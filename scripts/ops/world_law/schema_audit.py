"""Read-only schema audit of the landed _justicedao_incoming lanes.

Per file: rows, bytes, text-column types (string vs large_string), sample null
fractions, doc_type values, provenance + bluebook-key coverage in
extra_metadata. Also reports quarantine backlogs.

Usage: python3 schema_audit.py [--sample N]
"""
from __future__ import annotations
import argparse, glob, json, os, random
from collections import Counter
import pyarrow.parquet as pq

LANES = ["/storage/world_national_law/world_law/_justicedao_incoming",
         "/storage/world_municipal_laws/world_law/_justicedao_incoming"]
TEXT_COLS = ["html_title", "html", "title_native", "text", "extra_metadata"]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--sample", type=int, default=2000)
    a = ap.parse_args()
    random.seed(7)
    files = sorted(glob.glob(os.path.join(LANES[0], "*", "*.parquet")) +
                   glob.glob(os.path.join(LANES[1], "*", "*.parquet")))
    type_mix, bb_keys, doctypes = Counter(), Counter(), Counter()
    nulls: dict[str, int] = {}
    sampled = 0
    total_rows = 0
    print(f"files={len(files)}")
    for f in files:
        cc = f.split("/")[-2]
        lane = "nat" if "/world_national_law/" in f else "mun"
        m = pq.read_metadata(f)
        total_rows += m.num_rows
        sch = pq.read_schema(f)
        for c in TEXT_COLS:
            if c in sch.names:
                type_mix[(c, str(sch.field(c).type))] += 1
        n = min(a.sample, m.num_rows)
        if n == 0:
            print(f"{lane}/{cc}: EMPTY rows=0 bytes={os.path.getsize(f)}");
            continue
        idx = sorted(random.sample(range(m.num_rows), n))
        t = pq.read_table(f).take(idx)
        sampled += n
        cols = t.to_pydict()
        for k, v in cols.items():
            nulls[k] = nulls.get(k, 0) + sum(1 for x in v if x is None)
        doctypes.update(str(x) for x in cols.get("doc_type", []) if x)
        for s in cols.get("extra_metadata", []):
            try:
                d = json.loads(s)
            except Exception:
                continue
            for k in (d.get("bluebook") or {}):
                bb_keys[k] += 1
        print(f"{lane}/{cc}: rows={m.num_rows} bytes={os.path.getsize(f)} text_type={sch.field('text').type if 'text' in sch.names else 'MISSING'}")
    print(f"\nTOTAL rows={total_rows} sampled={sampled}")
    print("\ntext-col types across files:")
    for (c, t), cnt in sorted(type_mix.items()):
        print(f"  {c}: {t} x{cnt}")
    print("\nnull fraction in sample:")
    for k in sorted(nulls):
        print(f"  {k}: {nulls[k]}/{sampled} = {nulls[k]/sampled:.3f}")
    print("\ndoc_type values:", dict(doctypes))
    print("\nbluebook key coverage (in sample):")
    for k, cnt in bb_keys.most_common():
        print(f"  {k}: {cnt}/{sampled} = {cnt/sampled:.3f}")
    print("\nquarantine backlogs:")
    for q in sorted(glob.glob("/tmp/muse-4808b6c92293/*/stage/quarantine/unknown_cc.jsonl")):
        print(f"  {q}: {sum(1 for _ in open(q))} rows")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
