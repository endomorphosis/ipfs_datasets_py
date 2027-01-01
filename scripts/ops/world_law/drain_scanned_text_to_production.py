#!/usr/bin/env python3
"""Merge scanned-PDF text rows into the local municipal and national corpora.

Dry-run by default. Uses the scanned-PDF manifest and each production
places.parquet to route records. Existing complete text is never replaced by a
different extraction. Changes are written atomically with hard-link backups.
This tool never deletes staging data, commits, or pushes to Hugging Face.
"""
from __future__ import annotations

import argparse
import fcntl
import hashlib
import json
import os
from pathlib import Path, PurePosixPath
import re
import shutil
import stat
import tempfile
import time
from collections import Counter, defaultdict

import pyarrow as pa
import pyarrow.parquet as pq

from scripts.ops.world_law import promote_lanes


SOURCE_ROOT = Path('/storage/world_law_scanned_text')
PDF_ROOT = Path('/storage/world_law_scanned_pdfs')
ROOTS = {
    'endomorphosis/world_municipal_law': Path('/storage/world_municipal_laws'),
    'endomorphosis/world_national_law': Path('/storage/world_national_law'),
}
BASE = Path('/storage/world_law_pipeline')
EXPECTED_COLUMNS = ('cid doc_id doc_order html_title html place_id country_code gnis source_platform '
                    'source_url doc_type language title_native number adopted_date published_date '
                    'effective_date in_force consolidated content_format text retrieved_at archive_source '
                    'archive_crawl_id archive_timestamp archive_url original_url content_complete '
                    'possibly_stale source_policy source_official source_org license_note extra_metadata pdf_ref').split()
EXPECTED52_COLUMNS = promote_lanes.EXPECTED52
EXPECTED150_SET = (set(EXPECTED52_COLUMNS) - {'html'}) | {'content_sha256'}
NATIONAL = 'endomorphosis/world_national_law'
MUNICIPAL = 'endomorphosis/world_municipal_law'


def safe_rel(value: str) -> str:
    if not isinstance(value, str):
        raise ValueError('destination path is not text')
    path = PurePosixPath(value)
    if path.is_absolute() or '..' in path.parts or path.parts[:2] != ('world_law', 'data'):
        raise ValueError('destination path escapes data tree')
    if path.suffix != '.parquet' or '*' in value:
        raise ValueError('destination path is not one concrete parquet file')
    return str(path)


def expected_repo(place_id: str | None) -> str | None:
    if isinstance(place_id, str) and place_id.startswith('iso:'):
        return NATIONAL
    if isinstance(place_id, str) and place_id.startswith(('wd:', 'gnis:')):
        return MUNICIPAL
    return None


def place_key(place_id: str, manifest_row: dict | None) -> str | None:
    if manifest_row and manifest_row.get('place_key'):
        return manifest_row['place_key']
    if place_id.startswith('iso:'):
        return place_id.replace(':', '_')
    if place_id.startswith('wd:'):
        return 'wd_' + place_id.split(':', 1)[1]
    if place_id.startswith('gnis:'):
        return place_id.split(':', 1)[1]
    return None


def path_names_place(path: str, key: str) -> bool:
    name = PurePosixPath(path).name
    return name == key + '_html.parquet' or bool(re.fullmatch(re.escape(key) + r'\.s\d{4}_html\.parquet', name))


def load_manifest(path: Path) -> dict[tuple[str, str, str], dict]:
    result = {}
    for batch in pq.ParquetFile(path).iter_batches(
            columns=['place_id', 'doc_id', 'pdf_ref', 'law_repo', 'law_path', 'place_key', 'country_code'],
            batch_size=8192):
        for row in batch.to_pylist():
            if not row.get('pdf_ref'):
                continue
            key = (row.get('place_id'), row.get('doc_id'), row['pdf_ref'])
            if key in result:
                raise ValueError(f'duplicate scanned-PDF manifest identity: {key[:2]}')
            result[key] = row
    return result


def load_places() -> dict[tuple[str, str], dict]:
    result = {}
    for repo, root in ROOTS.items():
        path = root / 'world_law/places.parquet'
        if not path.is_file():
            raise FileNotFoundError(f'production crosswalk missing: {path}')
        table = pq.read_table(path)
        required = {'place_id', 'place_key', 'country_code', 'html_path', 'source_repo', 'has_local_data'}
        if not required.issubset(table.schema.names):
            raise ValueError(f'production crosswalk schema is missing columns: {path}')
        for row in table.to_pylist():
            key = (repo, row['place_id'])
            if key in result:
                raise ValueError(f'duplicate place in crosswalk: {key}')
            result[key] = row
    return result


def bucketed_countries() -> set[str]:
    result = set()
    for root in [SOURCE_ROOT, *ROOTS.values()]:
        data = root / 'world_law/data'
        if not data.is_dir():
            continue
        for country in data.iterdir():
            if not country.is_dir():
                continue
            try:
                children = country.iterdir()
                if any(child.is_dir() and re.fullmatch(r'[0-9a-fA-F]{2}', child.name) for child in children):
                    result.add(country.name)
            except OSError:
                continue
    return result


