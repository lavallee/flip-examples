---
type: Claim
id: C10
aliases:
- C10
description: The LLM-wiki idea file, rather than OKF's launch material directly, names Vannevar
  Bush's 1945 Memex as an intellectual precursor.
status: verified
load_bearing: true
sources:
- id: A2
  role: subject
  resource: /references/gist-githubusercontent-com-karpathy-442a6bf555914893e9891c11519d.md
  title: gist.githubusercontent.com/karpathy/442a6bf555914893e9891c11519de94f/raw/llm-wiki.md
first_asserted: '2026-08-20'
generated:
  by: agent:codex
  at: '2026-08-20T19:47:29Z'
tests:
- probe: attribution
  error: the LLM-wiki idea file does not connect its pattern to Bush's Memex
  would_detect: Memex is absent or is mentioned as unrelated
  if_absent: the file calls Memex related in spirit and compares its curated associative trails
    to the proposed wiki
  result: survived
  against:
  - A2
  note: The predecessor makes the connection; the OKF launch post itself does not make this
    historical claim.
  at: '2026-08-20T19:47:29Z'
  by: agent:codex
---

The LLM-wiki idea file, rather than OKF's launch material directly, names Vannevar Bush's 1945 Memex as an intellectual precursor.[^A2]

[^A2]: [gist.githubusercontent.com/karpathy/442a6bf555914893e9891c11519de94f/raw/llm-wiki.md](../references/gist-githubusercontent-com-karpathy-442a6bf555914893e9891c11519d.md)
