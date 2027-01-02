"""Whole-code registry builder: pinned parquet -> canonical IR JSON.

Stdlib + pyarrow only, offline, deterministic. Run from the workspace root:

    python3 .../uscode_global_registry.py --title 1 --out build/global_registry_title01.json
    python3 .../uscode_global_registry.py --all --out build/global_registry.json

Pipeline steps 1-3 (see docs/uscode_global_registry_pin.md):
  [1] pin + verify: manifest sha256 per drafts artifact; node/edge counts vs pin
  [2] stream graph nodes+edges -> canonical EntityId/TermId records
  [3] join drafts on (legal_id, clause_id); rule_json slots -> TermId identities

Identity rules (part of the pin):
  * EntityId string = GraphRAG legal_id when present, else node_key
    (title nodes and source_package nodes have no legal_id).
  * Same identity + same release => same EntityId. No cross-release merging.
  * TermId identity = (scope EntityId, surface string); surface-only matches
    are NEVER merged (title-scoped homonymy).
  * Terms are identity-level only: there is no CanonicalRule -> Rule decoder,
    so v1 emits no ScopedDefinition bodies from rule_json. The NoScopeCollision
    contract applies once bodies exist (see M2 notes).
"""

from __future__ import annotations

import argparse
import glob
import hashlib
import json
import re
import sys
from pathlib import Path

import pyarrow.parquet as pq

HERE = Path(__file__).resolve().parent
PIN_PATH = HERE / "uscode_global_pin.json"

sys.path.insert(0, str(HERE))
from uscode_global_citeref import (  # noqa: E402
    evidence_for as citeref_evidence,
)
from uscode_global_citeref import resolve as resolve_citeref  # noqa: E402
from uscode_global_citeref import rule_strings as citeref_context  # noqa: E402

NODETYPE_TO_KIND = {
    "source_package": "sourcePackage",
    "section": "section",
    "title": "title",
    "unresolved_citation": "unresolvedCitation",
    "statutes_at_large": "statutesAtLarge",
    "public_law": "publicLaw",
    "release_point": "releasePoint",
    "code": "code",
}

EDGE_TO_KIND = {
    "HAS_SOURCE": "hasSource",
    "CONTAINS": "contains",
    "CITES": "cites",
    "DERIVED_FROM": "derivedFrom",
    "CITES_UNRESOLVED": "citesUnresolved",
    "CODIFIES": "codifies",
}

TERM_SLOTS = ("actor", "action", "object")


def sha256_file(path: Path) -> str:
    digest = hashlib.sha256()
    with open(path, "rb") as fh:
        for chunk in iter(lambda: fh.read(1 << 20), b""):
            digest.update(chunk)
    return digest.hexdigest()


def load_pin() -> dict:
    with open(PIN_PATH, encoding="utf-8") as fh:
        return json.load(fh)


def find_workspace() -> Path:
    root = HERE
    for _ in range(6):
        if (root / "uscode_materialization_acc68").exists():
            return root
        root = root.parent
    raise SystemExit("workspace root not found (no uscode_materialization_acc68)")


def verify_drafts_manifest(workspace: Path, pin: dict, titles: list[str]) -> Path:
    drafts_dir = workspace / pin["local_mirrors"]["drafts"]
    manifest_path = drafts_dir.parent.parent / "manifest.json"
    with open(manifest_path, encoding="utf-8") as fh:
        manifest = json.load(fh)
    artifacts = manifest["artifacts"]
    for title in titles:
        key = f"data/lean_drafts/title={title}.parquet"
        expected = artifacts[key]["sha256"]
        actual = sha256_file(drafts_dir / f"title={title}.parquet")
        if actual != expected:
            raise SystemExit(f"sha256 mismatch for {key}: {actual} != {expected}")
    print(f"pin+verify: {len(titles)} drafts artifact(s) match manifest sha256")
    return drafts_dir


def stream_nodes(graph_dir: Path) -> dict[str, dict]:
    """entry_cid -> node record. Duplicate entry_cid with conflicting sha is fatal."""
    nodes: dict[str, dict] = {}
    for path in sorted(glob.glob(str(graph_dir / "nodes" / "*.parquet"))):
        for row in pq.read_table(path).to_pylist():
            cid = row["entry_cid"]
            payload = json.loads(row["record_json"])
            if cid in nodes and nodes[cid]["record_sha256"] != row["record_sha256"]:
                raise SystemExit(f"conflicting record_sha256 for {cid}")
            nodes[cid] = {
                "entry_cid": cid,
                "legal_id": row["legal_id"] or payload.get("legal_id"),
                "node_key": payload.get("node_key"),
                "node_type": payload.get("node_type"),
                "label": payload.get("label"),
                "record_sha256": row["record_sha256"],
            }
    return nodes


