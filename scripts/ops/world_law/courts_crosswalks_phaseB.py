#!/usr/bin/env python3
"""Phase B ID crosswalks between world_courts and sibling repos (local artifacts).

Conservative exact-key matching only (ambiguous keys skipped):
- courts: wc courthouses <-> directory packs (exact court_id; then
  normalized name + country_code unique on both sides)
- judges: wc judges <-> judges-repo judges (exact judge_id; then
  court_id + normalized name; then normalized name + title unique)
- rules: wc rules <-> rules-repo rules (rule_set + jurisdiction +
  normalized rule_number unique on both sides)
Outputs zstd parquets + stats JSON under courts_crosswalks/.
"""
import collections, glob, json, re, unicodedata
from pathlib import Path
import pyarrow as pa
import pyarrow.parquet as pq

OUT = Path('/storage/world_law_pipeline/courts_crosswalks')
OUT.mkdir(parents=True, exist_ok=True)

def norm(s):
    if not s:
        return ''
    s = unicodedata.normalize('NFKD', str(s))
    s = ''.join(c for c in s if not unicodedata.combining(c))
    s = s.lower()
    s = re.sub(r'[^a-z0-9]+', ' ', s)
    return re.sub(r'\s+', ' ', s).strip()

def norm_number(s):
    v = re.sub(r'[^a-z0-9]+', '', str(s or '').lower())
    return v[4:] if v.startswith('rule') else v

def load(pattern, cols):
    rows = []
    for f in sorted(glob.glob(pattern, recursive=True)):
        if 'scrapers_and_normalizers' in f:
            continue
        rows.extend(pq.read_table(f, columns=cols).to_pylist())
    return rows

def unique_index(rows, keyfn):
    idx = collections.defaultdict(list)
    for r in rows:
        k = keyfn(r)
        if k:
            idx[k].append(r)
    return {k: v[0] for k, v in idx.items() if len(v) == 1}, sum(1 for v in idx.values() if len(v) > 1)

def crosswalk(left, right, id_left, id_right, passes, entity):
    """passes: list of (method, keyfn_left, keyfn_right) applied to unmatched."""
    matched_l, matched_r, out = set(), set(), []
    stats = {}
    for method, kf_l, kf_r in passes:
        li, amb_l = unique_index([r for r in left if r[id_left] not in matched_l], kf_l)
        ri, amb_r = unique_index([r for r in right if r[id_right] not in matched_r], kf_r)
        n = 0
        for k, lrow in li.items():
            if k in ri:
                rrow = ri[k]
                out.append({'wc_id': lrow[id_left], 'other_id': rrow[id_right],
                            'entity': entity, 'match_method': method,
                            'wc_label': lrow.get('_label', ''), 'other_label': rrow.get('_label', '')})
                matched_l.add(lrow[id_left]); matched_r.add(rrow[id_right]); n += 1
        stats[method] = {'matched': n, 'ambiguous_left': amb_l, 'ambiguous_right': amb_r}
    stats['unmatched_left'] = len(left) - len(matched_l)
    stats['unmatched_right'] = len(right) - len(matched_r)
    return out, stats

def write_parquet(rows, name, cols):
    table = pa.table({c: pa.array([r.get(c) for r in rows], type=pa.string()) for c in cols})
    pq.write_table(table, OUT / name, compression='zstd')
    print(f'{name}: {len(rows)} rows')

all_stats = {}

# --- courts: world_courts <-> directory packs ---
wc = load('/storage/world_courts/data/courthouses/**/*.parquet',
          ['court_id', 'name', 'official_name', 'country_code', 'level'])
directory = load('/storage/world_courts_directory/**/*.parquet',
                 ['court_id', 'name', 'official_name', 'country_code', 'level'])
for r in wc + directory:
    r['_label'] = r.get('official_name') or r.get('name') or ''
