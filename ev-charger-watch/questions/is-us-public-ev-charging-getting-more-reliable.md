---
type: Question
id: Q1
aliases:
- Q1
- ev-charger-watch:Q1
description: Did the driver-facing failure rate at US public EV chargers — the share of charging
  attempts that do not end in a successful charge — measurably fall between 2…
status: answered
generated:
  by: agent:claude
  at: '2026-08-13T12:22:40Z'
formulations:
- text: Is US public EV charging getting more reliable?
  date: '2026-08-13'
  actor: agent:claude
  sharpened:
  - scope
  note: '''Reliability'' was doing three jobs at once: satisfaction (J.D. Power index), availability
    (AFDC port counts), and machine functionality (uptime). The evidence that actually tracks
    year over year is the driver-facing failure rate (J.D. Power non-charge visits 20%→19%→14%;
    ChargerHelp first-time success 71%), so the question now names that metric and the 2023–2026
    window.'
answered: '2026-08-13T12:54:57Z'
answered_by: agent:claude
reopen_when:
- The J.D. Power 2026 EVX Public Charging primary (posted 2026-08-12, bot-walled, no archive
  snapshot yet) becomes capturable — moves the 12% point from lead to provenance
- ChargerHelp's 2026 Annual Reliability Report posts (expected Sept-Oct 2026 based on the
  2025 edition's 2025-09-24 release) — the only public measured series with repeated methodology
- EV-ChART or the Joint Office publishes any public rollup of 23 CFR 680.112 uptime submissions
  — would collapse the unresolved band entirely
---

Did the driver-facing failure rate at US public EV chargers — the share of charging attempts that do not end in a successful charge — measurably fall between 2023 and 2026?

## Re-posed 2026-08-13

Is US public EV charging getting more reliable?

## Evidence 2026-08-13 — answers: narrower
J.D. Power 2025 EVX Public Charging Study (fielded Jan–Jun 2025, 7,428 BEV/PHEV owners): 14% of EV owners visited a public charger without successfully charging, down 5 points from 2024 and the lowest in four years; 60% of those failures were charger-out-of-service. But the headline instrument is a satisfaction index (DCFC 654, down 10 pts; L2 607, down 7 pts) — owner-reported experience on a 1,000-point scale, which is narrower than reliability-as-worded: it tells us how drivers feel about charging and how often they self-report failure, not what fraction of the machine fleet works.

Sources: [A4]

## Evidence 2026-08-13 — answers: adjacent
DOE AFDC Station Locator: US public EV charging ports grew from 136,307 (2022) to 168,388 (2023), with the quarterly trend series showing continued 4-7% quarterly port growth through Q2 2024 (211,382 total ports incl. private). This is availability, not reliability — more ports change the odds of finding *a* working charger without saying whether any given charger works. Adjacent to the question as worded, and the base moved under us: from 2022 the port count began including temporarily-unavailable ports.

Sources: [A14], [A15]

## Evidence 2026-08-13 — answers: as-worded
NREL TP-5R00-89896 (Aug 2024) synthesizes the measured strand: networks self-report 95-98% uptime, but Rempel et al. 2022 found only 72.5% of 657 Bay Area CCS connectors would actually deliver a 2-minute charge, and Karanam & Tal 2023 measured 7% failed sessions across 10,200 stations. This answers the question as worded — measured charger functionality — but every underlying measurement predates 2024, so it fixes the baseline, not the trend.

Sources: [A21]

## Evidence 2026-08-13 — answers: adjacent
23 CFR 680.116(b): NEVI-funded ports must average >97% annual uptime, calculated monthly over trailing twelve months with defined exclusions (utility outages, vandalism, scheduled maintenance). This is the reliability *standard* the 2025-2026 buildout is being held to — it explains why networks now instrument uptime at all — but a rule is not a measurement of the fleet, and its exclusions mean 97% 'uptime' can coexist with a driver-facing failure.

Sources: [A16]

## Evidence 2026-08-13 — answers: as-worded
ChargerHelp 2025 Annual Reliability Report (public landing-page toplines; full PDF form-gated): 71% of charging attempts succeed, and 35% of failures occur on chargers that appear operational — i.e., the reported-uptime vs. driver-experience disconnect persists into 2025. This is a measured session-success figure, answering as worded, but the denominator is only defined inside the gated report, so it carries a C grade here.

Sources: [A22]

## Evidence 2026-08-13 — zero yield: corpus-gap
Searched for a comprehensive national measured-uptime or session-success dataset: 'national EV charging station uptime dataset public quarterly NEVI reported uptime data 2025 2026 download' and 'EV-ChART public data download uptime charging stations dataset'. Nothing public exists: 23 CFR 680.112 uptime submissions flow into EV-ChART, which is a submission-only hub for federal funding recipients [A24]; state open-data portals expose station locations, not uptime; commercial telemetry (Paren, ChargerHelp full data) is paywalled or gated. The corpus simply lacks a public, national, longitudinal measured-reliability series.

Sources: [A24]

## Evidence 2026-08-13 — answers: narrower
The 2026 EVX wave exists (released 2026-08-12) and, per InsideEVs' writeup, extends the failure-rate decline: 12% of surveyed drivers reported a failed charging attempt, down from 14% in 2025, the lowest the firm has surveyed; DCFC satisfaction rose to 666 (+12) while L2 fell to 595 (-12). Derivative source — the primary is bot-walled with no archive snapshot yet — so this lands as a lead confirming direction, not as provenance for the number.

Sources: [A27]

## Evidence 2026-08-13 — answers: narrower
Primary pages for the earlier waves are now in custody: 2023 wave (A31, 15,079 owners) states 20% of users visited a charger but did not charge, with regional spread 12-35%; 2024 wave (A30, 9,605 owners) states 19%, with 61% of failures charger-out-of-service. Same instrument, same definition, same PlugShare collaboration across waves — the 20→19→14 series [C1] now rests entirely on primary custody plus NREL's independent citation, not on J.D. Power's own retrospective summary.

Sources: [A30], [A31]

## Answer
Banded. DIRECT (on the re-posed question): yes — the only repeated national instrument, J.D. Power's EVX non-charge-visit rate, fell 20% (2023, A31) → 19% (2024, A30) → 14% (2025, A4) on a consistent methodology [C1, verified], and the 2026 wave reportedly extends it to 12% (A27, derivative lead only). ADJACENT: every neighboring signal agrees — public ports grew 136k→168k+ [C4], the NEVI >97% uptime rule created instrumentation pressure [C3, verified], and ChargerHelp's 2025 measured topline (71% first-attempt success, A22) shows the problem persisting but bounded. UNRESOLVED: whether *measured* session success — not owner-reported experience — improved nationally: the 2022 measured baseline (72.5% functional Bay Area CCS [C2]) and ChargerHelp's 2025 point share no denominator, and the data that could settle it exists only inside EV-ChART, which is not public [C6]. Confidence: moderately high on the direct band; coverage: survey strand full 2023-2026, measured strand two incommensurable points, uptime strand zero public data; usefulness: retires the stale one-in-five figure, cannot certify fleet reliability.