def stream_edges(graph_dir: Path, pin: dict) -> list[dict]:
    reconciled = set(pin["edgekind_reconciliation"])
    edges: list[dict] = []
    for path in sorted(glob.glob(str(graph_dir / "edges" / "*.parquet"))):
        for row in pq.read_table(path).to_pylist():
            payload = json.loads(row["record_json"])
            edge_type = payload.get("edge_type")
            if edge_type not in reconciled:
                raise SystemExit(f"unmapped edge predicate {edge_type!r} (schema-diff gate)")
            edges.append(
                {
                    "entry_cid": row["entry_cid"],
                    "src_cid": payload.get("source_entry_cid"),
                    "dst_cid": payload.get("target_entry_cid"),
                    "edge_type": edge_type,
                    "edge_class": payload.get("edge_class"),
                    "record_sha256": row["record_sha256"],
                }
            )
    return edges


def entity_identity(node: dict) -> str:
    return node["legal_id"] or node["node_key"]


def rule_shape(rule: dict | None) -> str:
    """Classify a rule_json row by its key shape (M7 census: 6 shapes)."""
    if not rule:
        return "empty"
    if "modality" in rule:
        return "canonical"
    if "terms" in rule and "body" in rule:
        return "definition"
    if "preamble" in rule and "items" in rule:
        return "enumerated"
    if "preamble" in rule:
        return "constitutive"
    return "other:" + str(rule.get("kind", "?"))


def title_of_identity(identity: str) -> str | None:
    # Legal sections: usc:us:<title>:<section>. Title nodes: title:<N>.
    if identity.startswith("usc:us:"):
        parts = identity.split(":")
        if len(parts) >= 3:
            return parts[2]
    if identity.startswith("title:"):
        return identity.split(":")[1]
    return None