out, stats = crosswalk(wc, directory, 'court_id', 'court_id', [
    ('exact_court_id', lambda r: r['court_id'], lambda r: r['court_id']),
    ('name_country', lambda r: (norm(r['_label']), r.get('country_code')),
     lambda r: (norm(r['_label']), r.get('country_code'))),
    ('name_country_level', lambda r: (norm(r['_label']), r.get('country_code'), r.get('level')),
     lambda r: (norm(r['_label']), r.get('country_code'), r.get('level'))),
], 'courts')
write_parquet(out, 'courts_crosswalk.parquet',
              ['wc_id', 'other_id', 'entity', 'match_method', 'wc_label', 'other_label'])
all_stats['courts'] = {'wc_rows': len(wc), 'directory_rows': len(directory), **stats}
for r in out[:6]:
    print(' court sample:', r['match_method'], '|', r['wc_label'][:50], '<->', r['other_label'][:50])

# --- judges: world_courts <-> judges repo ---
wj = load('/storage/world_courts/data/judges/**/*.parquet',
          ['judge_id', 'court_id', 'name', 'title'])
jj = load('/storage/world_courts_judges/data/**/*.parquet',
          ['judge_id', 'court_id', 'name', 'title'])
for r in wj + jj:
    r['_label'] = f"{r.get('name') or ''} ({r.get('title') or ''})".strip()
out, stats = crosswalk(wj, jj, 'judge_id', 'judge_id', [
    ('exact_judge_id', lambda r: r['judge_id'], lambda r: r['judge_id']),
    ('court_name', lambda r: (r.get('court_id'), norm(r.get('name'))),
     lambda r: (r.get('court_id'), norm(r.get('name')))),
    ('name_title', lambda r: (norm(r.get('name')), norm(r.get('title'))),
     lambda r: (norm(r.get('name')), norm(r.get('title')))),
], 'judges')
write_parquet(out, 'judges_crosswalk.parquet',
              ['wc_id', 'other_id', 'entity', 'match_method', 'wc_label', 'other_label'])
all_stats['judges'] = {'wc_rows': len(wj), 'judgesrepo_rows': len(jj), **stats}
for r in out[:6]:
    print(' judge sample:', r['match_method'], '|', r['wc_label'][:50], '<->', r['other_label'][:50])

# --- rules: world_courts <-> rules repo ---
wr = load('/storage/world_courts/data/rules/**/*.parquet',
          ['rule_id', 'rule_set_id', 'rule_set', 'jurisdiction', 'rule_number', 'title', 'language'])
rr = [r for r in load('/storage/world_courts_rules/data/**/*.parquet',
                      ['rule_id', 'rule_set_id', 'rule_set', 'jurisdiction', 'rule_number', 'title', 'language'])
      if r.get('rule_id')]
for r in wr + rr:
    r['_label'] = f"{r.get('rule_set') or ''} {r.get('rule_number') or ''}: {r.get('title') or ''}"[:120]
out, stats = crosswalk(wr, rr, 'rule_id', 'rule_id', [
    ('exact_rule_id', lambda r: r['rule_id'], lambda r: r['rule_id']),
    ('set_jur_number', lambda r: (norm(r.get('rule_set')), norm(r.get('jurisdiction')), norm_number(r.get('rule_number'))),
     lambda r: (norm(r.get('rule_set')), norm(r.get('jurisdiction')), norm_number(r.get('rule_number')))),
    ('setid_number', lambda r: (r.get('rule_set_id'), norm_number(r.get('rule_number'))),
     lambda r: (r.get('rule_set_id'), norm_number(r.get('rule_number'))) if str(r.get('language') or 'en').lower().startswith('en') else None),
], 'rules')
write_parquet(out, 'rules_crosswalk.parquet',
              ['wc_id', 'other_id', 'entity', 'match_method', 'wc_label', 'other_label'])
all_stats['rules'] = {'wc_rows': len(wr), 'rulesrepo_rows': len(rr), **stats}
for r in out[:6]:
    print(' rule sample:', r['match_method'], '|', r['wc_label'][:70], '<->', r['other_label'][:70])

(OUT / 'crosswalk_stats.json').write_text(json.dumps(all_stats, indent=1, sort_keys=True))
print(json.dumps(all_stats, indent=1, sort_keys=True))