def resolve_pattern(root: Path, pattern: str, source_path: str | None, manifest_path: str | None,
                    key: str, rows_per_path: dict[str, int]) -> str:
    """Resolve a current place shard pattern for a new identity."""
    for candidate in (manifest_path, source_path):
        if candidate and '*' not in candidate and path_names_place(candidate, key):
            return safe_rel(candidate)
    rel_pattern = PurePosixPath(pattern)
    parent = root / rel_pattern.parent
    try:
        matches = sorted(p.relative_to(root).as_posix() for p in parent.glob(rel_pattern.name) if p.is_file())
    except OSError:
        matches = []
    if matches:
        # A current concrete file is the safest place for a new row. Prefer the
        # shard with the most remaining headroom, using the path index row count.
        return min(matches, key=lambda p: (rows_per_path.get(p, 0), p))
    name = rel_pattern.name
    if '.s*' in name:
        name = name.replace('.s*', '.s0001')
    elif re.search(r'\.s[0-9*?]+_', name):
        name = re.sub(r'\.s[0-9*?]+_', '.s0001_', name, count=1)
    else:
        raise ValueError(f'cannot resolve shard pattern: {pattern}')
    return safe_rel(str(rel_pattern.parent / name))


def resolve_destination(repo: str, row: dict, manifest_row: dict, source_rel: str,
                        places: dict, bucketed: set[str], rows_per_path: dict[str, int]) -> str:
    place_id = row.get('place_id')
    place = places.get((repo, place_id))
    if place:
        if place.get('source_repo') not in (None, repo):
            raise ValueError('place crosswalk points to a different source repository')
        if place.get('has_local_data') is False:
            raise ValueError('place is a pointer to another corpus')
        current = place.get('html_path')
        if not current:
            raise ValueError('place crosswalk has no data path')
        key = place.get('place_key') or place_key(place_id, manifest_row)
        if '*' in current:
            return resolve_pattern(ROOTS[repo], current, source_rel, manifest_row.get('law_path'), key, rows_per_path)
        return safe_rel(current)

    key = place_key(place_id, manifest_row)
    if not key:
        raise ValueError('cannot derive place key')
    for candidate in (manifest_row.get('law_path'), source_rel):
        if candidate and '*' not in candidate and path_names_place(candidate, key):
            return safe_rel(candidate)
    country = manifest_row.get('country_code') or row.get('country_code')
    if not isinstance(country, str) or not country:
        raise ValueError('cannot derive country path')
    parts = ['world_law', 'data', country]
    if country in bucketed:
        parts.append(hashlib.sha256(key.encode()).hexdigest()[:2])
    parts.append(key + '_html.parquet')
    return safe_rel('/'.join(parts))


def build_index() -> tuple[dict, Counter, dict[str, int]]:
    index = defaultdict(list)
    errors = Counter()
    rows_per_path = Counter()
    for repo, root in ROOTS.items():
        data = root / 'world_law/data'
        for path in sorted(data.rglob('*.parquet')):
            rel = path.relative_to(root).as_posix()
            try:
                schema = pq.read_schema(path)
                if not {'place_id', 'doc_id'}.issubset(schema.names):
                    errors['target_without_identity_columns'] += 1
                    continue
                columns = ['place_id', 'doc_id'] + (['pdf_ref'] if 'pdf_ref' in schema.names else [])
                pf = pq.ParquetFile(path)
                for batch in pf.iter_batches(columns=columns, batch_size=8192):
                    values = batch.to_pylist()
                    rows_per_path[rel] += len(values)
                    for item in values:
                        key = (repo, item.get('place_id'), item.get('doc_id'))
                        index[key].append((rel, item.get('pdf_ref')))
            except (OSError, pa.ArrowException, ValueError) as exc:
                errors['unreadable_target_files'] += 1
                if len(errors) < 25:
                    print(f'warning unreadable target {rel}: {type(exc).__name__}', flush=True)
    return index, errors, dict(rows_per_path)


def parse_extra(value) -> dict:
    if value in (None, ''):
        return {}
    try:
        result = json.loads(value)
    except (ValueError, TypeError) as exc:
        raise ValueError('invalid extra_metadata JSON') from exc
    if not isinstance(result, dict):
        raise ValueError('extra_metadata is not an object')
    return result


def metadata_with_source(current, source) -> str:
    left = parse_extra(current.get('extra_metadata'))
    right = parse_extra(source.get('extra_metadata'))
    left.update(right)
    return json.dumps(left, ensure_ascii=False, sort_keys=True)


def is_missing(value) -> bool:
    return value is None or (isinstance(value, str) and not value.strip())


def page_quality(row: dict) -> tuple[float, int]:
    try:
        extra = parse_extra(row.get('extra_metadata'))
    except ValueError:
        extra = {}
    try:
        read = max(0, int(extra.get('pages_read') or 0))
        total = max(0, int(extra.get('page_count') or 0))
    except (TypeError, ValueError):
        read, total = 0, 0
    return (min(1.0, read / total) if total else 0.0, read)


def content_quality(row: dict) -> tuple[int, int, float, int]:
    coverage, pages_read = page_quality(row)
    complete = 1 if row.get('content_complete') is True else 0
    return (complete, len((row.get('text') or '').strip()), coverage, pages_read)


def merge_extra_layers(layers: list[tuple[str, object]], report: dict) -> str:
    merged = {}
    alternates = defaultdict(dict)
    invalid = {}
    for origin, raw in layers:
        if is_missing(raw):
            continue
        try:
            obj = parse_extra(raw)
        except ValueError:
            invalid[origin] = raw
            continue
        for key, value in obj.items():
            if key not in merged or is_missing(merged[key]):
                merged[key] = value
            elif merged[key] != value:
                alternates[origin][key] = value
                report['extra_metadata_conflicts'] += 1
    if invalid:
        merged.setdefault('_scanned_text_merge', {})['unparsed_extra_metadata'] = invalid
    if alternates:
        note = merged.get('_scanned_text_merge')
        if not isinstance(note, dict):
            note = {}
            merged['_scanned_text_merge'] = note
        old = note.get('extra_alternates')
        if not isinstance(old, dict):
            old = {}
        for origin, values in alternates.items():
            old.setdefault(origin, {}).update(values)
        note['extra_alternates'] = old
    return json.dumps(merged, ensure_ascii=False, sort_keys=True)


