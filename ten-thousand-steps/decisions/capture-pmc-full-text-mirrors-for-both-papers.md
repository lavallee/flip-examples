---
type: Decision
id: D2
aliases:
- D2
description: Capture PMC full-text mirrors for both papers (PMC6547157, PMC9289978), resolving
  the Paluch PMCID from PMID 35247352 via the NCBI id converter.
question: 'Which documents carry the plateau claim: publisher pages or PMC mirrors?'
alternatives_rejected:
- thelancet.com article page (consent-wall risk)
- jamanetwork.com article page (same risk; PMC version is the NIH-hosted full text)
generated:
  by: agent:claude
  at: '2026-08-13T12:33:58Z'
---

**Question.** Which documents carry the plateau claim: publisher pages or PMC mirrors?

**Decision.** Capture PMC full-text mirrors for both papers (PMC6547157, PMC9289978), resolving the Paluch PMCID from PMID 35247352 via the NCBI id converter.

**Why.** Same documents of record, open access, and they capture with full text bytes on the first try; publisher pages risk consent-wall shells that would fail custody. The DOIs and journal citations are on the reference pages either way.

**Rejected.** thelancet.com article page (consent-wall risk); jamanetwork.com article page (same risk; PMC version is the NIH-hosted full text)
