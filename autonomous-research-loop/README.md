# Case study — a flip notebook after an unattended research loop

Every other example in this repository was built in a conversation. A person
asked a question, an agent worked it in one sitting or a few, and the notebook
closed at eleven to forty-five files. Those are honest demonstrations that the
format works.

This one is different, and it is not browsable here. It is a case study of two
**private** notebooks built by an unattended research loop that ran for just
under sixty-seven hours across forty-three sessions — no person present, no
conversation, sessions starting two minutes after the last one ended at four
in the morning. What follows is what that leaves on disk, shown through
[twelve verbatim excerpts](excerpts/) from the real pages, with every
redaction marked and [explained](SANITIZATION.md).

The reason to publish it is that the four things it demonstrates cannot be
demonstrated at demo scale.

---

## 1. Scale is a count, not an adjective

flip generates the manifest from the directory. Here is that block from the
primary notebook, verbatim ([full excerpt](excerpts/index-scale.md)):

```markdown
# The practitioner experience of AI-assisted data visualization

* [References](references/) - 380 captured sources with custody and grading
* [Claims](claims/) - 82 claims with status and citations
* [Decisions](decisions/) - 34 recorded decisions
* [Questions](questions/) - 47 questions, 0 open
* [Sessions](sessions/) - 43 work sessions
* [Update Log](log.md) - 137 logged events, newest first
```

Beside the largest notebook this repository ships:

| | practitioner notebook | specialized-vision notebook | `retraction-watch` |
| --- | ---: | ---: | ---: |
| Captured sources | 380 | 81 | 19 |
| Claims | 82 | 17 | 8 |
| Decisions | 34 | 6 | 2 |
| Questions | 47 (0 open) | 15 (8 open) | 6 (1 open) |
| Work sessions | 43 | 9 | 1 |
| Logged events | 137 | 55 | 15 |
| Markdown files | 664 | 146 | 45 |
| On disk | 390 MB | 731 MB | 2.6 MB |

Not one of those numbers is asserted in prose anywhere in the notebook. Each
is `ls | wc -l` on a directory. That is the property worth showing: at this
size, a research record that describes itself in paragraphs would be
unfalsifiable, and this one describes itself in files.

The 82 claims break down as 74 `verified`, 6 `asserted`, 2 `unconfirmed` —
which is the next section, and the one after that.

## 2. What it was chasing

The owner's question, preserved verbatim at the top of `notebook.md` on the
day before the loop started:

> What is the practitioner's experience of AI-assisted data viz in this moment?
> We can build on the research but should also look at the available tooling and
> options, the different segments and use cases / jobs people are trying to
> perform with these tools, and any experiences, reactions, or anecdotes about
> what is amazing and what is hard about using AI to do data viz. […]

The frame the notebook set for itself, also before retrieval: separate what is
**possible** (what a model can produce under favourable conditions) from what
is **accomplished** (what a practitioner can finish, verify, and deliver) from
what is **experienced** (what a reader notices, understands, trusts, or fails
to detect). Everything that follows is that distinction being enforced against
evidence that keeps trying to collapse it.

The second notebook is the counterpoint: same research program, narrower
question — do chart-specialized vision models beat general models, and what
does the whole workflow actually cost — and it is still open.

## 3. What "unattended" means, concretely

Forty-three sessions, 2026-08-14T01:39:07Z to 2026-08-16T20:18:27Z. Twenty-three
hours of recorded session time inside a sixty-seven-hour window. Median session
32 minutes; median gap between sessions **16 minutes**. The full table, read
out of session frontmatter, is in [`cadence.md`](cadence.md).

The last day is the one that settles it. Twenty-two sessions from 00:01 to
20:18, and from 11:58 onward the gap from one session ending to the next
beginning is two to five minutes at every transition the record can measure —
while session durations climb to 45, 50, 58, 62, 81 minutes. Ten consecutive
sessions carry the same slug prefix, one source's study inventory worked
domain by domain, then by DOI, then by non-DOI, then "residual", then "final
three".