def merge_record(base: dict | None, current: dict, source: dict, report: dict) -> dict:
    """Restore original metadata, fill blanks, and choose the strongest text candidate."""
    base = base or {}
    result = dict(current)
    candidate_rows = [('target_original', base), ('production_current', current), ('scanned_text', source)]
    text_candidates = [(name, row) for name, row in candidate_rows if not is_missing(row.get('text'))]
    winner_name, winner = ('production_current', current)
    if text_candidates:
        winner_name, winner = text_candidates[0]
        winner_score = content_quality(winner)
        for name, candidate in text_candidates[1:]:
            score = content_quality(candidate)
            if score > winner_score:
                winner_name, winner, winner_score = name, candidate, score
    current_text = current.get('text') or ''
    source_text = source.get('text') or ''
    source_text_conflict = bool(current_text and source_text and current_text != source_text)

    payload_names = {'text', 'content_format', 'content_complete', 'html', 'html_title', 'pdf_ref'}
    field_alternates = {}
    for name in EXPECTED52_COLUMNS:
        if name in payload_names or name == 'extra_metadata':
            continue
        values = [row.get(name) for _, row in candidate_rows]
        nonempty = [value for value in values if not is_missing(value)]
        if name == 'possibly_stale':
            if True in nonempty:
                result[name] = True
            elif nonempty:
                result[name] = nonempty[0]
        elif name == 'source_policy':
            tags = []
            for value in nonempty:
                for tag in str(value).split(';'):
                    tag = tag.strip()
                    if tag and tag not in tags:
                        tags.append(tag)
            if tags:
                result[name] = ';'.join(tags)
        else:
            # The prior production value wins. The original backup restores
            # values that the first pass replaced; scanned text fills blanks.
            preferred = [base.get(name), current.get(name), source.get(name)]
            result[name] = next((value for value in preferred if not is_missing(value)), None)
            source_value = source.get(name)
            if not is_missing(source_value) and not is_missing(result[name]) and source_value != result[name]:
                if name not in {'cid', 'doc_id', 'place_id', 'doc_order'}:
                    field_alternates[name] = source_value
                    report['source_value_conflicts'][name] += 1
        if is_missing(current.get(name)) and not is_missing(result.get(name)):
            if not is_missing(base.get(name)):
                report['values_restored_from_backup'][name] += 1
            elif not is_missing(source.get(name)):
                report['fields_filled_from_scanned_text'][name] += 1

    result['text'] = winner.get('text') if winner else None
    result['content_format'] = next((row.get('content_format') for _, row in text_candidates
                                     if row is winner and not is_missing(row.get('content_format'))),
                                    next((row.get('content_format') for _, row in candidate_rows
                                          if not is_missing(row.get('content_format'))), None))
    result['content_complete'] = winner.get('content_complete') if winner else None
    result['html'] = next((row.get('html') for _, row in candidate_rows if not is_missing(row.get('html'))), None)
    result['html_title'] = next((row.get('html_title') for _, row in candidate_rows
                                 if not is_missing(row.get('html_title'))), None)
    selected_ref = winner.get('pdf_ref') if winner else None
    result['pdf_ref'] = next((ref for ref in (selected_ref, base.get('pdf_ref'), current.get('pdf_ref'), source.get('pdf_ref'))
                              if not is_missing(ref)), None)
    if not is_missing(source.get('pdf_ref')) and result.get('pdf_ref') != source.get('pdf_ref'):
        field_alternates['pdf_ref'] = source.get('pdf_ref')
        report['source_value_conflicts']['pdf_ref'] += 1

    for name in payload_names:
        if is_missing(current.get(name)) and not is_missing(result.get(name)):
            if not is_missing(base.get(name)):
                report['values_restored_from_backup'][name] += 1
            elif not is_missing(source.get(name)):
                report['fields_filled_from_scanned_text'][name] += 1

    result['extra_metadata'] = merge_extra_layers(
        [('target_original', base.get('extra_metadata')),
         ('production_current', current.get('extra_metadata')),
         ('scanned_text', source.get('extra_metadata'))], report)
    if field_alternates or source_text_conflict:
        extras = parse_extra(result.get('extra_metadata'))
        note = extras.get('_scanned_text_merge')
        if not isinstance(note, dict):
            note = {}
            extras['_scanned_text_merge'] = note
        if field_alternates:
            prior = note.get('field_alternates')
            if not isinstance(prior, dict):
                prior = {}
            prior.update(field_alternates)
            note['field_alternates'] = prior
        if source_text_conflict:
            note['text_candidates'] = [
                {'origin': name, 'sha256': hashlib.sha256((row.get('text') or '').encode('utf-8')).hexdigest(),
                 'characters': len(row.get('text') or ''), 'content_complete': row.get('content_complete'),
                 'pages_read': page_quality(row)[1], 'page_coverage': page_quality(row)[0],
                 'selected': name == winner_name}
                for name, row in text_candidates]
            report['text_conflicts_resolved'] += 1
            report['text_winner'][winner_name] += 1
            if winner_name == 'target_original':
                report['text_restored_from_backup'] += 1
            if len(report['text_conflict_examples']) < 1000:
                report['text_conflict_examples'].append({
                    'place_id': source.get('place_id'), 'doc_id': source.get('doc_id'),
                    'winner': winner_name, 'candidates': note['text_candidates']})
        result['extra_metadata'] = json.dumps(extras, ensure_ascii=False, sort_keys=True)
    return result


