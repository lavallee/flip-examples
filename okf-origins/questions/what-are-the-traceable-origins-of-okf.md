---
type: Question
id: Q1
aliases:
- Q1
description: What are the traceable origins of OKF?
status: answered
resolves_via:
- official launch material and public repository history
generated:
  by: agent:codex
  at: '2026-08-20T19:44:27Z'
answered: '2026-08-20T19:47:53Z'
answered_by: agent:codex
reopen_when:
- the named upstream repository or an archived commit history becomes public
---

What are the traceable origins of OKF?

## Evidence 2026-08-20 — answers: narrower
The GoogleCloudPlatform history begins with a snapshot import that explicitly omits upstream history. The named upstream repository returned 404 through both its public page and API, so the pre-import commit trail could not be recovered in this run.

Sources: [A3], [A17]

## Evidence 2026-08-20 — answers: as-worded
The dated origin chain is now bounded: LLM-wiki (April 4), an unrecoverable named upstream, the June 12 snapshot import, and the July 24 v0.2 change.

Sources: [A1], [A2], [A3], [A12]

## Answer
The traceable public chain is LLM-wiki [C1-C2] → a separately developed upstream whose history was not preserved [C4] → the June 12 GoogleCloudPlatform snapshot → two July 24 v0.2 spec commits [C3]. The named upstream was PRIMARY-LOST at review time [A17], so this is a bounded public origin, not a complete authorship history.
