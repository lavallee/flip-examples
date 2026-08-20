---
type: Claim
id: C5
aliases:
- C5
description: OKF v0.2 intentionally leaves storage/query infrastructure and executable packaging
  outside the format, and defers a runtime protocol, attester ABI and sandbox…
status: verified
load_bearing: true
sources:
- id: A4
  role: subject
  resource: /references/raw-githubusercontent-com-googlecloudplatform-knowledge-catalog.md
  title: raw.githubusercontent.com/GoogleCloudPlatform/knowledge-catalog/main/okf/SPEC.md
first_asserted: '2026-08-20'
generated:
  by: agent:codex
  at: '2026-08-20T19:46:34Z'
tests:
- probe: attribution
  error: the current spec does not state the claimed non-goals or deferred work
  would_detect: storage/query, packaging, runtime, ABI, caching, and semantic templates are
    absent from the cited sections or described as current requirements
  if_absent: the non-goals and considered-and-deferred sections enumerate those boundaries
    and future items
  result: survived
  against:
  - A4
  note: The claimed boundary matches the current spec's named non-goals and deferred list.
  at: '2026-08-20T19:47:13Z'
  by: agent:codex
---

OKF v0.2 intentionally leaves storage/query infrastructure and executable packaging outside the format, and defers a runtime protocol, attester ABI and sandboxing, caching, and semantic-layer templates.[^A4]

[^A4]: [raw.githubusercontent.com/GoogleCloudPlatform/knowledge-catalog/main/okf/SPEC.md](../references/raw-githubusercontent-com-googlecloudplatform-knowledge-catalog.md)