def write_parquet_atomic(target: Path, table: pa.Table, backup_root: Path, repo: str,
                         rel: str, report: dict, operation: dict | None = None) -> Path | None:
    target.parent.mkdir(parents=True, exist_ok=True)
    fd, tmp_name = tempfile.mkstemp(dir=target.parent, prefix='.scanned-text-reconcile-', suffix='.parquet')
    os.close(fd)
    tmp = Path(tmp_name)
    backup = None
    try:
        pq.write_table(table, tmp, compression='zstd')
        with tmp.open('rb') as handle:
            os.fsync(handle.fileno())
        if target.exists():
            backup = backup_root / repo.replace('/', '_') / rel
            backup.parent.mkdir(parents=True, exist_ok=True)
            if not backup.exists():
                try:
                    os.link(target, backup)
                except OSError:
                    shutil.copy2(target, backup)
        mode = stat.S_IMODE(target.stat().st_mode) if target.exists() else 0o664
        os.chmod(tmp, mode)
        os.replace(tmp, target)
        return backup
    finally:
        if tmp.exists():
            tmp.unlink()


def merge_destination(repo: str, rel: str, incoming: list[dict], apply: bool,
                      backup_root: Path, report: dict, canonical_schema: pa.Schema) -> None:
    target = ROOTS[repo] / safe_rel(rel)
    if target.exists():
        try:
            table = pq.read_table(target)
        except (OSError, pa.ArrowException, ValueError) as exc:
            report['held_records'] += len(incoming)
            report['held_reasons']['unreadable_target'] += len(incoming)
            report['held_examples'].append({'repo': repo, 'path': rel, 'reason': f'unreadable target: {type(exc).__name__}'})
            return
        _ver150 = (table.schema.metadata or {}).get(b'schema_version')
        is150 = _ver150 == b'1.5.0' and set(table.schema.names) == EXPECTED150_SET
        target_schema = table.schema if is150 else None
        if not set(table.schema.names).issubset(set(EXPECTED52_COLUMNS) | {'content_sha256'}) or not {'place_id', 'doc_id'}.issubset(table.schema.names):
            report['held_records'] += len(incoming)
            report['held_reasons']['unsupported_target_schema'] += len(incoming)
            report['held_examples'].append({'repo': repo, 'path': rel, 'reason': 'unsupported target schema'})
            return
        legacy_schema = not is150 and (table.schema.names != EXPECTED52_COLUMNS or _ver150 != b'1.3.0')
        if legacy_schema:
            report['legacy_schema_files_seen'] += 1
        old_rows = table.to_pylist()
        output = [dict(row) for row in old_rows]
        by_key = defaultdict(list)
        for i, row in enumerate(output):
            by_key[(row.get('place_id'), row.get('doc_id'))].append(i)
        baseline_rows = len(output)
        backup_path = backup_root / repo.replace('/', '_') / rel
        original_by_key = {}
        if backup_path.is_file():
            try:
                _bsch = pq.read_schema(backup_path)
                if set(_bsch.names) == set(table.schema.names):
                    for row in pq.read_table(backup_path).to_pylist():
                        original_by_key[(row.get('place_id'), row.get('doc_id'))] = row
                else:
                    report['warnings'].append({'path': rel, 'reason': 'backup schema generation mismatch; restore-base ignored'})
            except (OSError, pa.ArrowException, ValueError) as exc:
                report['warnings'].append({'path': rel, 'reason': f'backup unreadable: {type(exc).__name__}'})
    else:
        output = []
        by_key = defaultdict(list)
        baseline_rows = 0
        original_by_key = {}
        legacy_schema = False
        is150 = False
        target_schema = None

    additions = []
    changed = legacy_schema
    path_result = Counter()
    for source_item in incoming:
        source = {k: v for k, v in source_item.items() if k != '_schema'}
        key = (source.get('place_id'), source.get('doc_id'))
        positions = by_key.get(key, [])
        if len(positions) > 1:
            path_result['held_duplicate_target'] += 1
            report['held_records'] += 1
            report['held_reasons']['duplicate_target_identity'] += 1
            continue
        if not positions:
            additions.append(source)
            path_result['appended'] += 1
            continue
        current = output[positions[0]]
        current_ref = current.get('pdf_ref')
        base = original_by_key.get(key)
        merged = merge_record(base, current, source, report)
        if is150:
            merged.pop('html', None)
            if merged.get('text') != current.get('text'):
                _tx = merged.get('text')
                merged['content_sha256'] = hashlib.sha256(_tx.encode('utf-8')).hexdigest() if _tx else None
        for name in EXPECTED52_COLUMNS:
            if is_missing(merged.get(name)):
                report['ingested_missing_values'][name] += 1
            else:
                report['ingested_nonempty_values'][name] += 1
        if merged == current:
            path_result['already_identical'] += 1
            report['already_identical'] += 1
            continue
        output[positions[0]] = merged
        path_result['updated'] += 1
        changed = True

    next_order = max((row.get('doc_order') for row in output if isinstance(row.get('doc_order'), int)), default=-1) + 1
    additions.sort(key=lambda row: ((row.get('doc_order') if isinstance(row.get('doc_order'), int) else 2**63),
                                    row.get('place_id') or '', row.get('doc_id') or ''))
    for row in additions:
        row['doc_order'] = next_order
        next_order += 1
        for name in EXPECTED52_COLUMNS:
            if is_missing(row.get(name)):
                report['ingested_missing_values'][name] += 1
            else:
                report['ingested_nonempty_values'][name] += 1
        by_key[(row.get('place_id'), row.get('doc_id'))].append(len(output))
        if is150:
            _tx = row.get('text')
            row['content_sha256'] = hashlib.sha256(_tx.encode('utf-8')).hexdigest() if _tx else None
        output.append(row)
        changed = True
    if additions:
        path_result['appended'] = len(additions)

    report['records_by_status'].update(path_result)
    if not changed:
        return
    if not apply:
        report['planned_files'] += 1
        report['planned_file_rows_added'] += len(additions)
        report['planned_file_rows_updated'] += path_result['updated']
        return

    # Written destinations keep their generation: v1.5.0 targets preserve
    # their own schema/metadata; everything else uses canonical v1.3.0.
    if is150:
        try:
            _cols = []
            for _fld in target_schema:
                _vals = [row.get(_fld.name) for row in output]
                if pa.types.is_string(_fld.type) or pa.types.is_large_string(_fld.type):
                    _vals = [_v.decode('utf-8', 'replace') if isinstance(_v, (bytes, bytearray))
                             else ('true' if _v is True else 'false' if _v is False else _v) for _v in _vals]
                elif pa.types.is_boolean(_fld.type):
                    _vals = [(_v not in (b'', b'\x00') and _v.lower() not in (b'false', b'0'))
                             if isinstance(_v, (bytes, bytearray))
                             else (_v.lower() in ('true', '1', 't', 'yes') if isinstance(_v, str) else _v) for _v in _vals]
                _cols.append(pa.array(_vals, type=_fld.type))
            final_table = pa.Table.from_arrays(_cols, schema=target_schema)
        except (pa.ArrowException, ValueError, TypeError) as exc:
            report['held_records'] += len(incoming)
            report['held_reasons']['write_schema_sanitize'] += len(incoming)
            report['held_examples'].append({'repo': repo, 'path': rel,
                                             'reason': f'1.5.0 write sanitize: {type(exc).__name__}: {str(exc)[:300]}'})
            return
    else:
        final_rows = []
        for row in output:
            for column in EXPECTED52_COLUMNS:
                row.setdefault(column, None)
            final_rows.append(row)
        final_table = pa.Table.from_pylist(final_rows, schema=canonical_schema)
    if apply:
        backup = write_parquet_atomic(target, final_table, backup_root, repo, rel, report)
        if legacy_schema:
            report['schema_normalized_files'] += 1
        report['written_files'] += 1
        report['written_rows_added'] += len(additions)
        report['written_rows_updated'] += path_result['updated']
        report['file_operations'].append({
            'repo': repo, 'path': rel, 'baseline_rows': baseline_rows,
            'final_rows': final_table.num_rows, 'added': len(additions),
            'updated': path_result['updated'], 'backup': str(backup) if backup else None,
        })
    else:
        report['planned_files'] += 1
        report['planned_file_rows_added'] += len(additions)
        report['planned_file_rows_updated'] += path_result['updated']
        if legacy_schema:
            report['planned_schema_normalizations'] += 1


