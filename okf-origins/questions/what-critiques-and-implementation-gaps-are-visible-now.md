---
type: Question
id: Q3
aliases:
- Q3
description: What critiques and implementation gaps are visible now?
status: answered
resolves_via:
- current spec boundaries and public issue/discussion proposals
generated:
  by: agent:codex
  at: '2026-08-20T19:44:27Z'
answered: '2026-08-20T19:47:53Z'
answered_by: agent:codex
reopen_when:
- a later OKF version resolves or explicitly rejects the active proposals
---

What critiques and implementation gaps are visible now?

## Evidence 2026-08-20 — answers: as-worded
The current spec's deliberate boundaries and six independent public proposals support a cluster analysis without treating any proposal as accepted project policy.

Sources: [A4], [A6], [A7], [A8], [A9], [A10], [A13]

## Answer
The visible gaps cluster around stable identity under refactoring; task/audience routing; typed or cheaply queryable relationships; retrieval at very large scale; and cross-bundle composition [C6]. The spec also deliberately leaves query/storage and runtime packaging outside scope and defers runtime protocol, attester portability/sandboxing, caching, and semantic-layer templates [C5]. Trust signals remain optional vocabulary rather than enforcement [C9].
