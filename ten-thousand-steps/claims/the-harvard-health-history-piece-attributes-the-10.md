---
type: Claim
id: C2
aliases:
- C2
description: The Harvard Health history piece attributes the 10,000-step figure to the trade
  name of a 1965 Japanese pedometer — Manpo-kei, '10,000 steps meter', with I-Min…
status: asserted
load_bearing: true
sources:
- id: A1
  role: subject
  resource: /references/10-000-steps-a-day-or-fewer-harvard.md
  title: 10,000 steps a day — or fewer? - Harvard Health
first_asserted: '2026-08-13'
generated:
  by: agent:claude
  at: '2026-08-13T12:30:42Z'
notes: A claim about what a document says; owes an attribution probe, not corroboration. Same
  account appears independently in A2's introduction and A7.
tests:
- probe: attribution
  error: The piece might actually attribute the figure to contemporaneous Japanese research
    (or hedge the marketing story as unverified legend), in which case C2 misreads its source;
    or the 'marketing tool' quote might be paraphrase rather than a direct quote from Lee
  would_detect: Reading the captured text (sources/text/A1.txt), the origin section would
    name a study or researcher as the figure's source, qualify the story with 'legend has
    it'-style hedging, or carry no quoted sentence from Lee
  if_absent: The origin section states the number goes back to 1965 and a Japanese company's
    device named Manpo-kei ('10,000 steps meter'), carries 'The name was a marketing tool'
    as a direct quote attributed to Lee, and offers no research-based origin
  result: survived
  against:
  - A1
  note: 'sources/text/A1.txt line 82 reads: ''Dr. Lee discovered that the origins of the number
    go back to 1965, when a Japanese company made a device named Manpo-kei, which translates
    to "10,000 steps meter." "The name was a marketing tool," she says.'' No hedging, no research-based
    origin offered; the quote is direct. Same attribution independently in A2 (intro, citing
    Yamasa Clock and Instrument Company) and A7.'
  at: '2026-08-13T12:31:13Z'
  by: agent:claude
---

The Harvard Health history piece attributes the 10,000-step figure to the trade name of a 1965 Japanese pedometer — Manpo-kei, '10,000 steps meter', with I-Min Lee quoted that 'The name was a marketing tool' — and not to any clinical research[^A1]

_A claim about what a document says; owes an attribution probe, not corroboration. Same account appears independently in A2's introduction and A7._

[^A1]: [10,000 steps a day — or fewer? - Harvard Health](../references/10-000-steps-a-day-or-fewer-harvard.md)
