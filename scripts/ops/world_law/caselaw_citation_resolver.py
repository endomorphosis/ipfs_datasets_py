"""Bluebook case citation -> SQL -> caselaw decision retrieval.

Parses a case citation appearing in a document (ECLI, reporter form
"347 U.S. 483 (1954)", neutral cite "[2019] UKSC 41", docket "No. ..."),
generates a DuckDB SQL query over the citation metadata index built by
caselaw_index_build.py, executes it, and optionally fetches the full
decision rows from /storage/world_caselaw.

Case-citation parsing reuses endomorphosis/ipfs_datasets_py
(CitationExtractor + canonical_reporter) when importable, with local
regex fallbacks for ECLI / neutral cites / dockets / arbitrary reporters.
"""
import re, sys, json
from pathlib import Path

INDEX_GLOB = '/storage/world_caselaw/citation_index/**/*.parquet'
REPO = '/storage/world_caselaw'

def compact(s):
    # unicode-aware alnum compaction (CJK case numbers survive; identical
    # to ASCII [A-Z0-9] stripping for latin-script keys)
    return ''.join(ch for ch in str(s).upper() if ch.isalnum())

def _ws_norm(s):
    return re.sub(r'\s+', ' ', str(s).strip().upper())

_extractor = None
_canonical_reporter = None
_extractor_tried = False

def _load_upstream():
    global _extractor, _canonical_reporter, _extractor_tried
    if _extractor_tried:
        return
    _extractor_tried = True
    try:
        sys.path.insert(0, str(Path(__file__).resolve().parents[3]))
        from ipfs_datasets_py.processors.legal_data.citation_extraction import CitationExtractor
        from ipfs_datasets_py.processors.legal_data.citation_forms import canonical_reporter
        _extractor = CitationExtractor()
        _canonical_reporter = canonical_reporter
    except Exception as e:
        print(f'[resolver] upstream extractor unavailable ({e}); using regex fallback', file=sys.stderr)

ECLI_RE = re.compile(r'ECLI\s*:\s*[A-Za-z]{2}\s*:\s*[A-Za-z0-9]+\s*:\s*\d{4}\s*:\s*[A-Za-z0-9][A-Za-z0-9.]*', re.I)
NEUTRAL_RE = re.compile(r'\[(\d{4})\]\s*([A-Za-z][A-Za-z ]*?)\s+(\d+)')
REPORTER_RE = re.compile(r'(?<![A-Za-z0-9])(\d{1,4})\s+([A-Za-z][A-Za-z. ]*?)\s+(\d{1,6})(?!\d)')
DOCKET_RES = [
    re.compile(r'\bNo\.\s*-?\s*([A-Za-z0-9][A-Za-z0-9\-/. ]*\d)'),
    re.compile(r'\bAz\.\s*([A-Za-z0-9][A-Za-z0-9\-/. ]*\d)'),
    re.compile(r'\bCase\s+([A-Za-z]{1,3}-\d{1,6}/\d{1,4})'),
    re.compile(r'\bdocket(?:\s+no\.?)?\s*([A-Za-z0-9][A-Za-z0-9\-/. ]*\d)', re.I),
    re.compile(r'\b(RG\s*\d{2}/\d{4,6})\b'),
    re.compile(r'\bN[°º]\s*(\d{2}-\d{2}\.\d{3}|\d{2}-\d{4,6})\b'),
]
YEAR_PAREN_RE = re.compile(r'\((\d{4})\)\s*$')
CN_ANHAO_RE = re.compile(r'[（(〔【]\s*(\d{4})\s*[）)〕】][^\s，。；：、\n\r]{1,24}?号')
CN_GUIDE_RE = re.compile(r'指导案例\s*\d+\s*号')

