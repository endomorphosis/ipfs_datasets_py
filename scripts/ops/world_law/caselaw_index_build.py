"""Build a citation metadata index over /storage/world_caselaw (zstd parquet).

One row per decision: normalized citation keys (ECLI, reporter vol/page,
neutral cite, case/docket numbers, court+year) plus retrieval pointers
(file_rel, source_url). Output: caselaw_index/cc=<cc>/idx-*.parquet (zstd),
partitioned by jurisdiction country code, plus caselaw_index_manifest.json.
"""
import duckdb, glob, json, os, datetime, sys

SRC_ROOT = '/storage/world_caselaw/data'
OUT = '/storage/world_caselaw/citation_index'
TMP = '/storage/world_law_pipeline/duckdb_tmp'
os.makedirs(OUT, exist_ok=True)
os.makedirs(TMP, exist_ok=True)

COMPACT = "nullif(regexp_replace(upper(coalesce({x}, '')), '[^A-Z0-9]', '', 'g'), '')"
WSNORM = "nullif(regexp_replace(upper(trim(coalesce({x}, ''))), '\\s+', ' ', 'g'), '')"

SELECT_SQL = """
SELECT
  regexp_extract(filename, '/data/([^/]+)/', 1) AS cc,
  regexp_replace(filename, '^/storage/world_caselaw/', '') AS file_rel,
  court,
  {court_norm} AS court_norm,
  decision_date,
  CASE WHEN regexp_full_match(coalesce(decision_date, ''), '^\\d{{4}}.*')
       THEN try_cast(substr(decision_date, 1, 4) AS INTEGER) END AS year,
  case_number,
  {case_number_norm} AS case_number_norm,
  docket_numbers,
  {docket_norm} AS docket_norm,
  ecli,
  {ecli_norm} AS ecli_norm,
  citation,
  {citation_norm} AS citation_norm,
  try_cast(regexp_extract({citation_norm}, '^(\\d{{1,4}})', 1) AS INTEGER) AS cite_vol,
  CASE
    WHEN {citation_norm} LIKE '[%'
      THEN {cite_court}
    ELSE {reporter_compact}
  END AS cite_reporter,
  CASE
    WHEN {citation_norm} LIKE '[%'
      THEN regexp_extract({citation_norm}, '^\\[\\d{{4}}\\][ ]*[A-Z]+[ ]*(\\d+)', 1)
    ELSE regexp_extract({citation_norm}, '^\\d{{1,4}} +.*? +(\\d{{1,7}})\\b', 1)
  END AS cite_page,
  CASE
    WHEN {citation_norm} LIKE '[%'
      THEN {citation_compact}
  END AS cite_neutral,
  CASE
    WHEN {citation_norm} LIKE '[%'
      THEN try_cast(regexp_extract({citation_norm}, '^\\[(\\d{{4}})\\]', 1) AS INTEGER)
  END AS cite_year,
  {cite_court} AS cite_court,
  CASE
    WHEN {citation_norm} LIKE '[%'
      THEN regexp_extract({citation_norm}, '^\\[\\d{{4}}\\][ ]*[A-Z]+[ ]*(\\d+)', 1)
  END AS cite_num,
  {x_citations_norm} AS x_citations_norm,
  substr(coalesce(title, ''), 1, 160) AS title,
  source_url
FROM read_parquet('{src}', filename = true)
"""

def fmt_sql(src):
    cn = WSNORM.format(x='citation')
    return SELECT_SQL.format(
        src=src,
        court_norm=COMPACT.format(x='court'),
        case_number_norm=COMPACT.format(x='case_number'),
        docket_norm=COMPACT.format(x='docket_numbers'),
        ecli_norm=COMPACT.format(x='ecli'),
        citation_norm=cn,
        cite_court="nullif(regexp_extract(" + cn + r", '^\[\d{4}\][ ]*([A-Z]+)', 1), '')",
        reporter_compact="nullif(regexp_replace(coalesce(regexp_extract(" + cn + r", '^\d{1,4} +(.*?) +\d', 1), ''), '[^A-Z0-9]', '', 'g'), '')",
        citation_compact=COMPACT.format(x='citation'),
        x_citations_norm=WSNORM.format(x='x_citations'),
    ).replace('{citation_norm}', cn)

def main():
    con = duckdb.connect()
    con.execute("PRAGMA memory_limit='32GB'")
    con.execute(f"PRAGMA temp_directory='{TMP}'")
    ccs = sorted(os.path.basename(p) for p in glob.glob(SRC_ROOT + '/*') if os.path.isdir(p))
    print('jurisdictions:', ccs, flush=True)
    total = 0
    for cc in ccs:
        src = f"{SRC_ROOT}/{cc}/**/*.parquet"
        nfiles = len(glob.glob(f"{SRC_ROOT}/{cc}/**/*.parquet", recursive=True))
        if nfiles == 0:
            print(cc, 'no files, skip', flush=True)
            continue
        sql = fmt_sql(src)
        con.execute(
            f"COPY ({sql}) TO '{OUT}' "
            f"(FORMAT parquet, COMPRESSION zstd, PARTITION_BY (cc), "
            f"OVERWRITE_OR_IGNORE, FILENAME_PATTERN 'idx')"
        )
        n = con.execute(
            f"SELECT count(*) FROM read_parquet('{OUT}/cc={cc}/*.parquet')"
        ).fetchone()[0]
        total += n
        print(f'{cc}: files={nfiles} index_rows={n} (cumulative {total})', flush=True)
    # coverage manifest
    rows = con.execute(f"""
        SELECT cc, count(*) AS n,
               count(ecli_norm) AS ecli, count(citation_norm) AS citation,
               count(case_number_norm) AS case_number, count(docket_norm) AS docket,
               count(year) AS year, count(distinct court_norm) AS courts,
               count(cite_vol) AS cite_vol, count(cite_neutral) AS cite_neutral
        FROM read_parquet('{OUT}/**/*.parquet', hive_partitioning=true)
        GROUP BY cc ORDER BY cc
    """).fetchall()
    cols = ['cc','n','ecli','citation','case_number','docket','year','courts','cite_vol','cite_neutral']
    manifest = {
        'built_at': datetime.datetime.now(datetime.timezone.utc).isoformat(),
        'index_glob': OUT + '/**/*.parquet',
        'total_rows': total,
        'per_cc': [dict(zip(cols, r)) for r in rows],
    }
    with open('/storage/world_law_pipeline/caselaw_index_manifest.json', 'w') as fh:
        json.dump(manifest, fh, indent=1)
    print('TOTAL_ROWS', total)
    print('MANIFEST_WRITTEN')

if __name__ == '__main__':
    main()
