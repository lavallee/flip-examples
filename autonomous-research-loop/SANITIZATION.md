# What was redacted, and why

The notebooks this case study draws from are private. Their manifests say so
in a field — `visibility: private`, `source_trail_public: false` — and that
is why this directory holds excerpts rather than a browsable bundle like the
six notebooks beside it.

The governing rule for every excerpt here: **excerpt and redact, never
reconstruct.** Each excerpt is the real page as it exists on disk, minus the
redactions listed below. Every redaction is marked at the point it occurs
(`[internal report path]`, `[account]`, `# published correction`, `[…]`) so a
reader can always see that something was removed and what class of thing it
was. Nothing was paraphrased into a "representative" page, because a flip page
about nothing real would defeat the point of showing the machinery working.

---

## R1 — attribution

**What the corpus says.** In the three notebooks this case study draws on,
1,049 `by:` fields and 1,885 ledger `actor:` values read
`human:<owner-account>`. Twenty-two `by:` fields and thirty-one ledger events
read `agent:codex`.

**Why that is wrong.** Those events include the 04:28 session, the 05:16
session, and the 07:41 session on 2026-08-16 — a stretch in which sessions
started two to five minutes apart for the better part of a day. The session
pages themselves carry `model: gpt-5.6`, `model: gpt-5`, or `model: codex`.
No human typed those commands. The attribution is an artifact of a CLI running
under a logged-in shell account, not a record of who did the work.

**What was published.** Every `by:` and `answered_by:` field shown in these
excerpts reads `agent:codex`, with the on-disk value stated in a trailing
comment on the same line:

```yaml
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
```

`<owner-account>` is a placeholder in these excerpts. The real value is a
`human:` identity built from the repository owner's own name, and writing it
out here would reproduce the exact problem the correction exists to avoid —
a personal identifier stamped into machine-readable frontmatter, dozens of
times, in a public repository. It appears exactly once in this repository, in
the blocklist at
[`scripts/check-private-signatures.sh`](../scripts/check-private-signatures.sh),
where its whole job is to stop itself from being published again.

`agent:codex` rather than `agent:claude` because the `model:` field on the
sessions in all three sourced notebooks is codex-family (`codex`, `gpt-5`,
`gpt-5.6`) wherever it is set. Three session pages in the practitioner
notebook and one in the human-skills notebook carry no `model:` field; those
are attributed the same way, on the grounds that every other session in the
same run is codex-family. That inference is stated here rather than hidden.

**Why correct it rather than show it raw.** The case study's central factual
claim is that no human typed these commands. Publishing ledger excerpts that
say a human did would have contradicted the story with evidence, and leaving
it unexplained would have been worse than either. The alternative — publishing
the raw field and arguing around it in prose — would also have published a
real person's full legal name into hundreds of machine-readable frontmatter fields,
which is a separate reason not to do it. So: correct it, mark it, and say why
here. It is the only field in this directory whose value differs from disk.

**What this exposes about flip.** `by: human:X` is genuinely ambiguous in the
spec's current shape: it can mean *the accountable owner of this work* or *the
identity the process ran as*, and a long unattended run makes the two diverge
hard. That is a finding about the tool, not just a redaction note, and it is
recorded in the case study rather than smoothed over.

---

## R2 — private paths

Two absolute filesystem paths into a sibling private repository appear in the
practitioner notebook's `HANDOFF.md`, naming where the reader-facing report
and visual artifact live. They are replaced with `[internal report path]`. A
third appears in the counterpart notebook's handoff, which is not excerpted
here.

This also removes the one beat every other example in this repository has: a
link to the public page the notebook fed. There is no public destination to
link to for this work. The case study says so rather than inventing one.

---

## R3 — individual account names

Two GitHub API sources cited by claim C33 have `resource` paths and `title`
strings that embed an individual maintainer's account name. The account
segment is replaced with `[account]`.

The projects are named in full — KubeStellar, OpenClaw, Prism, MAIDR, Graphy
are real public open-source projects and the evidence is public artifacts from
them: papers, releases, issues, pull requests, commit-pinned source. Naming
what the evidence names is the entire basis of the claims. But C33 is a claim
about what did *not* happen on those repositories, and there is a difference
between "OpenClaw issue 30 has no independent post-correction recheck" and
attaching a named individual to that sentence. The project is the unit of
analysis; the maintainer is not.

---

## R4 — custody bytes

The two featured notebooks hold roughly 1.1 GB of captured bytes between them
— PDFs, API responses, rendered pages — under `sources/raw/`. None of it is
republished here.

`local:` lines are kept in the source excerpts so the custody mechanism stays
visible, annotated to say the bytes live in the private notebook. Every source
excerpt keeps its `resource:` URL, so the underlying artifact is re-fetchable
by anyone. What is not reproducible from this directory is fixity — you cannot
check a hash against bytes you do not have.

This is a real departure from how the rest of this repository works, and the
README's Rights section is amended to say so. The six browsable notebooks ship
their captured bytes. This case study cites captures it does not redistribute.

---

## R5 — one notebook excluded entirely

The research program includes a seventh notebook whose subject is
configuration research for a private product under development. It is
structurally the richest notebook in the corpus — more log events than any
other, both `agent:claude` and `agent:codex` as generators, real derivation
chains between claims — and it is excluded from this case study completely.
Nothing is excerpted from it, nothing is cited to it, and no count in the case
study includes it.

The reason is context, not content. Several of its individual claims are about
public products and would look perfectly safe pulled out on their own. They
sit in a directory tree whose surrounding material is proprietary R&D, and
excerpting from it would have meant repeatedly judging where the boundary
falls at the level of the sentence. Excluding the notebook is one decision
instead of eighty.

---

## Abridgement, as distinct from redaction

Two excerpts are abridged for length, marked `[…]`:

- [`handoff.md`](excerpts/handoff.md) — the ten-item "highest-value next
  evidence" list is summarised, and the eleven analysis-pass bullets are shown
  in two blocks rather than in full.
- [`claim-C22-kubestellar.md`](excerpts/claim-C22-kubestellar.md) — the
  `description:` field is shown as the notebook stores it, truncated with `…`
  by flip itself. That ellipsis is flip's, not an editorial cut.

Abridgement removes length. Redaction removes information. They are marked
differently on purpose.

---

## The check that enforces this

[`scripts/check-private-signatures.sh`](../scripts/check-private-signatures.sh)
greps the entire repository — not just the rendered site — for the path
prefixes, sibling-repository names, and internal tool names this corpus
introduces. It runs in CI on every push, before anything renders or deploys.

It is a signature check, not a codeword check. These notebooks render research
about the outside world, so bare words like a captured paper's city of
affiliation or a maintainer's surname will false-positive forever. What
actually signals a leak from a private environment is a path, a repository
name, or a tool identifier — so those are what the script blocks. Adding a new
private tool to the working environment means adding it to that list; the list
is the interface.
