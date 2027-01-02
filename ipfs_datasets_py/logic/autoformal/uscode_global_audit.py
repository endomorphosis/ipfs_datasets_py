"""Whole-code registry audits: duplicates, orphans, collisions, drift.

Stdlib + pyarrow only, offline, deterministic. Run from the workspace root:

    python3 .../uscode_global_audit.py --ir build/global_registry_title01.json \\
        --lean ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal/lean \\
        --title 01

Gates (any failure exits 1):
  * duplicate entity: same (identity, release) from distinct entry_cid
  * orphan: edge endpoint not in entities (mirrors Lean edgeWf); term scope
    not in entities; section without draft (reported, fails only with --strict)
  * scoped-term collision: same (scope, surface) with distinct definitionRef
    bodies is reported; distinct bodies FAIL (feeds Lean no_scope_collision)
  * drift: re-emit to a temp dir and byte-compare against checked-in Generated/
    (the lean_sha256 drift test)

The reseal draft dataset may be read here for drift *reporting* only; it is
never an emission source.
"""

from __future__ import annotations

import argparse
import filecmp
import hashlib
import json
import subprocess
import sys
import tempfile
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent


def sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with open(path, "rb") as fh:
        for chunk in iter(lambda: fh.read(1 << 20), b""):
            digest.update(chunk)
    return digest.hexdigest()


def check_closure(titles_dir: Path) -> int:
    """Global closedWorld gate: every import is exported by some title module.

    Mirrors `USCodeSystem.closedWorld` at full scale (55 modules), where kernel
    `decide` is infeasible; small subsystems prove it in Lean (System.lean).
    """
    import glob as _glob
    import json as _json

    exports: set[str] = set()
    per_title: dict[str, list[str]] = {}
    for path in sorted(_glob.glob(str(titles_dir / "title*.json"))):
        with open(path, encoding="utf-8") as fh:
            ir = _json.load(fh)
        tag = Path(path).stem.removeprefix("title")
        exports |= {e["id"] for e in ir["entities"]}
        per_title[tag] = ir.get("imports", [])
    # Constitution exports (hand census, no IR).
    exports |= (
        {"const:us", "const:us:preamble"}
        | {f"const:us:art{n}" for n in range(1, 8)}
        | {f"const:us:amd{n}" for n in range(1, 28)}
    )
    failures = [
        f"title {tag} imports unexported {imp!r}"
        for tag, imports in sorted(per_title.items())
        for imp in imports
        if imp not in exports
    ]
    total = sum(len(v) for v in per_title.values())
    print(f"closure: {total} imports across {len(per_title)} titles, {len(failures)} unexported")
    if failures:
        print("CLOSURE FAILED:")
        for failure in failures[:10]:
            print(f"  - {failure}")
        return 1
    print("closure green: every import is exported by some module")
    return 0


