---
type: Decision
id: D2
aliases:
- D2
description: Live browser-render (Playwright, real Chromium) where the wall is a JS challenge
  that a real browser passes (Nature, SpringerOpen); raw Wayback id_ snapshot by…
question: How to capture publisher pages that refuse both plain HTTP and headless browsing?
alternatives_rejected:
- Screen-scraping around flip's fetcher with untracked curl output pasted into prose (no custody,
  no hash)
- Citing the live pages without capture
generated:
  by: agent:claude
  at: '2026-08-13T12:53:22Z'
---

**Question.** How to capture publisher pages that refuse both plain HTTP and headless browsing?

**Decision.** Live browser-render (Playwright, real Chromium) where the wall is a JS challenge that a real browser passes (Nature, SpringerOpen); raw Wayback id_ snapshot bytes — explicit known-200 timestamps found via CDX, fetched same-origin inside the browser and handed back through add-source — where the block is IP/UA-level (ScienceDirect, Wiley); each capture note names the method and, for snapshots, dates the evidence to the snapshot, not the capture day.

**Why.** Custody plus honest dating beats freshness theater: a 2024 snapshot honestly labeled is stronger evidence than an uncaptured live page, and the Crossref API surface (checked live the claim day) covers the recency gap the snapshots leave.

**Rejected.** Screen-scraping around flip's fetcher with untracked curl output pasted into prose (no custody, no hash); Citing the live pages without capture
