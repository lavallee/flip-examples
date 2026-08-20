---
type: Claim
id: C2
aliases:
- C2
description: The named LLM-wiki precedent predates OKF's public launch and specifies a persistent,
  agent-maintained Markdown wiki between immutable raw sources and queries,…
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
  at: '2026-08-20T19:46:33Z'
tests:
- probe: attribution
  error: the LLM-wiki file lacks the claimed persistent wiki, raw-source, Git, or Obsidian
    elements
  would_detect: one or more of those design elements is absent or contradicted in the idea
    file
  if_absent: the idea file describes immutable raw sources, an agent-maintained wiki, Git
    history, and Obsidian as an optional interface
  result: survived
  against:
  - A2
  note: All named elements are present; the gist is dated before the OKF launch.
  at: '2026-08-20T19:47:12Z'
  by: agent:codex
---

The named LLM-wiki precedent predates OKF's public launch and specifies a persistent, agent-maintained Markdown wiki between immutable raw sources and queries, with Git history and optional Obsidian use.[^A2]

[^A2]: [gist.githubusercontent.com/karpathy/442a6bf555914893e9891c11519de94f/raw/llm-wiki.md](../references/gist-githubusercontent-com-karpathy-442a6bf555914893e9891c11519d.md)
