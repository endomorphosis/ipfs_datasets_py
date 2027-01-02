# Changelog — ipfs_datasets_py

All notable package-level changes for the `ipfs_datasets_py` distribution are
documented in this file. Detailed historical notes also exist under
`docs/CHANGELOG.md`.

## [Unreleased]

### Added — whole-code US Code + Constitution registry (`IPFSLogic.Global`)

- New additive Lean layer `ipfs_datasets_py/logic/autoformal/lean/IPFSLogic/Global/`:
  core (`Ids`, `Registry`, `Edges`, `Graph`, `Definitions`, `CrossRef`,
  `Synthesis`), per-title `Generated/` shards (entities, terms, edges,
  manifest, well-formedness cert), a cross-title `XT` shard, a hand-authored
  Constitution census, and per-section `Sections/` thin importers that keep
  every original draft theorem (kernel replay) while referencing shared
  `EntityId`/`TermId` identities. Default `lake build` target now includes the
  whole registry via `IPFSLogic.Global.All`; Core stays corpus-free.
- Deterministic pipeline beside the Lean tree (`logic/autoformal/`):
  `uscode_global_pin.json` (release `us/pl/119/102`, live parent
  `acc68ce…`, reseal excluded), `uscode_global_sample.py` (M0 reconciliation
  gate), `uscode_global_registry.py` (parquet → IR),
  `uscode_global_split.py` (per-title IRs + global edge-coverage gate),
  `uscode_global_emit.py` (IR → Lean), `uscode_global_audit.py`
  (dup/orphan/collision/coverage/census/drift gates),
  `uscode_global_umbrellas.py`, `uscode_global_rollout.sh` (per-title
  emit→audit→build loop). Same pinned parquet ⇒ byte-identical `.lean`.
- Pin rationale, EdgeKind reconciliation table, Place assignment rule, and the
  M4 reviewed extensions in `docs/uscode_global_registry_pin.md`; full design
  synthesis in `docs/uscode_whole_system_formalization.md`.
- Whole-system assembly (M6): per-title `SectionModule` values
  (`Generated/Modules_TitleNN.lean` + hand-written `Modules_Constitution.lean`)
  with imports/exports, `IPFSLogic.Global.System` (`wholeSystem`,
  `wholeGraph`, proved `pairSystem_composed_edgeWf` and
  `appendixSystem_closedWorld`), and a `--closure` audit gate proving every
  cross-title import is exported by some module (30 imports, 0 unexported).
- Draft mining (M7): rule-shape census recorded per clause; DefinitionRule
  `terms[]` mined as defined `TermId`s; conservative `cross_ref_targets`
  resolver (`uscode_global_citeref.py`, fail-closed) emitting 6,080 `cites`
  edges with `clause:` provenance (total edges 178,691 → 184,771; closure now
  1,439 imports, 0 unexported); 7,966 unresolvable refs recorded in IR, never
  dropped. Sections files import only Synthesis + Entities. Deliberately NOT
  shipped: regex `ScopedDefinition` bodies (definition bodies are prose; only
  9/9,946 exactly denote terms — see pin doc).
- Constitution sections (M8): census extended to article/amendment section
  level (90 entities, 89 `contains` edges), structure verified against the
  National Archives transcripts (`docs/constitution_census.json`);
  `Cert_Constitution` re-checked by kernel decide.
- Constitution modification notes (M9): 9 `cites` edges from the Archives
  amendment notes (e.g. amd11 → art3:sec2, amd20:sec3 → amd12), endpoints
  verified against the census, full pairs in `docs/constitution_census.json`;
  pipeline runbook in `docs/uscode_global_pipeline.md`.
- Resolver yield expansion (M10): multi-letter suffixes, bidirectional
  paren repair, `ff`-literal-first, bare-subsection skips, and
  unique-code-wide fallback for same-title misses (81, marked
  `|inferred-unique-code-wide`); 6,341 mined `cites` edges (total 185,032),
  closure 1,586/0; fixed doubled `clause:clause:` evidence prefix.
