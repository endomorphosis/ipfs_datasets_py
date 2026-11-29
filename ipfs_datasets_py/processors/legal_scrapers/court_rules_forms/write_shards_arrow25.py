#!/usr/bin/env python3
"""Write world-courts-raw/v1 ZSTD shards with parquet-cpp-arrow 25.0.1."""
from __future__ import annotations

import os

import collections, hashlib, json, sys
from pathlib import Path

# Force pyarrow 25.0.1 from the scratch venv, even if the process already imported 26.
_pa25 = os.environ.get("PA25_SITE_PACKAGES")
if _pa25:
    for m in list(sys.modules):
        if m == "pyarrow" or m.startswith("pyarrow."):
            del sys.modules[m]
    sys.path.insert(0, _pa25)
import pyarrow as pa  # noqa: E402
import pyarrow.parquet as pq  # noqa: E402

if not pa.__version__.startswith("25.0.1"):
    raise RuntimeError(f"expected pyarrow 25.0.1, got {pa.__version__}")

SV = "world-courts-raw/v1"
RULE_COLS = [
    "id", "record_type", "schema_version", "country_iso", "jurisdiction_level",
    "admin_level", "admin1", "municipality", "municipality_code", "entity_key",
    "jurisdiction_raw", "source_name", "source_url", "found_on", "fetch_mode",
    "retrieval_date", "licence", "phase", "source_file", "title", "rule_url",
    "metadata_json",
]
FORM_COLS = [
    "id", "record_type", "schema_version", "country_iso", "jurisdiction_level",
    "admin_level", "admin1", "municipality", "municipality_code", "entity_key",
    "jurisdiction_raw", "source_name", "source_url", "found_on", "fetch_mode",
    "retrieval_date", "licence", "phase", "source_file", "title", "file_url",
    "file_format", "metadata_json",
]
NOT_NULL = {
    "id", "record_type", "schema_version", "country_iso", "jurisdiction_level",
    "entity_key", "jurisdiction_raw", "fetch_mode", "phase", "source_file",
    "metadata_json",
}


def schema_for(kind: str) -> pa.Schema:
    cols = RULE_COLS if kind == "rule" else FORM_COLS
    fields = []
    for n in cols:
        typ = pa.int64() if n == "admin_level" else pa.string()
        fields.append(pa.field(n, typ, nullable=(n not in NOT_NULL)))
    return pa.schema(fields, metadata={b"schema": SV.encode(), b"record_type": kind.encode()})


def empty_to_null(v):
    if v is None:
        return None
    if isinstance(v, str) and v.strip() == "":
        return None
    return v


def write_shards(root: Path, rows: list[dict], jsonl_name: str) -> dict:
    """rows must already be v1 column dicts plus _partition and _jsonl_partition optional."""
    written = {}
    groups = collections.defaultdict(list)
    v1_rows = []
    for r in rows:
        part = r.pop("_partition")
        r.pop("_dedupe_ek", None)
        r.pop("_dedupe_url", None)
        r.pop("_local_path", None)
        jsonl_part = r.pop("_jsonl_partition", None) or part
        typ = r["record_type"]
        groups[(part, typ)].append(r)
        v1_rows.append((jsonl_part, r))
    for typ in ("rule", "form"):
        schema = schema_for(typ)
        cols = RULE_COLS if typ == "rule" else FORM_COLS
        for part in ("publishable", "held"):
            recs = groups.get((part, typ), [])
            d = root / part
            d.mkdir(parents=True, exist_ok=True)
            path = d / f"{typ}s.parquet"
            clean = [{k: rec.get(k) for k in cols} for rec in recs]
            table = pa.Table.from_pylist(clean, schema=schema)
            pq.write_table(table, path, compression="zstd")
            md = pq.read_schema(path).metadata
            md = {k.decode(): v.decode() for k, v in md.items()}
            created = pq.read_metadata(path).created_by
            assert md == {"schema": SV, "record_type": typ}, md
            assert "25.0.1" in created, created
            assert table.num_columns == (22 if typ == "rule" else 23)
            written[f"{part}/{typ}s"] = {
                "path": str(path),
                "rows": len(clean),
                "sha256": hashlib.sha256(path.read_bytes()).hexdigest(),
                "columns": table.num_columns,
                "schema_metadata": md,
                "created_by": created,
            }
    jsonl = root / jsonl_name
    with jsonl.open("w") as f:
        for part, r in v1_rows:
            rec = dict(r)
            rec["partition"] = part
            f.write(json.dumps(rec, ensure_ascii=False) + "\n")
    written["jsonl"] = {
        "path": str(jsonl),
        "rows": len(v1_rows),
        "sha256": hashlib.sha256(jsonl.read_bytes()).hexdigest(),
    }
    return written


def main_cli() -> int:
    import argparse, json
    ap = argparse.ArgumentParser()
    ap.add_argument("--root", required=True)
    ap.add_argument("--jsonl-name", required=True)
    ap.add_argument("--rows", required=True, help="Path to a JSON list of v1 rows (with _partition)")
    ap.add_argument("--written-out", required=True)
    args = ap.parse_args()
    rows = json.loads(Path(args.rows).read_text())
    written = write_shards(Path(args.root), rows, args.jsonl_name)
    Path(args.written_out).write_text(json.dumps(written, indent=2))
    return 0


if __name__ == "__main__":
    raise SystemExit(main_cli())
