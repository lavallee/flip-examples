---
type: Claim
id: C8
aliases:
- C8
description: 'The retraction statement on the version-of-record page grounds the retraction
  in inconclusiveness, not misconduct: it states the Editor-in-Chief ''found no evid…'
status: asserted
load_bearing: true
sources:
- id: F4
  role: subject
  resource: /references/sd-seralini-original-20240120.md
  title: sd-seralini-original-20240120.html
first_asserted: '2026-08-13'
generated:
  by: agent:claude
  at: '2026-08-13T12:51:48Z'
notes: A claim ABOUT the captured document F4 (archived version-of-record page carrying the
  full retraction statement). Owed an attribution test against the captured bytes, not corroboration.
tests:
- probe: attribution
  error: 'misquotation or paraphrase-inflation: the quoted phrases do not appear verbatim
    in the captured bytes of F4, or appear in a context that reverses their meaning (e.g.
    inside a reader letter alleging fraud rather than the journal''s own statement)'
  would_detect: grep of the exact quoted strings against sources/raw/F4.html returns 0 matches,
    or the surrounding text shows a different speaker
  if_absent: both exact strings match in the raw bytes, inside the journal's retraction statement
    block, and the markup-strip derivative (sources/text/F4.txt) reproduces them once each
  result: survived
  against:
  - F4
  note: 'Both quoted strings match verbatim: 2 hits each in sources/raw/F4.html (page body
    + embedded metadata), 1 each in the logged derivative sources/text/F4.txt, within the
    ''This article has been retracted'' statement attributed to the journal. Negative-control
    phrase (''evidence of deliberate data fabrication'') scores 0, so the probe discriminates.'
  at: '2026-08-13T12:52:06Z'
  by: agent:claude
---

The retraction statement on the version-of-record page grounds the retraction in inconclusiveness, not misconduct: it states the Editor-in-Chief 'found no evidence of fraud or intentional misrepresentation of the data' and that 'no definitive conclusions can be reached with this small sample size regarding the role of either NK603 or glyphosate'[^F4]

_A claim ABOUT the captured document F4 (archived version-of-record page carrying the full retraction statement). Owed an attribution test against the captured bytes, not corroboration._

[^F4]: [sd-seralini-original-20240120.html](../references/sd-seralini-original-20240120.md)
