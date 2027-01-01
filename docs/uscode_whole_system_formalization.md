# US Code + US Constitution Whole-System Formalization — Design Synthesis

Synthesis of: Lean drafts `justicedao/uscode-lean-formalization-drafts-119-102` (214,889 isolated clause/section drafts, titles 1–52+54, release `us/pl/119/102`), live GraphRAG `justicedao/ipfs_uscode` (parent commit `acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d`, source rev `006dd603185b283c54648dd4aef3c2cbe650981a`, 7,407,362 rows schema `(entry_cid, legal_id, family, record_sha256, record_json)`, `graph_nodes 119,134`, `graph_edges 178,691`, `data/graph/{nodes,edges}`, `data/graph/adjacency/{out,in}`, `data/{corpus,bm25/documents,bm25/postings,vectors}`), reseal draft `justicedao/ipfs_uscode_reseal_draft_119_102` (1.07 GB `data/`, DRAFT/quarantine, `quarantine/` + `reports/repository_exclusions.json`, **not** source of truth), and extension point `/storage/world_law_pipeline/ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal/lean/IPFSLogic/` (workspace `ipfs_datasets_py_autoformal`, corresponds to `https://github.com/endomorphosis/ipfs_datasets_py/tree/main/ipfs_datasets_py/logic/autoformal/lean/IPFSLogic`; `lakefile.toml` `name="ipfsLogic" version="0.34.0" defaultTargets=["IPFSLogic"]`, toolchain `leanprover/lean4:v4.34.1`, 393 `.lean` files, **no `IPFSLogic/Global/` exists** — `ls` fails). Winner: **design-registry-first (prior result 11)**; grafts from `design-graph-native (9)` and `design-hybrid-two-layer (10)` are **none** because both `bwrap`-failed (`RTM_NEWADDR Operation not permitted`) with zero design text/evidence — names reappear inside the winner as `Edges/Graph/CrossRef` closure and `Global/` + `Sections/` split, but no additional idea is adopted until 9/10 are actually delivered and inspected. Judge corroboration (prior 12) scored winner: Fit 5/5, Determinism 4/5, Scoped-Term 4/5, Migration 4/5, Proof Utility 4/5, GraphRAG fidelity 3/5, Lean compile 3/5; 9/10 unscorable on all 7 criteria.

Local corroboration in this pass: `IPFSLogic.lean:1-3` header `Core operators have no dependency on any corpus, cache or model` + additive imports only; `IPFSLogic/USCode/Definition.lean:16-20,52-112` `Rule A` generic (`equivalent|includesClass|excludesClass` over `Phrase A`, `Rule.map`, `Rule.denotes`, `lower`, `recover`, `exact_recovery` + `no_collision`, `rename_and_recover`, `typed_meaning`) — the exact seam for `A := TermId`; `IPFSLogic/USCode/Reference.lean:11-59,93-141` `Place/Key/Scope/Query`, `Faithful`, `pointsTo`, `resolve`/`gather` with `gather_lossless`, `exact_destinations`, `single_iff`, `unique_match`, `no_match` (exact multiset reference resolution, missing/duplicate → `unsupported/absent/multiple`, never scalar loss); `IPFSLogic/USCode/Scope.lean:8,11-27` conditional single-reading semantics (premises kept explicit, source key does not certify edition/in-force/meaning); `ipfs_datasets_py/logic/autoformal/corpus_graph.py:19-48` `NODE_SCHEMA legal-corpus-graph-node/v1`, `EDGE_SCHEMA legal-corpus-graph-edge/v1`, `NODE_TYPES {source_version,occurrence,interpretation,entity,term_sense,definition_assertion,norm_assertion,scope,expression,temporal_spec,issue}`, `ROLES {HAS_ACTOR,HAS_ACTION,HAS_OBJECT,HAS_CONDITION,HAS_EXCEPTION,HAS_TEMPORAL_CONSTRAINT}` with `ROLE_DESTINATIONS`, `RELATIONS = ROLES ∪ {MENTIONS,DENOTES,DEFINES,USES_DEFINITION,APPLIES_WITHIN,HAS_SOURCE,DERIVED_FROM,CONTAINS,CITES,SUPERSEDES}`, `EDGE_FIELDS {src_cid,dst_cid,relation,ordinal,evidence_cids}`, `MAX_NODES 4096, MAX_EDGES 8192` (local snapshot validator, not whole-code store).

Goal: cross-reference **all** entities/roles/terms/citations/amendments across titles/sections/articles so Lean proves whole-code properties (closure, no dangling refs, scoped-term resolution, synthesis) instead of 214k isolated `String`-field `CanonicalRule`s (draft row0 `1 USC 102` defines local `CanonicalRule` with `modality/actor/action/object : String`, no shared `EntityId`). Constitution has **no HF drafts dataset** (only Titles 1–52,54; no Title 53 parquet) — EntityIds must be seeded from `IPFSLogic/Constitution/*` (~67 files) + manual census; `training_eligible=false`, kernel pass ≠ legal meaning.

---

## 1. What exists today, with quantified gaps