The unit of that work is a session page. Here is one, from 05:16 on the last
morning ([full excerpt](excerpts/session-2026-08-16T0516.md)) — 23 minutes,
`model: gpt-5.6`. Its prompt spends more words on prohibitions than on
objectives:

> Do not convert creator use, model QA, publication, issue closure, maintainer
> recheck, or self-reported usefulness into a reader decision, calibrated
> trust, independent recovery, or transferred authority.

And its result:

> Built F29/F31, a deterministic twelve-receipt register and verifier joining
> F11's ten reader cases, F13's three production afterlives, and Lexara without
> cross-row composition: **14 named cases and zero full episodes.**

Twenty-three minutes of retrieval and auditing, and the recorded outcome is a
zero. That is the pattern the whole run repeats.

**One thing on this page is not what the disk says.** The `by:` field reads
`human:<owner-account>` in the corpus — as do 1,049 `by:` fields and 1,885
ledger events across the notebooks drawn on here, against 31 attributed to an
agent. It is published here as `agent:codex`,
matching the page's own `model:` field, with the original value in a trailing
comment. That is the only class of value in this directory that differs from
disk, it is marked at every occurrence, and [R1 in
`SANITIZATION.md`](SANITIZATION.md#r1--attribution) explains the correction.
It is also a real finding about flip: `by: human:X` can mean *the accountable
owner* or *the identity the process ran as*, and a long unattended run makes
those two diverge until the ledger says something false.

## 4. What "verified" costs

C22 is a claim about a real production incident on a real CNCF project. It
crosses AI-assisted creation, deployment, a user-detected regression, repair,
and a prevention check on the same codebase — the kind of end-to-end story
this research had been hunting for three days.

The claim page is roughly a hundred lines of frontmatter and one sentence of
text. [Full excerpt](excerpts/claim-C22-kubestellar.md). Three probes, each
written as a falsifier first:

```yaml
- probe: scope
  error: A single self-authored operational case was generalized into proof of comparative
    productivity, autonomous safety, whole-episode cost, accessibility, reader trust, or decision
    quality.
  would_detect: The report would include an independent comparator, complete human and model
    cost ledger, measured accessible-reader use, a consequential decision outcome, trust calibration,
    or multiple independent deployments; otherwise the broader inference would be unsupported.
  result: survived
```

Five sources and `independent_corroboration: 0`, because none of the five is
independent of the project. The [source grading
page](excerpts/source-P38-grading.md) behind it grades the primary paper `C`
on `basis: single-operator`, `independence: self-reported`, `n: 1` — which is
the ceiling the claim then cannot argue past.

And the sentence that survives all that is half concession: the case "supplies
no independent comparator, whole-episode human and model cost,
accessible-reader or consequential-decision outcome, and its Level 6
autonomous phase is only one week."

This is not one showpiece claim. Across the notebook's 82 claims: 65 carry a
`tests:` block, 109 probes in total, and 69 carry a `verified:` event with a
named method and the records it ran against. The
[C33 excerpt](excerpts/claim-C33-absence.md) shows the variant for absence
claims — `absence: scope: named_surfaces` with three version-pinned surface
lists, verified by `recomputation` against a `verify.py` the loop wrote to
recompute twelve state counts from three case rows, so that the zeros are
reproducible rather than attested.

## 5. Two claims it refused to promote

Six claims sit at `asserted`. Two sit at **`unconfirmed`**, and the handoff
names both by id so nobody mistakes them for unfinished business:

> C9 and C18 are unconfirmed by design: public cases establish that reported
> cleanup, latency, opacity, and one second-maintainer failure occurred, but
> do not establish frequency.

[C18](excerpts/claim-C18-unconfirmed.md) is the single best anecdote in the
whole corpus: an AI-built dashboard that died while its creator was away
because the refresh job lived on their laptop, told first-hand by the person
who inherited it. Ninety-two comments in the captured thread. The source page
records `base_defined: false` — ninety-two of what? — and the claim stays at
`unconfirmed` with `load_bearing: true`. It shaped the conclusion. It has not
met the bar. The record says both.

[C9](excerpts/claim-C9-unconfirmed.md) is the arithmetic version of the same
refusal. Three sources, three different tools, three different posters —
`independent_corroboration: 0`, because they are one kind of evidence, not
three. Counting them as three would have cleared the corroboration bar and
told the reader something false.

## 6. A question that reopened

The second notebook, Q11. Three events fifty-one minutes apart on 2026-08-15:

```
11:50:04Z   question-answer Q11
12:40:54Z   question-reopen Q11
12:41:34Z   question-answer Q11
```

The page keeps all three, in order, with the reason on it
([full excerpt](excerpts/question-Q11-reopened.md)):

```markdown
## Answer
… use one frozen task and acceptance denominator, equal total budgets, ten
explicit workflow lanes, null missing values, and separate cost ratios …

## Reopened 2026-08-15
The P25 custody audit exposed a missing route-preparation and ownership lane
plus an evidence-integrity preflight; the ten-lane minimum was therefore
incomplete.

## Answer
… use eleven workflow lanes including route preparation and ownership; five
fixed-to-downstream cost classes; a declared volume/time horizon before
amortization; and a mechanical source-integrity preflight …
```

What forced it was internal. No new paper arrived. A paper the notebook
already held was read properly — its displayed split totals, latency
percentage, and peak-memory delta failed recomputation — and that audit became
its own claim, C12, stamped `2026-08-15T12:40:54Z`, the same second as the
reopen. Reading the corpus honestly invalidated the answer the corpus had
already produced.

The first answer stays on the page. It is not corrected in place. And the
question still carries live reopen conditions after being answered twice.

## 7. A claim built from claims

`sources: []`. `independent_corroboration: 0`. `derives_from: [C1, C3, C5, C6,
C7, C8]`. Verified by `recomputation` against those six ids, with a
`substance` probe whose `error:` names the way a synthesis goes wrong — "The
recommendation removes practice that the evidence identifies as necessary for
judgment, error detection, calibration, or transfer."

[Full excerpt](excerpts/claim-derivation.md). Synthesis is where a research
loop is most likely to launder an opinion into a finding, and the derivation
edge is what makes it checkable: pull any of the six inputs and the conclusion
is exposed. A prose synthesis paragraph does not have that property.

## 8. The half that is still open

The pairing does double duty. The practitioner notebook closed all 47 of its
questions. The specialized-vision notebook has **8 of 15 still open**, with a
refresh trigger dated forward — "Refresh before 2026-11-14, or earlier after:
a new frontier general model is evaluated on ChartQAPro, VisJudge, Misviz, or
ChartREG++ …" — and a list of eight further conditions.

[Q10](excerpts/question-Q10-open.md) is the one it worked hardest and closed
least: eight dated evidence notes across three days, nineteen distinct sources,
and every note carrying `answers: narrower` or `answers: adjacent`. Never
`as-worded`. The question asks for total workflow cost; every fragment
supplies part of it; the verdict field forces the record to say so on each
note rather than letting a pile of partial answers read as an answer.

What closed instead was a claim about the emptiness.
[C15](excerpts/claim-C15-bounded-null.md), `status: verified`:

> Across nine held cost-relevant visualization evidence fragments, zero reports
> both equivalent per-arm route-wide cost and a declared accepted-artifact
> denominator.

With `absence: scope: corpus` and the note that draws the line: "Bounded
held-corpus null as of 2026-08-15; **not an absence claim about all
literature**." Its `scope` probe is aimed at exactly the two ways it could
overreach — universalizing the null, or letting numbers from a paper the loop
could not obtain in full (marked `PRIMARY-GATED`) into the result. And the
verification note refuses the win outright: "this verifies the bounded finding
and protocol, not an empirical route winner."

That is the null result the second notebook ends on. Its final ledger carries
eleven workflow lanes, five cost classes, and planned-versus-observed receipts
across twelve resource dimensions — and, in its own handoff's words, "across
eleven held fragments, zero supplies the latter two receipts for every
compared arm."

## 9. What this scale costs

**Custody weight.** Roughly 1.1 GB of captured bytes between the two
notebooks — PDFs, API responses, rendered pages. None of it is republished
here. Source excerpts keep their `resource:` URLs, so the artifacts are
re-fetchable; what you cannot do from this directory is check a hash against
bytes you do not have. The six browsable notebooks in this repository ship
their captures. This one cites captures it does not redistribute, and the
[Rights section](../README.md#rights) is amended to say so.

**Handoffs decay.** The practitioner notebook's `HANDOFF.md`
([excerpt](excerpts/handoff.md)) is a careful document: read-in-this-order
list, eleven analysis passes each stating what it added and what it did not,
a "highest-value next evidence" list where several items are warnings against
a cheaper substitute. It says "Q1–Q23 answered" and lists verified claims
through C30. At least twenty-two more sessions ran after it was written — the
whole of the following day — and by the last log event the notebook held 47
questions and 82 claims. A handoff written for a human reader assumes a
human-speed pause after it; this loop did not pause. The generated counts
stayed true; the prose did not.

**Review does not scale by hand.** Forty-seven of the 810 markdown files
across the two notebooks contain at least one private path or internal tool
name — a 6% hit rate scattered through pages that otherwise read as clean.
Manual review at that size is not a control, which is why the
[check](../scripts/check-private-signatures.sh) is a CI gate over the whole
repository rather than a promise.

## 10. What this case study does not show

- **A public destination.** Every other example here links to a page the
  notebook fed. This work's reader-facing outputs live in a private
  repository, and the paths naming it are redacted
  ([R2](SANITIZATION.md#r2--private-paths)). There is nothing to link to, and
  inventing one would have been the easiest dishonest thing in this document.
- **A browsable notebook.** These pages are excerpts. You cannot run
  `flip doctor` against this directory, because there is no notebook here to
  run it against. For that, use the six real ones beside it.
- **Commissions.** Neither featured notebook uses flip's `Commission` class.
  `ev-charger-watch` does.
- **The richest notebook in the program.** A seventh notebook — more log
  events than any other, both `agent:claude` and `agent:codex` as generators,
  real derivation chains — is excluded entirely because its subject is private
  product R&D. Nothing here is excerpted from it or counted from it. See
  [R5](SANITIZATION.md#r5--one-notebook-excluded-entirely).

## Sourcing and rights

The excerpted claims rest on: arXiv and conference preprints, peer-reviewed
proceedings (ACL, CHI, APSEC), GitHub REST API records for public
repositories, public release and issue histories, public practitioner
surveys, and public forum testimony. Named third-party projects — KubeStellar,
OpenClaw, Prism, MAIDR, Graphy — are real public open-source projects, cited
from their own public artifacts and graded like any other source. They are
named because naming what the evidence names is the point; individual
maintainer account names are not
([R3](SANITIZATION.md#r3--individual-account-names)).

Forum testimony is cited by thread, the way a news article would be, never by
poster. No captured bytes are redistributed. Excerpt prose and structure: MIT,
like flip itself and like the rest of this repository.

## Files

- [`cadence.md`](cadence.md) — all 43 sessions with real timestamps, durations
  and gaps
- [`excerpts/`](excerpts/) — twelve verbatim pages, each with a provenance
  block naming its notebook, its path, and the redactions applied
- [`SANITIZATION.md`](SANITIZATION.md) — the five redaction rules, what each
  removed, and why
