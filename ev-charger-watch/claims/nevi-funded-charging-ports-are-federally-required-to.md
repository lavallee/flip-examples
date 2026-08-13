---
type: Claim
id: C3
aliases:
- C3
description: NEVI-funded charging ports are federally required to average greater than 97%
  annual uptime per port (23 CFR 680.116(b)), with exclusions for outages outside o…
status: verified
load_bearing: true
sources:
- id: A16
  resource: /references/ecfr-23-cfr-680-116-information-on-publicly.md
  title: 'eCFR :: 23 CFR 680.116 -- Information on publicly available electric vehicle charging
    infrastructure locations, pricing, real time availability, and accessibility through mapping.'
- id: A21
  resource: /references/www-osti-gov-servlets-purl-2432350.md
  title: www.osti.gov/servlets/purl/2432350
independent_corroboration: 2
first_asserted: '2026-08-13'
generated:
  by: agent:claude
  at: '2026-08-13T12:47:03Z'
value: '>97'
unit: percent uptime
verified:
- by: agent:claude
  at: '2026-08-13T12:52:56Z'
  method: independent-sources
  against:
  - A16
  - A21
  note: 'The >97% per-port annual uptime requirement is witnessed twice with independent custody:
    the regulation text itself (A16, eCFR current text) and NREL''s restatement of the rule
    with its formula (A21, §2.2.1). Wording and formula agree.'
---

NEVI-funded charging ports are federally required to average greater than 97% annual uptime per port (23 CFR 680.116(b)), with exclusions for outages outside operator control.[^A16][^A21]

[^A16]: [eCFR :: 23 CFR 680.116 -- Information on publicly available electric vehicle charging infrastructure locations, pricing, real time availability, and accessibility through mapping.](../references/ecfr-23-cfr-680-116-information-on-publicly.md)
[^A21]: [www.osti.gov/servlets/purl/2432350](../references/www-osti-gov-servlets-purl-2432350.md)
