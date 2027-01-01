"""Enrich caselaw citation index partitions with case numbers derived from
full text for rows that have no citation key (CN anhao, ID Nomor lines,
US 'No.' dockets in the text head). Index-only: corpus parquet untouched.
Rewrites citation_index/cc={cn,id,us} partitions (zstd) and regenerates
the coverage manifest."""
import sys, glob, re, os, json, datetime
import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law.caselaw_citation_resolver import compact, CN_ANHAO_RE, CN_GUIDE_RE

REPO = '/storage/world_caselaw'
INDEX_DIR = REPO + '/citation_index'

ID_RES = [re.compile(r'Nomor\s+([0-9][^\n\r]{2,60})'),
          re.compile(r'Putusan\s+[A-Z][A-Z ]{2,40}\n([0-9][^\n\r]{2,60})')]
US_RE = re.compile(r'\bNo\.\s*([A-Za-z0-9][A-Za-z0-9\-/. ]*\d)')

def extract_cn(text):
    m = CN_ANHAO_RE.search(text or '')
    if m:
        return (m.group(0), int(m.group(1)), 5)
    m = CN_GUIDE_RE.search(text or '')
    return (m.group(0), None, 6) if m else None

def extract_id(text):
    for rx in ID_RES:
        m = rx.search(text or '')
        if m:
            v = m.group(1).strip()
            if len(compact(v)) >= 5 and any(c.isdigit() for c in v):
                return (v, None, 5)
    return None

US_STRICT_RE = re.compile(r'\bNo\.\s*([A-Za-z0-9]{1,5}[-/][A-Za-z0-9\-/]{1,24}\d)')

def extract_us(text):
    m = US_STRICT_RE.search(text or '')
    if not m:
        return None
    v = m.group(1).strip()
    c = compact(v)
    if len(c) < 6 or not any(ch.isdigit() for ch in c):
        return None
    return (v, None, 6)

FR_RG_RE = re.compile(r'\b(RG\s*:?\s*(?:n[°º]\s*)?\d{2}/\d{4,6})\b')
FR_DASH_RE = re.compile(r'\b(N[°º]\s*\d{2}-\d{4,6})\b')

def extract_fr(text):
    head = (text or '')[:6000]
    m = FR_RG_RE.search(head)
    if m:
        return (re.sub(r'\s+', ' ', m.group(1)).strip(), None, 5)
    m = FR_DASH_RE.search(head)
    if m:
        return (re.sub(r'\s+', ' ', m.group(1)).strip(), None, 6)
    return None

IN_LINE2_RE = re.compile(r'Case\s*:?-?\s*([A-Z][A-Z .()\-]{3,50}No\.?\s*-?\s*\d{1,6}\s*(?:of|/)\s*\d{4})')
IN_LINE2B_RE = re.compile(r'^([A-Z][A-Z .()\-]{3,60}No\.?\s*-?\s*\d{1,6}\s*(?:of|/)\s*\d{4})', re.M)
IN_PET_RE = re.compile(r'\b([A-Z][A-Za-z. ]{2,30}?(?:Petition|Appeal|Application)\s*(?:No\.?)?\s*\d{1,6}\s*(?:of|/)\s*\d{4})', re.I)
IN_SLASH_RE = re.compile(r'\b((?:[A-Z]{2,6}\.?[A-Z. ]{0,14}?)\d{1,6}/\d{4})\b')
IN_NOOF_RE = re.compile(r'\b(No\.\s*-?\s*\d{1,6}\s*(?:of|/)\s*(\d{4}))\b')
IN_CASENO_RE = re.compile(r'\bCase\s*No\.\s*([A-Za-z0-9][A-Za-z0-9\-/]{2,30})')

def _yr_of(raw):
    m = re.search(r'(\d{4})\s*$', raw)
    return int(m.group(1)) if m else None

def extract_in(text):
    head = (text or '')[:6000]
    for rx in (IN_LINE2_RE, IN_LINE2B_RE):
        m = rx.search(head)
        if m:
            return (m.group(1), _yr_of(m.group(1)), 0)
    m = IN_PET_RE.search(head)
    if m:
        return (m.group(1), _yr_of(m.group(1)), 1)
    m = IN_SLASH_RE.search(head)
    if m and len(compact(m.group(1))) >= 8:
        return (m.group(1), _yr_of(m.group(1)), 2)
    m = IN_NOOF_RE.search(head)
    if m:
        return (m.group(1), int(m.group(2)), 3)
    m = IN_NOOF_RE.search(text or '')
    if m:
        return (m.group(1), int(m.group(2)), 4)
    m = IN_CASENO_RE.search(head)
    if m:
        return (f'Case No. {m.group(1)}', None, 5)
    return None