def normalize_legacy_files(apply: bool, backup_root: Path, report: dict,
                           canonical_schema: pa.Schema, skip: set[tuple[str, str]]) -> None:
    legacy_columns = EXPECTED_COLUMNS[:-1]
    for repo, root in ROOTS.items():
        for target in sorted((root / 'world_law/data').rglob('*.parquet')):
            rel = target.relative_to(root).as_posix()
            if (repo, rel) in skip:
                continue
            try:
                schema = pq.read_schema(target)
            except (OSError, pa.ArrowException, ValueError) as exc:
                report['warnings'].append({'path': rel, 'reason': f'cannot inspect schema: {type(exc).__name__}'})
                continue
            _v = (schema.metadata or {}).get(b'schema_version')
            if schema.names == EXPECTED52_COLUMNS and _v == b'1.3.0':
                continue
            if set(schema.names) == EXPECTED150_SET and _v == b'1.5.0':
                continue
            report['legacy_schema_files_seen'] += 1
            if schema.names != legacy_columns or (schema.metadata or {}).get(b'schema_version') != b'1.1.0':
                report['schema_warnings'].append({'repo': repo, 'path': rel,
                                                  'columns': len(schema.names),
                                                  'schema_version': (schema.metadata or {}).get(b'schema_version', b'').decode(errors='replace')})
                continue
            if not apply:
                report['planned_files'] += 1
                report['planned_schema_normalizations'] += 1
                continue
            try:
                table = pq.read_table(target)
                rows = table.to_pylist()
                for row in rows:
                    row['pdf_ref'] = None
                final_table = pa.Table.from_pylist(rows, schema=canonical_schema)
                backup = write_parquet_atomic(target, final_table, backup_root, repo, rel, report)
                report['schema_normalized_files'] += 1
                report['normalization_operations'].append({
                    'repo': repo, 'path': rel, 'rows': final_table.num_rows,
                    'backup': str(backup) if backup else None})
            except (OSError, pa.ArrowException, ValueError) as exc:
                report['schema_warnings'].append({'repo': repo, 'path': rel,
                                                  'reason': f'normalization failed: {type(exc).__name__}'})


def metadata_rel_for_data(data_rel: str, key: str) -> str:
    path = PurePosixPath(data_rel)
    parts = list(path.parts)
    parts[1] = 'metadata'
    name = path.name
    name = re.sub(r'\.s\d{4}_html\.parquet$', '', name)
    name = re.sub(r'_html\.parquet$', '', name)
    return str(PurePosixPath(*parts[:-1]) / f'{key}.json')