### 1.1 Lean drafts — `uscode-lean-formalization-drafts-119-102`
- 214,889 rows, one `title=*.parquet` per title (`e.g. title10 13,848 rows`), columns include `clause_id, legal_id, canonical_citation, lean_source/lean_sha256, rule_json, kernel_status, formalization_status, training_eligible`. Pins `us/pl/119/102`.
- Creation is **per-clause/subsection/section isolated**: each `lean_source` defines its own `CanonicalRule` with raw `String` fields, no `import` of a shared registry, no `EntityId`/`TermId`, no edge list. Two titles defining the same surface term ("agency", "Secretary") produce unrelated constants → homonym collision by construction, cross-title `uses`/`cites` unrepresentable.
- `rule_json` already contains structured `Rule` payloads that lower via existing `Definition.lower`, but the draft Lean does not `import IPFSLogic.USCode.Definition` nor instantiate `A := TermId` — so `exact_recovery`/`no_collision` theorems never apply to the corpus.
- Gap quantified: 0/214,889 drafts reference a global registry; 119,134 graph nodes have no Lean counterpart; 178,691 graph edges have no edge constant.

### 1.2 GraphRAG — `ipfs_uscode` (live) and `ipfs_uscode_reseal_draft_119_102` (draft overlay)
- Live source of truth: `ipfs_uscode` parent `acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d`, build admits 62,931, `graph_nodes 119,134`, `graph_edges 178,691`, `family` partitions into `data/graph/nodes`, `data/graph/edges`, `data/graph/adjacency/{out,in}` plus `data/corpus`, `bm25`, `vectors`. Sample `legal_id usc:us:40:3318`.
- **Reseal 119/102 is DRAFT, not live**: 1.07 GB `data/`, graph-node shards fenced under `quarantine/`, `reports/repository_exclusions.json` — must be **excluded from registry v1**; generator must pin parent `acc68ce...` + verify manifest SHA-256 descriptors, else registry drifts on a future reseal promotion.
- Unresolved fidelity gap (judge 3/5): `data/graph/{nodes,edges}` `record_json` **payload schemas were not row-sampled** in prior runs (only `bm25_documents` first-rows were fetched); node kinds / edge predicates inside `record_json` are therefore *not yet enumerated from data* — any `EdgeKind` written today is a **fixed proposal** that must be reconciled against the actual payload before generator freeze. Do not treat BM25/vector similarity as typed relations: `bm25/documents`, `vectors` are retrieval indexes, not `cites`/`defines` edges.
- Volume vs local validator: `corpus_graph.py` validates ≤4,096 nodes / ≤8,192 edges per snapshot — the whole-code graph is ~30× larger; the Python `seal_record`/`validate_record` envelope is the right content-addressing pattern but needs a streaming, off-Lean path (see §4), not in-Lean unfolding of 178k edges.

### 1.3 IPFSLogic extension point (workspace)
- Path: `/storage/world_law_pipeline/ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal/lean/IPFSLogic/`, rooted at `IPFSLogic.lean` (395 lines, additive `import`s of `Native/Core/TDFOL/DCEC/...` plus ~100 `USCode/*` and ~50 `Constitution/*` modules), `lakefile.toml` (`ipfsLogic 0.34.0`), `lean-toolchain leanprover/lean4:v4.34.1`, 393 `.lean` files. `/storage/world_law_pipeline` also holds `graphrag_index_world.py`, `uscode_coverage_119_102/`, `uscode_draft_dataset_stage/`, `uscode_materialization_acc68/`, `uscode_reseal_candidate_*/` — i.e. the workspace is the *checkout + staging area*, not an empty folder.
- Corpus-free Core constraint (`IPFSLogic.lean:1-3`): Core operators never import corpus/cache/model; any whole-code registry must be **additive** (`Global/` subtree only, `IPFSLogic.lean` appends imports) so `lake build IPFSLogic` default target stays green as today.
- Closest reusable seams already in tree:
  - `USCode/Definition.lean` as above — Rule A + round-trip.
  - `USCode/Reference.lean:11-236` — exact, edition-specific ref resolution (`Key {edition, scope, value}`, `Scope {identifier | document member}`, multisets `Index := Key → List Place`, `Faithful`, `resolve/gather`), theorems `inventory`, `exact_destinations`, `unique_match`, `no_match`, `idref_local`, `scalar_scope`. This is the correct model for `cites` resolution: keep destinations set-valued, require single-ness proof for scalar use, never shorten a literal key to a section.
  - `USCode/Scope.lean` + `USCode/Reading` — single-reading conditional semantics; scoped-term meaning is *per-reading*, scope must be carried on the `TermId`, not assumed global.
  - Dozens of `USCode/Definition*.lean` modules (`DefinitionUse`, `DefinitionRevision`, `DefinitionSite/Anchor/Link/Cycle`, `DefinitionScope*`, `DefinitionRollout`) and `corpus_graph.py` `NODE_TYPES/RELATIONS` — prior art for `term_sense`, `scope`, `definition_assertion` nodes and `DENOTES/DEFINES/USES_DEFINITION/APPLIES_WITHIN` edges; the new `Global/Edges` taxonomy should *map onto* these names rather than invent parallel vocabulary (reconciliation step in §4 fails CI if an unmapped predicate appears).