def build_ir(
    nodes: dict[str, dict],
    edges: list[dict],
    drafts_dir: Path,
    titles: list[str] | None,
    pin: dict,
    keep_all: bool = False,
) -> dict:
    release = pin["release"]
    source = f"ipfs_uscode@{pin['ipfs_uscode_parent']}"

    wanted = set(titles) if titles is not None else None
    keep_cids: set[str] = set()
    if keep_all:
        keep_cids = set(nodes)
    elif wanted is not None:
        for cid, node in nodes.items():
            if title_of_identity(entity_identity(node)) in wanted:
                keep_cids.add(cid)
        # Endpoint closure: keep edges touching the title set + their endpoints.
        extra: set[str] = set()
        for edge in edges:
            if edge["src_cid"] in keep_cids or edge["dst_cid"] in keep_cids:
                extra.add(edge["src_cid"])
                extra.add(edge["dst_cid"])
        keep_cids |= extra
    else:
        keep_cids = set(nodes)

    entities: dict[str, dict] = {}
    for cid in keep_cids:
        node = nodes.get(cid)
        if node is None:
            continue  # dangling endpoint; counted in orphan audit
        ident = entity_identity(node)
        entities[ident] = {
            "id": ident,
            "kind": NODETYPE_TO_KIND[node["node_type"]],
            "title": title_of_identity(ident) or "",
            "provenance": {
                "entryCid": cid,
                "recordSha256": node["record_sha256"],
                "source": source,
            },
        }

    kept_edges: list[dict] = []
    dangling = 0
    for edge in edges:
        # Both endpoints must be in the kept set: hub nodes (release_point,
        # code) pulled in by closure must not drag in the whole code's edges.
        if edge["src_cid"] not in keep_cids or edge["dst_cid"] not in keep_cids:
            if wanted is not None:
                continue
        src = nodes.get(edge["src_cid"])
        dst = nodes.get(edge["dst_cid"])
        if src is None or dst is None:
            dangling += 1
            continue
        kept_edges.append(
            {
                "src": entity_identity(src),
                "dst": entity_identity(dst),
                "kind": EDGE_TO_KIND[edge["edge_type"]],
                "evidence": edge["record_sha256"],
            }
        )

    # Drafts join on legal_id; terms mined from rule_json (identity only).
    # Canonical rows contribute actor/action/object + conditions/exceptions/
    # temporal slot surfaces; definition rows contribute their defined terms
    # (the Code's actual defined vocabulary). Constitutive/enumerated/other
    # rows carry prose, not term lists: nothing mined (documented, M7).
    terms: dict[tuple[str, str], dict] = {}
    drafts: list[dict] = []
    orphans = {"graph_nodes_without_draft": [], "drafts_without_graph_node": []}
    shapes: dict[str, int] = {}
    cite_stats: dict[str, int] = {}
    cite_notes: dict[str, int] = {}
    mined_seen: set[tuple[str, str, str]] = set()
    unresolved_cites: list[dict] = []
    # Section-number -> titles holding it (unique-code-wide fallback, M10).
    code_index: dict[str, set[str]] | None = None
    if keep_all:
        code_index = {}
        for ident in entities:
            match = re.fullmatch(r"usc:us:(\d+[a-z]?):(\d+[a-z]*)", ident)
            if match:
                code_index.setdefault(match.group(2), set()).add(match.group(1))
    if titles is not None:
        draft_titles = titles
    else:
        draft_titles = sorted(
            {p.split("title=")[1].split(".parquet")[0] for p in glob.glob(str(drafts_dir / "*.parquet"))},
            key=int,
        )
    for title in draft_titles:
        table = pq.read_table(drafts_dir / f"title={title}.parquet")
        for row in table.to_pylist():
            legal_id = row["legal_id"]
            try:
                rule = json.loads(row["rule_json"])
            except (TypeError, json.JSONDecodeError):
                rule = None
            shape = rule_shape(rule)
            shapes[shape] = shapes.get(shape, 0) + 1
            drafts.append(
                {
                    "legal_id": legal_id,
                    "clause_id": row["clause_id"],
                    "canonical_citation": row["canonical_citation"],
                    "theorem_name": row["theorem_name"],
                    "lean_sha256": row["lean_sha256"],
                    "kernel_status": row["kernel_status"],
                    "title": row["title"],
                    "rule_shape": shape,
                }
            )
            if legal_id not in entities:
                orphans["drafts_without_graph_node"].append(row["clause_id"])
            if rule is None:
                continue
            if shape == "definition":
                surfaces = [t for t in rule.get("terms") or [] if t]
            elif shape == "canonical":
                surfaces = []
                for slot in TERM_SLOTS:
                    if rule.get(slot):
                        surfaces.append(rule[slot])
                for slot in ("conditions", "exceptions", "temporal"):
                    surfaces.extend(rule.get(slot) or [])
            else:
                surfaces = []
            for surface in surfaces:
                key = (legal_id, surface)
                if key not in terms:
                    terms[key] = {
                        "scope": legal_id,
                        "surface": surface,
                        "definitionRef": row["clause_id"],
                    }
            # Mined citation edges from cross_ref_targets (M7, M10, M12).
            # Needs the global entity set: only in keep_all runs.
            if keep_all and rule is not None and legal_id in entities:
                targets = rule.get("cross_ref_targets") or []
                context = citeref_context(rule) if targets else None
                for raw in targets:
                    kind, target, note = resolve_citeref(
                        raw, legal_id, title, entities, code_index, context
                    )
                    cite_stats[kind] = cite_stats.get(kind, 0) + 1
                    if kind == "cites":
                        cite_notes[note] = cite_notes.get(note, 0) + 1
                        key = (legal_id, target, "cites")
                        if key not in mined_seen:
                            mined_seen.add(key)
                            kept_edges.append(
                                {
                                    "src": legal_id,
                                    "dst": target,
                                    "kind": "cites",
                                    "evidence": citeref_evidence(
                                        row["clause_id"], note
                                    ),
                                }
                            )
                    elif kind == "unresolved":
                        unresolved_cites.append(
                            {
                                "src": legal_id,
                                "raw": raw,
                                "reason": note,
                                "clause_id": row["clause_id"],
                            }
                        )
    if wanted is not None:
        drafted = {d["legal_id"] for d in drafts}
        for ident, ent in entities.items():
            if ent["kind"] == "section" and title_of_identity(ident) in wanted:
                if ident not in drafted:
                    orphans["graph_nodes_without_draft"].append(ident)

    print(f"rule shapes: {dict(sorted(shapes.items()))}")
    if cite_stats:
        print(f"mined cites: {dict(sorted(cite_stats.items()))}")
        print(f"cite notes: {dict(sorted(cite_notes.items()))}")

    ir = {
        "release": release,
        "pin_source": source,
        "titles": sorted(
            draft_titles, key=lambda t: (0, int(t)) if t.isdigit() else (1, t)
        ),
        "entities": [entities[k] for k in sorted(entities)],
        "terms": [terms[k] for k in sorted(terms)],
        "edges": sorted(kept_edges, key=lambda e: (e["src"], e["dst"], e["kind"], e["evidence"])),
        "drafts": sorted(drafts, key=lambda d: (d["legal_id"], d["clause_id"])),
        "orphans": {k: sorted(v) for k, v in orphans.items()},
        "dangling_edge_endpoints": dangling,
        "unresolved_cites": sorted(
            unresolved_cites, key=lambda c: (c["src"], c["raw"], c["clause_id"])
        ),
    }
    return ir