def main(argv: list[str]) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--ir", required=False, default=None)
    parser.add_argument("--lean", required=False, default=None)
    parser.add_argument("--title", required=False, default=None, help="two-digit title, e.g. 01")
    parser.add_argument("--closure", required=False, default=None,
                        help="check global closedWorld over a titles IR dir (no --ir/--lean/--title)")
    parser.add_argument("--strict", action="store_true",
                        help="fail on sections without drafts (off during M3 rollout)")
    parser.add_argument("--skip-drift", action="store_true", help="skip re-emit drift check")
    args = parser.parse_args(argv)

    if args.closure is not None:
        return check_closure(Path(args.closure))
    if not args.ir or not args.lean or not args.title:
        parser.error("--closure or all of --ir/--lean/--title is required")

    with open(args.ir, encoding="utf-8") as fh:
        ir = json.load(fh)
    failures: list[str] = []

    # Duplicate entity audit.
    seen: dict[str, str] = {}
    for ent in ir["entities"]:
        if ent["id"] in seen and seen[ent["id"]] != ent["provenance"]["entryCid"]:
            failures.append(f"duplicate entity {ent['id']!r} from distinct entry_cid")
        seen[ent["id"]] = ent["provenance"]["entryCid"]
    print(f"dup-entity: {len(ir['entities'])} entities, {len(failures)} failures")

    # Orphan audit (mirrors Lean edgeWf + WellFormed term scope).
    entity_ids = set(seen)
    dangling = [e for e in ir["edges"] if e["src"] not in entity_ids or e["dst"] not in entity_ids]
    if dangling:
        failures.append(f"{len(dangling)} dangling edge endpoints, e.g. {dangling[0]}")
    bad_scopes = [t for t in ir["terms"] if t["scope"] not in entity_ids]
    if bad_scopes:
        failures.append(f"{len(bad_scopes)} terms with unregistered scope, e.g. {bad_scopes[0]}")
    print(f"orphan: {len(ir['edges'])} edges, {len(dangling)} dangling, "
          f"{len(bad_scopes)} bad term scopes")

    # Scoped-term collision audit.
    bodies: dict[tuple[str, str], set[str]] = {}
    for term in ir["terms"]:
        bodies.setdefault((term["scope"], term["surface"]), set()).add(term["definitionRef"])
    collisions = {k: v for k, v in bodies.items() if len(v) > 1}
    if collisions:
        example = next(iter(collisions.items()))
        failures.append(f"{len(collisions)} (scope, surface) collisions, e.g. {example}")
    homonyms = Counter(t["surface"] for t in ir["terms"])
    multi = {s: c for s, c in homonyms.items() if c > 1}
    print(f"collision: {len(bodies)} scoped terms, {len(collisions)} collisions, "
          f"{len(multi)} multi-scope surfaces (reported, never merged)")

    # Coverage report.
    no_draft = ir["orphans"]["graph_nodes_without_draft"]
    no_node = ir["orphans"]["drafts_without_graph_node"]
    print(f"coverage: {len(no_draft)} sections w/o draft, {len(no_node)} drafts w/o node")
    if no_node:
        failures.append(f"{len(no_node)} drafts without graph node")
    unresolved = ir.get("unresolved_cites", [])
    if unresolved:
        reasons: dict[str, int] = {}
        for cite in unresolved:
            reasons[cite["reason"]] = reasons.get(cite["reason"], 0) + 1
        print(f"cites: {len(unresolved)} unresolved (reported, not gated): "
              + ", ".join(f"{v} {k}" for k, v in sorted(reasons.items()))[:200])

    # Section-file census: one file per passing legal_id (catches filename
    # collisions that would silently overwrite a section, e.g. 1361 vs 136-1).
    if args.title != "XT":
        expected_sections = {
            d["legal_id"] for d in ir["drafts"] if d["kernel_status"] == "pass"
        }
        sec_dir = Path(args.lean) / "IPFSLogic" / "Global" / "Sections"
        actual = [
            p for p in sec_dir.glob(f"Title{args.title}_Sec*.lean")
            if "_Part" not in p.stem
        ]
        print(f"census: {len(actual)} section files, {len(expected_sections)} passing legal_ids")
        if len(actual) != len(expected_sections):
            failures.append(
                f"section census mismatch: {len(actual)} files vs "
                f"{len(expected_sections)} legal_ids (filename collision?)"
            )
    if args.strict and no_draft:
        failures.append(f"{len(no_draft)} sections without draft (--strict)")

    # Drift: re-emit and byte-compare.
    if not args.skip_drift:
        with tempfile.TemporaryDirectory() as tmp:
            tmp_lean = Path(tmp) / "lean"
            (tmp_lean / "IPFSLogic" / "Global").mkdir(parents=True)
            pin = json.load(open(HERE / "uscode_global_pin.json", encoding="utf-8"))
            workspace = Path(args.lean).resolve()
            for _ in range(6):
                if (workspace / "uscode_materialization_acc68").exists():
                    break
                workspace = workspace.parent
            drafts_dir = workspace / pin["local_mirrors"]["drafts"]
            cmd = [sys.executable, str(HERE / "uscode_global_emit.py"),
                   "--ir", args.ir, "--lean", str(tmp_lean),
                   "--drafts", str(drafts_dir), "--title", args.title]
            subprocess.run(cmd, check=True, capture_output=True, text=True)
            lean_dir = Path(args.lean)
            drifted: list[str] = []
            for sub in ("Generated", "Sections"):
                fresh = tmp_lean / "IPFSLogic" / "Global" / sub
                live = lean_dir / "IPFSLogic" / "Global" / sub
                for path in sorted(fresh.glob(f"*Title{args.title}*.lean")) + sorted(
                    fresh.glob(f"Title{args.title}_*.lean")
                ):
                    counterpart = live / path.name
                    if not counterpart.exists() or not filecmp.cmp(path, counterpart, shallow=False):
                        drifted.append(path.name)
            if drifted:
                failures.append(f"drift: {len(drifted)} file(s) differ, e.g. {drifted[:3]}")
            print(f"drift: {len(drifted)} differing file(s)")

    if failures:
        print("AUDIT FAILED:")
        for failure in failures:
            print(f"  - {failure}")
        return 1
    print("audit green")
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv[1:]))
