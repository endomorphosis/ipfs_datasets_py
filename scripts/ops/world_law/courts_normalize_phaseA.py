#!/usr/bin/env python3
"""Courts Phase A normalization (local only, no git ops).

Aligns every data parquet in the four /storage/world_courts* checkouts to a
canonical per-entity superset schema (union of all variants across repos,
rename maps applied), rewrites SNAPPY -> ZSTD, stamps schema_version=1.0.
Index/crosswalk-provenance files and laws_dataset_links get codec-only
rewrites. Per file: row count and entity-id set must be preserved.
"""
import collections, glob, os, sys
from pathlib import Path
import pyarrow as pa
import pyarrow.parquet as pq

REPOS = {
    'world_courts': Path('/storage/world_courts'),
    'directory': Path('/storage/world_courts_directory'),
    'judges': Path('/storage/world_courts_judges'),
    'rules': Path('/storage/world_courts_rules'),
}

def entity_of(path: Path):
    s = str(path)
    if '/data/courthouses/' in s or '/packs/' in s and '/data/courts-' in s or '/data/de_addresses-' in s:
        return 'courts'
    if 'world_courts_directory' in s and ('/packs/' in s or '/data/' in s):
        return 'courts'
    if '/data/judges/' in s or 'world_courts_judges/data/' in s:
        return 'judges'
    if '/data/rules/' in s and 'world_courts_rules' not in s:
        return 'rules'
    if 'world_courts_rules/data/' in s:
        return 'rules'
    if '/data/forms/' in s:
        return 'forms'
    if '/data/rules_court_crosswalk/' in s:
        return 'crosswalk'
    return 'codec_only'

RENAME = {
    # judges-repo (ipfs_world_court_judges) -> canonical judges names
    'full_name': 'name', 'role': 'position_type', 'chamber_or_division': 'chamber',
    'appointed_date': 'term_start', 'term_end_date': 'term_end',
    'official_bio_url': 'roster_url', 'source_retrieved_at': 'retrieved_at',
    'license_name': 'license',
    # directory packs -> canonical courts names
    'country': 'country_code', 'address_street': 'street', 'locality': 'city',
    'email_institutional': 'email',
    # addresses file -> canonical courts names
    'address': 'street',
    # rules-repo -> canonical rules names
    'heading': 'title', 'rule_set_name': 'rule_set', 'jurisdiction_path': 'jurisdiction',
}
LIST_JOIN = {'phones'}  # list cols joined into scalar canonical col of same stem group

def canon_name(src_col, entity):
    if src_col in LIST_JOIN:
        return 'phone'
    return RENAME.get(src_col, src_col)

ID_COL = {'courts': 'court_id', 'judges': 'judge_id', 'rules': 'rule_id',
          'forms': 'form_id', 'crosswalk': 'rule_set_id'}

def collect():
    by_entity = collections.defaultdict(list)
    for repo, root in REPOS.items():
        for f in sorted(root.rglob('*.parquet')):
            if 'scrapers_and_normalizers' in str(f):
                continue
            ent = entity_of(f)
            by_entity[ent].append(f)
    return by_entity

def build_canonical(files, entity):
    col_freq = collections.Counter()
    col_types = collections.defaultdict(collections.Counter)
    spine = None
    spine_n = -1
    orders = collections.Counter()
    for f in files:
        sch = pq.read_schema(f)
        mapped = [canon_name(c, entity) for c in sch.names]
        # phones(list) -> phone handled in rewrite; for schema union count 'phone'
        orders[tuple(mapped)] += 1
        if len(mapped) > spine_n:
            spine_n = len(mapped)
        for src, dst in zip(sch.names, mapped):
            if src == 'phones':
                col_types['phone'][pa.string()] += 1
                continue
            col_freq[dst] += 1
            col_types[dst][sch.field(src).type] += 1
    # spine = most frequent mapped ordering
    spine_order = orders.most_common(1)[0][0]
    rest = [c for c in col_freq if c not in spine_order]
    rest.sort(key=lambda c: (-col_freq[c], c))
    names = list(spine_order) + rest
    fields = []
    for n in names:
        types = collections.Counter({t: c for t, c in col_types[n].items() if not pa.types.is_null(t)})
        if not types:
            types = col_types[n]
        top, cnt = types.most_common(1)[0]
        # if top type is a list for a scalar-canonical col, fall back to string
        if pa.types.is_list(top) or pa.types.is_large_list(top):
            top = pa.string()
        fields.append(pa.field(n, top))
    meta = {b'schema': b'world_courts', b'schema_version': b'1.0'}
    return pa.schema(fields, metadata=meta)

