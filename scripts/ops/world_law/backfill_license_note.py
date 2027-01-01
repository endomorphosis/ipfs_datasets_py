"""In-place backfill of license_note from extra_metadata.bluebook.license.

The stage script never captured `license` as a top-level staged column, so
license_note landed 100% null while ~94% of rows carry bluebook.license.
This rewrites each lane file with license_note populated (atomic replace).

Run ONLY when no land job is writing (it rewrites lane files).
Usage: python3 backfill_license_note.py [--dry-run]
"""
from __future__ import annotations
import argparse, glob, json, os
import pyarrow as pa
import pyarrow.parquet as pq

LANES = ["/storage/world_national_law/world_law/_justicedao_incoming",
         "/storage/world_municipal_laws/world_law/_justicedao_incoming"]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--dry-run", action="store_true")
    a = ap.parse_args()
    files = sorted(glob.glob(os.path.join(LANES[0], "*", "*.parquet")) +
                   glob.glob(os.path.join(LANES[1], "*", "*.parquet")))
    touched = filled = 0
    for f in files:
        t = pq.read_table(f)
        cur = t.column("license_note").to_pylist()
        if all(c is not None for c in cur):
            continue
        new = []
        for c, s in zip(cur, t.column("extra_metadata").to_pylist()):
            if c is not None:
                new.append(c);
                continue
            try:
                lic = (json.loads(s).get("bluebook") or {}).get("license")
            except Exception:
                lic = None
            new.append(lic)
        filled += sum(1 for x in new if x is not None)
        if a.dry_run:
            touched += 1;
            continue
        arr = pa.array(new, type=pa.large_string()).cast(t.schema.field("license_note").type)
        t2 = t.set_column(t.schema.get_field_index("license_note"), "license_note", arr)
        tmp = f + ".tmp"
        pq.write_table(t2, tmp, compression="zstd", compression_level=3)
        os.replace(tmp, f)
        touched += 1
        print(f"backfilled {f.split('/')[-2]}: {sum(1 for x in new if x is not None)}/{len(new)}", flush=True)
    print(f"files_touched={touched} license_filled={filled} dry_run={a.dry_run}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
