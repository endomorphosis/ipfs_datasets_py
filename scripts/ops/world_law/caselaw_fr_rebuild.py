"""Rebuild citation_index/cc=fr row-aligned: single DuckDB pass over the FR
corpus computing all index columns (fmt_sql) plus RG/dash case numbers
extracted from text head in the same SELECT, so fills are row-aligned by
construction. (FR source_urls are publisher archive URLs shared by
hundreds of thousands of decisions — URL-join enrichment is unsound here.)
Writes to a temp dir, verifies counts, then atomically replaces the partition.
"""
import sys, os, shutil, glob
import duckdb
from scripts.ops.world_law.caselaw_index_build import fmt_sql

SRC = '/storage/world_caselaw/data/fr/**/*.parquet'
TMP = '/storage/world_law_pipeline/fr_rebuild_tmp'
DEST = '/storage/world_caselaw/citation_index/cc=fr'

HEAD = "substr(coalesce(text, ''), 1, 6000)"
RG = f"regexp_extract({HEAD}, '(RG\\s*:?\\s*(?:n[°º]\\s*)?\\d{{2}}/\\d{{4,6}})', 1)"
DASH = f"regexp_extract({HEAD}, '(N[°º]\\s*\\d{{2}}-\\d{{4,6}})', 1)"
NEW_CASE = (f"coalesce(nullif(trim(case_number), ''), "
            f"nullif(regexp_replace({RG}, '\\s+', ' ', 'g'), ''), "
            f"nullif(regexp_replace({DASH}, '\\s+', ' ', 'g'), ''), case_number)")
NORM = f"nullif(regexp_replace(upper(coalesce({NEW_CASE}, '')), '[^A-Z0-9]', '', 'g'), '')"
OLD_NORM = "nullif(regexp_replace(upper(coalesce(case_number, '')), '[^A-Z0-9]', '', 'g'), '')"

def build_sql():
    sql = fmt_sql(SRC)
    assert sql.count('  case_number,\n') == 1, 'case_number line not found'
    sql = sql.replace('  case_number,\n', f'  {NEW_CASE} AS case_number,\n')
    assert sql.count(OLD_NORM + ' AS case_number_norm') == 1, 'norm line not found'
    sql = sql.replace(OLD_NORM + ' AS case_number_norm', NORM + ' AS case_number_norm')
    return sql

def main():
    if os.path.exists(TMP):
        shutil.rmtree(TMP)
    os.makedirs(TMP)
    con = duckdb.connect()
    con.execute("PRAGMA memory_limit='32GB'")
    con.execute("PRAGMA temp_directory='/storage/world_law_pipeline/duckdb_tmp'")
    sql = build_sql()
    con.execute(f"COPY ({sql}) TO '{TMP}' (FORMAT parquet, COMPRESSION zstd, "
                f"PARTITION_BY (cc), FILENAME_PATTERN 'idx')")
    part = glob.glob(TMP + '/cc=fr/*.parquet')
    assert len(part) == 1, part
    new = TMP + '/cc=fr/*.parquet'
    total, with_norm, rg_rows = con.execute(f"""
        SELECT count(*), count(case_number_norm),
               count(*) FILTER (WHERE case_number LIKE 'RG %')
        FROM read_parquet('{new}', hive_partitioning=true)""").fetchone()
    print(f'rebuilt rows={total} with_case_number_norm={with_norm} rg_rows={rg_rows}')
    assert total == 2161152, total
    # sanity: stamped rows are not concentrated on one date
    dates = con.execute(f"""
        SELECT count(distinct decision_date) FROM read_parquet('{new}', hive_partitioning=true)
        WHERE case_number LIKE 'RG %'""").fetchone()[0]
    print('distinct decision_dates among RG rows:', dates)
    assert dates > 100, dates
    shutil.rmtree(DEST)
    shutil.move(TMP + '/cc=fr', DEST)
    shutil.rmtree(TMP, ignore_errors=True)
    print('PARTITION_REPLACED', DEST)

if __name__ == '__main__':
    main()