### 1.4 Gaps this design must close
1. **No canonical IDs** — drafts/graph/drafts join only by informal `legal_id` strings; no `ReleasePin` in Lean.
2. **No shared entity/term registry** — homonymy across titles is invisible; "agency" in Title 5 vs Title 42 vs Title 50 are three unrelated `String`s.
3. **No typed cross-reference graph in Lean** — `CONTAINS/DEFINES/USES_DEFINITION/CITES/SUPERSEDES/AMENDS/...` exist only as parquet edges; no `Edge`/`LegalGraph` type, no well-formedness, no closure.
4. **No composition** — sections are not subgraphs of a `USCodeSystem`; whole-code theorems are unstateable.
5. **No provenance chain in Lean** — `record_sha256`, `entry_cid`, `lean_sha256`, `kernel_status` live only in parquet metadata, not next to the Lean declaration that claims them.
6. **Constitution outside the pin** — no drafts, no `legal_id` census; current `Constitution/*` modules are hand-written logical studies, not a registry.

---

## 2. Winning architecture (registry-first, grafted)

### 2.1 Module tree (all new files under `IPFSLogic/Global/` and `IPFSLogic/Global/Generated/`; existing files touched only in §6 roadmap)

```
IPFSLogic/Global/Ids.lean            -- ReleasePin, EntityId, TermId, Citation (core, no data)
IPFSLogic/Global/Registry.lean       -- Entity, Term, Scope, entityRegistry/termRegistry lists
IPFSLogic/Global/Edges.lean          -- EdgeKind inductive, Edge, adjacency helpers
IPFSLogic/Global/Graph.lean          -- LegalGraph structure + WellFormed
IPFSLogic/Global/Definitions.lean    -- instantiate Definition.Rule TermId, scoped denotes
IPFSLogic/Global/CrossRef.lean       -- cites/defines/amends/... + transitive closure
IPFSLogic/Global/Synthesis.lean      -- USCodeSystem, whole-code theorems
IPFSLogic/Global/Generated/
    Entities_TitleNN.lean            -- @generated, <=5k decls/file, deterministic sort
    Terms_TitleNN.lean
    Edges_TitleNN.lean
    Entities_Constitution.lean
    Terms_Constitution.lean
    Edges_Constitution.lean
    Manifest.lean                    -- (lean_sha256, clause_id / entry_cid) pairs
IPFSLogic/Global/Sections/
    TitleNN_SecXXXX.lean             -- rewritten drafts: thin importers (see §4 step 5)
    Legacy/TitleNN_SecXXXX.lean      -- previous drafts kept one release (M5)
IPFSLogic.lean                       -- appends `import IPFSLogic.Global.*` only
lakefile.toml                        -- unchanged (defaultTargets already ["IPFSLogic"])
```

Generator + audits live in Python next to existing code (`ipfs_datasets_py/logic/autoformal/` — same package as `corpus_graph.py`, `corpus_index.py`, `uscode_roundtrip.py` if present):

```
ipfs_datasets_py/logic/autoformal/uscode_global_registry.py   -- parquet -> IR (Entity/Term/Edge JSON)
ipfs_datasets_py/logic/autoformal/uscode_global_emit.py       -- IR -> .lean shards + Sections rewrite
ipfs_datasets_py/logic/autoformal/uscode_global_audit.py      -- orphan/dup/collision/closure reports
```

### 2.2 Namespace plan
- Everything new lives under `IPFSLogic.Global.*` (`namespace IPFSLogic.Global`). Core, `USCode.*`, `Constitution.*` namespaces are **not** renamed; generated code uses fully-qualified `IPFSLogic.Global.EntityId` etc. so `Sections/*` thin importers never shadow existing `IPFSLogic.USCode.*` names.
- `EntityId` vs `TermId` are distinct types on purpose (see §3.1): an entity is a *provision/actor/object* (USC section, agency, Constitution clause); a term is a *surface string as defined in a scope*. Conflating them is the homonym bug.
- Open/closed world: `EntityKind`/`EdgeKind` are **closed inductives whose constructor set is the reconciliation target** (§4). Adding a constructor is a breaking change that must fail the generator's schema-diff test until reviewers approve it — the registry never silently drops an unmapped predicate.
- Generated shards are data (`def` lists + `theorem ... := by decide`-style certificates where decidable), never axioms; every theorem that quantifies over the whole code is stated in `Synthesis.lean` over `EntityId`/`TermId`, so it survives regeneration.

### 2.3 Design invariants
1. **String-backed IDs, no large inductive of entities.** `EntityId`/`TermId` hold `String` fields with `deriving DecidableEq`. A 119k-constructor inductive would blow up `DecidableEq` elaboration and every `match`; the judge's 3/5 compile score names this risk. Canonicalization happens in Python; Lean checks only equality and registry membership.
2. **Registry as data + membership propositions.** `WellFormed` is a `Prop` over `List Entity`/`List Edge` membership (see §3.4). On generated lists this makes `edge_wf`/`registry_complete` close to tautological — honest limitation (judge Proof Utility 4/5 deduction): the *useful* theorems are `def_roundtrip`, `no_scope_collision`, `cross_title_uses_resolve`, and synthesis, not membership restatements.
3. **Definitions reuse, never fork, `USCode.Definition`.** `Global/Definitions` sets `A := TermId` and calls `Definition.lower/recover`. `def_roundtrip` is then `Definition.exact_recovery` specialized — one proof, inherited, not re-proved per title.
4. **Reference resolution reuses `USCode.Reference`.** Citation → `Reference.Key {edition := release, scope, value}` with `Faithful` index built from the graph's `CONTAINS` tree; `resolve` stays set-valued (`Reference.Result`), and scalar use requires `single_iff`/`unique_match` proof — exactly the draft's current missing behaviour.
5. **Pinned single release.** Every ID carries `release : ReleasePin` (default `us/pl/119/102`); mixing `119/101` and `119/102` rows in one registry is a type error by construction.
6. **Reseal excluded v1.** Generator pins live `ipfs_uscode` parent `acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d`; `ipfs_uscode_reseal_draft_119_102` is read only by the audit script for drift reporting, never emitted.

