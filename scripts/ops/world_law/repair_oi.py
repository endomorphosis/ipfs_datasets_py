"""One-off repair: move bogus municipal 'OI' rows (Oita, Japan) into jd:/JP.

The old router derived cc from jurisdiction[:2]; Oita-prefecture rows landed
as jd:OI-unplaced. This re-slugs them from their jurisdiction and merges them
into the JP municipal lane by cid (idempotent), then removes the OI dir.

Run ONLY when no land job is writing (it rewrites the JP lane file).
"""
from __future__ import annotations
import json, os, shutil
import pyarrow as pa
import pyarrow.compute as pc
import pyarrow.parquet as pq

MUN = "/storage/world_municipal_laws/world_law/_justicedao_incoming"


def slugify(s: str) -> str:
    s = "".join(c if c.isalnum() else "-" for c in s.strip().lower()).strip("-")
    return s or "unknown"


def main() -> int:
    oi = os.path.join(MUN, "OI", "oi_justicedao_raw.parquet")
    if not os.path.exists(oi):
        print("no OI dir; nothing to do");
        return 0
    t = pq.read_table(oi)
    places, ccs = [], []
    for s in t.column("extra_metadata").to_pylist():
        try:
            j = (json.loads(s).get("bluebook") or {}).get("jurisdiction") or "Oita"
        except Exception:
            j = "Oita"
        # Jurisdiction may be "JP/Oita ..." or a bare prefecture name.
        if "/" in j:
            _, city = j.split("/", 1)
        else:
            city = j.replace("JP", "").strip() or "Oita"
        places.append(f"jd:JP-{slugify(city)}")
        ccs.append("JP")
    fixed = t.set_column(t.schema.get_field_index("place_id"), "place_id",
                         pa.array(places, type=t.schema.field("place_id").type))
    fixed = fixed.set_column(fixed.schema.get_field_index("country_code"), "country_code",
                             pa.array(ccs, type=pa.string()).cast(fixed.schema.field("country_code").type))
    jp = os.path.join(MUN, "JP", "jp_justicedao_raw.parquet")
    old = pq.read_table(jp)
    schema = pa.unify_schemas([old.schema, fixed.schema])
    old_c, new_c = old.cast(schema), fixed.cast(schema)
    new_ids = set(new_c.column("cid").to_pylist())
    kept = old_c.filter(pc.invert(pc.is_in(old_c.column("cid"),
                                           value_set=pa.array(list(new_ids), type=old_c.schema.field("cid").type))))
    merged = pa.concat_tables([kept, new_c])
    tmp = jp + ".tmp"
    pq.write_table(merged, tmp, compression="zstd", compression_level=3)
    os.replace(tmp, jp)
    with open(os.path.join(MUN, "JP", "merge_manifest.json"), "w") as f:
        json.dump({"rows": merged.num_rows, "lane": MUN, "country": "JP",
                   "note": "OI repair merged; pending integration"}, f, indent=1)
    shutil.rmtree(os.path.join(MUN, "OI"))
    print(f"repaired OI rows={t.num_rows} JP total={merged.num_rows}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
