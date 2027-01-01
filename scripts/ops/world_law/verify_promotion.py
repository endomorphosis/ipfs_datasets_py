"""Verify promoted managed shards against promote_entries.jsonl.

Per entry: shard exists, row count matches rows_after, codec zstd.
Per CC dir: shard column counts homogeneous. Totals per repo.
"""
from __future__ import annotations
import glob, json, os
from collections import Counter, defaultdict
import pyarrow.parquet as pq

WORK = "/tmp/muse-4808b6c92293"
REPOS = {"national": "/storage/world_national_law", "municipal": "/storage/world_municipal_laws"}


def main() -> int:
    entries: dict[tuple[str, str], dict] = {}
    with open(os.path.join(WORK, "promote_entries.jsonl")) as f:
        for line in f:
            try:
                e = json.loads(line)
            except Exception:
                continue
            if e.get("rows_after", -1) < 0:
                continue
            pid = e["place_id"]
            if ":" not in pid:
                pid = f"gnis:{pid}"
                e["place_id"] = pid
            entries[(e["repo"], e["shard"])] = e
    anomalies = []
    totals = Counter()
    codec_bad = 0
    checked = 0
    for (repo, _shard), e in sorted(entries.items()):
        pid = e["place_id"]
        shard = e["shard"]
        if not os.path.exists(shard):
            anomalies.append(f"MISSING {repo} {pid} {shard}")
            continue
        m = pq.read_metadata(shard)
        checked += 1
        totals[repo] += m.num_rows
        if m.num_rows != e["rows_after"]:
            anomalies.append(f"ROWS {repo} {pid}: shard={m.num_rows} entry={e['rows_after']}")
        if str(m.row_group(0).column(0).compression).upper() != "ZSTD" if m.num_row_groups else False:
            codec_bad += 1
            anomalies.append(f"CODEC {repo} {pid}")
    print(f"entries checked={checked} anomalies={len(anomalies)}")
    for a in anomalies[:25]:
        print("  ANOMALY", a)
    print("promoted rows per repo (entries):", dict(totals))
    for repo, root in REPOS.items():
        ccs = defaultdict(set)
        files = glob.glob(os.path.join(root, "world_law", "data", "*", "**", "*_html.parquet"), recursive=True)
        tot = 0
        for f in files:
            cc = f.split("/")[-2]
            s = pq.read_schema(f)
            ccs[cc].add(len(s.names))
            tot += pq.read_metadata(f).num_rows
        mixed = {cc: sorted(v) for cc, v in ccs.items() if len(v) > 1}
        dist = Counter()
        for cc, v in ccs.items():
            dist[tuple(sorted(v))] += 1
        print(f"{repo}: managed files={len(files)} managed rows={tot} CCs={len(ccs)}")
        print(f"  col-count sets per CC: {dict(dist)}")
        print(f"  mixed CCs: {len(mixed)} {list(mixed.items())[:10]}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