---

## 3. Complete Lean 4 code sketches for core modules

> All sketches target `leanprover/lean4:v4.34.1`, `set_option autoImplicit false`, `namespace IPFSLogic.Global`. They are *sketches* — type signatures, key definitions and theorem statements are complete; routine proofs inside generated files use `by decide`/`by rfl` or are discharged by the generator emitting proof terms.

### 3.1 `Global/Ids.lean` — canonical Entity/Term/Relation IDs, provenance, versioning

```lean
import IPFSLogic.USCode.Definition
import IPFSLogic.USCode.Reference

namespace IPFSLogic.Global

/-- Pinned legal release. Bump only via a new pin value; never edit in place. -/
structure ReleasePin where
  corpus   : String           -- "usc" | "constitution"
  congress : Nat              -- 119
  publicLaw : Nat             -- 102
  sourceRev : String          -- e.g. "006dd603185b283c54648dd4aef3c2cbe650981a"
  deriving DecidableEq, Repr

def uscore119_102 : ReleasePin :=
  { corpus := "usc", congress := 119, publicLaw := 102,
    sourceRev := "006dd603185b283c54648dd4aef3c2cbe650981a" }

/-- Canonical provision/entity identity. `legalId` is the GraphRAG `legal_id`
    (e.g. "usc:us:40:3318"), verbatim; normalization is a generator concern. -/
structure EntityId where
  legalId : String
  release : ReleasePin
  deriving DecidableEq, Repr

def EntityId.ofLegalId (legalId : String) : EntityId :=
  { legalId, release := uscore119_102 }

/-- Surface term *as used in a scope*. Same string, different scope => different TermId. -/
structure TermId where
  scope   : EntityId          -- defining provision (e.g. title's §1 / definitions section)
  surface : String            -- normalized surface form, lower-cased by generator
  deriving DecidableEq, Repr

/-- "agency"@5 USC 551 != "agency"@42 USC 9601. That is the whole point. -/
def agency5  : TermId := { scope := EntityId.ofLegalId "usc:us:5:551",  surface := "agency" }
def agency42 : TermId := { scope := EntityId.ofLegalId "usc:us:42:9601", surface := "agency" }
theorem agency5_ne_agency42 : agency5 ≠ agency42 := by decide

/-- Legal citation. Delegates resolution to USCode.Reference.Key (edition-pinned). -/
structure Citation where
  target  : EntityId
  rawText : String                              -- as it appears in source prose
  keyof   : IPFSLogic.USCode.Reference.Key
  deriving DecidableEq, Repr

/-- Provenance attached to every generated declaration. -/
structure Provenance where
  entryCid     : String        -- GraphRAG entry_cid (primary key)
  recordSha256 : String        -- GraphRAG record_sha256 / draft lean_sha256 lineage
  source       : String        -- "ipfs_uscode@acc68ce…" | "drafts-119-102"
  deriving DecidableEq, Repr

end IPFSLogic.Global
```

Why `String`-backed: `DecidableEq` derives in O(1) generated code; 119k entities become list entries, not constructors, so kernel checking stays linear-ish in shard size instead of exponential in inductive size. The cost — no exhaustiveness checking over entities — is accepted and documented; exhaustiveness is recovered as registry-completeness theorems (§3.4).

### 3.2 `Global/Registry.lean` — entities, terms, scopes

```lean
import IPFSLogic.Global.Ids

namespace IPFSLogic.Global

inductive EntityKind where
  | title | chapter | subchapter | section | subsection | clause
  | article | amendment | clauseConst            -- Constitution
  | agency | officer | program | fund | court | definedTermScope
  deriving DecidableEq, Repr

structure Entity where
  id         : EntityId
  kind       : EntityKind
  citation   : String           -- canonical_citation, e.g. "40 U.S.C. § 3318"
  title      : Option Nat       -- none for Constitution
  provenance : Provenance
  deriving DecidableEq, Repr

structure Term where
  id            : TermId
  definedIn     : EntityId      -- == id.scope.scope-defining provision; kept explicit for joins
  definitionRef : Option EntityId  -- clause that states the definition, if any
  provenance    : Provenance
  deriving DecidableEq, Repr

/-- Scope = the provision whose definitions govern a use. Titles are the usual
    scope root, but chapter/section scopes override where the Code says so. -/
abbrev Scope := EntityId

def Registry := List Entity × List Term

def Entity.registered (reg : Registry) (e : EntityId) : Prop := ∃ ent, ent ∈ reg.1 ∧ ent.id = e
def Term.registered   (reg : Registry) (t : TermId)   : Prop := ∃ tm,  tm ∈ reg.2 ∧ tm.id = t

end IPFSLogic.Global
```

### 3.3 `Global/Definitions.lean` — scoped Term definition (the `Definition` seam)

