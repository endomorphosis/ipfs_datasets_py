# Whole-code registry pin (M0)

Release `us/pl/119/102`, source rev `006dd603185b283c54648dd4aef3c2cbe650981a`,
live `justicedao/ipfs_uscode` parent `acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d`.
Machine-readable pin: `ipfs_datasets_py/logic/autoformal/uscode_global_pin.json`.
Re-run the gate: `uscode_global_sample.py` (fails on unmapped predicates or count drift).

## Why the reseal draft is excluded from v1

`justicedao/ipfs_uscode_reseal_draft_119_102` declares itself a
**DRAFT re-seal candidate** in its README: graph-node shards are fenced under
`quarantine/` and non-control-plane overlays are listed in
`reports/repository_exclusions.json`. Emitting Lean from it would bake draft
identities into canonical `EntityId`s. The generator pins the live parent only;
`uscode_global_audit.py` may read the reseal for drift reporting, never for emission.
Promoting the reseal later means a deliberate new `ReleasePin`, a regenerate, and a
reviewed drift diff — never silent HEAD-tracking.

## EdgeKind reconciliation (Q1, closed)

Sampled 2027-01-01 from the local live mirror (`uscode_materialization_acc68`):
119,134 nodes / 178,691 edges. Observed edge predicates vs
`corpus_graph.py` `RELATIONS`:

| Observed predicate | Rows | `RELATIONS` member? | `EdgeKind` |
|---|---|---|---|
| `HAS_SOURCE` | 119,040 | yes | `.hasSource` |
| `CONTAINS` | 59,575 | yes | `.contains` |
| `CITES` | 26 | yes | `.cites` |
| `DERIVED_FROM` | 25 | yes | `.derivedFrom` |
| `CITES_UNRESOLVED` | 13 | **no** | `.citesUnresolved` (additive; never folded into `.cites`) |
| `CODIFIES` | 12 | **no** | `.codifies` (additive authority edge) |

Node kinds observed: `source_package` (59,520), `section` (59,520),
`title` (55), `unresolved_citation` / `statutes_at_large` (13 each),
`public_law` (11), `release_point` / `code` (1 each). Section and title nodes
carry `legal_id` (e.g. `usc:us:10:1141`); that string is the `EntityId` root.
The graph has no term/entity-sense nodes — terms come from the drafts join
(`rule_json`), not from graph nodes.

`corpus_graph.py` stays untouched: its `MAX_NODES 4096 / MAX_EDGES 8192`
snapshot validator is a per-snapshot envelope, not the whole-code store.
The two additive predicates are a whole-code-registry extension; if
whole-code snapshots ever flow through `corpus_graph.validate_record`, add
them there in the same change and note it in the changelog.

## Place assignment (Q4, decided)

`Reference.Place.member` (`Nat`) is the 0-based index of the target entity in
the deterministic registry order (sorted by `(title, legal_id, clause_id)`).
`Reference.Place.ordinal` is the 0-based index of the edge target among the
`CONTAINS` children of the same source, ordered by
`(source_entry_cid, target_entry_cid)` byte sort. This mapping is part of the
pin: changing it churns every `Sections/` file, so it changes only with a new
`ReleasePin`.

## M4 Constitution seed (reviewed extensions)

- New `EntityKind.constitutionalProvision` (single additive constructor for all
  Constitution entities) and new `ReleasePin` `constEnrolled`
  (`corpus := "const"`, enrolled HMAN text per `us_constitution_scraper.py`).
  Both are reviewed breaking changes to the closed M0 taxonomies, approved
  with this milestone; the generator's schema-diff gate still fails on any
  further unreviewed constructor.
- Census (M8: extended to sections): `const:us` root + `preamble` + 7 articles
  (21 sections: I:10, II:4, III:3, IV:4; V–VII unsectioned) + 27 amendments
  (33 sections: XIII:2, XIV:5, XV:2, XVIII:3, XX:6, XXI:3, XXII–XXIV:2 each,
  XXV:4, XXVI:2; I–XII, XVI–XVII, XIX, XXVII unsectioned) = 90 entities,
  89 `contains` edges + 9 modification `cites` edges (M9: Archives amendment
  notes, e.g. amd11 → art3:sec2), hand-authored in
  `IPFSLogic/Global/Generated/*_Constitution.lean` with
  `manual-census` provenance. Structure verified against the National Archives
  transcripts (constitution / bill-of-rights / amendments-11-27, retrieved
  2027-01-01; machine-readable copy in `docs/constitution_census.json`).
  No terms (no `rule_json`), no cites (cites would be legal interpretation,
  not census).
