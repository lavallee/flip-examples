---
type: Notebook
description: Where 10,000 steps came from
---

# Reporter's notebook — Where 10,000 steps came from

## The tip

The 10,000-steps-a-day target is one of the most widely obeyed health rules
in the world — tracker defaults, office challenges, press shorthand — and the
well-traveled story says it began as 1960s Japanese pedometer marketing, not
medicine. If that story survives contact with real sources, the reader gets a
clean, citable teardown: where the number came from, what the cohort evidence
actually supports, and how far below 10,000 the mortality benefit plateaus.
The reader's use: stop treating 10,000 as a clinical threshold, and know what
number (and what caveats) to reach for instead.

## Frame

Decision the reader should be able to make: whether to keep 10,000 steps as a
personal or programmatic target, or replace it with the evidence-backed,
age-dependent plateau range. Headline claim, stated before building: the
10,000 figure is a 1965 pedometer trade name that predates any outcome
evidence for that specific number, and device-measured cohorts put the
mortality-benefit plateau below it for older adults [C2, C3, C4].
Counter-narrative to rule out: "the marketing story is itself a myth, and
10,000 was research-derived all along" — addressed by capturing the origin
accounts (A1, A2, A7) and probing the attribution; not fully closed, see Q1.
Audience: general readers and the popular press that still carries the folk
claim (A4); assumes no epidemiology background.

## Hypotheses & falsifiers

- H1: The 10,000-step figure originates in the 1965 Manpo-kei pedometer
  marketing, not clinical research. Falsifier: a pre-1965 clinical study (or
  contemporaneous outcome evidence) that selected 10,000 steps/day on
  measured grounds. Status: survived reporting — three independently captured
  accounts (A1, A2, A7) agree, and the attribution probe on [C2] survived;
  the Hatano wrinkle stays open as [Q1].
- H2: Modern device-measured cohort evidence places the all-cause-mortality
  benefit plateau below 10,000 steps/day for older adults. Falsifier:
  dose-response curves in the captured papers showing benefit accruing
  meaningfully through 10,000 in adults 60+. Status: survived — ~7,500 in
  Lee 2019 (A2), 6,000–8,000 for 60+ in Paluch 2022 (A3); [C4] verified at
  corroboration 2.
- H3 (entertained, not confirmed): the folk claim persists mainly because
  tracker defaults and press repetition keep re-seeding it. Supported
  anecdotally by A2's own framing ("perpetuated by the lay press... default
  by software programs") and specimen A4, but not independently tested here.

What survived the reporting: H1 and H2 in full; H3 remains a plausible
mechanism, asserted nowhere as a claim.

## Sources & provenance

Seven web captures, all via the bundled fetcher, all with real bytes and
extracted text under sources/text/ — see references/ pages A1–A7 and
sources/_provenance.jsonl. Papers: A2 (Lee 2019, JAMA IM, PMC6547157, grade
A) and A3 (Paluch 2022, Lancet Public Health, PMC9289978, grade A). History:
A1 (Harvard Health, grade B) and A7 (BBC Future, grade B). Specimen of the
folk claim: A4 (KU Medical Center news, grade D — derivative, kept as
evidence of the belief, never as provenance). Guidance: A5 (WHO fact sheet,
grade A) and A6 (Tudor-Locke 2011 review, grade B). Two passes recorded in
log/passed.jsonl: NPR (redundant after A1/A7) and content-farm rewrites
(no bylines, derivative).

## Decisions

- [D1] Grade A3's basis as measured, not synthesis: eight of its fifteen
  cohorts are unpublished primary analyses run under the collaborative's
  standardized protocol on device-measured data; the meta-analytic pooling is
  stated in the method line so the tuple hides nothing. A reader who regrades
  it synthesis drops C4 below the bar — the dependency is explicit.
- [D2] Capture the PMC mirrors for both papers rather than publisher pages —
  same documents of record, cleaner captures, no consent-wall risk. The
  Paluch PMCID was resolved from PMID 35247352 via the NCBI id converter.
- [D3] Use A4 as the held-belief specimen and grade it D (derivative) — its
  role is to witness that the press holds C1, and a low grade on it costs the
  notebook nothing because it backs no verified claim.
- [D4] After WebFetch refused bbc.com, try the notebook's own capture lane
  before passing the source — it captured cleanly (A7), so NPR was passed as
  the redundant history piece instead.

## Gaps & self-critique

Strongest attack first: the corroboration behind [C4] is softer than
"two independent primaries" sounds, because Lee's Women's Health Study cohort
is one of Paluch's fifteen — the meta-analysis partially contains the cohort
study. The verification note on C4 says so; a hostile reviewer would lead
with it, and the honest reply is that fourteen non-WHS cohorts and 30,730
non-WHS participants still corroborate the plateau independently.

Second: all of the plateau evidence is observational. Both papers flag
reverse causation (the already-ill walk less), and no trial assigns step
targets and follows mortality. The notebook rejects "10,000 is the
evidence-based target" — it cannot and does not assert "7,500 is the proven
optimum."

Third: the marketing-origin story is quoted everywhere but thinly primary-
sourced — A1, A2, and A7 all rest on the same historical account, A2 hedges
with "likely derives," and the Hatano research lineage (Q1) could complicate
"purely marketing." The origin claim is framed as an attribution claim about
captured documents, not as settled 1960s history.

Fourth: scope. The teardown is a mortality story; for other endpoints
(dementia, [Q2]) the optimum may sit closer to 10,000, and Japan's health
ministry does officially set 8,000–10,000 steps (A6). "The slogan is not
evidence" survives; "10,000 is too many" was never claimed.

Priors ledger: came in expecting the folk story to check out but expecting
WHO or CDC to have adopted a step target somewhere — prior updated: the WHO
fact sheet contains no step recommendation at all (A5), and Paluch 2022
states no evidence-based step guideline exists (A3). Also updated upward:
the odds that the "pure marketing" origin is oversimplified, after finding
Hatano coauthoring A6.