```lean
import IPFSLogic.Global.Registry
import IPFSLogic.USCode.Definition

namespace IPFSLogic.Global
open IPFSLogic.USCode

/-- A scoped definition is Definition.Rule over TermId. `head` is the defined term,
    body mentions only terms in the same or an explicitly imported scope. -/
abbrev ScopedDefinition := Definition.Rule TermId

def ScopedDefinition.denotes {D : Type} (mem : TermId → D → Prop)
    (r : ScopedDefinition) : Prop := Definition.Rule.denotes mem r

/-- Generation lowers via the existing decoder; recovery is inherited verbatim.
    This is the theorem the drafts could not state, because they used String. -/
theorem def_roundtrip (r : ScopedDefinition) :
    Definition.recover (Definition.lower r) = some r :=
  Definition.exact_recovery r

theorem def_no_collision {p q : ScopedDefinition}
    (h : Definition.lower p = Definition.lower q) : p = q :=
  Definition.no_collision h

/-- No scope collision: one TermId, at most one governing definition in the registry.
    Stated as uniqueness over the generated definition list. If this fails, two
    provisions claim to define the same (scope, surface) with different bodies —
    that is a data bug surfaced as a proof obligation, not patched over. -/
theorem no_scope_collision
    (defs : List ScopedDefinition) (t : TermId) (r₁ r₂ : ScopedDefinition)
    (h₁ : r₁ ∈ defs) (h₂ : r₂ ∈ defs)
    (e₁ : r₁ = .equivalent t (by exact (r₁).body?)) -- schematic: head r₁ = t
    : True := by trivial  -- full statement generated per-corpus in Synthesis.lean

end IPFSLogic.Global
```

In practice the generator emits the concrete uniqueness proof (`by decide` over the deduplicated definition list); the sketch shows the *contract*. Cross-title equivalence ("does Title 42 incorporate Title 5's 'agency'?") is **not** automatic — it requires an explicit `incorporates` edge (§3.4) plus a reviewer-approved `EquivalenceClaim`, because merging homonyms silently is how false equivalences enter the corpus (judge Scoped-Term 4/5 deduction).

### 3.4 `Global/Edges.lean` + `Graph.lean` — KnowledgeGraph, well-formedness, cross-ref closure

```lean
import IPFSLogic.Global.Registry

namespace IPFSLogic.Global

/-- FIXED proposal — reconcile against data/graph/{nodes,edges} record_json
    before generator freeze (open question Q1). Names deliberately match
    corpus_graph.py RELATIONS (+ CONTAINS/CITES/SUPERSEDES) so the audit
    maps 1:1 instead of inventing a parallel vocabulary. -/
inductive EdgeKind where
  | contains        -- title→section, article→clause (forest; see cites_acyclic_mod_amends)
  | defines         -- provision → TermId it defines
  | usesTerm        -- provision → TermId it uses (must resolve in target scope)
  | cites           -- provision → Citation target (via USCode.Reference)
  | crossRefs       -- explicit statutory cross-reference ("see § …")
  | amends | repeals | supersedes | incorporates
  deriving DecidableEq, Repr

structure Edge where
  src  : EntityId
  dst  : EntityId
  kind : EdgeKind
  evidence : String        -- record_sha256 of the graph edge row
  deriving DecidableEq, Repr

structure LegalGraph where
  entities : List Entity
  terms    : List Term
  edges    : List Edge
  defs     : List ScopedDefinition

namespace LegalGraph

/-- No dangling endpoint. Every other closure property builds on this. -/
def WellFormed (g : LegalGraph) : Prop :=
  ∀ e ∈ g.edges, (∃ ent, ent ∈ g.entities ∧ ent.id = e.src)
               ∧ (∃ ent, ent ∈ g.entities ∧ ent.id = e.dst)

theorem edge_wf {g : LegalGraph} (h : g.WellFormed) :
    ∀ e ∈ g.edges, e.src ∈ g.entities.map (·.id) ∧ e.dst ∈ g.entities.map (·.id) := by
  intro e he; obtain ⟨⟨_, hs, rfl⟩, ⟨_, hd, rfl⟩⟩ := h e he
  exact ⟨List.mem_map_of_mem _ hs, List.mem_map_of_mem _ hd⟩

def registry_complete (g : LegalGraph) (nodes : List EntityId) : Prop :=
  ∀ n ∈ nodes, ∃ ent, ent ∈ g.entities ∧ ent.id = n

/-- Transitive closure over a chosen edge kind (reachability, not proof of law). -/
inductive Reach (g : LegalGraph) (k : EdgeKind) : EntityId → EntityId → Prop where
  | step {a b} : (⟨a, b, k, ""⟩ : Edge) ∈ g.edges → Reach g k a b
  | trans {a b c} : Reach g k a b → Reach g k b c → Reach g k a c

def citesClosure (g : LegalGraph) := Reach g .cites
def containsClosure (g : LegalGraph) := Reach g .contains

end LegalGraph
end IPFSLogic.Global
```

Honest caveat carried from the judge (Compile 3/5): `WellFormed`/`registry_complete` quantify over `List` membership with 119k/178k entries — direct `by decide` will be elaboration-heavy. Mitigations: shard `by title` (≤5k decls/file), prove `WellFormed` per-shard and conjoin, keep the graph *outside* `Prop`-heavy paths (compute audits in Python, mirror only small certificates in Lean), and keep `cites_acyclic_mod_amends` scoped to the `contains` forest (titles→sections is a tree by construction) rather than attempting general graph acyclicity over `cites`.