- Kernel pass != fidelity: the census shape is machine-checked
  (`Cert_Constitution`), but the enumeration itself needs the legal reviewer's
  sign-off, like any `training_eligible=false` artifact.

## M6 whole-system assembly (imports + closedWorld)

- Each per-title IR carries `imports`: foreign *titled* entities referenced by
  the title's edges (untitled hub nodes live in every shard, so they are not
  imports). The generator emits one `SectionModule` value per title
  (`Generated/Modules_TitleNN.lean`: root, title graph, exports, imports) plus
  a hand-written `Modules_Constitution.lean` (imports `[]`: no USC↔Constitution
  cross-refs are tracked in v1). The XT shard has no module: its edges are
  duplicated into both endpoint titles' shards already.
- `IPFSLogic.Global.System` assembles `wholeSystem` (55 title modules +
  Constitution) and `wholeGraph`, and proves composition on small subsystems:
  `pairSystem_composed_edgeWf` (Titles 1+9, both kernel-certified) and
  `appendixSystem_closedWorld` (18a+5a+Constitution import nothing).
- Full-scale `closedWorld` (30 imports, 56 modules) is kernel-infeasible, so it
  is verified by `uscode_global_audit.py --closure build/titles/`, which gates
  the build: every import must be exported by some module.

## M7 term mining + draft citation edges (decoder verdict)

Rule-shape census over all 214,495 drafts: canonical 173,496, constitutive
17,276, enumerated 12,740, definition 9,946, fee_item 637, fee_schedule 400;
zero nulls, zero parse failures. Definition verbs are exactly
means/includes/excludes (8,641/1,155/150).

