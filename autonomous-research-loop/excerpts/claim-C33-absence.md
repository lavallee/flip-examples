# Excerpt — C33, an absence claim scoped to named surfaces

> **Provenance.** Notebook: *The practitioner experience of AI-assisted data
> visualization*. Path inside it:
> `claims/across-the-three-held-ai-assisted-dashboard-production.md`.
> **Redactions applied: R1 (attribution), R3 (individual account names).**
> Two of the four cited sources are GitHub API records whose `resource` path
> and `title` embed an individual maintainer's account name. The projects are
> named — that is the point of the claim — but the individuals are not, because
> the claim is about what did *not* happen on their repositories. The elision
> is marked inline. See [`../SANITIZATION.md`](../SANITIZATION.md#r3--individual-account-names).

An absence claim is only as strong as the list of places it looked. flip makes
that list a required field rather than a rhetorical flourish, and the surfaces
here are pinned to versions and dates.

```yaml
---
type: Claim
id: C33
aliases:
- C33
description: Across the three held AI-assisted dashboard production afterlives, all cross
  delivery into a later event, two reach accepted repair, restored delivery, and mai…
status: verified
load_bearing: true
sources:
- id: P38
  resource: /references/arxiv-org-pdf-2604-09388.md
  title: arxiv.org/pdf/2604.09388
- id: A147
  resource: /references/url-https-api-github-com-repos-[account]-openclaw-2.md   # account elided
  title: 'OpenClaw Dashboard issue 30: custom-provider cost display returns zero'
- id: A152
  resource: /references/url-https-api-github-com-repos-[account]-prism-2.md      # account elided
  title: '[{"url":"https://api.github.com/repos/[account]/prism/issues/comments/45867…'
- id: F13
  resource: /references/ledger-3.md
  title: ledger.json
independent_corroboration: 1
absence:
  scope: named_surfaces
  surfaces:
  - KubeStellar Console paper, QA record, incident pull requests, and held deployment receipts
  - OpenClaw v3.0.0 release, issue 30, PR 31, pricing-contribution history, and commit-pinned
    source through 2026-08-16 UTC
  - Prism issue 81, v1.8.5-v1.8.11 releases, Home Assistant entrypoint, and weather-contribution
    history through 2026-08-16 UTC
first_asserted: '2026-08-16'
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-16T00:10:54Z'
notes: Counts are actor-separated and case-bounded. Issue closure is not affected-user recovery;
  accepted contribution is not transferred maintenance authority.
verified:
- by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-16T00:11:09Z'
  method: recomputation
  against:
  - evaluation/production-lifecycle-recovery-state/verify.py
  - F13
  note: Recomputed all twelve states from the three case rows; the verifier reproduces 3 afterlives,
    2 accepted repairs/restorations/maintainer rechecks, 0 affected-actor rechecks, 0 authority
    transfers, and 0 complete cases.
tests:
- probe: scope
  error: The claim silently combines the strongest state from different projects, upgrades
    maintainer-only issue closure to independent recovery, or treats an accepted contribution
    as transferred authority.
  would_detect: A case-level row would either lack the asserted state, identify the same actor
    on both sides of the recheck, or contain contribution evidence without a named and exercised
    release or incident-authority receipt.
  if_absent: Each count would remain derivable from one project row, and the zero states would
    remain explicitly absent on every named surface.
  result: survived
  against:
  - evaluation/production-lifecycle-recovery-state/ledger.json
  - evaluation/production-lifecycle-recovery-state/verify.py
  note: The non-composition and actor-separation assertions survived; no row upgrades issue
    closure, maintainer checks, or contribution into the missing states.
  at: '2026-08-16T00:11:10Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
---

Across the three held AI-assisted dashboard production afterlives, all cross
delivery into a later event, two reach accepted repair, restored delivery, and
maintainer recheck, but zero receives an affected-user or independent-operator
post-correction recheck, zero transfers maintenance authority, and zero clears
all twelve production states.[^P38][^A147][^A152][^F13]

_Counts are actor-separated and case-bounded. Issue closure is not
affected-user recovery; accepted contribution is not transferred maintenance
authority._
```

`absence.scope: named_surfaces` with three pinned surface lists is the same
mechanism [`retraction-watch`](../../retraction-watch/) uses for its four
clean papers — an absence claim whose weight *is* its coverage. What is
different here is the verification method: `recomputation` against a
`verify.py` the loop wrote itself, which recomputes twelve state counts from
three case rows so that the three zeros are reproducible rather than
attested.

The probe is aimed squarely at the failure mode a machine researcher is most
prone to: quietly taking the best result from each project and presenting the
composite as one case. `error:` names it, `would_detect:` says what a row
would look like if it happened, and the ledger the test ran against is a file
in the notebook.