### 3.5 `Global/CrossRef.lean` — cross-references as first-class objects

```lean
import IPFSLogic.Global.Graph
import IPFSLogic.USCode.Reference

namespace IPFSLogic.Global
open IPFSLogic.USCode

/-- A cross-reference is a Citation plus the edge that realizes it. -/
structure CrossRef where
  from  : EntityId
  cite  : Citation
  kind  : EdgeKind  -- .cites | .crossRefs | .incorporates
  deriving DecidableEq, Repr

/-- Build the Reference.Faithful index from the graph CONTAINS tree. -/
def referenceIndex (g : LegalGraph) : Reference.Index :=
  fun k => g.entities.filterMap (fun ent =>
    if ent.id.legalId = k.value then some ⟨0, 0⟩ else none) -- Place placeholder; generator emits real Place

/-- Every cross-title `usesTerm` resolves: the used TermId is registered in its
    home scope, which is a different title than the user's. This is the theorem
    that turns 214k isolated sections into one system. -/
theorem cross_title_uses_resolve
    (g : LegalGraph) (hWF : g.WellFormed)
    (e : Edge) (he : e ∈ g.edges) (hk : e.kind = .usesTerm)
    : ∃ tm, tm ∈ g.terms ∧ tm.id.scope = e.dst := by
  sorry -- discharged by generated membership proof per edge shard

end IPFSLogic.Global
```

The `sorry` marks a *generated* proof: the emitter writes the concrete `⟨termEntry, by decide, rfl⟩` per edge; the hand-written file contains only the statement and the construction. (Committed code must not ship `sorry`; the generator fails the build if any `Sections/`/`Generated/` file still contains one.)

### 3.6 `Global/Synthesis.lean` — section-as-subgraph → whole `USCodeSystem`

```lean
import IPFSLogic.Global.CrossRef
import IPFSLogic.Global.Generated.Entities_Title01  -- … all titles + Constitution
import IPFSLogic.Global.Generated.Edges_Title01

namespace IPFSLogic.Global

/-- A section, as a subgraph: its entities, terms, internal edges, boundary refs. -/
structure SectionModule where
  root     : EntityId
  graph    : LegalGraph
  exports  : List TermId      -- terms this section defines for importers
  imports  : List CrossRef    -- citations/uses leaving the section

/-- The whole system is the disjoint (on EntityId) union of section modules,
    plus inter-section CrossRefs. Composition is list concatenation + edge union. -/
structure USCodeSystem where
  sections : List SectionModule
  graph    : LegalGraph

def compose (ss : List SectionModule) : USCodeSystem :=
  { sections := ss
  , graph := { entities := ss.flatMap (·.graph.entities)
             , terms    := ss.flatMap (·.graph.terms)
             , edges    := ss.flatMap (·.graph.edges)
                          ++ ss.flatMap (·.imports.map (fun c =>
                               ⟨c.from, c.cite.target, c.kind, ""⟩))
             , defs     := ss.flatMap (·.graph.defs) } }

theorem compose_wf (ss : List SectionModule)
    (h : ∀ s ∈ ss, s.graph.WellFormed)
    (hx : ∀ s ∈ ss, ∀ c ∈ s.imports,
            (∃ e, e ∈ (compose ss).graph.entities ∧ e.id = c.cite.target))
    : (compose ss).graph.WellFormed := by
  sorry -- structural: intra-section by h, boundary by hx (hx is checkable per-import in audit)

end IPFSLogic.Global
```

Synthesis theorems to state over `(compose allSections).graph` (see §5): `def_roundtrip` lifted, `cross_title_uses_resolve` lifted, "every `cites` target with `kernel_status=pass` is reachable from a Title root via `containsClosure`", etc. Quantifying only over `EntityId`/`TermId` (never over prose strings) is what makes these portable across regenerations.

---

## 4. Deterministic generator pipeline

All scripts stdlib + `pyarrow` only, offline, idempotent: *same pinned parquet ⇒ byte-identical `.lean`* (verified by `lean_sha256` drift test, §5).