def new_place_row(repo: str, place_id: str, records: list[dict], data_paths: list[str], now_ms: int) -> dict:
    first = records[0]
    key = place_key(place_id, first['_manifest'])
    if not key:
        raise ValueError(f'cannot make crosswalk row for {place_id}')
    country = first['_manifest'].get('country_code') or first.get('country_code')
    platform_counts = Counter(r.get('source_platform') for r in records if r.get('source_platform'))
    platform = platform_counts.most_common(1)[0][0] if platform_counts else None
    qid = place_id.split(':', 1)[1] if place_id.startswith('wd:') else None
    gnis = place_id.split(':', 1)[1] if place_id.startswith('gnis:') else None
    iso_3166_2 = place_id.split(':', 1)[1] if place_id.startswith('iso:') and '-' in place_id else None
    html_path = sorted(data_paths)[0]
    return {
        'place_id': place_id, 'place_key': key, 'qid': qid, 'gnis': gnis,
        'country_code': country, 'iso_3166_2': iso_3166_2,
        'admin_level': 'country' if place_id.startswith('iso:') and '-' not in place_id else None,
        'place_name': None, 'platform': platform, 'platform_place_id': None,
        'total_docs': len(records), 'html_path': html_path,
        'metadata_path': metadata_rel_for_data(html_path, key),
        'last_updated': now_ms, 'n_shards': len(data_paths),
        'source_repo': repo, 'source_paths': None, 'has_local_data': True,
    }


def new_metadata(place_row: dict, records: list[dict], data_paths: list[str]) -> dict:
    return {
        'place_id': place_row['place_id'], 'place_key': place_row['place_key'],
        'qid': place_row.get('qid'), 'gnis': place_row.get('gnis'),
        'country_code': place_row.get('country_code'), 'iso_3166_2': place_row.get('iso_3166_2'),
        'admin_level': place_row.get('admin_level'), 'place_name': place_row.get('place_name'),
        'platform': place_row.get('platform'), 'platform_place_id': None,
        'total_docs': len(records), 'total_sections': len(records),
        'last_updated': place_row['last_updated'], 'schema_version': '1.3.0',
        'html_files': sorted(data_paths), 'n_shards': len(data_paths),
        'doc_stats': {
            'docs': len(records), 'archived': sum(bool(r.get('archive_source') or r.get('archive_url')) for r in records),
            'archived_restricted': 0,
            'content_incomplete': sum(r.get('content_complete') is False for r in records),
            'source_unofficial': sum(r.get('source_official') is False for r in records),
        },
    }


def atomic_write_json(path: Path, value: dict) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    fd, name = tempfile.mkstemp(dir=path.parent, prefix='.drain-', suffix='.json')
    try:
        with os.fdopen(fd, 'w', encoding='utf-8') as handle:
            json.dump(value, handle, ensure_ascii=False, sort_keys=True, indent=2)
            handle.flush(); os.fsync(handle.fileno())
        os.replace(name, path)
    finally:
        if os.path.exists(name):
            os.unlink(name)


