---
type: Notebook
description: Where OKF came from and where it may go
---

# Reporter's notebook — Where OKF came from and where it may go

## The tip

OKF appeared quickly and is now being used as a compatibility target. Before
treating it as settled infrastructure, trace what it actually descends from,
what the public record cannot recover, where current users are pushing on it,
and whether "roadmap" means a schedule or only visible direction of travel.

## Frame

The reader should be able to decide what authority to assign to OKF today and
which gaps a conforming tool still has to solve for itself. The headline is
that OKF has a clear direct design precedent and active public evolution, but
its earliest repository history and any formal delivery schedule are not
publicly recoverable on the surfaces checked here. The counter-narratives to
rule out are "invented from nothing" and "already a complete knowledge
runtime."

## What the data can and can't say

Can say what the authors publicly identify as precedent, what the current spec
includes and excludes, what the public commit/import record contains, and what
problems contributors are filing. Cannot reconstruct the pre-import upstream
history or infer private planning. A GitHub project board may exist, but this
run could not observe that API surface; [D1] excludes it from the roadmap null.

## Hypotheses & falsifiers

- H1: OKF has a named direct predecessor. Falsifier: launch material describes
  it as novel or names no prior pattern. Survived: the launch account says it
  formalizes LLM-wiki [C1].
- H2: the public repository preserves the format's origin trail. Falsifier:
  the first import says history was omitted. Falsified: it was a snapshot with
  no upstream history [C4], and the named upstream was unavailable [A17].
- H3: there is a formal public roadmap. Falsifier: no roadmap file or milestone
  on named public surfaces. Falsified within that scope [C7], while weaker
  planning evidence survived [C8].
- H4: present gaps are isolated implementation complaints. Falsifier: several
  independent proposals converge on recurring classes. Falsified: six public
  proposals/discussions cluster into five recurring gaps [C6].

## Sources & provenance

Seventeen reference records captured on 2026-08-20: official launch and release
posts; the current spec; the LLM-wiki idea file; import, commit, repository,
milestone, and contents records from GitHub; six public critique/planning
threads; and one metadata-only record for the lost upstream. Raw custody and
hashes are in `sources/_provenance.jsonl`; judgments are on the pages under
`references/`.

## Priors ledger

- "The Google repository is the origin record": likely → false as stated;
  large shift, high confidence. The first public commit is a history-free
  snapshot [A3, A12].
- "No roadmap means no planning": plausible → false; large shift, high
  confidence. The spec names deferred work and proposals are active [C8].
- "Trust is an OKF guarantee": plausible from the v0.2 framing → false;
  large shift, high confidence. The signals are optional vocabulary [C9].

## Decisions

[D1] bounds the negative roadmap claim to the root listing, the `okf/` listing,
and all-state milestones. It rejects the tempting but unsupported jump from
"not found there" to "no planning exists."

## What's not in the piece

No private maintainer correspondence, no inaccessible project-board contents,
no attempt to rank every open OKF issue, and no claim that each proposal is
accepted. The analysis does not treat Gist comments or third-party product
announcements as evidence of OKF's own plans.

## Workflow notes

The useful move was separating document-subject claims from world claims:
"the spec says" can be severely tested against one held document, while a
synthesis about current critiques needed independent issue authors. Capturing
machine-readable GitHub endpoints made the bounded null inspectable. The named
upstream's 404 could not be captured as document bytes; it remains an explicit
PRIMARY-LOST chain end instead of silently disappearing.

## Gaps & self-critique

The origin account depends substantially on OKF's authors because the upstream
history is gone. The critique map is a map of visible proposals, not adoption
or severity. The roadmap null should be rerun when project-board visibility is
available, and every planning conclusion is vintage-bound to 2026-08-20.
