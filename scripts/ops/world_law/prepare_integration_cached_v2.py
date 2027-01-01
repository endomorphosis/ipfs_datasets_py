#!/usr/bin/env python3
"""Build reviewable merged parquet previews; never writes to the dataset checkout."""
import argparse
import hashlib
import html
import json
import os
from pathlib import Path
import tarfile
import tempfile
import sys

import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law.integration_quality_v2 import validate_quality
from scripts.ops.world_law.original_source_resolver import read_provenance, resolve_original, resolve_shard_group, shard_prefix

NORMALIZER_ROOT = Path(__file__).resolve().parents[3]/'ipfs_datasets_py/processors/legal_scrapers/hub_integrated/world_law_pipeline'
sys.path.insert(0, str(NORMALIZER_ROOT))
import schema as world_schema

from scripts.ops.world_law import promote_lanes

LEGACY35_COLUMNS = ('cid doc_id doc_order html_title html place_id country_code gnis source_platform '
                    'source_url doc_type language title_native number adopted_date published_date '
                    'effective_date in_force consolidated content_format text retrieved_at archive_source '
                    'archive_crawl_id archive_timestamp archive_url original_url content_complete '
                    'possibly_stale source_policy source_official source_org license_note extra_metadata pdf_ref').split()
EXPECTED52_COLUMNS = promote_lanes.EXPECTED52
OUTPUT_SCHEMA = pa.schema([pa.field(_n, promote_lanes.CANON[_n]) for _n in EXPECTED52_COLUMNS],
                          metadata={b'schema': b'world_municipal_law', b'schema_version': b'1.3.0'})


def align52(table):
    """Accept a 35-col v1.2.0 or 52-col table; always return canonical 52-col."""
    names = table.schema.names
    if names == EXPECTED52_COLUMNS:
        return promote_lanes._canon(table)
    if names == LEGACY35_COLUMNS:
        return promote_lanes.convert52(table)
    raise ValueError(f'unsupported schema: {len(names)} columns, expected 35 or 52')

def inside(root, relative):
    root = root.resolve()
    result = (root / relative).resolve()
    if not result.is_relative_to(root):
        raise ValueError('path escapes root')
    return result


def resolve_law_original(repo, rel, law_roots, cache_root, revision, provenance):
    if repo == 'endomorphosis/world_municipal_law':
        return resolve_original(law_roots[repo], cache_root, revision, rel, provenance)
    return inside(law_roots[repo], rel)


def identity(row):
    return row.get('place_id'), row.get('doc_id'), row.get('pdf_ref')


def route_split_sources(stages, shards, target_root, old_rel):
    """Match each stage to exactly one verified source shard and check sibling targets."""
    wanted = {identity(source) for _, _, source in stages}
    matches = {key: [] for key in wanted}
    for rel, path in shards:
        for batch in pq.ParquetFile(path).iter_batches(columns=['place_id', 'doc_id', 'pdf_ref'], batch_size=4096):
            for row in batch.to_pylist():
                key = identity(row)
                if key in matches:
                    matches[key].append(rel)

    original = inside(target_root, old_rel)
    prefix = Path(shard_prefix(old_rel)).name
    siblings = set(original.parent.glob(prefix + '.s[0-9][0-9][0-9][0-9]_html.parquet'))
    siblings.add(original)
    for rel, _ in shards:
        siblings.add(inside(target_root, rel))
    existing = {}
    wanted_docs = {(key[0], key[1]) for key in wanted}
    for path in sorted(siblings):
        if not path.is_file():
            continue
        path = path.resolve()
        if not path.is_relative_to(target_root.resolve()):
            raise ValueError('target shard escapes checkout')
        target_rel = str(path.relative_to(target_root.resolve()))
        for batch in pq.ParquetFile(path).iter_batches(columns=['place_id', 'doc_id'], batch_size=4096):
            for row in batch.to_pylist():
                key = (row['place_id'], row['doc_id'])
                if key in wanted_docs:
                    existing.setdefault(key, set()).add(target_rel)

    routed, rejected = [], []
    for stage_path, stage, source in stages:
        paths = matches[identity(source)]
        if len(paths) != 1:
            rejected.append([stage_path.name, 'ambiguous or missing original across source shards'])
        elif existing.get((source['place_id'], source['doc_id']), set()) - {paths[0]}:
            rejected.append([stage_path.name, 'existing document in another target shard requires review'])
        else:
            routed.append((paths[0], stage_path, stage, source))
    return routed, rejected


