"""M0 reconciliation sampler: histogram node/edge payloads from pinned parquet.

Stdlib + pyarrow only, offline, deterministic. Run from the workspace root:

    python3 ipfs_datasets_py_autoformal/ipfs_datasets_py/logic/autoformal/uscode_global_sample.py

Prints node_type / edge_type / edge_class histograms and fails (exit 1) if any
observed predicate is missing from the pin file's edgekind_reconciliation map.
"""

from __future__ import annotations

import glob
import json
import sys
from collections import Counter
from pathlib import Path

import pyarrow.parquet as pq

HERE = Path(__file__).resolve().parent
PIN_PATH = HERE / "uscode_global_pin.json"


def load_pin() -> dict:
    with open(PIN_PATH, encoding="utf-8") as fh:
        return json.load(fh)


def histogram(pattern: str, key: str) -> tuple[Counter, int]:
    counts: Counter = Counter()
    rows = 0
    for path in sorted(glob.glob(pattern)):
        table = pq.read_table(path, columns=["record_json"])
        for blob in table.column("record_json").to_pylist():
            rows += 1
            try:
                payload = json.loads(blob)
            except json.JSONDecodeError:
                counts["<parse-fail>"] += 1
                continue
            counts[payload.get(key)] += 1
    return counts, rows


def main(workspace: Path) -> int:
    pin = load_pin()
    mirrors = pin["local_mirrors"]
    graph = workspace / mirrors["graphrag_live"] / "graph"

    failures: list[str] = []

    node_counts, node_rows = histogram(str(graph / "nodes" / "*.parquet"), "node_type")
    print(f"node_type ({node_rows} rows):")
    for kind, count in node_counts.most_common():
        print(f"  {kind!r}: {count}")

    edge_counts, edge_rows = histogram(str(graph / "edges" / "*.parquet"), "edge_type")
    print(f"edge_type ({edge_rows} rows):")
    reconciled = pin["edgekind_reconciliation"]
    for kind, count in edge_counts.most_common():
        mark = "OK " if kind in reconciled else "FAIL-unmapped"
        print(f"  [{mark}] {kind!r}: {count}")
        if kind not in reconciled:
            failures.append(f"unmapped edge predicate: {kind!r}")

    class_counts, _ = histogram(str(graph / "edges" / "*.parquet"), "edge_class")
    print("edge_class:")
    for kind, count in class_counts.most_common():
        print(f"  {kind!r}: {count}")

    expected = pin["verified_counts"]
    if node_rows != expected["graph_nodes"]:
        failures.append(f"node count {node_rows} != pinned {expected['graph_nodes']}")
    if edge_rows != expected["graph_edges"]:
        failures.append(f"edge count {edge_rows} != pinned {expected['graph_edges']}")
    for kind, count in expected["node_types"].items():
        if node_counts.get(kind, 0) != count:
            failures.append(f"node_type {kind!r}: {node_counts.get(kind, 0)} != pinned {count}")
    for kind, count in expected["edge_types"].items():
        if edge_counts.get(kind, 0) != count:
            failures.append(f"edge_type {kind!r}: {edge_counts.get(kind, 0)} != pinned {count}")

    if failures:
        print("M0 RECONCILIATION FAILED:")
        for failure in failures:
            print(f"  - {failure}")
        return 1
    print("M0 reconciliation green: all predicates mapped, counts match pin.")
    return 0


if __name__ == "__main__":
    # Workspace root is two levels above the ipfs_datasets_py_autoformal checkout.
    here = Path(__file__).resolve()
    root = here
    for _ in range(6):
        if (root / "uscode_materialization_acc68").exists():
            break
        root = root.parent
    sys.exit(main(root))
