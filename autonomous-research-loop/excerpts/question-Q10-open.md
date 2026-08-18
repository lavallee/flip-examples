# Excerpt — Q10, eight evidence notes and still open

> **Provenance.** Notebook: *Specialized vision models for data visualization*.
> Path inside it: `questions/what-is-the-total-human-and-machine-cost.md`.
> **Redactions applied: R1 (attribution).** See
> [`../SANITIZATION.md`](../SANITIZATION.md#r1--attribution).

Eight of that notebook's fifteen questions are open. This is the one the run
spent the most effort on and closed least: eight dated evidence notes across
three days, every one of them carrying a scope verdict, and `status: open`
at the end of it.

```yaml
---
type: Question
id: Q10
aliases:
- Q10
description: What is the total human and machine cost of specialist pipelines relative to
  a current general-model baseline?
status: open
resolves_via:
- Equal-budget workflow study including verification, repair, latency, and abandonment
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-14T11:31:49Z'
---
```

```markdown
What is the total human and machine cost of specialist pipelines relative to a
current general-model baseline?

## Evidence 2026-08-14 — answers: narrower
The extraction ensemble reports 4-16x inference and low absolute API cost;
ExChart measures correction time; ChartAgent reports iteration limits and a
small failure audit. None provides a common total-cost comparison including
human verification and abandoned work.

Sources: [P5], [A4], [A5]

## Evidence 2026-08-14 — answers: adjacent
P22 reports task success, exploration behavior, and evaluator metrics, but not
the combined model, tool, evaluator, and human correction cost relative to a
current general-model baseline. The total-cost question remains open.

Sources: [P22]

## Evidence 2026-08-15 — answers: narrower
A bounded primary-source audit sharpened the answer but did not close it.
ChartAgent reports a same-task fragment (5-7 agent iterations; about 90 seconds
serial or 30 seconds with parallel steps; about $0.40 per query; 6-10 seconds
for one GPT-4o baseline call; 15% unresolved tool-level failures in a
30-trajectory audit). P5 reports 4-16x inference for self-ensembling; A4
reports 31.35-32.87 seconds of human verification per chart; P19 exposes
substantial crowd and expert evaluation work; P22 reports 450 manually
annotated interaction tasks and a 3-person review of 90 dashboards. None
supplies all lanes for both routes under one acceptance rule, so no total-cost
ranking is supportable.

Sources: [P5], [A4], [A5], [P19], [P22]

## Evidence 2026-08-15 — answers: narrower
A new APSEC 2025 chart-specific routing paper [P25] reports preparation and
inference fragments on a shared synthetic corpus, but it is not a
current-general workflow comparison. Its displayed split totals, latency
percentage, peak-memory delta, and selected configuration conflict under
recomputation, so its exact numbers are quarantined. Q10 remains open; the
comparison now also requires route-preparation/ownership and
evidence-integrity receipts.

Sources: [P25]

## Evidence 2026-08-15 — answers: narrower
P26 adds a strong same-task fragment but not a total: METAL improves automatic
ChartMIMIC F1 under five recurrences, yet Best-of-N uses five generation calls
while the inspected METAL path uses one initial call plus up to three model
calls per recurrence, with possible retry. Paper and code do not release
reconciled per-arm tokens, latency, charges, evaluator compute, human
acceptance, delivery, or maintenance. Ledger v3 therefore requires planned and
observed multidimensional budget receipts; Q10 remains open.

Sources: [P26], [A36], [A37], [A38]

## Evidence 2026-08-15 — answers: adjacent
A44 plus the A39-A43 implementation audit add an adjacent phase-level
observability fragment. They show why topology, cold start, schema discovery,
planning, tool/result context, and synthesis must remain separate, but they do
not compare visualization routes or include human acceptance, delivery,
readers, or maintenance. Q10 remains open.

Sources: [A44], [A39], [A40], [A41], [A42], [A43]

## Evidence 2026-08-15 — answers: narrower
P28 adds a same-task quality-versus-tool-use fragment: scheduler and component
sweeps move ChartBench accuracy alongside 3.0-9.8 mean tool invocations, but
omit model calls, tokens, local tool compute, latency, charges, evaluator and
human work, failures by outcome state, delivery, and maintenance. It therefore
does not supply total workflow cost.

Sources: [P28]

## Evidence 2026-08-16 — answers: narrower
P34 and the commit-pinned A51 implementation add the first held complete
conditional-retry topology across 888 visualization tasks. VisCoder2-32B and
GPT-4.1 both end at 732 execution passes; reconstructed routes use 584 versus
714 revision generations. Debug tokens, timing, evaluator cost, preparation,
human acceptance, delivery, and maintenance remain unreconciled, so Q10 stays
open.

Sources: [P34], [A51]
```

Every note ends the same way and it is not padding: `answers: narrower` or
`answers: adjacent`, never `as-worded`. The question asks for total cost.
Nineteen distinct source ids across eight notes supply pieces of it. Not one
supplies the thing asked for, and the verdict field forces the record to say
so on every single note rather than letting a pile of partial answers read as
an answer.

The interesting failure mode this prevents is arithmetic. Any two of these
fragments could be added together into a number. Note three says out loud why
that is not allowed — "None supplies all lanes for both routes under one
acceptance rule, so no total-cost ranking is supportable" — and the question
stays open for another two days of work rather than producing one.