def parse_citation_text(text):
    """Extract citation keys from free text. Returns dict of key lists."""
    out = {'ecli': [], 'reporter': [], 'neutral': [], 'docket': [], 'year': None}
    m = ECLI_RE.search(text)
    if m:
        out['ecli'].append(compact(m.group(0)))
    for m in NEUTRAL_RE.finditer(text):
        yr, court, num = m.group(1), m.group(2), m.group(3)
        out['neutral'].append({
            'compact': compact(f'{yr}{court}{num}'),
            'year': int(yr), 'court': compact(court), 'num': num,
        })
    _load_upstream()
    if _extractor is not None:
        try:
            for c in _extractor.extract_citations(text):
                if getattr(c, 'type', None) != 'case':
                    continue
                if c.volume and c.reporter and c.page:
                    reps = {compact(c.reporter)}
                    if _canonical_reporter is not None:
                        alias = _canonical_reporter(c.reporter)
                        if alias:
                            reps.add(compact(alias))
                    for rep in reps:
                        out['reporter'].append({
                            'vol': int(c.volume), 'reporter': rep, 'page': str(c.page),
                            'year': int(c.year) if c.year and str(c.year).isdigit() else None,
                        })
        except Exception as e:
            print(f'[resolver] extractor failed ({e}); regex fallback', file=sys.stderr)
    strong_docket = any(rx.search(text) for rx in DOCKET_RES[:2])
    if not out['reporter'] and not strong_docket:
        for m in REPORTER_RE.finditer(text):
            out['reporter'].append({
                'vol': int(m.group(1)), 'reporter': compact(m.group(2)),
                'page': m.group(3), 'year': None,
            })
    seen = set()
    for r in out['reporter']:
        key = (r['vol'], r['reporter'], r['page'])
        if key in seen:
            continue
        seen.add(key)
    out['reporter'] = [r for i, r in enumerate(out['reporter'])
                       if (r['vol'], r['reporter'], r['page']) not in
                       {(x['vol'], x['reporter'], x['page']) for x in out['reporter'][:i]}]
    for rx in DOCKET_RES:
        for m in rx.finditer(text):
            d = compact(m.group(1))
            if d and d not in out['docket']:
                out['docket'].append(d)
    for m in CN_GUIDE_RE.finditer(text):
        d = compact(m.group(0))
        if d and d not in out['docket']:
            out['docket'].append(d)
    for m in CN_ANHAO_RE.finditer(text):
        d = compact(m.group(0))
        if d and d not in out['docket']:
            out['docket'].append(d)
        if out['year'] is None:
            out['year'] = int(m.group(1))
    ym = YEAR_PAREN_RE.search(text.strip())
    if ym and out['year'] is None:
        out['year'] = int(ym.group(1))
    t = text.strip().rstrip('.')
    if (re.fullmatch(r'[A-Za-z0-9][A-Za-z0-9\-/. ]{2,109}', t)
            and any(c.isdigit() for c in t) and t.count(' ') <= 12):
        d = compact(t)
        # whole-text docket candidate: bare dockets, plus header-style refs
        # ('FIRST APPEAL DEFECTIVE No. - 120 of 2024') whose No.-fragment
        # alone is too generic to rank the source row within LIMIT
        if len(d) >= 5 and d not in out['docket'] and (
                not out['docket'] or re.search(r'\bNo\.\s*-', text)):
            out['docket'].append(d)
    return out

def _lit(s):
    return "'" + str(s).replace("'", "''") + "'"