- Reachability + robustness (M11): proved two-hop `Reach` over generated
  Title-1 edges in the acceptance demo; rollout script retries failed titles
  once (transient-flake mitigation, logic verified by simulation). Negative
  findings recorded: chapter entities blocked on cross-edition join (2024
  corpus vs 119/102 graph at 70%), doc-centric KG files redundant.
- Context disambiguation (M12): same-title misses with 2+ holders resolve
  when the source rule links the section to exactly one holder title in a
  single string (CFR-vetoed, `|inferred-from-context`); +107 resolutions,
  185,129 edges, closure 1,673/0. Corrected the M10 miss-bucket table
  (stale pre-regen probe; artifacts were always right), documented the
  unfired `ff-folded` path, fixed a stale `usesTerm` comment.

### Migration notes (M5 legacy window)

- Per-clause drafts were never Lean files in this tree (they live in the
  pinned `lean_draft_parquet_v32` mirror / HF dataset), so there is no
  `Sections/Legacy/` move: the pinned parquet IS the legacy source, and every
  `Sections/` file embeds its original `lean_source` verbatim plus the
  `lean_sha256` manifest row for drift detection.
- Rollback at any point: delete the `import IPFSLogic.Global.All` line (and
  the 7 core `Global` imports) from `IPFSLogic.lean` to restore the pre-registry
  build exactly; no existing `USCode/*` or `Constitution/*` file was edited.
- Known gaps: no `CanonicalRule → Rule TermId` decoder yet (v1 terms are
  identity-level; no `ScopedDefinition` bodies are emitted from `rule_json`);
  Constitution census is article/amendment level (sections/clauses deferred);
  19,642 graph sections have no draft clause (orphan audit reports them).

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.1.0/),
and this project aims to follow
[Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [0.2.0] — 2026-07-29

### Added

#### Wallet processors (WALPROC-G700 / WALPROC-031)

- **Package documentation** under `docs/wallet_processors/`:
  - `README.md` — API/schema reference, extras, import map, schema migration
    windows, privacy guidance, version matrix, and rollback procedure covering
    **target package version** and **outer gitlink/wrapper**.
  - `CHAINS.md` — distinguishes **World ID** (protocol), **World Chain**
    (ledger), and **WLD** (asset); distinguishes **Xaman** (payload surface)
    from **XRPL** (classic ledger).
  - `MIGRATION.md` — import map and schema dual-read windows.
  - `COMPATIBILITY.md` — version matrix, optional extras, intentional
    capability gaps (no signing/broadcast, no SIWE bootstrap, no auto-install).
  - `API.md` — verified public API summary for registry, models, export, and
    bounded facade.
- **Offline examples** under `examples/wallet_processors/`:
  - Registry catalog, synthetic normalize/export, fixture round-trip, and
    identity distinction scripts.
  - Network access requires **both** `WALLET_PROCESSORS_ALLOW_NETWORK=1` and
    `--allow-network`; scripts never sign or broadcast.
- **Contract tests** at
  `tests/contract/processors/wallets/test_documented_examples.py` execute every
  documented example offline and assert acceptance criteria for docs/examples.
- README cross-links for wallet processor docs and extras.

### Compatibility

- Ledger record schema major **v1** and export manifest schema major **v1**
  remain the supported write formats.
- Import migration window: outer thin-wrapper aliases remain through package
  **`0.2.0`** (inclusive) and are scheduled for removal starting at **`0.3.0`**
  (WALPROC-G710 cutover receipt / `WRAPPER_ALIAS_EXPIRY_PACKAGE_VERSION`).
  New code imports `ipfs_datasets_py.processors.wallets`.
- Rollback restores package pin/commit **and** outer gitlink +
  `wallet_interface.world_id` thin wrapper (see
  `docs/wallet_processors/README.md#rollback-procedure` and outer
  `docs/runbooks/WALLET_PROCESSOR_CUTOVER.md`).

### Notes

- Synchronizing outer operator planning docs under `docs/planning/` is
  operator-owned control-plane work and is not part of this package change.
- Historical documentation changelog entries remain in `docs/CHANGELOG.md`.

## Earlier history

See [docs/CHANGELOG.md](docs/CHANGELOG.md) for pre-0.2.0 documentation and
worker session notes.