def read_matching_originals(path, schema, keys):
    """Read only row groups containing requested identities from large source shards."""
    pf = pq.ParquetFile(path)
    tables = []
    for index in range(pf.metadata.num_row_groups):
        identities = pf.read_row_group(index, columns=['place_id', 'doc_id', 'pdf_ref']).to_pylist()
        if not any(identity(row) in keys for row in identities):
            continue
        for batch in pf.iter_batches(row_groups=[index], batch_size=64):
            rows = [row for row in batch.to_pylist() if identity(row) in keys]
            if rows:
                tables.append(align52(pa.Table.from_pylist(rows)))
    if not tables:
        return []
    return pa.concat_tables(tables).to_pylist()


def sha_file(path):
    h = hashlib.sha256()
    with path.open('rb') as f:
        for chunk in iter(lambda: f.read(1024 * 1024), b''):
            h.update(chunk)
    return h.hexdigest()


def verify_source(stage, canonical, pdf_root):
    path = Path(stage['local_path']).resolve()
    if not path.is_relative_to(pdf_root.resolve()) or not path.is_file():
        raise ValueError('local source outside PDF root or missing')
    h = hashlib.sha256()
    with path.open('rb') as f:
        if path.suffix.lower() == '.pdf':
            remaining = path.stat().st_size
        else:
            if path != inside(pdf_root, canonical['shard_path']):
                raise ValueError('shard path does not match manifest')
            offset, remaining = canonical['offset'], canonical['size']
            if not isinstance(offset, int) or offset < 512 or offset % 512 or not isinstance(remaining, int) or remaining < 1:
                raise ValueError('invalid tar member range')
            f.seek(offset - 512)
            header = tarfile.TarInfo.frombuf(f.read(512), 'utf-8', 'strict')
            if not header.isfile() or header.name != canonical['member'] or header.size != remaining:
                raise ValueError('tar member header mismatch')
        while remaining:
            b = f.read(min(remaining, 1024 * 1024))
            if not b: raise ValueError('source is truncated')
            remaining -= len(b); h.update(b)
    if h.hexdigest() != canonical['sha256']:
        raise ValueError('local PDF hash mismatch')


def build_row(stage, original):
    source = stage['source']
    if stage.get('status') != 'processed_unreviewed':
        raise ValueError('stage requires review or has an error')
    if stage.get('sha256_verified') != source.get('sha256'):
        raise ValueError('verified hash does not match manifest')
    count, pages = stage['page_count'], stage['pages']
    if not isinstance(count, int) or count < 1 or len(pages) != count:
        raise ValueError('incomplete page list')
    if [p.get('page') for p in pages] != list(range(1, count + 1)):
        raise ValueError('incorrect page sequence')
    if any(p.get('status') != 'ok' or not isinstance(p.get('text'), str) or not p['text'].strip() for p in pages):
        raise ValueError('empty or failed page')
    text = '\n\n'.join(p['text'].strip() for p in pages)
    row = dict(original)
    try:
        extra = json.loads(row.get('extra_metadata') or '{}')
        if not isinstance(extra, dict):
            raise ValueError('non-object extra_metadata')
    except (ValueError, TypeError) as exc:
        raise ValueError('cannot safely preserve extra_metadata') from exc
    extra.update({'pdf_sha256': source['sha256'], 'manifest_batch': source.get('batch'),
                  'prior_law_repo': source.get('law_repo'), 'page_count': count,
                  'pages_read': count, 'ocr_languages': source.get('ocr_language'),
                  'ocr_language_selection': stage.get('language_selection'),
                  'extraction_methods': sorted(set(p.get('method', 'unknown') for p in pages)),
                  'ocr_review_status': 'unreviewed'})
    row.update(text=text, html='<div class="chunk-content"><pre>' + html.escape(text) + '</pre></div>',
               content_format='pdf_text', content_complete=True, pdf_ref=source['pdf_ref'],
               extra_metadata=json.dumps(extra, ensure_ascii=False, sort_keys=True))
    return row


