"""Emit Lean shards + thin-importer Sections from registry IR JSON.

Stdlib only, offline, deterministic: same IR => byte-identical .lean
(no timestamps, sorted keys, LF only). Run from the workspace root:

    python3 .../uscode_global_emit.py --ir build/global_registry_title01.json \\
        --lean ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal/lean \\
        --drafts uscode_durable_ledger_119_102/lean_draft_parquet_v32/data/lean_drafts

Outputs (M2 pilot writes Title01 only; M3 loops titles):
  IPFSLogic/Global/Generated/Entities_TitleNN.lean
  IPFSLogic/Global/Generated/Terms_TitleNN.lean
  IPFSLogic/Global/Generated/Edges_TitleNN.lean
  IPFSLogic/Global/Generated/Manifest_TitleNN.lean
  IPFSLogic/Global/Sections/TitleNN_SecXXXX.lean (one rewrite per clause)

Sharding: at most 5000 declarations per file (M2 titles fit in one shard).
"""

from __future__ import annotations

import argparse
import hashlib
import json
import sys
from pathlib import Path

import pyarrow.parquet as pq

MAX_DECLS_PER_FILE = 5000
# Kernel `decide` budget for a shard certificate: edges*entities + terms*entities
# operations. Title 1 (~30k ops) decides in ~30s; above this the certificate is
# Python-audited instead (see uscode_global_audit.py), never silently skipped.
DECIDE_BUDGET = 100000
# Deep list literals (5000-element shards) and membership checks need recursion
# headroom everywhere; every generated file carries these (M3c lesson: the
# 512 default fails elaborating ~2000-element literals, let alone decides).
OPTIONS = "set_option maxRecDepth 100000\nset_option maxHeartbeats 1000000\n"
HEADER = "-- @generated from {release} {source} — do not edit\n"


def lean_str(value: str) -> str:
    return '"' + value.replace("\\", "\\\\").replace('"', '\\"') + '"'


def entity_literal(ent: dict) -> str:
    return (
        "{ id := EntityId.ofLegalId "
        + lean_str(ent["id"])
        + f", kind := .{ent['kind']}"
        + ", citation := { target := EntityId.ofLegalId "
        + lean_str(ent["id"])
        + ", rawText := "
        + lean_str(ent["id"])
        + ', keyOf := { edition := "us/pl/119/102"'
        + ", scope := IPFSLogic.USCode.Reference.Scope.identifier"
        + ", value := "
        + lean_str(ent["id"])
        + " } }"
        + ", title := "
        + lean_str(ent["title"])
        + ", provenance := { entryCid := "
        + lean_str(ent["provenance"]["entryCid"])
        + ", recordSha256 := "
        + lean_str(ent["provenance"]["recordSha256"])
        + ", source := "
        + lean_str(ent["provenance"]["source"])
        + " } }"
    )


def term_literal(term: dict) -> str:
    return (
        "{ id := { scope := EntityId.ofLegalId "
        + lean_str(term["scope"])
        + ", surface := "
        + lean_str(term["surface"])
        + " }, definedIn := EntityId.ofLegalId "
        + lean_str(term["scope"])
        + ", definitionRef := "
        + lean_str(term["definitionRef"])
        + " }"
    )


def edge_literal(edge: dict) -> str:
    return (
        "{ src := EntityId.ofLegalId "
        + lean_str(edge["src"])
        + ", dst := EntityId.ofLegalId "
        + lean_str(edge["dst"])
        + f", kind := .{edge['kind']}"
        + ", evidence := "
        + lean_str(edge["evidence"])
        + " }"
    )


