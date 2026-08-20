---
type: Claim
id: C9
aliases:
- C9
description: OKF v0.2 exposes optional trust, provenance, freshness, lifecycle, and attestation
  vocabulary but deliberately does not require consumers to enforce those sign…
status: verified
load_bearing: true
sources:
- id: A5
  role: subject
  resource: /references/okf-v0-2-adds-trust-signals-google-cloud.md
  title: OKF v0.2 adds trust signals | Google Cloud Blog
first_asserted: '2026-08-20'
generated:
  by: agent:codex
  at: '2026-08-20T19:46:34Z'
tests:
- probe: attribution
  error: the v0.2 release says trust signals are mandatory or enforced by conformance
  would_detect: the release requires the fields or rejects concepts that omit them
  if_absent: the release says the fields are optional vocabulary and that unverified concepts
    are distinguishable but not rejected
  result: survived
  against:
  - A5
  note: The release explicitly distinguishes signals from enforcement.
  at: '2026-08-20T19:47:14Z'
  by: agent:codex
---

OKF v0.2 exposes optional trust, provenance, freshness, lifecycle, and attestation vocabulary but deliberately does not require consumers to enforce those signals.[^A5]

[^A5]: [OKF v0.2 adds trust signals | Google Cloud Blog](../references/okf-v0-2-adds-trust-signals-google-cloud.md)
