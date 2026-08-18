# Excerpt — C15, a verified null with its boundary attached

> **Provenance.** Notebook: *Specialized vision models for data visualization*.
> Path inside it:
> `claims/across-nine-held-cost-relevant-visualization-evidence-fragments.md`.
> **Redactions applied: R1 (attribution).** See
> [`../SANITIZATION.md`](../SANITIZATION.md#r1--attribution).

Q10 stayed open. What closed instead was a claim about *why* it stayed open —
a null result promoted to `verified` because the emptiness itself was
reproducible.

```yaml
---
type: Claim
id: C15
aliases:
- C15
description: Across nine held cost-relevant visualization evidence fragments, zero reports
  both equivalent per-arm route-wide cost and a declared accepted-artifact denomina…
status: verified
load_bearing: true
sources:
- id: P5
  resource: /references/arxiv-2605-27298.md
  title: arXiv:2605.27298
- id: A4
  resource: /references/making-multimodal-llms-reliable-chart-data-extractors-a.md
  title: 'Making Multimodal LLMs Reliable Chart Data Extractors: A Benchmark and Training …'
- id: A5
  resource: /references/proceedings-of-the-64th-annual-meeting-of-the.md
  title: Proceedings of the 64th Annual Meeting of the Association for Computational Ling…
- id: P19
  resource: /references/arxiv-2510-22373.md
  title: arXiv:2510.22373
- id: P22
  resource: /references/2607-04727.md
  title: 'Dashboard2Code: Evaluating Multimodal Models on Reconstructing Interactive Dashboards'
- id: P25
  resource: /references/arxiv-org-abs-2511-23321.md
  title: 'Chart2Code-MoLA: Efficient Multi-Modal Code Generation via Adaptive Expert Routing'
- id: P26
  resource: /references/arxiv-org-pdf-2502-17651.md
  title: arxiv.org/pdf/2502.17651
- id: A44
  resource: /references/findings-of-the-association-for-computational-linguistics-acl-2.md
  title: 'ProMCP: Profiling Token Flows and Latency Costs in Model Context Protocol-Based LLM Agents'
- id: P28
  resource: /references/arxiv-org-pdf-2512-14040.md
  title: 'ChartAgent: A Chart Understanding Framework with Tool Integrated Reasoning'
independent_corroboration: 5
absence:
  scope: corpus
first_asserted: '2026-08-15'
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-15T18:08:35Z'
notes: Bounded held-corpus null as of 2026-08-15; not an absence claim about all literature.
tests:
- probe: substance
  error: The ledger admits a fragment as cost per accepted artifact even though its numerator
    omits route resources or its denominator lacks task-level acceptance states.
  would_detect: The verifier would allow a nonzero held comparison count, omit the numerator,
    denominator, failure, or equivalence rules, or accept tool calls and benchmark accuracy
    as substitutes.
  if_absent: The ledger would require zero qualifying held fragments, an explicit ratio contract,
    equivalent per-arm receipts, all failure states, and rejection of the common substitutions.
  result: survived
  against:
  - evaluation/specialist-total-cost-ledger/ledger.json
  - evaluation/specialist-total-cost-ledger/verify.py
  note: Ledger v5 verifies nine fragments, zero equivalent route-cost records, zero acceptance
    contracts, zero accepted-cost comparisons, eleven required outcome counts, six ratios,
    and explicit invalid substitutions.
  at: '2026-08-15T18:08:53Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
- probe: scope
  error: The bounded held-corpus null is presented as proof that no qualifying study exists
    anywhere, or numeric claims from gated P31 search snippets enter the result.
  would_detect: The claim or analysis would omit the corpus boundary, universalize the null,
    grade P31, or reproduce its advertised numeric results.
  if_absent: The claim would stay limited to nine held fragments, P31 would remain PRIMARY-GATED
    and unadmitted, and the search boundary would remain explicit.
  result: survived
  against:
  - analysis/accepted-artifact-cost-denominator-audit-2026-08-15.md
  - P31
  note: The comprehensive answer names the bounded search, records P31 as a gated lead, and
    makes no numeric assertion from its search-index excerpts.
  at: '2026-08-15T18:08:53Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
verified:
- by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-15T18:08:54Z'
  method: adversarial
  against:
  - evaluation/specialist-total-cost-ledger/verify.py
  - analysis/accepted-artifact-cost-denominator-audit-2026-08-15.md
  note: The held-corpus null and denominator rule survived numerator, outcome-state, acceptance-substitution,
    cross-arm equivalence, universalization, and gated-source probes; this verifies the bounded
    finding and protocol, not an empirical route winner.
---

Across nine held cost-relevant visualization evidence fragments, zero reports
both equivalent per-arm route-wide cost and a declared accepted-artifact
denominator; P28 reports only a quality-versus-tool-use proxy, while P31
remains a gated lead and contributes no numeric evidence.
```

Three details carry the whole discipline.

**`absence: scope: corpus`, and the note that says what that excludes.**
"Bounded held-corpus null as of 2026-08-15; not an absence claim about all
literature." The claim is that nine specific papers this notebook holds do not
contain the thing — not that the thing does not exist. The difference is the
entire distance between a finding and an overreach, and it is a field, not a
disclaimer buried in prose.

**The `scope` probe attacks the null in the direction it would actually
fail.** `error:` — "The bounded held-corpus null is presented as proof that no
qualifying study exists anywhere, or numeric claims from gated P31 search
snippets enter the result." P31 is a paper whose abstract the loop could read
but whose full text it could not obtain; it sits in the notebook marked
`PRIMARY-GATED`. Its advertised numbers would have been useful and are
excluded by name.

**The verification note refuses the win.** "this verifies the bounded finding
and protocol, not an empirical route winner." The claim is verified. What is
verified is that the loop looked and found nothing — not that nothing is
there.
