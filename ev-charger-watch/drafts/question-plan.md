# Question plan — Is US public EV charging getting more reliable?

> The plan is prose with dated headings. Fill each section; replace or keep the
> prompts as a guide. Judgment stays here, in prose, not in structured fields.

## Answer shapes (before any retrieval)

Written before looking at anything. "Reliable" as worded means: a driver pulls up to a public charger and the session works. Plausible shapes:

1. **Yes, measurably.** Some longitudinal metric — session-success rate, failed-visit rate, measured uptime — exists for US public charging across 2023–2026 and shows improvement. True if a repeated-methodology study (J.D. Power EVX waves, an NREL/lab uptime study, a ChargerHelp-style field report) shows the same metric moving the right way across years.
2. **Yes, but only by proxy.** No one measures reliability-as-worded nationally, but adjacent signals (driver satisfaction, network buildout, fewer complaints, NEVI's 97% uptime rule taking effect) all point up. True if the direct metric is missing but every adjacent series improves.
3. **No / flat.** The measured failure rate is stubborn — roughly one in five attempts failing in both early and late waves. True if repeated studies show the failure metric flat or worse.
4. **Unanswerable as worded.** "Reliability" nationally is not measured on a consistent public basis; anything honest is banded adjacent or unresolved. True if the only longitudinal data is satisfaction (an experience index, not a success rate) and counts (availability, not reliability).

## Prior

Weakly held (55/45 toward "some improvement"): press coverage in 2024–2025 suggested networks were fixing broken chargers under NEVI pressure and Tesla's NACS opening raised the bar, but the famous ~20% failed-session figure (J.D. Power, circa 2023) kept being re-reported. I expect shape 2 — improvement visible mostly by proxy — and I expect "reliability" to fracture into satisfaction, uptime, and success-rate strands that don't share a denominator.

## What we already hold

Nothing. Fresh notebook, fresh FLIP_HOME; no captured sources, no prior claims, no sibling notebook holds anything on EV charging. Recall pass over the corpus is trivially empty — everything must be acquired.

## Routes

- **Fast/decent:** hit the institutional publishers directly — J.D. Power EVX press releases (2024/2025/2026 waves), DOE AFDC station/port counts, the NEVI minimum-standards rule (23 CFR 680) for the 97% uptime requirement, one NREL reliability report. 6–8 captures, one afternoon.
- **Slow/good fallback:** industry field-data reports (ChargerHelp annual reliability report, Plug In America survey PDFs), state NEVI program uptime disclosures, academic per-session telemetry studies.
- **Stop rule:** stop when each answer shape is either supported or ruled out by at least one captured source, and the question of whether a *measured, longitudinal, national success-rate* series exists is settled (found, or its absence recorded as a zero-yield probe). Do not chase per-network uptime dashboards.
- **Routing prediction:** fast route wins for the satisfaction and availability strands; the fallback gets one probe for a true success-rate series and likely comes back empty at national scale.

## Plan revision — 2026-08-13 · after holdings survey

As predicted: nothing held. The recall pass cost one minute and moved nothing; every strand goes through acquisition. The only change to the plan: discovery searches confirmed all four institutional publishers are live and current (J.D. Power released its 2025 wave 2025-08-13 and — it turns out — its 2026 wave yesterday, 2026-08-12), so the fast route got a fifth target.

## Plan revision — 2026-08-13 · after external evidence

Acquisition changed the map three ways.

1. **The walls were infrastructural, not editorial.** jdpower.com 403s every non-browser fetch; the archive-replay rung worked once (A4, the 2025 release) and then web.archive.org began 503/429-throttling raw replays, so the 2024/2023 waves went into a spaced retry loop. nrel.gov does not resolve from this network at all — the same report was captured through DOE OSTI's full-text mirror (A21). ChargerHelp's full 2025 report is form-gated; only its public landing-page toplines (A22) are citable.
2. **The question fractured on contact, as shape 4 predicted — but with more trend data than expected.** Satisfaction (J.D. Power index) is falling while the failure rate improves; availability (AFDC ports) grows monotonically; measured functionality has a 2022–2023 baseline (72.5% Bay Area CCS; 7% failed sessions at 10,200 stations) and a 2025 point (ChargerHelp 71% first-time success) with no shared denominator between them.
3. **The zero-yield probe confirmed the corpus gap**: federally collected per-port uptime (23 CFR 680.112) flows into EV-ChART, a submission-only hub for funding recipients (A24). There is no public national measured-uptime series. Re-posed Q1 to the metric that actually repeats: the driver-facing failure rate, 2023–2026.

## Plan revision — 2026-08-13 · stop decision

Stopped at the stop rule, which held up: every answer shape is now supported or ruled out by captured evidence. Shape 1 (yes, measurably) holds for the survey instrument only — 20→19→14 from primary custody (A31, A30, A4), reportedly 12 in 2026 (A27, lead-grade). Shape 2 (yes, by proxy) holds for ports and rules. Shape 3 (flat) is ruled out — no instrument shows flat. Shape 4 (unanswerable as worded) holds for exactly one strand: the measured national trend, and the zero-yield probe established *why* (EV-ChART is closed). Not chased, per the stop rule: per-network uptime dashboards, state NEVI quarterly disclosures, the gated ChargerHelp PDF. Open and armed: three reopen triggers on Q1, Q2 dormant to 2026-11-15, commission K1 proposed. The prior (55/45 toward proxy-only improvement) was too pessimistic about the direct evidence — a repeated survey series did exist and did move.

## Plan revision — 2026-08-13 · what this taught the router

Three transferable lessons. (1) The fast route won on content but lost on transport: the institutional publishers had everything, but two of five were unreachable as bytes (bot wall, dead DNS) and the real work was ladder-climbing — archive replay, OSTI mirrors, exact-timestamp id_ URLs when wayback's lookup API throttles. Budget capture-infrastructure time for consumer-brand hosts, not discovery time. (2) When a question's key noun ("reliability") is doing multiple jobs, plan the re-pose from the start: the sharpened metric was findable in the first hour, and naming it early would have organized the captures. (3) A vendor's press-release series can be primary custody for a *number* even when the underlying study is paywalled — but capture every wave's own page; the latest release's retrospective ("down 5 points") is not custody for the earlier point.