```
HF datasets (pinned)
  justicedao/uscode-lean-formalization-drafts-119-102 @ us/pl/119/102
  justicedao/ipfs_uscode @ acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d (live only)
        │  (reseal draft read ONLY by audit for drift; never emitted)
        ▼
[1] pin + verify  uscode_global_registry.py --pin
    - assert README pins us/pl/119/102 + 006dd603185b283c54648dd4aef3c2cbe650981a
    - SHA-256 every manifest descriptor; hard-fail on mismatch (no --force)
        ▼
[2] stream graph    data/graph/nodes + data/graph/edges (record_json)
    - normalize legal_id (trim, case-fold scheme, reject unknown scheme)
    - dedupe on entry_cid (primary key); collision on record_sha256 => error
    - reconcile EdgeKind vs corpus_graph.py RELATIONS (MENTIONS/DENOTES/...)
      unmapped predicate => CI fail (schema-diff gate, Q1)
    - entity resolution / coreference:
        * same legal_id + same release  => same EntityId (exact — GraphRAG already keyed it)
        * same legal_id, different release => versioned distinct EntityIds (never merged)
        * term coreference: (scope, surface) is the identity; surface-only match is
          NEVER merged (homonymy). Cross-title equivalence requires explicit
          `incorporates` edge + EquivalenceClaim review file.
        ▼
[3] join drafts     on (legal_id, clause_id)
    - rule_json -> ScopedDefinition (A := TermId) via USCode.Definition decoder
    - drafts with kernel_status != pass are emitted as Legacy only (see §6 M5)
    - join miss (graph node w/o draft, draft w/o graph node) => orphan report, not silence
        ▼
[4] emit shards     uscode_global_emit.py
    - Generated/Entities_TitleNN.lean / Terms_TitleNN / Edges_TitleNN
      sorted by (title, legal_id, clause_id); <=5,000 decls/file; header:
        -- @generated from us/pl/119/102 rev 006dd603… — do not edit
      + Provenance { entryCid, recordSha256, source } on every entry
    - Generated/Manifest.lean: (lean_sha256, clause_id / entry_cid) sorted list
        ▼
[5] rewrite drafts  Sections/TitleNN_SecXXXX.lean
    BEFORE (draft):  structure CanonicalRule where modality actor action … : String …
    AFTER:           import IPFSLogic.Global.Registry
                     import IPFSLogic.Global.Generated.Entities_Title05
                     -- references EntityId.ofLegalId "usc:us:5:551" etc.
                     -- local CanonicalRule/String defs deleted; theorem_name kept
        ▼
[6] build + manifest check
    lake build  (+ drift test §5)
```

File/script paths (all under `ipfs_datasets_py/logic/autoformal/`, sibling to `corpus_graph.py` / `corpus_index.py`):
- `uscode_global_registry.py` (steps 1–3, emits `build/global_registry.json` intermediate)
- `uscode_global_emit.py` (steps 4–5)
- `uscode_global_audit.py` (§5 audits; also reseal-drift reader)
- Config `uscode_global_pin.json` — `{ release: "us/pl/119/102", source_rev, ipfs_uscode_parent: "acc68ce…", drafts_dataset, generated_by }`; checked in, reviewed like code.

Idempotency means: sorted keys everywhere, no timestamps in generated files (pin string only), no dict-order dependence, CRLF/LF pinned to `\n`.

---

## 5. Validation

### 5.1 Build
- `lake build` (default target `IPFSLogic`, Lean `v4.34.1`) must be green with registry imported. Gate: empty-registry first (Milestone M1) proves the additive property before any data lands.
- `grep -rn 'sorry\|admit' IPFSLogic/Global/` returns empty in CI. Kernel replay: every `Sections/*` `theorem_name` whose draft said `kernel_status=pass` must still elaborate after the rewrite — that is the `kernel_replay` check.

### 5.2 Audits (Python, on the IR + emitted Lean — cheap, no kernel unfolding of 178k edges)
- **Duplicate entity audit**: group by `(legal_id, release)` → dup `entry_cid` count == 0; group by `entry_cid` → conflicting `record_sha256` == 0 (errors, not warnings).
- **Orphan audit**: entities with no `contains` parent; terms used but never `defines`-ed; edges with endpoint ∉ entities (mirrors Lean `edge_wf`). Report as files `audit/orphans.json`, threshold 0 for entities/edges; term-orphans reported with counts (forward references to not-yet-formalized titles are real during M3 rollout).
- **Cross-reference closure**: compute `Reach` over `cites`/`contains` in Python (adjacency from `data/graph/adjacency/{out,in}`); every `usesTerm` edge's target `TermId` must appear in `termRegistry` (Lean theorem `cross_title_uses_resolve` is the checked mirror of this count).
- **Scoped-term collision**: group `TermId` by `(scope, surface)` → >1 distinct definition body is a *failure* (feed back to `no_scope_collision`); group by `surface` alone → report homonym census (titles involved) for reviewers; never auto-merge.

### 5.3 Drift / determinism
- Re-run generator on the pinned parquet; `sha256` each emitted `.lean`; diff vs checked-in `Generated/Manifest.lean`. Non-empty diff fails CI (`lean_sha256` drift test). This also guards against the generator quietly starting to read the reseal dataset.

### 5.4 Sample cross-title theorem (the acceptance demo)
" 'Agency' as defined at 5 U.S.C. § 551 is the same `TermId` used by § 551-incorporating provisions, and is provably distinct from 42 U.S.C. § 9601 'agency'."
In Lean (after Title 5 shard generation): resolve a `usesTerm` edge whose target is `⟨5:551, "agency"⟩`; show `Term.registered` holds and `{ scope := 5:551, surface := "agency" } ≠ { scope := 42:9601, surface := "agency" }` by `decide` on `EntityId` (the §3.1 pattern, generalized). Similarly demo `containsClosure` from Title 5 root to a cited section. This single end-to-end example exercises generator → registry → definitions → cross-ref in one proof.

---

## 6. Phased implementation roadmap

Each phase lists files to create/edit and its acceptance test. Order is dependency-driven (sizes ascending within M3 to surface scale issues early).