def build_cross_title_ir(
    nodes: dict[str, dict], edges: list[dict], pin: dict
) -> dict:
    """Edges spanning titles (+ hub glue), with endpoint entities. No drafts."""
    release = pin["release"]
    source = f"ipfs_uscode@{pin['ipfs_uscode_parent']}"
    kept: list[dict] = []
    cids: set[str] = set()
    for edge in edges:
        src = nodes.get(edge["src_cid"])
        dst = nodes.get(edge["dst_cid"])
        if src is None or dst is None:
            continue
        s_id, d_id = entity_identity(src), entity_identity(dst)
        s_t, d_t = title_of_identity(s_id), title_of_identity(d_id)
        # True cross-title edges + code->title hub glue + both-untitled edges
        # (no title shard claims those; e.g. provenance between hub nodes).
        # Section->release_point hub edges stay in their per-title shards.
        cross = (
            (s_t is not None and d_t is not None and s_t != d_t)
            or (s_id == "code:us" or d_id == "code:us")
            or (s_t is None and d_t is None)
        )
        if not cross:
            continue
        kept.append(
            {
                "src": s_id,
                "dst": d_id,
                "kind": EDGE_TO_KIND[edge["edge_type"]],
                "evidence": edge["record_sha256"],
            }
        )
        cids.add(edge["src_cid"])
        cids.add(edge["dst_cid"])
    entities: dict[str, dict] = {}
    for cid in cids:
        node = nodes[cid]
        ident = entity_identity(node)
        entities[ident] = {
            "id": ident,
            "kind": NODETYPE_TO_KIND[node["node_type"]],
            "title": title_of_identity(ident) or "",
            "provenance": {
                "entryCid": cid,
                "recordSha256": node["record_sha256"],
                "source": source,
            },
        }
    return {
        "release": release,
        "pin_source": source,
        "titles": ["XT"],
        "entities": [entities[k] for k in sorted(entities)],
        "terms": [],
        "edges": sorted(kept, key=lambda e: (e["src"], e["dst"], e["kind"], e["evidence"])),
        "drafts": [],
        "orphans": {"graph_nodes_without_draft": [], "drafts_without_graph_node": []},
        "dangling_edge_endpoints": 0,
    }


def main(argv: list[str]) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    group = parser.add_mutually_exclusive_group(required=True)
    group.add_argument("--title", action="append", default=[], help="title number (repeatable)")
    group.add_argument("--all", action="store_true", help="whole code")
    group.add_argument("--cross-title", action="store_true", help="cross-title edges only")
    parser.add_argument("--out", required=True, help="IR JSON output path")
    args = parser.parse_args(argv)

    pin = load_pin()
    workspace = find_workspace()
    if args.all or args.cross_title:
        drafts_glob = workspace / pin["local_mirrors"]["drafts"] / "title=*.parquet"
        titles = sorted(
            [Path(p).name.split("title=")[1].split(".parquet")[0] for p in glob.glob(str(drafts_glob))],
            key=int,
        )
    else:
        titles = args.title
    drafts_dir = verify_drafts_manifest(workspace, pin, titles)
    graph_dir = workspace / pin["local_mirrors"]["graphrag_live"] / "graph"

    nodes = stream_nodes(graph_dir)
    edges = stream_edges(graph_dir, pin)
    if args.all or args.cross_title:
        expected = pin["verified_counts"]
        assert len(nodes) == expected["graph_nodes"], (len(nodes), expected["graph_nodes"])
        assert len(edges) == expected["graph_edges"], (len(edges), expected["graph_edges"])
    print(f"streamed {len(nodes)} nodes, {len(edges)} edges")

    if args.cross_title:
        ir = build_cross_title_ir(nodes, edges, pin)
    else:
        ir = build_ir(nodes, edges, drafts_dir, titles, pin, keep_all=args.all)
    print(
        f"IR: {len(ir['entities'])} entities, {len(ir['terms'])} terms, "
        f"{len(ir['edges'])} edges, {len(ir['drafts'])} drafts"
    )
    print(
        f"orphans: {len(ir['orphans']['graph_nodes_without_draft'])} sections w/o draft, "
        f"{len(ir['orphans']['drafts_without_graph_node'])} drafts w/o node, "
        f"{ir['dangling_edge_endpoints']} dangling endpoints"
    )

    out = Path(args.out)
    out.parent.mkdir(parents=True, exist_ok=True)
    with open(out, "w", encoding="utf-8") as fh:
        json.dump(ir, fh, indent=1, sort_keys=True)
        fh.write("\n")
    print(f"wrote {out}")
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv[1:]))
