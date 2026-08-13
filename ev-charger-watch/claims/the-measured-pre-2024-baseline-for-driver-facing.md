---
type: Claim
id: C2
aliases:
- C2
description: 'The measured pre-2024 baseline for driver-facing charger functionality was poor:
  72.5% of 657 Bay Area CCS connectors delivered a ≥2-minute charge (Rempel et a…'
status: verified
load_bearing: true
sources:
- id: A21
  resource: /references/www-osti-gov-servlets-purl-2432350.md
  title: www.osti.gov/servlets/purl/2432350
- id: P1
  resource: /references/arxiv-2203-16372.md
  title: arxiv:2203.16372
independent_corroboration: 2
first_asserted: '2026-08-13'
generated:
  by: agent:claude
  at: '2026-08-13T12:47:02Z'
value: '72.5'
unit: percent functional (Bay Area CCS, 2022)
notes: Both measurements are regional or method-limited; no national measured series existed.
  Witnessed through NREL's synthesis, not the primary papers.
verified:
- by: agent:claude
  at: '2026-08-13T12:58:46Z'
  method: independent-sources
  against:
  - P1
  - A21
  note: The 72.5%-functional figure is now witnessed by the primary field study (P1, arXiv
    preprint of the Human Factors paper) and independently restated by NREL's synthesis (A21),
    which also carries the conflicting 95-98% self-reported uptime and the Karanam & Tal 7%
    failed-session measurement. Figures agree across both custodies.
---

The measured pre-2024 baseline for driver-facing charger functionality was poor: 72.5% of 657 Bay Area CCS connectors delivered a ≥2-minute charge (Rempel et al. 2022), and 7% of sessions failed across 10,200 stations (Karanam & Tal 2023), against networks' self-reported 95-98% uptime.[^A21][^P1]

_Both measurements are regional or method-limited; no national measured series existed. Witnessed through NREL's synthesis, not the primary papers._

[^A21]: [www.osti.gov/servlets/purl/2432350](../references/www-osti-gov-servlets-purl-2432350.md)
[^P1]: [arxiv:2203.16372](../references/arxiv-2203-16372.md)
