#!/usr/bin/env python3
"""Read US Code citation edges for the entity stitch.

The logic index already lives on justicedao/uscode-autoformal-entity-cache.
This script does not upload kg-meta-ontology.parquet and does not replace
kg-logic-index.parquet. A citation read is not a legal admit.
"""
from __future__ import annotations

import json
import os
import sys
from pathlib import Path


ROOT = Path(__file__).resolve().parents[3]
if str(ROOT) not in sys.path:
    sys.path.insert(0, str(ROOT))
os.environ.setdefault("IPFS_DATASETS_PY_LAZY_INSTALL_ERGOAI", "0")

REPO = "justicedao/ipfs_uscode"
REVISION = "5016b86a273ce5e4ffd066c5ae9f5fe494dd417e"
TARGET = "justicedao/uscode-autoformal-entity-cache"
TARGET_PATH = "autoformal/uscode/kg-meta-ontology.parquet"


def _files(prefix: str) -> list[str]:
    from huggingface_hub import HfApi

    names = HfApi().list_repo_files(REPO, repo_type="dataset", revision=REVISION)
    return sorted(name for name in names if name.startswith(prefix) and name.endswith(".parquet"))


_CITATIONS = frozenset(("CITES", "CITES_UNRESOLVED"))
_METADATA = frozenset(("category", "classification_rule", "logical_relation"))


def _unique_fields(pairs):
    result = {}
    for key, value in pairs:
        if key in result:
            raise ValueError("duplicate legacy graph field")
        result[key] = value
    return result


def _legacy_rows(table):
    """Decode bounded batches without mixing the two legacy transports."""
    names = table.schema.names
    if "record_json" in names:
        if {"edge_type", "graph_kind", "src", "dst", "source", "target"}.intersection(names):
            raise ValueError("mixed legacy graph columns")
        for batch in table.select(["record_json"]).to_batches(max_chunksize=4096):
            for raw in batch.column(0).to_pylist():
                if not isinstance(raw, (bytes, str)):
                    raise ValueError("missing legacy graph record")
                record = json.loads(raw, object_pairs_hook=_unique_fields)
                if type(record) is not dict:
                    raise ValueError("graph record_json must be an object")
                if _CURRENT_MARKERS.intersection(record):
                    raise ValueError("incomplete_current_graph_wrapper")
                yield record
        return
    columns = [key for key in ("record_kind", "edge_type", "graph_kind", "src", "source",
                                "dst", "target", "node_cid", "node_id", "legal_id") if key in names]
    if not {"edge_type", "graph_kind"}.intersection(columns):
        raise ValueError("unrecognized legacy graph columns")
    for batch in table.select(columns).to_batches(max_chunksize=4096):
        yield from batch.to_pylist()


def _legacy_graph_cites(table) -> list[dict]:
    from ipfs_datasets_py.logic.autoformal.entity_cache import citation_endpoint

    node_fields = ("node_cid", "node_id", "id") if "record_json" in table.schema.names else ("node_cid", "node_id")
    legal_by_node = {}
    edges = []
    for row in _legacy_rows(table):
        record_kind = row.get("record_kind")
        if type(record_kind) is str and record_kind in _METADATA:
            continue  # Relation declarations in the historical index are not edges.
        if record_kind not in (None, "", "node", "edge"):
            raise ValueError("invalid legacy graph record kind")
        kinds = [row.get(key) for key in ("edge_type", "graph_kind", "type")]
        kind = next((v for v in kinds if v is not None and v != ""), None)
        if any(type(v) is str and v in _CITATIONS for v in kinds):
            if record_kind == "node" or any(v not in (None, "", kind) for v in kinds):
                raise ValueError("conflicting legacy citation kind")
            source = citation_endpoint(row.get("src"), row.get("source"))
            target = citation_endpoint(row.get("dst"), row.get("target"), target=True)
            edges.append((kind, source, target))
            continue
        if record_kind == "edge" or any(row.get(k) for k in ("src", "source", "dst", "target")):
            if type(kind) is not str or not kind.strip() or kind != kind.strip():
                raise ValueError("invalid legacy edge kind")
            continue
        if not kind and not any(row.get(k) for k in (*node_fields, "node_type", "legal_id")):
            raise ValueError("unrecognized legacy graph row")
        legal = row.get("legal_id")
        for field in node_fields:
            node = row.get(field)
            if node is None or node == "":
                continue
            if type(node) is not str or (legal is not None and type(legal) is not str):
                raise ValueError("invalid legacy graph node binding")
            if legal_by_node.setdefault(node, legal or "") != (legal or ""):
                raise ValueError("conflicting legacy graph node binding")

    # Edges can precede nodes. Fall back to a direct legal ID only for a
    # token that was never declared as a node in this graph.
    cites = []
    for kind, src, dst in edges:
        source = citation_endpoint(legal_by_node.get(src, src))
        target = citation_endpoint(legal_by_node.get(dst, dst), target=True)
        unresolved = kind == "CITES_UNRESOLVED" or not target
        cites.append({"source_legal_id": source,
                      "target_legal_id": "" if unresolved else target,
                      "unresolved": unresolved})
    return cites


