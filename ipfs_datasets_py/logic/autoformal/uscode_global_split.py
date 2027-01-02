"""Split a whole-code IR into per-title IRs (+ verify global edge coverage).

Stdlib only, offline, deterministic:

    python3 .../uscode_global_split.py --ir build/global_registry.json \\
        --outdir build/titles

Reads the `--all` IR once and writes `titleNN.json` per title. Split rule:
  * edge kept in T iff T is the title of either endpoint (hub incident edges
    thus stay only in their own title's shard; cross-title cites land in BOTH
    endpoint titles' shards as well as the XT shard);
  * entities = endpoints of kept edges + all entities titled T;
  * terms/drafts = rows whose scope/title is T.

Also verifies global coverage: every edge evidence-sha in the full IR must
appear in at least one per-title IR or the XT IR. Exits 1 otherwise.
"""

from __future__ import annotations

import argparse
import json
import sys
from pathlib import Path


def main(argv: list[str]) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--ir", required=True)
    parser.add_argument("--outdir", required=True)
    parser.add_argument("--xt", default="build/global_registry_XT.json")
    args = parser.parse_args(argv)

    with open(args.ir, encoding="utf-8") as fh:
        ir = json.load(fh)
    titles = sorted(
        {d["title"] for d in ir["drafts"]} | {e["title"] for e in ir["entities"] if e["title"]},
        key=lambda t: (0, int(t)) if t.isdigit() else (1, t),
    )
    print(f"splitting {len(ir['entities'])} entities, {len(ir['edges'])} edges "
          f"across {len(titles)} titles")

    ent_title = {e["id"]: e["title"] for e in ir["entities"]}
    by_title: dict[str, dict] = {}
    for title in titles:
        kept_edges = [
            e for e in ir["edges"]
            if title in {ent_title.get(e["src"]), ent_title.get(e["dst"])} - {""}
        ]
        keep_ids = {e["src"] for e in kept_edges} | {e["dst"] for e in kept_edges}
        keep_ids |= {e["id"] for e in ir["entities"] if e["title"] == title}
        entities = sorted(
            (e for e in ir["entities"] if e["id"] in keep_ids), key=lambda e: e["id"]
        )
        terms = sorted(
            (t for t in ir["terms"] if ent_title.get(t["scope"]) == title),
            key=lambda t: (t["scope"], t["surface"]),
        )
        drafts = sorted(
            (d for d in ir["drafts"] if d["title"] == title),
            key=lambda d: (d["legal_id"], d["clause_id"]),
        )
        # Imports: foreign TITLED entities referenced by this title's edges
        # (untitled hub nodes live in every shard already, so they are not
        # imports). Feeds SectionModule.imports + the closedWorld audit gate.
        imports = sorted(
            {e["src"] for e in kept_edges} | {e["dst"] for e in kept_edges}
        )
        imports = sorted(
            i for i in imports if ent_title.get(i) not in ("", title)
        )
        orphans = sorted(
            {e["id"] for e in entities if e["kind"] == "section" and e["title"] == title}
            - {d["legal_id"] for d in drafts}
        )
        no_node = sorted(d["clause_id"] for d in drafts if d["legal_id"] not in keep_ids)
        unresolved = sorted(
            (
                c
                for c in ir.get("unresolved_cites", [])
                if ent_title.get(c["src"]) == title
            ),
            key=lambda c: (c["src"], c["raw"], c["clause_id"]),
        )
        by_title[title] = {
            "release": ir["release"],
            "pin_source": ir["pin_source"],
            "titles": [title],
            "imports": imports,
            "unresolved_cites": unresolved,
            "entities": entities,
            "terms": terms,
            "edges": sorted(kept_edges, key=lambda e: (e["src"], e["dst"], e["kind"], e["evidence"])),
            "drafts": drafts,
            "orphans": {"graph_nodes_without_draft": orphans, "drafts_without_graph_node": no_node},
            "dangling_edge_endpoints": sum(
                1 for e in kept_edges if e["src"] not in keep_ids or e["dst"] not in keep_ids
            ),
        }

    def tag(title: str) -> str:
        return f"{int(title):02d}" if title.isdigit() else title

    outdir = Path(args.outdir)
    outdir.mkdir(parents=True, exist_ok=True)
    for title, sub in by_title.items():
        with open(outdir / f"title{tag(title)}.json", "w", encoding="utf-8") as fh:
            json.dump(sub, fh, indent=1, sort_keys=True)
            fh.write("\n")
    print(f"wrote {len(by_title)} per-title IRs to {outdir}")

    # Global coverage gate. Keyed on (src, dst, kind, evidence): mined edges
    # share one clause evidence string across siblings, so bare evidence
    # would undercount them (M7 fix).
    def key(edge: dict) -> tuple[str, str, str, str]:
        return (edge["src"], edge["dst"], edge["kind"], edge["evidence"])

    covered: set[tuple[str, str, str, str]] = set()
    for sub in by_title.values():
        covered |= {key(e) for e in sub["edges"]}
    xt_path = Path(args.xt)
    if xt_path.exists():
        xt = json.load(open(xt_path, encoding="utf-8"))
        covered |= {key(e) for e in xt["edges"]}
    all_edges = {key(e) for e in ir["edges"]}
    missing = all_edges - covered
    if missing:
        print(f"COVERAGE FAIL: {len(missing)} edge(s) in no shard, e.g. {sorted(missing)[:3]}")
        return 1
    print(f"coverage green: all {len(all_edges)} edges in >=1 shard (+XT)")
    return 0


if __name__ == "__main__":
    sys.exit(main(sys.argv[1:]))
