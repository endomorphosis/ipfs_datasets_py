"""Final lane verification: rows, schema, codec, routing, country match, coverage.

Read-only. Prints anomalies and a summary line.
"""
from __future__ import annotations
import glob, os
from collections import Counter
import pyarrow as pa
import pyarrow.compute as pc
import pyarrow.parquet as pq

LANES = [("/storage/world_national_law/world_law/_justicedao_incoming", "iso:"),
         ("/storage/world_municipal_laws/world_law/_justicedao_incoming", "jd:")]
COV_COLS = ["name", "identifier", "number", "in_force", "license_note",
            "official_citation", "cite_key", "bluebook_citation"]


def main() -> int:
    tot = nat = mun = 0
    anomalies = []
    files_all = []
    cov = {c: [0, 0] for c in COV_COLS}
    for lane_root, want_prefix in LANES:
        for f in sorted(glob.glob(os.path.join(lane_root, "*", "*.parquet"))):
            files_all.append(f)
            cc_dir = f.split("/")[-2]
            m = pq.read_metadata(f)
            n = m.num_rows
            tot += n
            if want_prefix == "iso:":
                nat += n
            else:
                mun += n
            sch = pq.read_schema(f)
            if len(sch.names) != 52:
                anomalies.append(f"{f}: {len(sch.names)} cols")
            for i in range(m.num_row_groups):
                if str(m.row_group(i).column(0).compression).upper() != "ZSTD":
                    anomalies.append(f"{f}: non-zstd row group {i}")
                    break
            places = pq.read_table(f, columns=["place_id"]).column("place_id")
            prefs = set()
            for chunk in places.chunks:
                for off in range(0, len(chunk), 200_000):
                    for v in chunk.slice(off, 200_000).to_pylist():
                        if v:
                            prefs.add(v.split(":")[0] + ":")
                    if len(prefs) > 1:
                        break
                if len(prefs) > 1:
                    break
            if prefs != {want_prefix}:
                anomalies.append(f"{f}: place prefixes {sorted(prefs)} want {want_prefix}")
            ccs = set(pq.read_table(f, columns=["country_code"]).column("country_code").to_pylist())
            if ccs != {cc_dir}:
                anomalies.append(f"{f}: country_code {sorted(str(c) for c in ccs)} != dir {cc_dir}")
            if n:
                sub = pq.read_table(f).slice(0, min(2000, n)).to_pydict()
                for c in COV_COLS:
                    v = sub.get(c, [])
                    cov[c][0] += sum(1 for x in v if x not in (None, ""))
                    cov[c][1] += len(v)
    print(f"files={len(files_all)} rows={tot} national={nat} municipal={mun}")
    print("coverage (first-2000 sample per file):")
    for c in COV_COLS:
        got, alln = cov[c]
        print(f"  {c}: {got}/{alln} = {got/max(alln,1):.3f}")
    print(f"anomalies: {len(anomalies)}")
    for a in anomalies[:40]:
        print("  ANOMALY", a)
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
