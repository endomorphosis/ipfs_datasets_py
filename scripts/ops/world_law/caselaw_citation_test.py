"""Round-trip test: real decision -> citation text -> generated SQL -> hits must
include the source decision. Stratified across citation classes/jurisdictions."""
import sys
import duckdb
from scripts.ops.world_law.caselaw_citation_resolver import resolve, INDEX_GLOB, _lit

con = duckdb.connect()
con.execute("PRAGMA memory_limit='16GB'")

def pick(cc, where):
    q = (f"SELECT cc, court, decision_date, year, ecli, citation, case_number, "
         f"docket_numbers, source_url FROM read_parquet({_lit(INDEX_GLOB)}, hive_partitioning=true) "
         f"WHERE cc = {_lit(cc)} AND ({where}) AND source_url IS NOT NULL ORDER BY source_url LIMIT 1")
    names = [d[0] for d in con.execute(q).description]
    rows = con.execute(q).fetchall()
    return dict(zip(names, rows[0])) if rows else None

CASES = []
def case(label, cc, where, make_text, limit=200):
    CASES.append((label, cc, where, make_text, limit))

case('eu-ecli', 'eu', 'ecli_norm IS NOT NULL', lambda r: r['ecli'])
case('de-ecli', 'de', 'ecli_norm IS NOT NULL', lambda r: r['ecli'])
case('de-docket', 'de', 'ecli_norm IS NULL AND docket_norm IS NOT NULL', lambda r: f"No. {r['docket_numbers']}")
case('us-reporter', 'us', 'cite_vol IS NOT NULL', lambda r: f"{r['citation']} ({r['year']})" if r['year'] else r['citation'])
case('gb-neutral', 'gb', 'cite_neutral IS NOT NULL', lambda r: r['citation'])
case('br-case_number', 'br', 'case_number_norm IS NOT NULL', lambda r: f"No. {r['case_number']}")
case('fr-docket', 'fr', 'docket_norm IS NOT NULL', lambda r: f"No. {r['docket_numbers']}")
case('in-docket', 'in', 'docket_norm IS NOT NULL', lambda r: f"No. {r['docket_numbers']}")
case('pl-docket', 'pl', 'docket_norm IS NOT NULL', lambda r: f"No. {r['docket_numbers']}")
case('co-case_number', 'co', 'case_number_norm IS NOT NULL', lambda r: f"No. {r['case_number']}")
case('ca-docket', 'ca', 'docket_norm IS NOT NULL', lambda r: f"No. {r['docket_numbers']}")
case('id-nomor', 'id', "case_number_norm IS NOT NULL AND case_number LIKE '%/%'", lambda r: f"No. {r['case_number']}")
case('cn-anhao', 'cn', "case_number LIKE '%号'", lambda r: r['case_number'])
case('in-noof', 'in', "case_number LIKE 'No.%of%'", lambda r: r['case_number'])
case('in-caseno', 'in', "case_number LIKE 'Case No.%'", lambda r: r['case_number'])
case('in-petition', 'in', "case_number LIKE '%PETITION%'", lambda r: r['case_number'])
case('in-slashyr', 'in', "case_number LIKE '%/%20%' AND case_number NOT LIKE 'No.%' AND case_number NOT LIKE 'Case No.%'", lambda r: r['case_number'])
case('in-line2', 'in', "case_number LIKE '%DEFECTIVE%'", lambda r: r['case_number'])
case('fr-rg', 'fr', "case_number LIKE 'RG %'", lambda r: r['case_number'])
case('cn-anhao2', 'cn', "case_number LIKE '〔%'", lambda r: r['case_number'])
case('cn-guide', 'cn', "case_number LIKE '指导案例%'", lambda r: r['case_number'])
case('us-strictno', 'us', "case_number LIKE '%-%' AND length(case_number_norm) >= 8", lambda r: f"No. {r['case_number']}")

fails = 0
for label, cc, where, make_text, limit in CASES:
    src = pick(cc, where)
    if not src:
        print(f'FAIL {label}: no source row'); fails += 1; continue
    text = make_text(src)
    sql, hits = resolve(text, limit=limit, con=con)
    ok = any(h.get('source_url') == src['source_url'] for h in hits)
    print(f'{"PASS" if ok else "FAIL"} {label}: hits={len(hits)} text={text[:80]!r}')
    if not ok:
        fails += 1
        print('  SQL:', sql[:400])

# negative control
sql, hits = resolve('9999 U.S. 1 (2999)', limit=20, con=con)
ok = len(hits) == 0
print(f'{"PASS" if ok else "FAIL"} negative-control: hits={len(hits)}')
fails += 0 if ok else 1

# full-row fetch
src = pick('eu', 'ecli_norm IS NOT NULL')
sql, hits, full = resolve(src['ecli'], limit=5, fetch=True, con=con)
ok = len(full) >= 1 and 'text' in full[0]
print(f'{"PASS" if ok else "FAIL"} fetch-full-row: rows={len(full)} cols={len(full[0]) if full else 0}')
fails += 0 if ok else 1

print('FAILURES:', fails)
sys.exit(1 if fails else 0)
