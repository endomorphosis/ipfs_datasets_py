"""Rewrite lane files whose text columns are still `string` as `large_string`.

New lands already write large_string; this converges the older shards so every
file shares one schema. Atomic replace per file. Read-only check with --check.
Usage: python3 unify_types.py [--check]
"""
from __future__ import annotations
import argparse, glob, os
import pyarrow as pa
import pyarrow.parquet as pq

LANES = ["/storage/world_national_law/world_law/_justicedao_incoming",
         "/storage/world_municipal_laws/world_law/_justicedao_incoming"]
TEXT_COLS = ["html_title", "html", "title_native", "text", "extra_metadata"]


def needs_widen(f: str) -> bool:
    sch = pq.read_schema(f)
    return any(c in sch.names and pa.types.is_string(sch.field(c).type) for c in TEXT_COLS)


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--check", action="store_true")
    a = ap.parse_args()
    files = sorted(glob.glob(os.path.join(LANES[0], "*", "*.parquet")) +
                   glob.glob(os.path.join(LANES[1], "*", "*.parquet")))
    targets = [f for f in files if needs_widen(f)]
    print(f"files={len(files)} need_widen={len(targets)}")
    if a.check:
        for f in targets[:30]:
            print("  ", f.split("_justicedao_incoming/")[1])
        return 0
    for f in targets:
        t = pq.read_table(f)
        fields = [pa.field(fn, pa.large_string(), nullable=fld.nullable, metadata=fld.metadata)
                  if fn in TEXT_COLS and pa.types.is_string(fld.type) else fld
                  for fn, fld in zip(t.schema.names, [t.schema.field(n) for n in t.schema.names])]
        t2 = t.cast(pa.schema(fields))
        tmp = f + ".tmp"
        pq.write_table(t2, tmp, compression="zstd", compression_level=3)
        os.replace(tmp, f)
        print(f"widened {f.split('/')[-2]} rows={t2.num_rows}", flush=True)
    print(f"WIDEN DONE files={len(targets)}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
