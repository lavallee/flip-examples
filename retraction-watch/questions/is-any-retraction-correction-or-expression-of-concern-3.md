---
type: Question
id: Q3
aliases:
- Q3
description: Is any retraction, correction, or expression of concern on record for Lowry et
  al. 1951, 'Protein Measurement with the Folin Phenol Reagent' (10.1016/S0021-925…
status: answered
resolves_via:
- Crossref REST API update-to/updated-by relations
- JBC/ScienceDirect article page
- PubMed retracted-publication links
generated:
  by: agent:claude
  at: '2026-08-13T12:49:47Z'
answered: '2026-08-13T12:52:44Z'
answered_by: agent:claude
reopen_when:
- A Crossref update-to or updated-by relation appears for 10.1016/S0021-9258(19)52451-6
- PubMed adds a CommentsCorrections editorial-event field to PMID 14907713
---

Is any retraction, correction, or expression of concern on record for Lowry et al. 1951, 'Protein Measurement with the Folin Phenol Reagent' (10.1016/S0021-9258(19)52451-6)?

## Evidence 2026-08-13 — zero yield: saturated
Probed PubMed's retraction machinery for Lowry 1951: fetched the full record for PMID 14907713 (captured as A19) and searched it for the CommentsCorrections link fields PubMed uses to flag editorial events (RetractionIn, ErratumIn, ExpressionOfConcernIn). Zero such fields on a fully retrieved record in a corpus that does index JBC — the surface was exhausted, and it holds nothing.

Sources: [A19]

## Answer
No. Crossref (A3, live 2026-08-13): no update relations. ScienceDirect page (F6, snapshot 2024-12-07): no editorial-event language. PubMed record PMID 14907713 (A19, live 2026-08-13): no RetractionIn/ErratumIn/EoC fields (zero-yield note, saturated). Asserted as C3 across three named surfaces.
