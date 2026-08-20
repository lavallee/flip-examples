---
type: Claim
id: C1
aliases:
- C1
description: OKF's authors introduced v0.1 as a formalization of Andrej Karpathy's LLM-wiki
  pattern into a portable, interoperable format.
status: verified
load_bearing: true
sources:
- id: A1
  role: subject
  resource: /references/how-the-open-knowledge-format-can-improve-data.md
  title: How the Open Knowledge Format can improve data sharing | Google Cloud Blog
first_asserted: '2026-08-20'
generated:
  by: agent:codex
  at: '2026-08-20T19:46:33Z'
tests:
- probe: attribution
  error: the launch post does not identify LLM-wiki as the pattern OKF formalizes
  would_detect: the origin passage names another antecedent or makes no formalization claim
  if_absent: the passage says OKF formalizes the LLM-wiki pattern into a portable interoperable
    format
  result: survived
  against:
  - A1
  note: The named relationship appears directly in the launch post.
  at: '2026-08-20T19:47:12Z'
  by: agent:codex
---

OKF's authors introduced v0.1 as a formalization of Andrej Karpathy's LLM-wiki pattern into a portable, interoperable format.[^A1]

[^A1]: [How the Open Knowledge Format can improve data sharing | Google Cloud Blog](../references/how-the-open-knowledge-format-can-improve-data.md)
