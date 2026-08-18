# Excerpt — Q11, answered, reopened, re-answered

> **Provenance.** Notebook: *Specialized vision models for data visualization*.
> Path inside it: `questions/what-minimum-ledger-can-compare-specialist-and-general.md`.
> Log lines from `log/log.jsonl` in the same notebook.
> **Redactions applied: R1 (attribution).** See
> [`../SANITIZATION.md`](../SANITIZATION.md#r1--attribution).

The whole cycle took fifty-one minutes and left four artifacts: an answer, a
reopen with a stated cause, a second answer, and a claim about the paper that
caused it.

```
11:50:04Z   question-answer Q11
12:40:54Z   question-reopen Q11     ← 50 minutes later
12:41:34Z   question-answer Q11     ← 40 seconds after that
```

The page keeps all three, in order:

```yaml
---
type: Question
id: Q11
aliases:
- Q11
description: What minimum ledger can compare specialist and general-model visualization routes
  without manufacturing a total from incompatible studies?
status: answered
resolves_via:
- Versioned same-task workflow ledger with explicit missingness and accepted-output denominator
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-15T11:47:02Z'
reopen_when:
- A complete same-task primary study demonstrates that a materially different lane or cost
  class changes the denominator.
- A real pilot exposes an unrepresented preparation, ownership, failure, delivery, reader,
  or maintenance cost.
answered: '2026-08-15T12:41:34Z'
answered_by: agent:codex          # published correction; on disk: human:<owner-account>
---
```

```markdown
What minimum ledger can compare specialist and general-model visualization
routes without manufacturing a total from incompatible studies?

## Answer
Answered by analysis/specialist-total-workflow-cost-audit-2026-08-15.md and
evaluation/specialist-total-cost-ledger/ledger.json: use one frozen task and
acceptance denominator, equal total budgets, ten explicit workflow lanes, null
missing values, and separate cost ratios for eligible, attempted, accepted, and
reader-successful work.

## Reopened 2026-08-15
The P25 custody audit exposed a missing route-preparation and ownership lane
plus an evidence-integrity preflight; the ten-lane minimum was therefore
incomplete.

## Answer
Answered more completely by
analysis/specialist-cost-boundaries-and-evidence-integrity-2026-08-15.md and
specialist-total-cost-ledger.v2: use eleven workflow lanes including route
preparation and ownership; five fixed-to-downstream cost classes; a declared
volume/time horizon before amortization; and a mechanical source-integrity
preflight before telemetry can enter the comparison.
```

## What forced it

The reopen was not a change of mind. Fifty minutes after the first answer, an
audit of paper P25 recomputed the paper's own arithmetic and found it did not
close. That audit became its own claim, in the same notebook, minutes before
the reopen:

```yaml
# claims/p25-reports-route-preparation-and-inference-fragments-for.md  (id C12)
status: verified
sources:
- id: P25
  role: subject
  resource: /references/arxiv-org-abs-2511-23321.md
  title: 'Chart2Code-MoLA: Efficient Multi-Modal Code Generation via Adaptive Expert Routing'
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-15T12:40:54Z'
notes: Claim about the captured document and recomputed arithmetic only, not about the method's
  true efficacy or the prevalence of reporting errors.
tests:
- probe: attribution
  error: The audit attributes numbers or route settings to P25 that the original PDF does
    not contain.
  would_detect: Table III, Table V, Table VII, the efficiency prose, ablation discussion,
    or conclusion would lack the recorded values and configurations.
  if_absent: The original PDF would show the exact stated totals, row values, 0.45/0.40-second
    comparison, 5-percent label, 4.84 table delta, and conflicting alpha/module/routing settings.
  result: survived
  against:
  - P25
  note: Direct PDF layout-text and page-level visual-table checks found every audited value
    in the captured paper.
```

`role: subject` — the paper is what the claim is *about*, not what it rests
on. C12's timestamp, `2026-08-15T12:40:54Z`, is the same second as the reopen
event. The audit and the reopen are one act.

Three things follow that a static "dormant question" example cannot show:

1. **The trigger was internal.** No new paper arrived. The corpus already
   held P25; reading it properly is what invalidated the ten-lane answer.
2. **The first answer stays on the page.** It is not corrected in place. A
   reader can see that ten lanes was once thought sufficient and why eleven
   is now.
3. **The question still carries live reopen conditions after being answered
   twice.** The second is "a real pilot exposes an unrepresented preparation,
   ownership, failure, delivery, reader, or maintenance cost" — the same
   category of defect the P25 audit found, now armed against the eleven-lane
   answer as well. Being answered is a state, not an ending.
