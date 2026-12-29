#!/usr/bin/env bash
# Refuse to publish private-environment signatures.
#
# These notebooks render EXTERNAL research, so a bare-codeword grep
# false-positives on ordinary words (a captured paper's Oslo affiliation, a
# surname, a CSS class). What actually signals a leak from the maintainer's
# environment is a PATH, a SIBLING REPOSITORY NAME, or an INTERNAL TOOL
# IDENTIFIER — block those signatures instead.
#
# Usage:
#   scripts/check-private-signatures.sh                 # scan the repo (source mode)
#   scripts/check-private-signatures.sh --strict _site  # scan a deployable (strict mode)
#
# CI runs it twice: once over the checkout, which catches prose, excerpts, and
# notebook pages that never reach the rendered site; and once over _site in
# --strict mode, which is the gate that actually stands between a leak and the
# public web.
#
# Source mode skips flip's append-only capture ledgers (sources/_provenance.jsonl,
# derived/_derivations.jsonl). Those files record the absolute path each fetch
# and extraction ran against; the paths are historical facts of the capture and
# rewriting them would corrupt custody. artoo does not render them, so they
# never reach the site — which is why --strict has no exclusions at all.
#
# Adding a new private tool or repo to the working environment means adding it
# to SIGNATURES below. This list is the interface.

set -uo pipefail

SIGNATURES=(
  # Absolute paths out of the maintainer's machine.
  '/media/ubuntussd'
  '/home/marc'
  '/home/lavallee'
  '/Users/marc'

  # Sibling private repositories and internal tooling. Word-bounded so none of
  # them fires inside a longer token.
  #
  # This list is evidence-driven, not speculative: an identifier goes in when
  # it has actually been observed leaking out of a source corpus, because a
  # public blocklist is itself a disclosure and every speculative entry
  # discloses a name for no protective benefit. The first four predate the
  # case study; the rest were added after they were found in the private
  # notebooks that autonomous-research-loop/ excerpts.
  '\bflip-private\b'
  '\bcistern(-capture)?\b'
  '\bbarnowl\b'
  '\bdownunder\b'
  # vizier is public now. Only the shared site footer's link to it passes:
  # its public address, and the link text straight after that address.
  '(?<!lavallee\.github\.io/)(?<!lavallee\.github\.io/vizier/">)\bvizier\b'
  '\bvizier-private\b'
  '\bprojector\b'
  '\baidataviz\b'
  '\bpaperboy\b'
  '\btrawler\b'

  # The maintainer's personal identifier as it appears in corpus frontmatter.
  # Published excerpts carry agent attribution instead; the on-disk value is
  # written as human:<owner-account>. See
  # autonomous-research-loop/SANITIZATION.md (R1).
  'human:marc-lavallee'
)

# Not blocked, on purpose: ordinary words that appear in the external research
# these notebooks capture — a city of affiliation, an author's surname, a
# product being studied. A codeword grep over research about the world will
# false-positive forever; only signatures are blockable.

strict=0
if [ "${1-}" = "--strict" ]; then
  strict=1
  shift
fi

TARGETS=("$@")
if [ ${#TARGETS[@]} -eq 0 ]; then
  TARGETS=("$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)")
fi

# PCRE (-P), because the vizier entry needs a lookbehind.
pattern=$(IFS='|'; echo "${SIGNATURES[*]}")

excludes=(--exclude-dir=.git)
if [ "$strict" -eq 0 ]; then
  excludes+=(
    --exclude='check-private-signatures.sh'   # this file lists the patterns
    --exclude='pages.yml'                     # the workflow invokes them
    --exclude='_provenance.jsonl'             # append-only capture ledger
    --exclude='_derivations.jsonl'            # append-only extraction ledger
  )
fi

status=0
for target in "${TARGETS[@]}"; do
  [ -e "$target" ] || continue
  if grep -rniP --binary-files=without-match "${excludes[@]}" "$pattern" "$target"; then
    status=1
  fi
done

if [ "$status" -ne 0 ]; then
  echo "::error::private-environment signature found — see scripts/check-private-signatures.sh"
  echo "If this is a false positive on external subject matter, narrow the pattern; do not delete the check."
  exit 1
fi

echo "no private-environment signatures found in: ${TARGETS[*]}"
