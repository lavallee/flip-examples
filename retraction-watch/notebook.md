---
type: Notebook
description: 'Five citation classics: retracted, corrected, or clean?'
---

# Reporter's notebook — Five citation classics: retracted, corrected, or clean?

## The tip

Anyone who cites a "citation classic" implicitly asserts that the paper still
stands — that no retraction, correction, or expression of concern has quietly
attached itself to the record since the paper became famous. Almost nobody
checks. The tip here is methodological as much as topical: the machine record
for editorial events now exists (Crossref `update-to` / `updated-by`
relations), so the check is cheap, and the honest product of the check is
mostly *nulls* — absence claims that are only as strong as the surfaces
searched. A reader uses this notebook two ways: to cite these five papers
with their update status verified as of 2026-08-13, and as a template for
running the same audit on any DOI.

## Frame

- **Decision the reader can make:** cite (or teach) each of these five papers
  knowing whether the version of record carries any editorial event, and know
  exactly which surfaces that judgment rests on.
- **Headline claim (stated before checking):** most citation classics are
  clean, and the interesting output is the *coverage* of each null, not the
  null itself; at least one famous paper will have a real, documented
  editorial event.
- **Counter-narrative to rule out:** "absence of a retraction notice in one
  database means the paper is fine." It doesn't — it means the surfaces
  checked show nothing. Every null here names its surfaces and carries a
  reopen trigger.
- **Audience:** researchers and research-adjacent writers who cite landmark
  papers; assumed to know what a DOI is, not assumed to know Crossref's
  update-relation machinery.

## Hypotheses & falsifiers

Set before any capture:

- **H1** — At least four of the five audited papers have no retraction,
  correction, or expression of concern on record. *Falsifier:* Crossref
  `update-to`/`updated-by` relations or publisher-page notices show editorial
  events on two or more of the papers picked as "clean" candidates.
- **H2** — Crossref's update relations are sufficient to surface the one
  known editorial event (the contrast case) without needing the publisher
  page. *Falsifier:* the Crossref record for the event paper carries no
  update relation and the event is only visible on the publisher's page.
- **H3** — For pre-DOI-era classics (1940s–1950s), Crossref metadata exists
  but is thin; the null still holds but its coverage is weaker and must say
  so. *Falsifier:* a pre-1960 classic in the set has no Crossref record at
  all, making the API surface unusable for that paper.

**What survived the reporting:** H1 survived exactly — four of five papers
clean ([C1]–[C4]), one with a real event ([C5]). H2 survived strongly:
Crossref alone surfaced the Séralini retraction, from two feeds at once
[A5], before any publisher page was read; the publisher pages corroborated
rather than revealed. H3 survived in both halves: Watson & Crick 1953,
Shannon 1948, and Lowry 1951 all have Crossref records (no candidate was
lost to the falsifier), but Shannon's is a 1.6KB backfile stub [A2] and its
null carries the thinnest coverage in the set — which its claim text says
out loud [C2]. One thing no hypothesis predicted: the republished Séralini
study's own DOI carries no update relation back to the retracted original
[C7] — the machine record of the event is one-directional.

## Sources & provenance

Everything cited entered through `flip add-source`; raw bytes and hashes are
in `sources/raw/` and `sources/_provenance.jsonl`, text derivatives in
`sources/text/` with their derivation rows in `derived/_derivations.jsonl`.

- **Crossref REST API records** [A1]–[A7], captured live 2026-08-13: the
  five audited papers, the FCT retraction notice, and the ESE republication.
  These are the machine record of editorial events (`update-to` /
  `updated-by`).
- **PubMed record** for Lowry 1951 [A19], captured live 2026-08-13.
- **Version-of-record pages**: Nature pages for Watson & Crick and LeCun et
  al., browser-rendered live 2026-08-13 [F1, F2] after nature.com's
  challenge wall refused plain capture; ESE republication page, rendered
  live [F3]; ScienceDirect pages for the Séralini original, the retraction
  notice, and Lowry, plus the Wiley page for Shannon, captured as raw
  Wayback `id_` snapshot bytes with explicit known-200 timestamps [F4–F7] —
  each dated to its snapshot (2024-01-20, 2024-01-20, 2024-12-07,
  2025-05-08), not to the capture day.
- **Wall records** [A8, A9, A11, A13]: content-free anti-bot challenge
  shells kept as custody of the refusals; grade C, cited by nothing.

## Decisions

- **[D1] The set.** Four nulls spanning four publishers and seven decades,
  plus Séralini 2012 as the event case. Reinhart & Rogoff was considered and
  never verified — Séralini's trail checked out completely first, so per
  capture-before-cite we assert nothing about R&R either way.
- **[D2] Walled pages.** Live browser-render where the wall is a JS
  challenge a real browser passes; raw Wayback snapshot bytes (explicit
  timestamps via CDX, fetched same-origin in the browser, handed back
  through `add-source`) where the block is IP/UA-level. Custody plus honest
  dating over freshness theater.

## Gaps & self-critique

Where a hostile reviewer should push, hardest first:

1. **Crossref update metadata is incomplete.** Publisher deposits are
   uneven, and events from the pre-DOI era may never have been backfilled.
   If a 1950s-era erratum exists only on paper, nothing in this notebook
   would find it. That is precisely why every null is scoped
   `named_surfaces` and never `world`: the claims assert what the named
   ledger and the named pages show, nothing more. The reopen triggers on
   [Q1]–[Q4] are the standing admission that these answers expire.
2. **Three publisher surfaces are snapshot-dated.** The Lowry, Shannon, and
   Séralini ScienceDirect/Wiley pages [F4–F7] are Wayback bytes from
   2024–2025, because the live hosts refuse this deployment. An editorial
   event landing after a snapshot but deposited nowhere in Crossref would be
   missed. Mitigation, not cure: the Crossref surface for every paper was
   checked live on the claim date, and post-2020 events reach Crossref
   reliably via the Retraction Watch feed — visible working in custody on
   [A5].
3. **One reader, one pass.** Banner checks on rendered pages were performed
   by string search over the captured DOM (retract / correction / expression
   of concern / editorial note) plus reading — a page that phrased an
   editorial event in unusual language could in principle slip past. The
   captured bytes are in custody for anyone to re-search.
4. **The Retraction Watch Database was not queried directly** (interactive
   form, no mechanical route from here) — recorded as a pass with the
   substitute surfaces named. If RWDB holds an event for one of these five
   that its Crossref feed never carried, the nulls miss it.
5. **Shannon's null is the weakest** and is labeled as such in [C2]: thin
   backfile Crossref record, snapshot-dated publisher page, and a PubMed
   corpus gap [Q2]. A fifth surface (e.g. IEEE's own metadata, once
   reachable) would strengthen it; its absence is named, not papered over.
