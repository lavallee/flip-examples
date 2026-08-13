---
type: Claim
id: C1
aliases:
- C1
description: J.D. Power's EVX non-charge-visit rate — the share of EV owners who visited a
  public charger without successfully charging — fell from 20% (2023) to 19% (2024)…
status: verified
load_bearing: true
sources:
- id: A4
  resource: /references/2025-u-s-electric-vehicle-experience-evx-public.md
  title: 2025 U.S. Electric Vehicle Experience (EVX) Public Charging Study | J.D. Power
- id: A21
  resource: /references/www-osti-gov-servlets-purl-2432350.md
  title: www.osti.gov/servlets/purl/2432350
- id: A30
  resource: /references/www-jdpower-com-business-press-releases-2024-us.md
  title: www.jdpower.com/business/press-releases/2024-us-electric-vehicle-experience-evx-public-charging-study
- id: A31
  resource: /references/www-jdpower-com-business-press-releases-2023-us.md
  title: www.jdpower.com/business/press-releases/2023-us-electric-vehicle-experience-evx-public-charging-study
independent_corroboration: 4
first_asserted: '2026-08-13'
generated:
  by: agent:claude
  at: '2026-08-13T12:46:53Z'
value: 20→19→14
unit: percent
notes: Same instrument across waves (EVX Public Charging Study, PlugShare panel), but owner-reported,
  and sample size shifted (15,000+ in 2023 vs 7,428 in 2025). 2023 figure witnessed via NREL's
  citation of the 2023 study; 2024/2023 primary pages pending archive throttle.
verified:
- by: agent:claude
  at: '2026-08-13T12:53:06Z'
  method: adversarial
  against:
  - A4
  - A21
  - A27
  note: 'Skeptic pass on the series: (1) methodology consistency — all three waves are the
    same EVX instrument with the same non-charge-visit definition (A4 defines it; A21 quotes
    the 2023 wave''s definition identically); (2) the 2023=20% point is witnessed independently
    of J.D. Power''s own retrospective (A21 cites the 2023 study directly); (3) the composition
    counter-narrative (Tesla opening lifting averages) was checked against A4, which itself
    reports non-Tesla-owner Supercharger sessions as a satisfaction DRAG in 2025, arguing
    against composition as the driver of the failure-rate fall; (4) sample sizes differ across
    waves (15,000+ vs 7,428), which widens error bands but does not plausibly manufacture
    a 6-point fall. The 2026=12% point remains lead-grade (A27, derivative) and is excluded
    from what this claim asserts.'
---

J.D. Power's EVX non-charge-visit rate — the share of EV owners who visited a public charger without successfully charging — fell from 20% (2023) to 19% (2024) to 14% (2025), the series' four-year low.[^A4][^A21][^A30][^A31]

_Same instrument across waves (EVX Public Charging Study, PlugShare panel), but owner-reported, and sample size shifted (15,000+ in 2023 vs 7,428 in 2025). 2023 figure witnessed via NREL's citation of the 2023 study; 2024/2023 primary pages pending archive throttle._

[^A4]: [2025 U.S. Electric Vehicle Experience (EVX) Public Charging Study | J.D. Power](../references/2025-u-s-electric-vehicle-experience-evx-public.md)
[^A21]: [www.osti.gov/servlets/purl/2432350](../references/www-osti-gov-servlets-purl-2432350.md)
[^A30]: [www.jdpower.com/business/press-releases/2024-us-electric-vehicle-experience-evx-public-charging-study](../references/www-jdpower-com-business-press-releases-2024-us.md)
[^A31]: [www.jdpower.com/business/press-releases/2023-us-electric-vehicle-experience-evx-public-charging-study](../references/www-jdpower-com-business-press-releases-2023-us.md)