def run(apply: bool, report_path: Path, backup_root: Path) -> dict:
    report = {
        'version': 1, 'mode': 'apply' if apply else 'dry-run',
        'source_root': str(SOURCE_ROOT), 'production_roots': {k: str(v) for k, v in ROOTS.items()},
        'source_rows': 0, 'already_identical': 0, 'held_records': 0,
        'held_reasons': Counter(), 'held_examples': [], 'records_by_status': Counter(),
        'planned_files': 0, 'planned_file_rows_added': 0, 'planned_file_rows_updated': 0,
        'written_files': 0, 'written_rows_added': 0, 'written_rows_updated': 0,
        'planned_schema_normalizations': 0, 'schema_normalized_files': 0,
        'legacy_schema_files_seen': 0, 'schema_warnings': [],
        'fields_filled_from_scanned_text': Counter(), 'values_restored_from_backup': Counter(),
        'source_value_conflicts': Counter(), 'ingested_nonempty_values': Counter(),
        'ingested_missing_values': Counter(), 'extra_metadata_conflicts': 0,
        'text_conflicts_resolved': 0, 'text_restored_from_backup': 0,
        'text_winner': Counter(), 'text_conflict_examples': [],
        'file_operations': [], 'normalization_operations': [], 'new_places': [], 'warnings': [],
    }
    source_lock_path = SOURCE_ROOT / '.ocr-integration.lock'
    with source_lock_path.open('a') as source_lock:
        fcntl.flock(source_lock, fcntl.LOCK_EX)
        target_locks = []
        try:
            for root in ROOTS.values():
                handle = (root / '.scanned-text-drain.lock').open('a')
                fcntl.flock(handle, fcntl.LOCK_EX)
                target_locks.append(handle)

            manifest = load_manifest(PDF_ROOT / 'manifest.parquet')
            places = load_places()
            index, index_errors, rows_per_path = build_index()
            report['target_index_errors'] = dict(index_errors)
            bucketed = bucketed_countries()
            source_files = sorted((SOURCE_ROOT / 'world_law/data').rglob('*_html.parquet'))
            grouped = defaultdict(list)
            canonical_schema = None
            source_keys = set()
            source_best = {}
            ambiguous_source_keys = set()
            duplicate_source_rows_dropped = 0
            deduplicated_source_rows = 0
            new_place_records = defaultdict(list)
            new_place_paths = defaultdict(set)

            def discard_candidate(candidate):
                old_repo, old_rel = candidate['destination']
                previous_item = candidate['item']
                group_key = (old_repo, old_rel)
                grouped[group_key] = [item for item in grouped[group_key] if item is not previous_item]
                new_place_record = candidate.get('new_place_record')
                if new_place_record is not None:
                    place_key_tuple = (old_repo, new_place_record.get('place_id'))
                    new_place_records[place_key_tuple] = [
                        record for record in new_place_records[place_key_tuple]
                        if record is not new_place_record]
                    if not new_place_records[place_key_tuple]:
                        del new_place_records[place_key_tuple]

            for source_path in source_files:
                source_rel = source_path.relative_to(SOURCE_ROOT).as_posix()
                try:
                    schema = pq.read_schema(source_path)
                    _ver = (schema.metadata or {}).get(b'schema_version')
                    _ok35 = schema.names == EXPECTED_COLUMNS and _ver in (b'1.2.0', None)
                    _ok52 = schema.names == EXPECTED52_COLUMNS and _ver in (b'1.3.0', b'1.2.0', None)
                    if not (_ok35 or _ok52):
                        raise ValueError('source schema is not world law v1.2.0 or v1.3.0')
                    if canonical_schema is None:
                        canonical_schema = pa.schema(
                            [pa.field(_n, promote_lanes.CANON[_n]) for _n in EXPECTED52_COLUMNS],
                            metadata={b'schema': b'world_municipal_law', b'schema_version': b'1.3.0'})
                    source_rows = pq.read_table(source_path).to_pylist()
                except (OSError, pa.ArrowException, ValueError) as exc:
                    report['warnings'].append({'path': source_rel, 'reason': f'bad source parquet: {type(exc).__name__}'})
                    report['held_records'] += 1
                    report['held_reasons']['unreadable_source'] += 1
                    continue
                for row in source_rows:
                    report['source_rows'] += 1
                    if row.get('content_format') != 'pdf_text' or not row.get('pdf_ref'):
                        report['held_records'] += 1
                        report['held_reasons']['not_scanned_pdf_text'] += 1
                        continue
                    key = (row.get('place_id'), row.get('doc_id'), row.get('pdf_ref'))
                    if key in ambiguous_source_keys:
                        report['held_records'] += 1
                        report['held_reasons']['ambiguous_source_duplicates'] += 1
                        continue
                    if key in source_keys:
                        previous = source_best.get(key)
                        if not previous:
                            report['held_records'] += 1
                            report['held_reasons']['duplicate_source_identity'] += 1
                            continue
                        previous_item = previous['item']
                        previous_text = previous_item.get('text') or ''
                        incoming_text = row.get('text') or ''
                        previous_signature = previous['signature']
                        incoming_signature = (
                            hashlib.sha256(incoming_text.encode('utf-8')).hexdigest(),
                            hashlib.sha256((row.get('html') or '').encode('utf-8')).hexdigest(),
                            row.get('content_format'), row.get('content_complete'))
                        if incoming_signature == previous_signature:
                            deduplicated_source_rows += 1
                            continue
                        previous_score = (previous_item.get('content_complete') is True, len(previous_text))
                        incoming_score = (row.get('content_complete') is True, len(incoming_text))
                        if incoming_score == previous_score:
                            discard_candidate(previous)
                            source_best.pop(key, None)
                            source_keys.remove(key)
                            ambiguous_source_keys.add(key)
                            report['held_records'] += 2
                            report['held_reasons']['ambiguous_source_duplicates'] += 2
                            if len(report['held_examples']) < 20:
                                report['held_examples'].append({
                                    'place_id': row.get('place_id'), 'doc_id': row.get('doc_id'),
                                    'reason': 'different source OCR variants have equal completeness and length'})
                            continue
                        if incoming_score < previous_score:
                            duplicate_source_rows_dropped += 1
                            continue
                        discard_candidate(previous)
                        source_best.pop(key, None)
                        source_keys.remove(key)
                        duplicate_source_rows_dropped += 1
                        report.setdefault('source_duplicate_resolutions', []).append({
                            'place_id': row.get('place_id'), 'doc_id': row.get('doc_id'),
                            'selected_complete': row.get('content_complete') is True,
                            'selected_text_chars': len(incoming_text),
                            'discarded_complete': previous_item.get('content_complete') is True,
                            'discarded_text_chars': len(previous_text),
                            'rule': 'prefer complete OCR, then longer OCR text'})
                    source_keys.add(key)
                    manifest_row = manifest.get(key)
                    if not manifest_row:
                        report['held_records'] += 1
                        report['held_reasons']['missing_manifest_identity'] += 1
                        continue
                    if is_missing(row.get('source_policy')) and not is_missing(manifest_row.get('source_policy')):
                        row['source_policy'] = manifest_row['source_policy']
                    if is_missing(row.get('gnis')) and isinstance(row.get('place_id'), str) and row['place_id'].startswith('gnis:'):
                        row['gnis'] = row['place_id'].split(':', 1)[1]
                    repo = manifest_row.get('law_repo') or expected_repo(row.get('place_id'))
                    if repo not in ROOTS:
                        report['held_records'] += 1
                        report['held_reasons']['unknown_production_repo'] += 1
                        continue
                    expected = expected_repo(row.get('place_id'))
                    if expected and repo != expected:
                        report['held_records'] += 1
                        report['held_reasons']['repo_place_type_mismatch'] += 1
                        continue
                    matches = index.get((repo, row.get('place_id'), row.get('doc_id')), [])
                    if len(matches) > 1:
                        report['held_records'] += 1
                        report['held_reasons']['duplicate_target_identity'] += 1
                        continue
                    if matches:
                        dest_rel, existing_ref = matches[0]
                        if existing_ref and existing_ref != row.get('pdf_ref'):
                            report['held_records'] += 1
                            report['held_reasons']['pdf_ref_conflict'] += 1
                            continue
                    else:
                        try:
                            dest_rel = resolve_destination(repo, row, manifest_row, source_rel,
                                                           places, bucketed, rows_per_path)
                        except ValueError as exc:
                            report['held_records'] += 1
                            report['held_reasons']['destination_unresolved'] += 1
                            if len(report['held_examples']) < 20:
                                report['held_examples'].append({'repo': repo, 'place_id': row.get('place_id'),
                                                               'doc_id': row.get('doc_id'), 'reason': str(exc)})
                            continue
                    item = dict(row)
                    item['_schema'] = schema
                    grouped[(repo, dest_rel)].append(item)
                    signature = (
                        hashlib.sha256((row.get('text') or '').encode('utf-8')).hexdigest(),
                        hashlib.sha256((row.get('html') or '').encode('utf-8')).hexdigest(),
                        row.get('content_format'), row.get('content_complete'))
                    new_place_record = None
                    if (repo, row.get('place_id')) not in places:
                        new_place_record = {**row, '_manifest': manifest_row}
                        new_place_records[(repo, row.get('place_id'))].append(new_place_record)
                        new_place_paths[(repo, row.get('place_id'))].add(dest_rel)
                    source_best[key] = {
                        'item': item, 'destination': (repo, dest_rel),
                        'signature': signature,
                        'new_place_record': new_place_record,
                    }

            new_place_paths = defaultdict(set)
            for candidate in source_best.values():
                new_place_record = candidate.get('new_place_record')
                if new_place_record is not None:
                    repo, rel = candidate['destination']
                    new_place_paths[(repo, new_place_record['place_id'])].add(rel)

            report['source_files'] = len(source_files)
            report['deduplicated_source_rows'] = deduplicated_source_rows
            report['duplicate_source_rows_dropped'] = duplicate_source_rows_dropped
            report['ambiguous_source_identities'] = len(ambiguous_source_keys)
            report['target_files_indexed'] = len(rows_per_path)
            report['destination_groups'] = len(grouped)
            if canonical_schema is None:
                raise RuntimeError('no canonical scanned-text schema was found')
            now_ms = int(time.time() * 1000)
            for (repo, rel), incoming in sorted(grouped.items()):
                merge_destination(repo, rel, incoming, apply, backup_root, report, canonical_schema)
            normalize_legacy_files(apply, backup_root, report, canonical_schema, set(grouped))

            # New place crosswalk rows are required for the 229 places which
            # did not previously have a local production pointer.
            if new_place_records:
                report['new_places'] = [
                    {'repo': repo, 'place_id': place, 'ocr_rows': len(records),
                     'data_paths': sorted(new_place_paths[(repo, place)])}
                    for (repo, place), records in sorted(new_place_records.items())
                ]
                if apply:
                    for repo, root in ROOTS.items():
                        additions = []
                        for (r, place), records in new_place_records.items():
                            if r == repo:
                                additions.append(new_place_row(repo, place, records,
                                                               sorted(new_place_paths[(repo, place)]), now_ms))
                        if not additions:
                            continue
                        crosswalk = root / 'world_law/places.parquet'
                        table = pq.read_table(crosswalk)
                        old_rows = table.to_pylist()
                        old_ids = {row['place_id'] for row in old_rows}
                        additions = [row for row in additions if row['place_id'] not in old_ids]
                        if not additions:
                            continue
                        backup = backup_root / repo.replace('/', '_') / 'world_law/places.parquet'
                        backup.parent.mkdir(parents=True, exist_ok=True)
                        if not backup.exists():
                            try: os.link(crosswalk, backup)
                            except OSError: shutil.copy2(crosswalk, backup)
                        combined = pa.Table.from_pylist(old_rows + additions, schema=table.schema)
                        fd, temp_name = tempfile.mkstemp(dir=crosswalk.parent, prefix='.places-drain-', suffix='.parquet')
                        os.close(fd)
                        try:
                            pq.write_table(combined, temp_name, compression='zstd')
                            with open(temp_name, 'rb') as handle: os.fsync(handle.fileno())
                            os.chmod(temp_name, stat.S_IMODE(crosswalk.stat().st_mode))
                            os.replace(temp_name, crosswalk)
                        finally:
                            if os.path.exists(temp_name): os.unlink(temp_name)
                        report.setdefault('crosswalk_updates', []).append({'repo': repo, 'rows_added': len(additions), 'backup': str(backup)})
                        by_place = {(r, p): records for (r, p), records in new_place_records.items() if r == repo}
                        for (r, place), records in by_place.items():
                            data_paths = sorted(new_place_paths[(r, place)])
                            place_row = next(x for x in additions if x['place_id'] == place)
                            meta_path = root / place_row['metadata_path']
                            meta = new_metadata(place_row, records, data_paths)
                            atomic_write_json(meta_path, meta)
            for counter_name in ('held_reasons', 'records_by_status', 'fields_filled_from_scanned_text',
                                 'values_restored_from_backup', 'source_value_conflicts',
                                 'ingested_nonempty_values', 'ingested_missing_values', 'text_winner'):
                report[counter_name] = dict(report[counter_name])
            report_path.parent.mkdir(parents=True, exist_ok=True)
            report['report_path'] = str(report_path)
            report['completed_at_ms'] = int(time.time() * 1000)
            report_path.write_text(json.dumps(report, ensure_ascii=False, indent=2, default=str) + '\n', encoding='utf-8')
            print(json.dumps({k: v for k, v in report.items() if k not in
                              ('file_operations', 'new_places', 'held_examples',
                               'text_conflict_examples', 'normalization_operations')},
                             ensure_ascii=False, indent=2, default=str))
            return report
        finally:
            for handle in target_locks:
                handle.close()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--apply', action='store_true', help='write changes to local production checkouts')
    parser.add_argument('--report', type=Path, default=BASE / 'scanned_text_drain_report.json')
    parser.add_argument('--backups', type=Path, default=BASE / 'scanned_text_drain_backups')
    args = parser.parse_args()
    run(args.apply, args.report, args.backups)


if __name__ == '__main__':
    main()
