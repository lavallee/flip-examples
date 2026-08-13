---
type: Notebook
description: Is US public EV charging getting more reliable?
---

# Reporter's notebook — Is US public EV charging getting more reliable?

## The tip

The ~20% failed-charge figure from J.D. Power's 2023 study became the stock statistic for "public charging is broken," and it kept being re-reported long after its vintage. Meanwhile NEVI wrote a 97% uptime rule, networks claimed high-90s uptime, and drivers kept arriving at dead chargers. The standing question: did the thing drivers actually experience get better through 2025–2026, or did only the talking points change? A reader uses the answer to decide whether "charging reliability" still belongs on the list of EV-adoption blockers.

## Frame

Decision: can a 2026 reader treat US public-charging reliability as improving, on measured evidence rather than industry claims? Headline claim, stated before building: the driver-facing failure rate fell materially from its 2023 baseline. Counter-narrative to rule out: that apparent improvement is composition (Tesla's opening its network to everyone raises averages) or metric drift, not chargers actually working more often. Audience: EV-curious generalists and policy readers who know the "broken charger" trope but not the measurement landscape; they need the satisfaction / availability / functionality distinction made for them.

## Answer

Banded, on the re-posed question (did the driver-facing failure rate at US public chargers measurably fall, 2023–2026?):

- **Direct — yes, on the one instrument that repeats.** J.D. Power's non-charge-visit rate fell 20% (2023, A31) → 19% (2024, A30) → 14% (2025, A4) on a consistent survey methodology [C1, verified]. The 2026 wave reportedly extends the fall to 12%, but that number rests on trade-press coverage (A27, derivative) until the bot-walled primary is captured.
- **Adjacent — everything nearby points the same way.** Public ports grew from 136,307 (2022) to 168,388 (2023) and kept growing [C4]; the NEVI rule holds federally funded ports to >97% annual uptime [C3, verified]; ChargerHelp's 2025 measured topline (71% first-attempt success, A22) bounds the problem without extending a series.
- **Unresolved — the measured national trend.** Whether *instrumented* session success improved cannot be answered publicly: the 2022 measured baseline (72.5% functional, Bay Area CCS [C2]) and ChargerHelp's 2025 point share no denominator, and the per-port uptime data that would settle it flows into EV-ChART, which is closed to the public [C6]. An honest null on that strand, coverage recorded on Q1.

## Assessment

- **Confidence: moderately high** on the direct band. Two instrument families (owner survey, field-telemetry toplines) move the same direction; the composition counter-narrative (Tesla opening its network lifting averages) was checked adversarially against A4's own reporting and cannot account for a 6–8 point fall in failed visits.
- **Coverage: partial by construction.** The survey strand is covered wave-by-wave 2023–2026 from primary custody. The measured strand has exactly two public points that don't share a denominator. The regulatory-uptime strand has zero public data — that absence is itself a verified finding [C6].
- **Usefulness: retire-the-trope grade.** A reader can stop quoting "one in five chargers fails" (three vintages stale) and can say the driver-reported failure rate roughly halved 2023–2026. They cannot certify "chargers are 97% reliable" — nobody outside EV-ChART can.

These three are different numbers and the notebook keeps them apart.

## Gaps & self-critique

A hostile reviewer attacks, in order: (1) the direct band rests on one vendor's owner-reported survey series — J.D. Power is independent of the networks but the metric is recall, not telemetry, and sample size halved between 2023 and 2025; (2) the 2026 point (12%) is press-mediated — the primary was released the day before this notebook was built and is unreachable behind a bot wall with no archive snapshot; (3) the ChargerHelp 71% figure enters at grade C because its denominator lives in a form-gated PDF; (4) the measured-vs-survey gap is unquantified — 71% measured success and 86% survey success (2025) describe different populations of attempts and the notebook cannot reconcile them; (5) port-count growth is availability, and the count's own definition shifted in 2022.

## Handoff

What this is: a public example pursuit notebook holding a standing question about US public EV-charging reliability, built 2026-08-13. State: Q1 answered (banded) with three armed reopen triggers; Q2 dormant until 2026-11-15; commission K1 proposed for the next reporting cycle. Locked: the 2023–2025 J.D. Power series from primary custody (A31, A30, A4), the NEVI 97% rule (A16+A21), the EV-ChART corpus gap (A24). Open: the 2026 J.D. Power primary (bot-walled, un-archived as of build day), the ChargerHelp 2026 report (not yet published), any public uptime rollup. Next moves are written as K1's contract — execute it, don't re-derive it. Capture-infrastructure note for whoever runs next: jdpower.com 403s every non-browser fetch (use archive replay; exact-timestamp id_ URLs when wayback's lookup API throttles), and nrel.gov does not resolve from some networks (use OSTI mirrors).