def emit_sharded(
    title: str,
    stem: str,
    defname: str,
    typename: str,
    litname: str,
    literals: list[str],
    imports: str,
    release: str,
    source: str,
) -> dict[str, str]:
    """Stem files -> content. Shards at MAX_DECLS_PER_FILE with an umbrella."""
    out: dict[str, str] = {}
    if len(literals) <= MAX_DECLS_PER_FILE:
        lines = [HEADER.format(release=release, source=source)]
        lines.append(imports)
        lines.append("set_option autoImplicit false")
        lines.append(OPTIONS.rstrip("\n"))
        lines.append("namespace IPFSLogic.Global.Generated\n")
        lines.append(f"def {defname} : List {typename} :=")
        if not literals:
            lines.append("  []\n")
        else:
            lines.append("  [")
            for i, lit in enumerate(literals):
                lines.append("    " + lit + ("," if i < len(literals) - 1 else ""))
            lines.append("  ]\n")
        lines.append("end IPFSLogic.Global.Generated\n")
        out[f"{stem}_Title{title}.lean"] = "\n".join(lines)
        return out
    parts = [literals[i : i + MAX_DECLS_PER_FILE] for i in range(0, len(literals), MAX_DECLS_PER_FILE)]
    part_names = []
    for k, chunk in enumerate(parts):
        pname = f"{defname}Part{k}"
        part_names.append(pname)
        lines = [HEADER.format(release=release, source=source)]
        lines.append(imports)
        lines.append("set_option autoImplicit false")
        lines.append(OPTIONS.rstrip("\n"))
        lines.append("namespace IPFSLogic.Global.Generated\n")
        lines.append(f"def {pname} : List {typename} :=")
        lines.append("  [")
        for i, lit in enumerate(chunk):
            lines.append("    " + lit + ("," if i < len(chunk) - 1 else ""))
        lines.append("  ]\n")
        lines.append("end IPFSLogic.Global.Generated\n")
        out[f"{stem}_Title{title}_Part{k}.lean"] = "\n".join(lines)
    lines = [HEADER.format(release=release, source=source)]
    for k in range(len(parts)):
        lines.append(f"import IPFSLogic.Global.Generated.{stem}_Title{title}_Part{k}")
    lines.append("set_option autoImplicit false")
    lines.append(OPTIONS.rstrip("\n"))
    lines.append("namespace IPFSLogic.Global.Generated\n")
    lines.append(f"def {defname} : List {typename} :=")
    lines.append("  " + " ++ ".join(part_names) + "\n")
    lines.append("end IPFSLogic.Global.Generated\n")
    out[f"{stem}_Title{title}.lean"] = "\n".join(lines)
    return out


def emit_entities(title: str, entities: list[dict], release: str, source: str) -> dict[str, str]:
    return emit_sharded(
        title, "Entities", f"entitiesTitle{title}", "Entity", "entity",
        [entity_literal(e) for e in entities],
        "import IPFSLogic.Global.Registry\n", release, source,
    )


def emit_terms(title: str, terms: list[dict], release: str, source: str) -> dict[str, str]:
    return emit_sharded(
        title, "Terms", f"termsTitle{title}", "Term", "term",
        [term_literal(t) for t in terms],
        "import IPFSLogic.Global.Registry\n", release, source,
    )


def emit_edges(title: str, edges: list[dict], release: str, source: str) -> dict[str, str]:
    return emit_sharded(
        title, "Edges", f"edgesTitle{title}", "Edge", "edge",
        [edge_literal(e) for e in edges],
        "import IPFSLogic.Global.Edges\n", release, source,
    )


def emit_manifest(title: str, drafts: list[dict], release: str, source: str) -> dict[str, str]:
    return emit_sharded(
        title, "Manifest", f"manifestTitle{title}", "(String × String)", "manifest",
        ["(" + lean_str(d["lean_sha256"]) + ", " + lean_str(d["clause_id"]) + ")" for d in drafts],
        "", release, source,
    )


def emit_cert(
    title: str,
    n_entities: int,
    n_terms: int,
    n_edges: int,
    release: str,
    source: str,
) -> str:
    lines = [HEADER.format(release=release, source=source)]
    lines.append("import IPFSLogic.Global.Synthesis")
    lines.append(f"import IPFSLogic.Global.Generated.Entities_Title{title}")
    lines.append(f"import IPFSLogic.Global.Generated.Terms_Title{title}")
    lines.append(f"import IPFSLogic.Global.Generated.Edges_Title{title}\n")
    lines.append("set_option autoImplicit false")
    lines.append(OPTIONS.rstrip("\n"))
    lines.append("namespace IPFSLogic.Global.Generated")
    lines.append("open IPFSLogic.Global\n")
    lines.append(
        f"def titleGraph{title} : LegalGraph := "
        f"⟨entitiesTitle{title}, termsTitle{title}, edgesTitle{title}⟩\n"
    )
    ops = n_edges * n_entities + n_terms * n_entities
    if ops <= DECIDE_BUDGET:
        lines.append("set_option maxRecDepth 100000 in")
        lines.append("set_option maxHeartbeats 1000000 in")
        lines.append(f"theorem titleWellFormedB{title} : titleGraph{title}.wellFormedB = true := by")
        lines.append("  decide\n")
        lines.append(f"theorem titleWellFormed{title} : titleGraph{title}.WellFormed :=")
        lines.append(f"  LegalGraph.wellFormed_of_B _ titleWellFormedB{title}\n")
    else:
        lines.append(
            f"-- Shard above kernel decide budget ({ops} ops > {DECIDE_BUDGET}):"
        )
        lines.append(
            "-- well-formedness is checked by uscode_global_audit.py (edgeWf/orphan"
        )
        lines.append(
            "-- audits), which gates the build. No WellFormed claim is made here."
        )
    lines.append("end IPFSLogic.Global.Generated\n")
    return "\n".join(lines)


