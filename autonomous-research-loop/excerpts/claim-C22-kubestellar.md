# Excerpt — C22, a verified claim and what verification cost

> **Provenance.** Notebook: *The practitioner experience of AI-assisted data
> visualization*. Path inside it:
> `claims/one-self-reported-four-month-kubestellar-console-case.md`.
> **Redactions applied: R1 (attribution)** — every `by:` field read
> `human:<owner-account>` on disk and is published as `agent:codex`. See
> [`../SANITIZATION.md`](../SANITIZATION.md#r1--attribution). Nothing else on
> this page is changed; the project, the paper, and the pull-request numbers
> are named exactly as the notebook names them.

KubeStellar is a real CNCF sandbox project. Its console is a real dashboard,
the April 2026 incident is a real incident, and the three pull requests are
real records fetched from the GitHub API and held in custody. The claim below
says something modest about them, and the frontmatter is almost entirely
devoted to explaining why it does not say more.

```yaml
---
type: Claim
id: C22
aliases:
- C22
description: One self-reported four-month KubeStellar Console case crosses AI-assisted creation,
  deployed operation, a user-detected production regression, repair, and a ne…
status: verified
load_bearing: true
sources:
- id: P38
  resource: /references/arxiv-org-pdf-2604-09388.md
  title: arxiv.org/pdf/2604.09388
- id: A140
  resource: /references/ai-assisted-development-quality-assurance-kubestellar-console-us.md
  title: '# AI-Assisted Development: Quality Assurance KubeStellar Console uses AI tools (…'
- id: A142
  resource: /references/url-https-api-github-com-repos-kubestellar-console.md
  title: '{"url":"https://api.github.com/repos/kubestellar/console/pulls/4239","id":348230…'
- id: A143
  resource: /references/url-https-api-github-com-repos-kubestellar-console-2.md
  title: '{"url":"https://api.github.com/repos/kubestellar/console/pulls/4248","id":348270…'
- id: A144
  resource: /references/url-https-api-github-com-repos-kubestellar-console-3.md
  title: '{"url":"https://api.github.com/repos/kubestellar/console/pulls/4253","id":348286…'
independent_corroboration: 0
first_asserted: '2026-08-15'
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-15T12:07:36Z'
notes: Single maintainer and dashboard; the project documents itself. The incident is direct
  and commit-pinned, but the report does not establish prevalence, comparative productivity,
  reader trust, decision quality, or accessibility outcomes.
tests:
- probe: attribution
  error: The KubeStellar sources do not establish AI-assisted construction, real production
    deployment, the April 2 regression-to-repair-to-prevention sequence, or the four-month
    and one-week observation windows.
  would_detect: The captured paper or commit-pinned QA record would omit or contradict the
    tool attribution, live-site incident sequence, repair timing, prevention check, maintainer
    count, or study durations.
  if_absent: Both records would identify the AI-assisted dashboard and the QA record would
    spell out the live blank-page incident, repair, restored production, and manually added
    vendor-safety check, while the paper would bound Levels 1-5 to four months and Level 6
    to about one week.
  result: survived
  against:
  - P38
  - A140
  note: Full-text inspection matched the bounded incident chain and durations; the three linked
    PR records were also inspected and agree on the production crash and two-step repair.
  at: '2026-08-15T12:08:18Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
- probe: scope
  error: A single self-authored operational case was generalized into proof of comparative
    productivity, autonomous safety, whole-episode cost, accessibility, reader trust, or decision
    quality.
  would_detect: The report would include an independent comparator, complete human and model
    cost ledger, measured accessible-reader use, a consequential decision outcome, trust calibration,
    or multiple independent deployments; otherwise the broader inference would be unsupported.
  if_absent: The case would remain explicitly single-maintainer and self-reported, state that
    one week is insufficient for long-term Level 6 conclusions, and expose telemetry mechanisms
    without publishing the missing outcome measures.
  result: survived
  against:
  - P38
  - A140
  - sessions/2026-08-15T1200-lifecycle-after-delivery-evidence.md
  note: The paper states its single-case, survivorship, domain, and one-week limitations;
    neither captured source supplies the missing cost or reader outcomes.
  at: '2026-08-15T12:08:18Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
- probe: substance
  error: The commit-pinned QA narrative was a retrospective reconstruction that conflicts
    with the underlying pull-request records.
  would_detect: The GitHub records would show different PR titles, authors, chronology, change
    descriptions, merge states, or dependencies than the QA narrative names.
  if_absent: 'PR #4239 would contain the console-stripping change, #4248 would identify and
    remove the production-crashing Vite substitution, and #4253 would remove the TypeScript
    build blocker needed for deployment, all on April 2, 2026.'
  result: survived
  against:
  - A140
  - A142
  - A143
  - A144
  note: The commit-pinned QA account and direct GitHub API records agree on the change and
    two-step repair chain. The exact user-report identity and independent outage duration
    remain project self-report.
  at: '2026-08-15T12:11:16Z'
  by: agent:codex          # published correction; on disk: human:<owner-account>
verified:
- by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-15T12:08:19Z'
  method: adversarial
  against:
  - P38
  - A140
  - sessions/2026-08-15T1200-lifecycle-after-delivery-evidence.md
  note: A skeptical full-text and commit-pinned record review tested both the positive lifecycle
    sequence and the negative boundaries; the claim survived only in its single-case, self-reported
    form.
---
```

The body of the page is one sentence:

```markdown
One self-reported four-month KubeStellar Console case crosses AI-assisted
creation, deployed operation, a user-detected production regression, repair,
and a new prevention check on the same dashboard codebase, but supplies no
independent comparator, whole-episode human and model cost, accessible-reader
or consequential-decision outcome, and its Level 6 autonomous phase is only
one week.[^P38][^A140][^A142][^A143][^A144]
```

Read the shape rather than the subject. `independent_corroboration: 0` — five
sources, none of them independent of the project, and the claim says so in
its own frontmatter rather than letting a source count imply corroboration.
Each of the three probes is written as a falsifier first (`error`), then the
observation that would catch it (`would_detect`), then what the world looks
like if the error is not present (`if_absent`), then the outcome and the
records tested against. `result: survived` is a test outcome, not a verdict
on the underlying method.

And the sentence the tests protect is half concession. It reaches
`status: verified` only because it stops where the evidence does.
