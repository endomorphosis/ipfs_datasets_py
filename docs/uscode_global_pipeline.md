# Whole-code registry pipeline runbook

Generates `IPFSLogic/Global/` (entities, terms, edges, section importers,
system assembly) deterministically from the pinned GraphRAG release plus the
drafts join. Design rationale and pin record:
`docs/uscode_global_registry_pin.md`.

All commands run from the workspace root (the checkout lives in
`ipfs_datasets_py_autoformal/`; local data mirrors beside it). Python tools
need stdlib + pyarrow only, offline.

## Order of operations

1. `uscode_global_sample.py` — M0 gate: histogram graph payloads, fail on
   unmapped predicates or count drift vs `uscode_global_pin.json`.
2. `uscode_global_registry.py --all --out build/global_registry.json` —
   stream graph + drafts (sha256-verified), mine terms, resolve draft
   citations (`uscode_global_citeref.py`), emit the whole-code IR.
3. `uscode_global_registry.py --cross-title --out build/global_registry_XT.json`
4. `uscode_global_split.py --ir build/global_registry.json --outdir build/titles` —
   per-title IRs + global edge-coverage gate (every edge in ≥1 shard).
5. `uscode_global_emit.py --ir build/titles/titleNN.json --lean …/lean
   --drafts …/lean_drafts --title NN` per title (or `uscode_global_rollout.sh`
   for the full emit→audit→build loop, ascending by size).
6. `uscode_global_audit.py --ir … --lean … --title NN` per title:
   dup-entity, orphan (mirrors Lean `edgeWf`), scoped-term collision,
   coverage, section census, byte-drift (re-emit and diff).
7. `uscode_global_audit.py --closure build/titles` — global closedWorld gate.
8. `uscode_global_umbrellas.py --lean …/lean` — Sections umbrellas + `Global/All`.
9. `lake build` in `…/lean` (default target includes the whole registry).

## Invariants

- Same pinned parquet ⇒ byte-identical `.lean` (no timestamps, sorted output).
- Generated files carry `@generated` headers; hand files (core modules,
  Constitution census, System) never do. Never hand-edit a generated file.
- Kernel `decide` is budget-gated (`DECIDE_BUDGET`, `SECTION_DECIDE_BUDGET`):
  small shards prove in Lean, big shards verify in Python. No silent gaps —
  over-budget files say so and name the auditing gate.
- Fail closed: unresolvable citations, ambiguous terms, and prose bodies stay
  recorded-but-unclaimed. `sorry`/`admit` are build failures.
- Additive only: no existing `USCode/*` or `Constitution/*` file is edited;
  rollback is deleting the `Global` imports from `IPFSLogic.lean`.