_CURRENT_MARKERS = frozenset(("entry_cid", "record_sha256", "family",
                              "source_entry_cid", "target_entry_cid"))


def _current_graph_cites(table) -> list[dict]:
    """Read a closed current-wrapper graph, preserving its identity namespace.

    Hashing the observed row establishes payload self-consistency only. It
    supplies no independent file/manifest custody or legal meaning authority.
    Any invalid record or missing endpoint refuses the complete read; legacy
    aliases, labels and row positions cannot repair current-wrapper records.
    """
    from ipfs_datasets_py.logic.autoformal.entity_cache import citation_endpoint
    from ipfs_datasets_py.logic.autoformal.legal_primary_graph_records import (
        FAMILIES, PrimaryGraphRecordError, WRAPPER_FIELDS,
        decode_primary_graph_payload, raw_row_sha256,
    )

    if not set(WRAPPER_FIELDS).issubset(table.schema.names):
        raise PrimaryGraphRecordError("incomplete_current_graph_wrapper")
    seen = set()
    legal_by_entry = {}
    edges = []
    rows = (row for batch in table.to_batches(max_chunksize=128) for row in batch.to_pylist())
    for ordinal, row in enumerate(rows):
        family = row.get("family")
        if family not in FAMILIES:
            raise PrimaryGraphRecordError("unsupported_current_graph_family at row " + str(ordinal))
        report = decode_primary_graph_payload(row, family=family,
                                              expected_raw_row_sha256=raw_row_sha256(row))
        if report["issues"]:
            codes = ",".join(issue["code"] for issue in report["issues"])
            raise PrimaryGraphRecordError("invalid_current_graph_record at row " + str(ordinal) + ": " + codes)
        identity = report["declared_identity"]
        entry = identity["entry_cid"]
        if entry in seen:
            raise PrimaryGraphRecordError("duplicate_current_graph_entry_cid at row " + str(ordinal))
        seen.add(entry)
        if family == "graph_nodes":
            legal_by_entry[entry] = report["legal_id"]
        else:
            edges.append((report["original_body"]["edge_type"],
                          identity["source_entry_cid"], identity["target_entry_cid"]))
    cites = []
    for edge_type, src, dst in edges:
        if src not in legal_by_entry:
            raise PrimaryGraphRecordError("missing_source_graph_node: " + src)
        if dst not in legal_by_entry:
            raise PrimaryGraphRecordError("missing_target_graph_node: " + dst)
        if edge_type not in _CITATIONS:
            continue
        source, target = legal_by_entry[src], legal_by_entry[dst]
        if not source:
            raise PrimaryGraphRecordError("missing_source_legal_id: " + src)
        unresolved = edge_type == "CITES_UNRESOLVED"
        if not unresolved and not target:
            raise PrimaryGraphRecordError("missing_target_legal_id: " + dst)
        cites.append({"source_legal_id": citation_endpoint(source),
                      "target_legal_id": "" if unresolved else citation_endpoint(target, target=True),
                      "unresolved": unresolved})
    return cites


def read_graph_cites(table) -> list[dict]:
    """Read citations from a closed current graph or the separate legacy layout.

    Current wrappers require exact payload identity and endpoint closure. Flat
    legacy indexes retain their direct legal-ID/unresolved-edge convention;
    neither convention grants semantics, file custody, proof or admission.
    """

    names = table.schema.names
    if len(names) != len(set(names)):
        raise ValueError("duplicate_graph_columns")
    if _CURRENT_MARKERS.intersection(names):
        return _current_graph_cites(table)
    return _legacy_graph_cites(table)


def main(argv=None) -> int:
    """Read a local logic index. Never upload kg-meta-ontology.parquet."""

    import argparse
    import pyarrow.parquet as pq

    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--logic-index", type=Path)
    args = parser.parse_args(argv)
    if args.logic_index is None or args.logic_index.name != "kg-logic-index.parquet":
        print("refusing to upload autoformal/uscode/kg-meta-ontology.parquet", flush=True)
        return 2
    cites = read_graph_cites(pq.read_table(args.logic_index))
    print(
        json.dumps(
            {"admitted": False, "cites": len(cites), "formalized": False, "uploaded": False},
            sort_keys=True,
        ),
        flush=True,
    )
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