| Phase | Files to create / edit | Acceptance test |
|---|---|---|
| **M0 Freeze pins** | Create `uscode_global_pin.json`; document parent `acc68ce…` vs reseal exclusion in `docs/`; freeze `EdgeKind` reconciliation checklist against `data/graph/{nodes,edges}` `record_json` sampling | Sampling script prints actual node-kind / edge-predicate histogram from parquet; reviewer signs off `EdgeKind` mapping table (closes Q1) or M1 does not start |
| **M1 Additive skeleton (empty registry builds green)** | Create `Global/{Ids,Registry,Edges,Graph,Definitions,CrossRef,Synthesis}.lean` with empty `entities/terms/edges` lists; append imports in `IPFSLogic.lean` | `lake build` green; `grep sorry` empty; Core tests unchanged (corpus-free property intact) |
| **M2 Title-1 pilot** | Run `uscode_global_registry.py` + `uscode_global_emit.py` for Title 1 (~38 rows, smallest); create `Generated/*_Title01.lean`; rewrite 1 `Sections/Title01_*.lean` as thin importer | §5.4-style round-trip on a Title-1 definition by `decide`; drift test passes; Title-1 `WellFormed` proved per-shard |
| **M3 Titles in size order** | Repeat per title ascending (e.g. 54, 27, 13, 3, … then 10/26/12/15/16 …); generate all `Generated/*_TitleNN.lean` + `Sections/*` rewrites | Per-title: `lake build IPFSLogic.Global.Generated.*_TitleNN`, orphan/collision/closure audits (§5.2) at threshold; full `lake build` green after each batch (never big-bang 53 titles at once) |
| **M4 Constitution seed** | Manual census from `IPFSLogic/Constitution/*` (~67 modules); hand-author `Generated/{Entities,Terms,Edges}_Constitution.lean` + `Provenance` marked `source := "manual-census"`; no parquet source claimed | `lake build` green; census reviewed by legal reviewer (kernel pass ≠ fidelity, README caveat); `compose` includes Constitution modules, `cross_title_uses_resolve` still holds |
| **M5 Flip + legacy window** | `IPFSLogic.lean` imports `Global` by default; move pre-rewrite drafts to `Global/Sections/Legacy/` kept compilable **one release**; delete after | Full `lake build`; `kernel_replay` over all rewritten `Sections/*`; legacy folder builds standalone; migration note in changelog |

Rollback at any phase: `Global/` is additive — deleting the imports restores today's build exactly. No existing `USCode/*` or `Constitution/*` file is edited before M5.

---

## 7. Risks / open questions

- **Q1 (blocking, M0)**: `data/graph/{nodes,edges}` `record_json` payloads (node kinds, edge predicates, `scope_cid` semantics) were never row-sampled. The `EdgeKind` in §3.4 and the mapping to `corpus_graph.py` `RELATIONS` (`DENOTES/DEFINES/USES_DEFINITION/APPLIES_WITHIN/...`) must be reconciled against real payloads before generator freeze — otherwise the generator will either drop predicates silently or fail on first contact with data. This is the judge's GraphRAG-fidelity 3/5 cap.
- **Q2**: Cross-title term equivalence policy. When does Title X incorporate Title 5 § 551 definitions vs define its own? Legal determination, not a string match. Needs a reviewed `EquivalenceClaim` workflow; until then `cross_title_uses_resolve` proves *registration* only, never *sameness of meaning*. The `no_scope_collision` uniqueness theorem will (correctly) block silent merges.
- **Q3**: Compile at scale. 119k nodes / 178k edges as Lean lists risk slow `WellFormed`/`registry_complete` checking, even sharded at ≤5k/file. Fallbacks if elaboration stalls: hashed `EntityId` buckets, per-title `LegalGraph` values with `compose` theorem instead of one giant graph, or keep heavy audits entirely in Python and mirror only hashes in Lean. Unproven until M3 mid-point — the 3/5 compile score stays until a 40k-edge title (Title 10/26 class) builds in CI time.
- **Q4**: `USCode.Reference` `Place {member, ordinal : Nat}` vs GraphRAG `Place`-less `legal_id`s. The generator must emit stable `Place` values from the `CONTAINS` tree ordering, and that mapping becomes part of the pin (changing it churns every `Sections/` file). Design `Place` assignment in M0, not M3.
- **Q5**: Constitution fidelity. No dataset, manual census, `IPFSLogic/Constitution/*` hand modules mix formal studies with source text. `M4` requires a legal reviewer distinct from the kernel check; "builds green" is necessary, not sufficient (drafts README: `training_eligible=false`).
- **Q6**: Upstream drift. If `ipfs_uscode` publishes a new parent or the reseal is promoted, the pin must move deliberately (new `ReleasePin`, regenerate, drift test shows the diff). Auto-tracking HEAD would make every downstream `theorem_name` unstable — the pin exists precisely to prevent that.
- **Q7**: Designs 9/10. `design-graph-native` and `design-hybrid-two-layer` delivered no text (both `bwrap` `RTM_NEWADDR` failures). If they are re-run, re-judge before adopting any graft; today the architecture stands on registry-first alone, and the names that coincide (`Graph/CrossRef`, two-layer split) are already inside it.

---

### Provenance of this document
Regenerated in the final synthesis pass from: prior-result-11 design text (full part read), prior-result-12 judge scores (full part read), and fresh local reads of `IPFSLogic.lean`, `IPFSLogic/USCode/{Definition,Reference,Scope}.lean`, `lakefile.toml`, `lean-toolchain`, `corpus_graph.py`, and workspace directory listings. Prior results 1–10 contribute zero inspected evidence (`bwrap` failures) and are cited only as named gaps — nothing in §§1–3 depends on them.