def emit_module(
    title: str, title_int: str, imports: list[str], release: str, source: str
) -> str:
    lines = [HEADER.format(release=release, source=source)]
    lines.append("import IPFSLogic.Global.Synthesis")
    lines.append(f"import IPFSLogic.Global.Generated.Entities_Title{title}")
    lines.append(f"import IPFSLogic.Global.Generated.Cert_Title{title}\n")
    lines.append("set_option autoImplicit false")
    lines.append("namespace IPFSLogic.Global.Generated")
    lines.append("open IPFSLogic.Global\n")
    lines.append(f"def sectionModuleTitle{title} : SectionModule :=")
    lines.append(f"  {{ root := EntityId.ofLegalId \"title:{title_int}\"")
    lines.append(f"    graph := titleGraph{title}")
    lines.append(f"    exports := entitiesTitle{title}.map Entity.id")
    if not imports:
        lines.append("    imports := [] }\n")
    else:
        lines.append("    imports :=")
        lines.append("      [")
        for i, imp in enumerate(imports):
            comma = "," if i < len(imports) - 1 else ""
            lines.append(f"        EntityId.ofLegalId {lean_str(imp)}{comma}")
        lines.append("      ] }\n")
    lines.append("end IPFSLogic.Global.Generated\n")
    return "\n".join(lines)


def section_suffix(legal_id: str) -> str:
    # usc:us:1:102 -> Sec0102 ; usc:us:1:102a -> Sec0102a (sanitized to alnum)
    tail = legal_id.split(":")[-1]
    clean = "".join(ch for ch in tail if ch.isalnum())
    return "Sec" + clean


# Per-section `decide` budget: membership over at most this many entities.
# Above it, registration is Python-audited (drafts_without_graph_node gate).
# M3c lesson: 379 entities already cost 23s/file and risks maxRecDepth, so the
# line is drawn tight: small titles prove in Lean, big titles audit in Python.
SECTION_DECIDE_BUDGET = 250


def emit_section(
    legal_id: str,
    clause_rows: list[dict],
    entities_name: str,
    entities_mod: str,
    terms_mod: str,
    edges_mod: str,
    release: str,
    source: str,
    mod_suffix: str,
    n_entities: int,
) -> str:
    """Thin importer: one file per section, all its clauses, + registry refs.

    Each original lean_source is kept verbatim in a per-clause namespace
    (kernel replay: its theorem must still elaborate). At most one
    registration certificate per file, budget-gated.
    """
    lines = [HEADER.format(release=release, source=source)]
    lines.append("import IPFSLogic.Global.Synthesis")
    lines.append(f"import IPFSLogic.Global.Generated.{entities_mod}")
    lines.append(f"import IPFSLogic.Global.Generated.{terms_mod}")
    lines.append(f"import IPFSLogic.Global.Generated.{edges_mod}\n")
    mod = mod_suffix.replace("_", ".")
    lines.append("set_option autoImplicit false")
    lines.append(OPTIONS.rstrip("\n"))
    lines.append(f"namespace IPFSLogic.Global.Sections.{mod}")
    lines.append("open IPFSLogic.Global IPFSLogic.Global.Generated\n")
    for row in clause_rows:
        original = row["lean_source"]
        if original.startswith("set_option autoImplicit false"):
            original = original.split("\n", 1)[1]
        cmod = "c" + hashlib.sha256(row["clause_id"].encode()).hexdigest()[:8]
        lines.append(f"-- Original draft: {row['clause_id']}")
        lines.append(f"-- {row['canonical_citation']} (kernel_status={row['kernel_status']})")
        lines.append(f"namespace {cmod}")
        lines.append(original.rstrip("\n"))
        lines.append(f"end {cmod}\n")
    if n_entities <= SECTION_DECIDE_BUDGET:
        lines.append(
            f"theorem section_registered : EntityId.ofLegalId {lean_str(legal_id)} ∈ "
            + f"{entities_name}.map Entity.id := by decide\n"
        )
    else:
        lines.append(
            f"-- Registration of {legal_id} is Python-audited "
            f"({n_entities} entities exceed the {SECTION_DECIDE_BUDGET} kernel "
            "decide budget); see uscode_global_audit.py drafts_without_graph_node."
        )
    lines.append(f"end IPFSLogic.Global.Sections.{mod}\n")
    return "\n".join(lines)