def cast_col(arr, target_type):
    if arr.type.equals(target_type):
        return arr
    try:
        return arr.cast(target_type)
    except Exception:
        pass
    # list -> scalar: join elements
    if pa.types.is_list(arr.type) or pa.types.is_large_list(arr.type):
        joined = ['; '.join(str(x) for x in v) if v else None for v in arr.to_pylist()]
        sarr = pa.array(joined, type=pa.string())
        if target_type.equals(pa.string()):
            return sarr
        return sarr.cast(target_type)
    # struct -> JSON string
    if pa.types.is_struct(arr.type):
        import json as _json
        vals = [(_json.dumps(v, ensure_ascii=False, sort_keys=True) if v is not None else None)
                for v in arr.to_pylist()]
        sarr = pa.array(vals, type=pa.string())
        if target_type.equals(pa.string()):
            return sarr
        return sarr.cast(target_type)
    # scalar -> list: wrap single value
    if pa.types.is_list(target_type) or pa.types.is_large_list(target_type):
        inner = target_type.value_type
        vals = [[v] if v is not None else None for v in arr.cast(pa.string()).to_pylist()]
        return pa.array(vals, type=target_type)
    return arr.cast(pa.string()).cast(target_type)

def rewrite_file(f: Path, schema, entity):
    pf = pq.ParquetFile(f)
    table = pf.read()
    before_rows = table.num_rows
    idcol = ID_COL.get(entity)
    before_ids = set(table.column(idcol).to_pylist()) if idcol and idcol in table.column_names else None
    cols = {}
    src_names = table.column_names
    for field in schema:
        name = field.name
        # find source col mapping to this canonical name
        src = None
        for sname in src_names:
            if sname == 'phones' and name == 'phone':
                src = sname
                break
            if canon_name(sname, entity) == name:
                src = sname
                break
        if src is None:
            cols[name] = pa.array([None] * before_rows, type=field.type)
            continue
        arr = table.column(src)
        if src == 'phones':
            joined = ['; '.join(str(x) for x in v) if v else None for v in arr.to_pylist()]
            arr = pa.array(joined, type=pa.string())
        cols[name] = cast_col(arr, field.type)
    out = pa.table(cols, schema=schema)
    assert out.num_rows == before_rows, f'{f} row count changed'
    if before_ids is not None:
        after_ids = set(out.column(idcol).to_pylist())
        assert after_ids == before_ids, f'{f} id set changed'
    tmp = str(f) + '.phaseAtmp'
    pq.write_table(out, tmp, compression='zstd')
    with open(tmp, 'rb') as fh:
        os.fsync(fh.fileno())
    os.chmod(tmp, f.stat().st_mode & 0o777)
    os.replace(tmp, f)

def main():
    by_entity = collect()
    total = 0
    for entity, files in sorted(by_entity.items()):
        print(f'== {entity}: {len(files)} files', flush=True)
        if entity == 'codec_only':
            schema = None
        else:
            schema = build_canonical(files, entity)
            print(f'   canonical cols={len(schema.names)}: {schema.names}', flush=True)
        rows = 0
        skipped_perm = 0
        for f in files:
            if not os.access(f.parent, os.W_OK):
                skipped_perm += 1
                continue
            if schema is None:
                pf0 = pq.ParquetFile(f)
                codec = pf0.metadata.row_group(0).column(0).compression
                if codec == 'ZSTD':
                    continue
                table = pf0.read()
                tmp = str(f) + '.phaseAtmp'
                try:
                    pq.write_table(table, tmp, compression='zstd')
                except PermissionError:
                    skipped_perm += 1
                    continue
                with open(tmp, 'rb') as fh:
                    os.fsync(fh.fileno())
                os.chmod(tmp, f.stat().st_mode & 0o777)
                os.replace(tmp, f)
                rows += table.num_rows
            else:
                sch0 = pq.read_schema(f)
                pf0 = pq.ParquetFile(f)
                codec = pf0.metadata.row_group(0).column(0).compression
                already = sch0.equals(schema) and codec == 'ZSTD'
                if already:
                    rows += pf0.metadata.num_rows
                    continue
                try:
                    rewrite_file(f, schema, entity)
                except PermissionError:
                    skipped_perm += 1
                    continue
                rows += pq.ParquetFile(f).metadata.num_rows
            total += 1
        print(f'   done rows={rows} skipped_perm={skipped_perm}', flush=True)
    print(f'REWRITTEN_FILES={total}')

if __name__ == '__main__':
    main()