# NOTE: no 'fr' entry — FR source_urls are publisher archive URLs shared by
# 100k+ decisions; URL-join fills are unsound there. FR is rebuilt row-aligned
# by caselaw_fr_rebuild.py instead.
EXTRACTORS = {'cn': extract_cn, 'id': extract_id, 'us': extract_us, 'in': extract_in}

def empty(v):
    return v is None or (isinstance(v, str) and v.strip() == '')

def enrich_cc(cc):
    fn = EXTRACTORS[cc]
    fills = {}
    dup_urls = 0
    scanned = 0
    files = sorted(glob.glob(f'{REPO}/data/{cc}/*.parquet'))
    for fi, f in enumerate(files):
        if fi % 25 == 0:
            print(f'{cc}: scanning file {fi}/{len(files)} keyless_so_far={scanned}', flush=True)
        t = pq.read_table(f, columns=['source_url', 'text', 'case_number',
                                       'citation', 'docket_numbers', 'ecli'])
        for r in t.to_pylist():
            if not (empty(r['case_number']) and empty(r['citation'])
                    and empty(r['docket_numbers']) and empty(r['ecli'])):
                continue
            scanned += 1
            got = fn(r['text'])
            if got and r['source_url']:
                cur = fills.get(r['source_url'])
                if cur is None or got[2] < cur[2]:
                    fills[r['source_url']] = got
                else:
                    dup_urls += 1
    print(f'{cc}: keyless corpus rows scanned={scanned} extracted={len(fills)} dup_urls={dup_urls}', flush=True)
    # load index partition and fill
    parts = sorted(glob.glob(f'{INDEX_DIR}/cc={cc}/*.parquet'))
    assert len(parts) == 1, parts
    path = parts[0]
    t = pq.read_table(path)
    sch = t.schema
    data = {name: t.column(name).to_pylist() for name in t.column_names}
    filled = 0
    urls = data['source_url']
    norms = data['case_number_norm']
    cases = data['case_number']
    years = data['year']
    corrections = 0
    from collections import Counter as _Counter
    url_counts = _Counter(urls)
    multi_skip = 0
    for i, url in enumerate(urls):
        if url_counts.get(url, 0) > 50:  # placeholder/archive urls: never fill by url
            multi_skip += 1
            continue
        cand = fills.get(url)
        if not cand:
            continue
        raw, yr, prio = cand
        if norms[i] is None:
            cases[i] = raw
            norms[i] = compact(raw)
            if years[i] is None and yr is not None:
                years[i] = yr
            filled += 1
        elif cc == 'in' and prio == 0 and cases[i] != raw:
            cases[i] = raw
            norms[i] = compact(raw)
            if yr is not None:
                years[i] = yr
            corrections += 1
    print(f'{cc}: index rows filled={filled} corrections={corrections} multi_url_skipped={multi_skip} of {len(urls)}', flush=True)
    out = pa.table({name: pa.array(data[name], type=sch.field(name).type)
                    for name in t.column_names}, schema=sch)
    tmp = path + '.enrich.tmp'
    pq.write_table(out, tmp, compression='zstd')
    with open(tmp, 'rb') as fh:
        os.fsync(fh.fileno())
    os.chmod(tmp, os.stat(path).st_mode & 0o777)
    os.replace(tmp, path)
    return filled

def regen_manifest():
    import duckdb
    con = duckdb.connect()
    con.execute("PRAGMA memory_limit='16GB'")
    globstr = INDEX_DIR + '/**/*.parquet'
    rows = con.execute(f"""
        SELECT cc, count(*) n, count(ecli_norm) ecli, count(citation_norm) citation,
               count(case_number_norm) case_number, count(docket_norm) docket,
               count(year) yr, count(distinct court_norm) courts,
               count(cite_vol) cite_vol, count(cite_neutral) cite_neutral
        FROM read_parquet('{globstr}', hive_partitioning=true) GROUP BY cc ORDER BY cc
    """).fetchall()
    cols = ['cc','n','ecli','citation','case_number','docket','year','courts','cite_vol','cite_neutral']
    m = {'built_at': datetime.datetime.now(datetime.timezone.utc).isoformat(),
         'index_glob': globstr,
         'published_in': 'endomorphosis/world_caselaw citation_index/',
         'total_rows': sum(r[1] for r in rows),
         'per_cc': [dict(zip(cols, r)) for r in rows]}
    for p in ['/storage/world_law_pipeline/caselaw_index_manifest.json',
              INDEX_DIR + '/manifest.json']:
        json.dump(m, open(p, 'w'), indent=1)
    print('manifest regenerated, total rows:', m['total_rows'], flush=True)

if __name__ == '__main__':
    total = 0
    for cc in (sys.argv[1:] or ['cn', 'id', 'us']):
        total += enrich_cc(cc)
    regen_manifest()
    print('TOTAL_FILLED', total)
