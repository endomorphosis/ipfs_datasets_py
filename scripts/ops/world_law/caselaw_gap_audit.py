"""Gap audit over the caselaw citation index.

1) Key coverage per jurisdiction (rows with no citation key at all).
2) Court x year series: internal missing years inside each court's range.
3) Docket/case-number sequence gaps (heuristic: where numbers run
   consecutively within court+year+prefix, count absent integers).
Writes caselaw_gap_report.md.
"""
import sys
import duckdb, collections
from scripts.ops.world_law.caselaw_citation_resolver import INDEX_GLOB, _lit

con = duckdb.connect()
con.execute("PRAGMA memory_limit='32GB'")
con.execute("PRAGMA temp_directory='/storage/world_law_pipeline/duckdb_tmp'")
GLOB = _lit(INDEX_GLOB)

lines = ['# Caselaw gap audit (from citation metadata index)', '']

print('== key coverage per cc ==', flush=True)
rows = con.execute(f"""
SELECT cc, count(*) n,
  count(*) FILTER (WHERE ecli_norm IS NULL AND citation_norm IS NULL
                   AND case_number_norm IS NULL AND docket_norm IS NULL) AS no_key,
  count(*) FILTER (WHERE year IS NULL) AS no_year,
  count(distinct court_norm) AS courts
FROM read_parquet({GLOB}, hive_partitioning=true) GROUP BY cc ORDER BY cc
""").fetchall()
lines += ['## Rows with no citation key', '',
          '| cc | rows | no-key | no-key % | no-year | courts |',
          '|---|---|---|---|---|---|']
tot_n = tot_nk = 0
for cc, n, nk, ny, courts in rows:
    tot_n += n; tot_nk += nk
    lines.append(f'| {cc} | {n:,} | {nk:,} | {100*nk/max(n,1):.1f}% | {ny:,} | {courts} |')
    print(cc, n, 'nokey', nk, flush=True)
lines.append(f'\nTotal: {tot_n:,} rows, {tot_nk:,} with no citation key ({100*tot_nk/max(tot_n,1):.2f}%).\n')

print('== court x year series ==', flush=True)
series = con.execute(f"""
SELECT cc, court_norm, count(*) n, min(year) y0, max(year) y1, count(distinct year) ny
FROM read_parquet({GLOB}, hive_partitioning=true)
WHERE year IS NOT NULL AND court_norm IS NOT NULL
GROUP BY cc, court_norm HAVING count(*) >= 20
""").fetchall()
gaps = []
per_cc = collections.defaultdict(lambda: [0, 0, 0])
for cc, court, n, y0, y1, ny in series:
    missing = (y1 - y0 + 1) - ny if y1 - y0 + 1 <= 150 else 0
    per_cc[cc][0] += 1
    if missing > 0:
        per_cc[cc][1] += 1
        per_cc[cc][2] += missing
        gaps.append((missing, cc, court, n, y0, y1, ny))
gaps.sort(reverse=True)
lines += ['## Court year-series gaps (missing years inside observed range)', '',
          '| cc | courts indexed | courts with gaps | missing court-years |',
          '|---|---|---|---|']
for cc in sorted(per_cc):
    c, g, m = per_cc[cc]
    lines.append(f'| {cc} | {c} | {g} | {m} |')
lines += ['', 'Top 30 court series by missing years:', '',
          '| missing yrs | cc | court | rows | range | present |',
          '|---|---|---|---|---|---|']
for missing, cc, court, n, y0, y1, ny in gaps[:30]:
    lines.append(f'| {missing} | {cc} | {court} | {n:,} | {y0}-{y1} | {ny} |')
print('series done; top gap:', gaps[0] if gaps else None, flush=True)

print('== docket sequence gaps ==', flush=True)
seq = con.execute(f"""
WITH k AS (
  SELECT cc, court_norm, year,
         regexp_replace(s, '\\d+$', '') AS prefix,
         try_cast(regexp_extract(s, '(\\d+)$', 1) AS BIGINT) AS seqnum
  FROM (SELECT cc, court_norm, year,
               coalesce(case_number_norm, docket_norm) AS s
        FROM read_parquet({GLOB}, hive_partitioning=true)
        WHERE year IS NOT NULL AND court_norm IS NOT NULL)
  WHERE s IS NOT NULL AND regexp_matches(s, '\\d+$')
)
SELECT cc, court_norm, year, prefix, count(*) n,
       count(distinct seqnum) present, min(seqnum) lo, max(seqnum) hi
FROM k GROUP BY cc, court_norm, year, prefix
HAVING count(*) >= 100 AND count(distinct seqnum) >= 50
""").fetchall()
sgaps = []
total_missing = 0
qualified = 0
for cc, court, yr, prefix, n, present, lo, hi in seq:
    # plausibility guards: short consecutive numbering only, span not wildly
    # larger than the number of decisions actually present
    if hi > 9_999_999 or (hi - lo + 1) > 10 * present + 1000:
        continue
    qualified += 1
    missing = (hi - lo + 1) - present
    if missing > 0:
        total_missing += missing
        sgaps.append((missing, cc, court, yr, prefix, n, lo, hi, present))
sgaps.sort(reverse=True)
lines += ['## Docket sequence gaps (heuristic: absent integers in court+year+prefix runs)', '',
          f'Runs after plausibility guards: {qualified} of {len(seq)}; runs with gaps: {len(sgaps)}; '
          f'estimated missing numbers: {total_missing:,}.',
          'Caveat: not all numbering schemes are consecutive; treat as leads, not proof.', '',
          '| missing | cc | court | year | prefix | rows | span | present |',
          '|---|---|---|---|---|---|---|---|']
for missing, cc, court, yr, prefix, n, lo, hi, present in sgaps[:40]:
    lines.append(f'| {missing:,} | {cc} | {court} | {yr} | {prefix} | {n:,} | {lo}-{hi} | {present:,} |')
print('seq done; runs', len(seq), 'gapped', len(sgaps), 'missing est', total_missing, flush=True)

with open('/storage/world_law_pipeline/caselaw_gap_report.md', 'w') as fh:
    fh.write('\n'.join(lines) + '\n')
print('REPORT_WRITTEN /storage/world_law_pipeline/caselaw_gap_report.md')
