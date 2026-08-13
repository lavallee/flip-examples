---
type: Claim
id: C4
aliases:
- C4
description: 'In device-measured cohort evidence, the all-cause-mortality benefit of walking
  plateaus below 10,000 steps a day for older adults: at roughly 7,500 steps/day i…'
status: verified
load_bearing: true
sources:
- id: A2
  resource: /references/association-of-step-volume-and-intensity-with-all.md
  title: Association of Step Volume and Intensity With All-Cause Mortality in Older Women
    - PMC
- id: A3
  resource: /references/daily-steps-and-all-cause-mortality-a-meta.md
  title: 'Daily steps and all-cause mortality: a meta-analysis of 15 international cohorts
    - PMC'
independent_corroboration: 2
first_asserted: '2026-08-13'
generated:
  by: agent:claude
  at: '2026-08-13T12:30:53Z'
value: 6000-8000
unit: steps/day (plateau, adults 60+)
notes: Observational dose-response, not trial evidence; both papers flag reverse-causation
  risk. Plateau means the hazard-ratio curve levels - not that further steps are harmful.
rivals:
- claim: C1
  because: 'Both answer the same question: what daily step count does the mortality evidence
    actually support as a target? C1 answers 10,000 on the strength of a slogan; C4 answers
    a lower, age-dependent plateau on the strength of device-measured cohorts.'
  at: '2026-08-13T12:31:21Z'
  by: agent:claude
tests:
- probe: attribution
  error: 'The claim could misplace the plateaus: the papers might report benefit accruing
    smoothly through 10,000+ steps, the age-stratified figures might be swapped (8,000-10,000
    for the older group), or the 7,500 figure might come from somewhere other than Lee''s
    spline analysis'
  would_detect: Reading the captured full texts (sources/text/A2.txt, A3.txt), the results
    sections would show dose-response curves without a leveling point, or leveling at different
    values than the claim states
  if_absent: A2's results state HRs 'decline progressively with higher mean steps per day
    until approximately 7500 steps/d, after which they leveled' and A3's results state the
    HR 'plateaus among adults aged 60 years and older [at] approximately 6000-8000 steps per
    day and among adults younger than 60 years [at] approximately 8000-10 000 steps per day'
  result: survived
  against:
  - A2
  - A3
  note: 'Both leveling points read directly from the captured results sections: A2.txt line
    258 (spline analysis, ~7500 steps/d) and A3.txt line 743 (figure 3 splines, 6000-8000
    for 60+, 8000-10 000 for <60; age interaction p=0.012). The claim''s numbers match the
    papers; the observational-design caveat is carried in the claim''s notes.'
  at: '2026-08-13T12:31:39Z'
  by: agent:claude
verified:
- by: agent:claude
  at: '2026-08-13T12:31:46Z'
  method: independent-sources
  against:
  - A2
  - A3
  note: 'Two independent primary sources, both grade A (independent, measured, base-defined):
    Lee 2019 (Women''s Health Study, 16,741 women) and Paluch 2022 (Steps for Health Collaborative,
    15 cohorts, 47,471 adults). Distinct study populations and teams; Paluch''s meta-analysis
    includes Lee''s cohort as 1 of 15, so the corroboration is strong but not perfectly disjoint
    - noted rather than hidden.'
---

In device-measured cohort evidence, the all-cause-mortality benefit of walking plateaus below 10,000 steps a day for older adults: at roughly 7,500 steps/day in older women (mean age 72; Lee 2019) and at roughly 6,000-8,000 steps/day for adults 60 and older (Paluch 2022, 15-cohort meta-analysis, 47,471 adults); for adults under 60 the plateau is roughly 8,000-10,000 steps/day[^A2][^A3]

_Observational dose-response, not trial evidence; both papers flag reverse-causation risk. Plateau means the hazard-ratio curve levels - not that further steps are harmful._

[^A2]: [Association of Step Volume and Intensity With All-Cause Mortality in Older Women - PMC](../references/association-of-step-volume-and-intensity-with-all.md)
[^A3]: [Daily steps and all-cause mortality: a meta-analysis of 15 international cohorts - PMC](../references/daily-steps-and-all-cause-mortality-a-meta.md)