def main(argv: list[str]) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--ir", required=True)
    parser.add_argument("--lean", required=True, help="lean/ dir containing IPFSLogic/")
    parser.add_argument("--drafts", required=True, help="lean_drafts parquet dir")
    parser.add_argument("--title", required=True, help="two-digit title, e.g. 01")
    args = parser.parse_args(argv)

    with open(args.ir, encoding="utf-8") as fh:
        ir = json.load(fh)
    lean_dir = Path(args.lean)
    gen_dir = lean_dir / "IPFSLogic" / "Global" / "Generated"
    sec_dir = lean_dir / "IPFSLogic" / "Global" / "Sections"
    gen_dir.mkdir(parents=True, exist_ok=True)
    sec_dir.mkdir(parents=True, exist_ok=True)

    title = args.title
    release = ir["release"]
    source = ir["pin_source"]
    entities = [e for e in ir["entities"]]
    terms = [t for t in ir["terms"]]
    edges = [e for e in ir["edges"]]
    drafts = [d for d in ir["drafts"]]

    files: dict[Path, str] = {}
    for name, content in emit_entities(title, entities, release, source).items():
        files[gen_dir / name] = content
    for name, content in emit_terms(title, terms, release, source).items():
        files[gen_dir / name] = content
    for name, content in emit_edges(title, edges, release, source).items():
        files[gen_dir / name] = content
    for name, content in emit_manifest(title, drafts, release, source).items():
        files[gen_dir / name] = content
    files[gen_dir / f"Cert_Title{title}.lean"] = emit_cert(
        title, len(entities), len(terms), len(edges), release, source
    )
    if title != "XT":
        files[gen_dir / f"Modules_Title{title}.lean"] = emit_module(
            title, ir["titles"][0], ir.get("imports", []), release, source
        )
    for path, content in files.items():
        path.write_text(content, encoding="utf-8", newline="\n")
    print(f"wrote {len(files)} generated file(s) for title {title}")

    # Sections rewrite: join full draft rows (lean_source lives in parquet),
    # grouped by section (one file per legal_id).
    if title == "XT":
        print("cross-title shard: no Sections rewrite")
        return 0
    draft_path = Path(args.drafts) / f"title={title.lstrip('0') or '0'}.parquet"
    if title in ("18a", "5a") or not draft_path.exists():
        print(f"title {title}: graph-only shard, no drafts parquet, no Sections rewrite")
        return 0
    table = pq.read_table(draft_path)
    rows = {r["clause_id"]: r for r in table.to_pylist()}
    by_section: dict[str, list[dict]] = {}
    for clause_id in sorted({d["clause_id"] for d in drafts}):
        row = rows[clause_id]
        if row["kernel_status"] != "pass":
            print(f"skip {clause_id}: kernel_status={row['kernel_status']} (Legacy only)")
            continue
        by_section.setdefault(row["legal_id"], []).append(row)
    used_paths: dict[str, str] = {}
    for legal_id in sorted(by_section):
        clause_rows = sorted(by_section[legal_id], key=lambda r: r["clause_id"])
        sec_path = sec_dir / f"Title{title}_{section_suffix(legal_id)}.lean"
        if sec_path.name in used_paths and used_paths[sec_path.name] != legal_id:
            # Suffix collision (e.g. 1361 vs 136-1 sanitize identically):
            # disambiguate deterministically; overwriting would drop a section.
            prior = used_paths[sec_path.name]
            stem = sec_path.stem + "_c" + hashlib.sha256(legal_id.encode()).hexdigest()[:8]
            sec_path = sec_path.with_name(stem + ".lean")
            print(f"collision: {legal_id} -> {sec_path.name} (keeps {prior})")
        used_paths[sec_path.name] = legal_id
        content = emit_section(
            legal_id,
            clause_rows,
            f"entitiesTitle{title}",
            f"Entities_Title{title}",
            f"Terms_Title{title}",
            f"Edges_Title{title}",
            release,
            source,
            sec_path.stem,
            len(entities),
        )
        sec_path.write_text(content, encoding="utf-8", newline="\n")
    print(f"wrote {len(by_section)} section file(s) for title {title}")
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv[1:]))