- **Defined-term mining.** Definition rows contribute their `terms[]` as
  `TermId`s (~10k, the Code's actual defined vocabulary). Constitutive /
  enumerated / fee rows carry prose, not term lists: nothing mined.
- **Body-decoder verdict: NOT EMITTED in v1.** Definition bodies are prose
  ("the department or agency ... that negotiates ..."), not term references:
  only 9 of 9,946 bodies exactly denote defined terms (or a binary and/or of
  them). Substring/heuristic parsing of the rest would fabricate meaning, so
  no `ScopedDefinition` bodies are generated; terms stay identity-level with
  `definitionRef` provenance. Bodies need semantic parsing (future work, with
  human review) — never regex.
- **Draft citation edges.** 15,134 clauses carry `cross_ref_targets` (21,238
  refs). The conservative resolver (`uscode_global_citeref.py`) resolves
  same-title `section N[(...)]` (subsection folded, recorded), `title N`, and
  `this title` against the entity set: 7,261 refs → 6,080 `cites` edges
  (evidence `clause:<id>`, deduplicated first-wins). 6,011 `this section`
  self-loops are skipped; 7,966 stay unresolved and RECORDED in IR
  (`unresolved_cites`: sub-chapter scopes with no entity, missing targets
  such as cross-title `section 8126`, 240 unparsed forms). Cross-title mined
  cites ride in both endpoint titles' shards; the XT shard keeps graph edges
  only. Total edges: 178,691 → 184,771, coverage gate re-keyed to
  (src, dst, kind, evidence) since mined siblings share one clause evidence.
- **Sections import narrowing.** Section files import only what they use
  (Synthesis + Entities); the unused Terms/Edges imports that coupled 40k
  files to every shard rebuild are gone.

## M10 resolver yield expansion

- Multi-letter section suffixes (`1395ww`, `77jjj(b)(1)`), balanced-paren
  repair in both directions (`section 581)` → `581`, `section 354(a` →
  `354(a)`), `ff` handling (literal `300ff` wins when it exists, else
  `|ff-folded` to the stem), bare `subsection N` → same-section skip.
- Same-title misses with exactly one code-wide holder resolve with an
  `|inferred-unique-code-wide` marker (81 refs, e.g. Title 10 citing
  `section 5596` → 5 USC 5596); ambiguous (846) and nowhere (151) stay
  unresolved. Folded/inferred evidence carries `|subsection-folded`,
  `|ff-folded`, or `|inferred-unique-code-wide` markers; raw strings stay
  recoverable via the `clause:` evidence join.
- Yield: 7,565 resolved refs → 6,341 `cites` edges (total 185,032);
  closure now 1,586 imports, 0 unexported. Also fixed: evidence no longer
  doubles the `clause:` prefix (`clause:clause:` → `clause:`).

## M12 context disambiguation

- Same-title section misses with 2+ holders now consult the source rule's
  own strings: when exactly one holder title shares a single string with
  the section number (`section N ... of title T`), the cite resolves with
  `|inferred-from-context` (plus `+subsection-folded` when the raw carries
  hierarchy: 51 plain + 56 compound = 107 new resolutions, 97 new edges
  after dedup; total 185,129; unresolved 7,660 → 7,553; closure 1,673/0).
- Precision guards, each earned by a probed failure: strings mentioning
  CFR are vetoed (CFR titles are a different code — a Title 16 CFR mention
  nearly mis-resolved a cite); no title-after-section order constraint
  (anaphoric `section 3555 of that title` forms put the title first, and
  the linkage is genuine); multi-linked (3) stay unresolved.
- A first loose co-occurrence probe (126 hits over rule+Lean text) was
  rejected for mixing genuine linkages with bare-slot coincidences; the
  shipped rule mines rule_json only, never generated Lean text.
- Also M12: fixed the stale M0 `usesTerm`/`definesTerm` comment in
  `Edges.lean` (those predicates were never added — terms ride in
  `Term`/`ScopedDefinition`); the M11 retry pass proved itself on its
  first real run (titles 50, 29, 49 failed transiently, all green on
  retry, `M3C-DONE fail=0`).

## TRUE citation-resolution table (M10 regen, corrected M12)

An M12 recount caught stale reporting: the M10 turn's miss-bucket table was
probed from the pre-regen misses file, not the shipped IR. The Lean
artifacts were always correct (built from the true regen); only the prose
table was stale. Authoritative counts, recomputed from
`build/global_registry.json` plus a full `resolve()` replay over all
21,238 `cross_ref_targets` (7,672 cites resolutions → 6,341+ edges after
per-key dedup; 6,013 self-skips):

- cites: same-title 2,250; subsection-folded 2,563; containing-title 1,408;
  title-node 1,263; unique-code-wide 81 (→75 edges); from-context (M12) 107.
- unresolved 7,553 (M12): `this subsection` 3,204; `this chapter` 2,368;
  chapter/part/subchapter/paragraph/subsection forms 1,079; section-form
  898 (747 ambiguous 2+ holders, 151 nowhere); phantom `title:62` 4.
- unparsed: 0 (paren repair + multi-letter suffixes cleared the last ~21).
- `ff-folded` fallback UNFIRED on this corpus: 5 `Nff` raws hit literal
  `Nff` sections; no stem fallback ever triggered. The rule stays as
  defensive code, documented here.
- Nowhere-classification (M12): 150 of 151 section-form nowheres are
  phantoms (absent from both the 119/102 graph and the 2024 corpus); 1
  appears in the 2024 corpus only (repealed/renumbered since, or a 2024
  artifact — recorded, not merged, per the edition rule).

## M11 reachability demo + negative findings

- `Tests/GlobalTitle01.lean` now proves real two-hop `Reach` over generated
  edges (`code:us` → `title:1` → `usc:us:1:102`) with exact emitted edge
  witnesses — the knowledge graph is traversable inside Lean, not just data.
- Rollout script gained a one-retry pass for transient build flakes (all
  steps idempotent); logic verified by simulation (`bash -n` + stub harness).
- Chapter entities REJECTED: section payloads carry no chapter info, the
  graph `CONTAINS` tree is flat (code→title 55 + title→section 59,520 =
  59,575 exactly), and the `laws.parquet` corpus (2024 edition) joins the
  119/102 graph at only 70% with 27% of rows lacking chapter labels.
  Baking cross-edition structure in would corrupt the pin. The 3.4k
  chapter refs stay unresolved-with-reason. Same edition verdict blocks
  mining `citations_json` public-law histories for now.
- Doc-centric KG files (`laws_knowledge_graph_entities/relationships`)
  investigated: entity types are only document/legal_document/section/
  usc_title with HAS_SECTION/IN_TITLE rels — redundant with the registry.
  No join; documented here so nobody re-investigates.

## Graph appendix titles

Titles `18a` and `5a` exist in the graph (19 + 13 entities) but have no
drafts. They ship as graph-only shards (`title18a.json`, `title5a.json`):
`Generated` data + `Cert`, no `Sections` rewrite. The global coverage gate
(all 178,691 edges in >=1 shard) stays green because of them.

## Local-mirror caveat

The drafts mirror (`lean_draft_parquet_v32`) holds 214,495 rows vs 214,889 on
HF (394 rows trail). All rows are `kernel_status=pass`, titles 1–52+54, no
title 53. The generator verifies per-artifact sha256 from the v32 manifest
before emitting; the HF delta is reported by the orphan audit, never silently
filled.
