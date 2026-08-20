# Transcript: tracing OKF's origins and open questions

This is the conversation-level record. The source captures, grading judgments,
claim tests, and append-only events are the receipts underneath it; they are
not pasted into the chat as theater.

## Human

let's use flip to track the origins of OKF and what precedents it builds on,
what critiques / gaps currently exist, and whether there's any evidence of a
roadmap or other planning.

## Agent

I’m running this as a bounded research review: I’ll keep the prompt as the
assignment, capture and grade the primary materials, distinguish accepted spec
from community proposals, and make any negative roadmap finding name the exact
surfaces checked.

## Agent — origin trail

The public origin record has a real break in it. OKF's June launch says it
formalizes Andrej Karpathy's April LLM-wiki pattern [C1-C2]. But the first OKF
commit in GoogleCloudPlatform/knowledge-catalog is a June 12 vendor import whose
own PR says it is a single snapshot with no upstream Git history [C3-C4]. The
named upstream repository returned 404 by both page and API during this run, so
the record stops there [A17]; I am not treating the snapshot as a complete
authorship history.

## Agent — precedents and gaps

The precedent stack is clearer if it stays layered. Directly, OKF formalizes
LLM-wiki. As implementation substrate, the launch account names Markdown/YAML,
Obsidian, Notion, Hugo, agent convention files, and index/log repositories
[C11]. A deeper Memex lineage is second-order: LLM-wiki invokes Bush; OKF's
launch material does not [C10].

The visible gaps cluster rather than scatter: stable identity during refactors;
task, audience, and depth routing; relationship semantics; retrieval over very
large bundles; and cross-bundle composition [C6]. The current spec itself also
draws boundaries around storage/query infrastructure and executable packaging,
and defers runtime protocol, attester portability and sandboxing, caching, and
semantic-layer templates [C5]. Its trust fields are useful signals, but remain
optional vocabulary rather than an enforcement regime [C9].

## Agent — roadmap verdict

I did not find a formal public roadmap on the surfaces I could inspect: no
roadmap or planning file in the repository root or `okf/` listing, and no
milestones in the all-state milestones endpoint [C7]. I could not inspect
project-board contents with the available API scope, so the null explicitly
does not cover them [D1].

There is nevertheless planning evidence: the spec has a named
"considered and deferred" list, the v0.2 release says community proposals
shaped that release, and active proposals describe candidate extensions [C8].
The honest answer is: visible direction of travel, not a public schedule.

## Agent — answer

OKF is best understood as a recent interoperability layer over an emerging
agent-maintained-wiki pattern, not as a wholly novel knowledge architecture or
a complete research runtime. Its public lineage is traceable back to LLM-wiki,
but not through the missing upstream Git history. Its deliberately permissive
core is a portability strength and also the source of the current gaps: stable
identity, routing, relationship semantics, retrieval, composition, and actual
enforcement remain work for profiles, extensions, or tools. The project shows
active planning through spec deferrals and proposals, but no formal roadmap was
visible on the checked surfaces as of 2026-08-20.

The durable handoff is the notebook itself: 17 research source records plus
this captured transcript (18 sources total), 11 verified claims, four answered
questions, one explicit lost-primary trail, and reopen conditions for the
upstream history, unresolved proposals, and roadmap.

_Post-capture correction: the original transcript [T1] says "17 source
records." That count covered the research sources before the transcript itself
became the eighteenth source. The immutable capture remains unchanged._
