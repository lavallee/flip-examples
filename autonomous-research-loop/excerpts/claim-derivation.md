# Excerpt — a claim built from claims, not sources

> **Provenance.** Notebook: *Human skills under AI-assisted data
> visualization* — a third notebook in the same research program, smaller than
> the two the case study features. Path inside it:
> `claims/the-evidence-supports-reallocating-deliberate-practice-rather-th.md`
> (id C9 in that notebook; not the C9 excerpted from the practitioner
> notebook). **Redactions applied: R1 (attribution).** That notebook's
> sessions carry `model: gpt-5.6` where the field is set; see
> [`../SANITIZATION.md`](../SANITIZATION.md#r1--attribution).

Synthesis is where a research loop is most likely to launder an opinion.
`sources: []` and `independent_corroboration: 0` mean this claim introduces no
new evidence at all — so flip requires it to name its inputs as claim ids and
to verify against those, and a recomputation verification has to actually
re-derive the conclusion from them.

```yaml
---
type: Claim
id: C9
aliases:
- C9
description: 'The evidence supports reallocating deliberate practice rather than abandoning
  direct work: remove inspectable production friction while preserving prediction,…'
status: verified
load_bearing: true
sources: []
independent_corroboration: 0
derives_from:
- C1
- C3
- C5
- C6
- C7
- C8
first_asserted: '2026-08-14'
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-14T13:36:23Z'
notes: Synthesis and curriculum recommendation, not a directly estimated treatment effect.
tests:
- probe: substance
  error: The recommendation removes practice that the evidence identifies as necessary for
    judgment, error detection, calibration, or transfer.
  would_detect: Its offload list would include hidden transformations, unsupported chart-choice
    delegation, or untested acceptance, while its retained-practice list omitted independent
    transfer and repair.
  if_absent: It would offload inspectable mechanics and preserve the reasoning and verification
    acts implicated by the verified claims.
  result: survived
  against:
  - C1
  - C3
  - C5
  - C6
  - C7
  - C8
  note: The allocation follows the demonstrated performance-learning split and keeps the work
    required to form and test a mental model.
  at: '2026-08-14T13:37:09Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
verified:
- by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-14T13:37:09Z'
  method: recomputation
  against:
  - C1
  - C3
  - C5
  - C6
  - C7
  - C8
  note: Re-derived the curriculum allocation from the verified literacy framework, novice
    failure evidence, scaffolded-learning result, adjacent RCTs, and retention evidence.
---

The evidence supports reallocating deliberate practice rather than abandoning
direct work: remove inspectable production friction while preserving
prediction, explanation, comparison, diagnosis, local repair, retrieval, and
unassisted transfer.

_Synthesis and curriculum recommendation, not a directly estimated treatment
effect._
```

The `notes` line does the work a reader most needs: this is a recommendation,
not a measurement. Six claims support it; none of them measured it. The
derivation edge is what makes that checkable — pull any of C1, C3, C5, C6, C7,
C8 and the conclusion is exposed, which is the property a prose synthesis
paragraph does not have.