def build_sql(parsed, limit=20):
    """Generate the DuckDB SQL that retrieves decisions for parsed keys.

    Predicates are tiered: 0=exact key equality, 1=prefix match,
    2=substring match. Results rank exact matches first so a generic
    fragment (e.g. '120 of 2024') cannot crowd out the exact header hit.
    """
    exact, prefix, substr = [], [], []
    for e in parsed.get('ecli', []):
        exact.append(f"ecli_norm = {_lit(e)}")
    for r in parsed.get('reporter', []):
        base = (f"(cite_vol = {r['vol']} AND cite_reporter = {_lit(r['reporter'])} "
                f"AND cite_page = {_lit(r['page'])})")
        yr = r.get('year') or parsed.get('year')
        exact.append(f"({base} AND year = {yr})" if yr else base)
        cit = _ws_norm(f"{r['vol']} {r['reporter']} {r['page']}")
        substr.append(f"x_citations_norm LIKE {_lit('%' + cit + '%')}")
    for n in parsed.get('neutral', []):
        exact.append(f"cite_neutral = {_lit(n['compact'])}")
        exact.append(f"(cite_year = {n['year']} AND cite_court = {_lit(n['court'])} AND cite_num = {_lit(n['num'])})")
        prefix.append(f"cite_neutral LIKE {_lit(n['compact'] + '%')}")
    for d in parsed.get('docket', []):
        exact.append(f"case_number_norm = {_lit(d)}")
        substr.append(f"docket_norm LIKE {_lit('%' + d + '%')}")
        if len(d) >= 5:
            substr.append(f"case_number_norm LIKE {_lit('%' + d + '%')}")
        if len(d) >= 6:  # query may truncate letter-tail tokens (e.g. '.../PT SBY')
            prefix.append(f"case_number_norm LIKE {_lit(d + '%')}")
            prefix.append(f"docket_norm LIKE {_lit(d + '%')}")
    if not (exact or prefix or substr):
        yr = parsed.get('year')
        if yr:
            exact.append(f"year = {yr}")
        else:
            raise ValueError('no citation key (ECLI/reporter/neutral/docket/year) parsed from text')
    all_preds = exact + prefix + substr
    where = ' OR '.join(f'({p})' for p in all_preds)
    rank = '2'
    if prefix:
        rank = f"CASE WHEN {where_of(exact)} THEN 0 WHEN {where_of(prefix)} THEN 1 ELSE 2 END"
    elif exact:
        rank = f"CASE WHEN {where_of(exact)} THEN 0 ELSE 2 END"
    return (
        "SELECT cc, file_rel, court, decision_date, year, case_number, "
        "docket_numbers, ecli, citation, title, source_url "
        f"FROM read_parquet({_lit(INDEX_GLOB)}, hive_partitioning = true) "
        f"WHERE {where} ORDER BY {rank}, cc, court, decision_date LIMIT {int(limit)}"
    )

def where_of(preds):
    return '(' + ' OR '.join(f'({p})' for p in preds) + ')'

def _connect():
    import duckdb
    con = duckdb.connect()
    con.execute("PRAGMA memory_limit='16GB'")
    return con

def resolve(text, limit=20, fetch=False, con=None):
    """Parse citation text, generate SQL, execute, return (sql, hits[, full_rows])."""
    parsed = parse_citation_text(text)
    sql = build_sql(parsed, limit=limit)
    own = con is None
    con = con or _connect()
    cols = [d[0] for d in con.description] if False else None
    cur = con.execute(sql)
    names = [d[0] for d in cur.description]
    hits = [dict(zip(names, row)) for row in cur.fetchall()]
    result = [sql, hits]
    if fetch and hits:
        full = []
        by_file = {}
        for h in hits:
            by_file.setdefault(h['file_rel'], []).append(h['source_url'])
        for rel, urls in by_file.items():
            url_list = ', '.join(_lit(u) for u in urls if u)
            if not url_list:
                continue
            cur = con.execute(
                f"SELECT * FROM read_parquet({_lit(REPO + '/' + rel)}) "
                f"WHERE source_url IN ({url_list})"
            )
            fnames = [d[0] for d in cur.description]
            full.extend(dict(zip(fnames, row)) for row in cur.fetchall())
        result.append(full)
    if own:
        con.close()
    return result

def main(argv):
    args = [a for a in argv if not a.startswith('--')]
    if len(args) != 1:
        print('usage: caselaw_citation_resolver.py "<citation text>" [--fetch] [--json]')
        return 2
    text = args[0]
    fetch = '--fetch' in argv
    out = resolve(text, fetch=fetch)
    sql, hits = out[0], out[1]
    print('SQL:', sql)
    print(f'HITS: {len(hits)}')
    if '--json' in argv:
        print(json.dumps({'sql': sql, 'hits': hits,
                          'full': out[2] if fetch and len(out) > 2 else None},
                         default=str, indent=1)[:12000])
    else:
        for h in hits:
            print(h.get('cc'), '|', h.get('court'), '|', h.get('decision_date'),
                  '|', h.get('ecli') or h.get('citation') or h.get('case_number') or h.get('docket_numbers'),
                  '|', h.get('source_url'))
    return 0

if __name__ == '__main__':
    sys.exit(main(sys.argv[1:]))
