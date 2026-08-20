---
type: Analysis
title: "Findings: where OKF came from and where it may go"
generated:
  by: agent:codex
  at: '2026-08-20T19:49:42Z'
---

# Findings: where OKF came from and where it may go

## Bottom line

OKF is a young interoperability specification that explicitly formalizes the
LLM-wiki pattern [C1]. Its public history is unusually compressed: the Google
Cloud repository begins with a June 12, 2026 snapshot import and has only two
later spec changes, both on July 24 for v0.2 [C3]. The import did not preserve
the upstream history [C4], and the named upstream was no longer publicly
resolvable during this review [A17]. We can trace the declared design lineage;
we cannot reconstruct the full pre-import development trail.

## Precedent stack

1. **Direct design precedent:** Karpathy's LLM-wiki — immutable raw sources, a
   persistent agent-maintained Markdown synthesis layer, and repository-level
   instructions/history rather than query-time rediscovery alone [C2].
2. **Implementation substrate:** Markdown, YAML, Git, Obsidian, Notion, Hugo,
   agent convention files, and index/log repositories are presented as the
   familiar practices OKF makes interoperable [C11].
3. **Second-order intellectual precedent:** LLM-wiki names Bush's Memex and its
   associative trails. That is lineage claimed by the predecessor, not directly
   by the OKF authors [C10].

## What remains underspecified or deliberately external

The current spec does not aim to provide storage, serving, query infrastructure,
or a packaging standard for executable tools. It also defers a full runtime
protocol, portable/sandboxed attesters, attestation caching, and semantic-layer
templates [C5]. That is a legitimate format boundary, but adopters still have
to solve those systems problems elsewhere.

Public contributors repeatedly surface five more maintained-bundle problems:

- stable identity when pages move or concepts are refactored;
- cheap routing by task, depth, purpose, and audience;
- relationship semantics and reverse/impact queries;
- retrieval architecture for very large bundles; and
- cross-bundle references, mounting, and registries [C6].

These are proposals and questions, not accepted roadmap items. They nevertheless
show where independently built consumers are applying pressure. The trust story
has a similar boundary: v0.2 makes provenance, verification, freshness,
lifecycle, and attestation inspectable, but keeps them optional and does not
reject a bundle for omitting them [C9].

## Roadmap versus planning

No formal public roadmap appeared in the checked repository root, `okf/`
directory, or all-state milestone list [C7]. That claim excludes unobservable
project boards and all private planning [D1].

Planning is still visible. The current spec names work for future revisions;
the v0.2 release describes community proposals as inputs to the release; and
open issues and PRs contain concrete extension designs [C8]. The evidence
supports **active direction without a public schedule**, not "no roadmap,
therefore no plan."

## What would change this account

- Recovery of the named upstream or an archive with commit history would reopen
  the origin question [Q1].
- A later OKF release accepting or rejecting the issue cluster would reopen the
  gap map [Q3].
- A roadmap file, dated release plan, milestone, or observable project board
  would reopen the roadmap verdict [Q4].
