---
type: Claim
id: C4
aliases:
- C4
description: The June import explicitly says it did not preserve the upstream Git history.
status: verified
load_bearing: true
sources:
- id: A3
  role: subject
  resource: /references/api-github-com-repos-googlecloudplatform-knowledge-catalog-pulls.md
  title: api.github.com/repos/GoogleCloudPlatform/knowledge-catalog/pulls/28
first_asserted: '2026-08-20'
generated:
  by: agent:codex
  at: '2026-08-20T19:46:34Z'
notes: The later availability check is kept separately on A17 as PRIMARY-LOST.
tests:
- probe: attribution
  error: the import PR does not say upstream history was omitted
  would_detect: the PR describes a subtree/history-preserving import or is silent about history
  if_absent: the PR calls the import a single snapshot and says upstream Git history is not
    preserved
  result: survived
  against:
  - A3
  note: The omission is stated in both the summary and what-is-not-included sections.
  at: '2026-08-20T19:47:13Z'
  by: agent:codex
---

The June import explicitly says it did not preserve the upstream Git history.[^A3]

_The later availability check is kept separately on A17 as PRIMARY-LOST._

[^A3]: [api.github.com/repos/GoogleCloudPlatform/knowledge-catalog/pulls/28](../references/api-github-com-repos-googlecloudplatform-knowledge-catalog-pulls.md)
