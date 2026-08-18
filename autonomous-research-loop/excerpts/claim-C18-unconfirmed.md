# Excerpt — C18, held at `unconfirmed` on purpose

> **Provenance.** Notebook: *The practitioner experience of AI-assisted data
> visualization*. Path inside it:
> `claims/one-direct-public-second-maintainer-episode-reports-an.md`.
> **Redactions applied: R1 (attribution).** See
> [`../SANITIZATION.md`](../SANITIZATION.md#r1--attribution).

Two of the notebook's 82 claims carry `status: unconfirmed`. Neither is a
mistake or a stub. Both are real, directly sourced findings that the notebook
declines to promote, and the handoff names both by id so a later reader cannot
mistake them for unfinished work.

```yaml
---
type: Claim
id: C18
aliases:
- C18
description: One direct public second-maintainer episode reports an AI-built dashboard failing
  during its creator's absence because refresh and scheduling lived on the crea…
status: unconfirmed
load_bearing: true
sources:
- id: A130
  resource: /references/vibe-coded-dashboard-failing-on-a-friday-reddit.md
  title: 'Vibe-coded dashboard failed while its creator was away: second-maintainer discussion'
independent_corroboration: 0
first_asserted: '2026-08-14'
generated:
  by: agent:codex          # published correction; on disk: human:<owner-account>
  at: '2026-08-14T22:14:14Z'
notes: One self-selected, unverified episode establishes reported experience, not prevalence
  or causal attribution.
---
```

```markdown
One direct public second-maintainer episode reports an AI-built dashboard
failing during its creator's absence because refresh and scheduling lived on
the creator's laptop; the inheritor replaced it with a proper pipeline.[^A130]

_One self-selected, unverified episode establishes reported experience, not
prevalence or causal attribution._
```

The source is graded honestly too:

```yaml
# references/vibe-coded-dashboard-failing-on-a-friday-reddit.md  (id A130)
grade: C
support:
  basis: panel
  n: 92 exposed post/comment entries
  method: Public Reddit thread captured as structured post and comment entries; claims and
    identities were not independently verified.
  vintage: 2026-06
  base_defined: false
independence: self-reported
freshness: fresh
notes: Direct second-maintainer episode plus broader practitioner discussion. Establishes
  that these experiences were reported, not their prevalence or causal attribution to AI.
```

`base_defined: false` is the whole argument. Ninety-two comments is a real
number, but there is no denominator behind it — no population from which
these ninety-two were drawn — so the claim cannot become a rate. `load_bearing:
true` and `status: unconfirmed` together are the interesting combination: the
finding matters to the report's conclusion *and* has not met the bar, and the
record says both.

The handoff, written the next day, repeats it in prose: "C9 and C18 are
unconfirmed by design: public cases establish that reported cleanup, latency,
opacity, and one second-maintainer failure occurred, but do not establish
frequency."