def prepare(stage_dir, manifest, target_root, law_roots, preview, pdf_root=Path('/storage/world_law_scanned_pdfs'),
            stage_paths=None, allow_reviewed_replacements=False, *, cache_root, cache_revision, cache_provenance):
    preview.mkdir(parents=True, exist_ok=True)
    wanted = {}
    rejected = []
    for path in sorted(stage_paths if stage_paths is not None else stage_dir.glob('*.json')):
        try:
            stage = json.loads(path.read_text(encoding='utf-8'))
            s = stage['source']
            key = (s['place_id'], s['doc_id'], s['pdf_ref'], s['sha256'])
            wanted.setdefault(key, []).append((path, stage))
        except (OSError, ValueError, TypeError, KeyError) as exc:
            rejected.append([path.name, str(exc)])
    valid_manifest = {}
    for batch in pq.ParquetFile(manifest).iter_batches(batch_size=4096):
        for row in batch.to_pylist():
            key = (row['place_id'], row['doc_id'], row['pdf_ref'], row['sha256'])
            if key in wanted:
                valid_manifest.setdefault(key, []).append(row)
    grouped = {}; split_groups = {}; split_paths = {}
    for key, stages in wanted.items():
        rows = valid_manifest.get(key, [])
        if len(rows) != 1 or len(stages) != 1:
            rejected.extend([p.name, 'ambiguous or missing stage/manifest identity'] for p, _ in stages)
            continue
        path, stage = stages[0]; source = stage['source']; canonical = rows[0]
        if any(source.get(k) != canonical.get(k) for k in ('law_repo', 'law_path', 'country_code', 'batch')):
            rejected.append([path.name, 'stage metadata disagrees with manifest']); continue
        if canonical['law_repo'] not in law_roots:
            rejected.append([path.name, 'unknown original law repository']); continue
        rel = canonical['law_path']
        entry = cache_provenance.get(rel)
        if canonical['law_repo'] == 'endomorphosis/world_municipal_law' and entry and entry.get('kind') == 'shard_group':
            split_groups.setdefault(rel, []).append((path, stage, canonical))
        else:
            grouped.setdefault(rel, []).append((path, stage, canonical))
    for rel, stages in split_groups.items():
        try:
            shards = resolve_shard_group(cache_root, cache_revision, rel, cache_provenance)
            if not shards: raise ValueError('verified split source missing')
            routed, held = route_split_sources(stages, shards, target_root, rel)
            rejected.extend(held)
            split_paths.update(dict(shards))
            for destination, path, stage, canonical in routed:
                grouped.setdefault(destination, []).append((path, stage, canonical))
        except (OSError, ValueError, KeyError, TypeError, pa.ArrowException) as exc:
            rejected.extend([p.name, str(exc)] for p, _, _ in stages)
    # Stages in this batch can target different files before either file has
    # been written; hold those collisions just as we hold existing duplicates.
    destinations = {}
    for rel, stages in grouped.items():
        for _, _, source in stages:
            destinations.setdefault((source['place_id'], source['doc_id']), set()).add(rel)
    for rel, stages in list(grouped.items()):
        remaining = []
        for path, stage, source in stages:
            if len(destinations[(source['place_id'], source['doc_id'])]) > 1:
                rejected.append([path.name, 'same document targets multiple files in this batch'])
            else:
                remaining.append((path, stage, source))
        if remaining:
            grouped[rel] = remaining
        else:
            del grouped[rel]
    written = 0; operations = []
    for rel, stages in grouped.items():
        try:
            resolved_originals = {}
            def original_for(repo):
                if repo not in resolved_originals:
                    if repo == 'endomorphosis/world_municipal_law' and rel in split_paths:
                        resolved_originals[repo] = split_paths[rel]
                    else:
                        resolved_originals[repo] = resolve_law_original(repo, rel, law_roots, cache_root, cache_revision, cache_provenance)
                return resolved_originals[repo]
            dest = inside(preview, rel); target = inside(target_root, rel)
            if target.exists():
                baseline = sha_file(target)
                target_table = align52(pq.read_table(target))
                if sha_file(target) != baseline: raise ValueError('target changed while preview was built')
                output = target_table.to_pylist()
            else:
                baseline = None
                original_path = original_for(stages[0][2]['law_repo'])
                _chk = pq.read_schema(original_path)
                if _chk.names not in (LEGACY35_COLUMNS, EXPECTED52_COLUMNS):
                    raise ValueError(f'original schema unsupported: {len(_chk.names)} columns')
                output = []
            schema = OUTPUT_SCHEMA
            original_cache = {}
            changed = False; group_written = 0
            for path, stage, source in stages:
                try:
                    original_path = original_for(source['law_repo'])
                    if original_path not in original_cache:
                        if rel in split_paths and source['law_repo'] == 'endomorphosis/world_municipal_law':
                            keys = {identity(s) for _, _, s in stages if s['law_repo'] == source['law_repo']}
                            original_cache[original_path] = read_matching_originals(original_path, schema, keys)
                        else:
                            table = align52(pq.read_table(original_path))
                            original_cache[original_path] = table.to_pylist()
                    key = identity(source)
                    originals = [r for r in original_cache[original_path] if identity(r) == key]
                    existing = [i for i, r in enumerate(output) if identity(r) == key]
                    if len(originals) != 1 or len(existing) > 1:
                        raise ValueError('ambiguous or missing original or existing record')
                    if existing and output[existing[0]].get('content_complete') is True:
                        raise ValueError('existing record already complete')
                    if existing and (not allow_reviewed_replacements or stage.get('replacement_review') != 'approved'):
                        raise ValueError('replacement of incomplete text requires quality review')
                    if not existing and any((r.get('place_id'), r.get('doc_id')) == key[:2] for r in output):
                        raise ValueError('existing document identity has a different PDF reference')
                    prior = output[existing[0]] if existing else originals[0]
                    validate_quality(stage, prior)
                    row = build_row(stage, prior)
                    verify_source(stage, source, pdf_root)
                    if not existing:
                        row['doc_order'] = max((r['doc_order'] for r in output), default=-1) + 1
                    errors = world_schema.validate_record(row, normalized=True)
                    if errors: raise ValueError('invalid normalized record: ' + ', '.join(errors))
                    if existing: output[existing[0]] = row
                    else: output.append(row)
                    group_written += 1; changed = True
                except (OSError, ValueError, KeyError, TypeError, tarfile.TarError, pa.ArrowException) as exc:
                    rejected.append([path.name, str(exc)])
            if changed:
                table = pa.Table.from_pylist(output, schema=schema)
                dest.parent.mkdir(parents=True, exist_ok=True)
                fd, tmp = tempfile.mkstemp(dir=dest.parent, prefix='.integration-', suffix='.parquet')
                os.close(fd)
                try:
                    pq.write_table(table, tmp, compression='zstd')
                    with open(tmp, 'rb') as f: os.fsync(f.fileno())
                    os.replace(tmp, dest)
                    written += group_written
                    operations.append({'path': rel, 'baseline_sha256': baseline, 'preview_sha256': sha_file(dest)})
                finally:
                    if os.path.exists(tmp): os.unlink(tmp)
        except (OSError, ValueError, KeyError, TypeError, pa.ArrowException) as exc:
            rejected.extend([p.name, str(exc)] for p, _, _ in stages)
    report = {'version': 1, 'target_root': str(target_root.resolve()), 'written_rows': written,
              'operations': operations, 'rejected': rejected}
    manifest_path = preview / '.integration-manifest.json'
    fd, tmp = tempfile.mkstemp(dir=preview, prefix='.manifest-', suffix='.json')
    try:
        with os.fdopen(fd, 'w', encoding='utf-8') as f:
            json.dump(report, f, ensure_ascii=False, indent=2); f.flush(); os.fsync(f.fileno())
        os.replace(tmp, manifest_path)
    finally:
        if os.path.exists(tmp): os.unlink(tmp)
    print(json.dumps(report, ensure_ascii=False, indent=2))
    return report


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--stage-dir', type=Path, default=Path('/storage/world_law_pipeline/staged'))
    p.add_argument('--manifest', type=Path, default=Path('/storage/world_law_scanned_pdfs/manifest.parquet'))
    p.add_argument('--target-root', type=Path, default=Path('/storage/world_law_scanned_text'))
    p.add_argument('--preview', type=Path, default=Path('/storage/world_law_pipeline/integration_preview'))
    p.add_argument('--pdf-root', type=Path, default=Path('/storage/world_law_scanned_pdfs'))
    p.add_argument('--allow-reviewed-replacements', action='store_true', help='allow replacement only for stages explicitly marked approved')
    p.add_argument('--cache-root', required=True, type=Path)
    p.add_argument('--cache-revision', required=True)
    p.add_argument('--cache-provenance', required=True, type=Path)
    p.add_argument('--stage-list', type=Path, help='Optional list of stage JSON basenames')
    args = p.parse_args()
    protected = [args.target_root, args.stage_dir, args.manifest.parent, args.pdf_root,
                 Path('/storage/world_municipal_laws'), Path('/storage/world_national_law'), args.cache_root]
    if any(args.preview.resolve().is_relative_to(root.resolve()) for root in protected):
        p.error('preview must be outside all input directories')
    if args.preview.exists() and any(args.preview.iterdir()):
        p.error('preview directory must be empty')
    stage_paths = None
    if args.stage_list:
        names = [line.strip() for line in args.stage_list.read_text().splitlines() if line.strip()]
        if len(names) != len(set(names)) or any(Path(n).name != n or not n.endswith('.json') for n in names):
            p.error('stage list must contain unique JSON basenames')
        stage_paths = [args.stage_dir / n for n in names]
    provenance = read_provenance(args.cache_provenance, args.cache_revision)
    prepare(args.stage_dir, args.manifest, args.target_root,
            {'endomorphosis/world_municipal_law': Path('/storage/world_municipal_laws'),
             'endomorphosis/world_national_law': Path('/storage/world_national_law')}, args.preview, args.pdf_root,
            stage_paths=stage_paths, allow_reviewed_replacements=args.allow_reviewed_replacements,
            cache_root=args.cache_root, cache_revision=args.cache_revision, cache_provenance=provenance)


if __name__ == '__main__': main()
