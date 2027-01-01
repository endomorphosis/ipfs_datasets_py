#!/usr/bin/env python3
"""Generate review-only evidence for failed OCR source identities.

No source, staged result, dataset checkout, or Hub record is modified. A
citation or filename is a search clue, never proof that a source row is the
document being OCRed.
"""
import argparse
import collections
from datetime import datetime, timezone
import fcntl
import hashlib
import json
from pathlib import Path
import random
import re
import subprocess
import sys
import unicodedata
import urllib.parse

import pyarrow.parquet as pq
import pyarrow as pa

BASE = Path('/storage/world_law_pipeline')
MANIFEST = Path('/storage/world_law_scanned_pdfs/manifest.parquet')
STAGES = BASE / 'staged'
CACHE = BASE / 'original_metadata_cache'
MUNICIPAL_REV = 'b193598e1c901429a94c836a4bd51077d7a7660c'
ROOTS = {'endomorphosis/world_municipal_law': Path('/storage/world_municipal_laws'),
         'endomorphosis/world_national_law': Path('/storage/world_national_law')}
LIBRARY = Path(__file__).resolve().parents[3]
if str(LIBRARY) not in sys.path:
    sys.path.insert(0, str(LIBRARY))
from ipfs_datasets_py.processors.legal_data.citation_extraction import CitationExtractor
from scripts.ops.world_law.original_source_resolver import parse_provenance, resolve_shard_group, shard_prefix
from scripts.ops.world_law.prepare_integration_cached_v2 import resolve_law_original

REASONS = {
    'ambiguous or missing original or existing record',
    'unknown original law repository',
    'ambiguous or missing original across source shards',
    'ambiguous or missing stage/manifest identity',
    'existing document in another target shard requires review',
    'same document targets multiple files in this batch',
}
TARGET = Path('/storage/world_law_scanned_text')
FIELDS = ('place_id', 'doc_id', 'source_url', 'original_url', 'archive_url',
          'pdf_ref', 'title_native', 'html_title', 'number', 'adopted_date',
          'doc_type', 'language', 'extra_metadata')


def file_sha(path):
    with Path(path).open('rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def canonical_url(value):
    """Normalize authority syntax only; preserve path and query semantics."""
    if not isinstance(value, str) or not value.strip():
        return None
    try:
        u = urllib.parse.urlsplit(value.strip())
        if u.scheme.lower() not in ('http', 'https') or not u.hostname or u.username or u.password:
            return None
        host = u.hostname.encode('idna').decode('ascii').lower()
        if ':' in host:
            host = '[' + host + ']'
        if u.port and not ((u.scheme.lower() == 'http' and u.port == 80) or
                           (u.scheme.lower() == 'https' and u.port == 443)):
            host += ':' + str(u.port)
        return urllib.parse.urlunsplit((u.scheme.lower(), host, u.path or '/', u.query, ''))
    except (UnicodeError, ValueError):
        return None


def filename_hint(value):
    url = canonical_url(value)
    if not url:
        return None
    parts = urllib.parse.urlsplit(url).path.split('/')
    names = [unicodedata.normalize('NFKC', urllib.parse.unquote(part)).strip().casefold() for part in reversed(parts)]
    name = next((part for part in names if part.endswith('.pdf')), '')
    # Generic endpoints and short names are poor identity evidence.
    if len(name) < 8 or not name.endswith('.pdf') or name in {'document.pdf', 'download.pdf', 'file.pdf', 'index.pdf'}:
        return None
    return name


def derived_doc_id(source):
    """Spot URL-derived IDs; their agreement is not independent evidence."""
    url, doc_id = source.get('source_url'), source.get('doc_id')
    if not isinstance(url, str) or not isinstance(doc_id, str):
        return False
    parts = doc_id.split(':')
    if parts[0] not in ('romol', 'uktro', 'ukbyelaw', 'npcc'):
        return False
    suffix = parts[-1]
    return len(suffix) in (16, 20) and suffix == hashlib.sha1(url.encode()).hexdigest()[:len(suffix)]


def last_complete_pass(log_path):
    transitions, previews, previous = [], [], -1
    with Path(log_path).open(encoding='utf-8') as f:
        for line in f:
            try:
                item = json.loads(line)
            except ValueError:
                continue
            if item.get('event') == 'progress' and item.get('passes', -1) > previous:
                previous = item['passes']; transitions.append((previous, item['time']))
            if item.get('event') == 'preview':
                previews.append(item)
    if len(transitions) < 3:
        raise ValueError('no fully bounded completed pass is recorded')
    start, end = transitions[-2][1], transitions[-1][1]
    names = {}
    for item in previews:
        if start < item['time'] <= end:
            report = json.loads((Path(item['preview']) / '.integration-manifest.json').read_text())
            for name, reason in report['rejected']:
                if reason in REASONS and Path(name).name == name and name.endswith('.json'):
                    names[name] = reason
    return names, {'start': start, 'end': end, 'pass': transitions[-1][0]}


def git_revision(root):
    return subprocess.run(['git', '-c', f'safe.directory={root}', '-C', str(root),
                           'rev-parse', 'HEAD'], check=True, capture_output=True, text=True).stdout.strip()


def source_provenance(repo, rel, path, revisions, provenance):
    before = path.stat(); sha = file_sha(path); after = path.stat()
    if (before.st_size, before.st_mtime_ns) != (after.st_size, after.st_mtime_ns):
        raise ValueError('source file changed while hashing')
    entry = provenance.get(rel, {}) if repo == 'endomorphosis/world_municipal_law' else {}
    verified = entry.get('sha256') == sha and entry.get('size') == after.st_size
    method = 'cache_provenance' if verified else 'unverified_local_file'
    revision = revisions[repo]
    if not verified:
        root = ROOTS[repo]
        result = subprocess.run(['git', '-c', f'safe.directory={root}', '-C', str(root),
                                 'ls-tree', revision, '--', rel], capture_output=True, text=True)
        match = re.match(r'^\d+ blob ([0-9a-f]{40})\t', result.stdout)
        if match:
            obj = match.group(1)
            size = subprocess.run(['git', '-c', f'safe.directory={root}', '-C', str(root),
                                   'cat-file', '-s', obj], capture_output=True, text=True)
            if size.returncode == 0 and size.stdout.strip().isdigit() and int(size.stdout) < 1024:
                blob = subprocess.run(['git', '-c', f'safe.directory={root}', '-C', str(root),
                                       'cat-file', 'blob', obj], capture_output=True).stdout
                pointer = re.search(rb'\noid sha256:([0-9a-f]{64})\n', blob)
                if pointer and pointer.group(1).decode() == sha:
                    verified, method = True, 'git_lfs_pointer'
            else:
                h = hashlib.sha1(); h.update(f'blob {after.st_size}\0'.encode())
                with path.open('rb') as f:
                    for block in iter(lambda: f.read(1024 * 1024), b''): h.update(block)
                if h.hexdigest() == obj:
                    verified, method = True, 'git_blob'
    return {'repo': repo, 'revision': revision, 'relative_path': rel,
            'local_file': str(path), 'sha256': sha, 'size': after.st_size,
            'verified_at_revision': verified, 'verification': method}


def row_urls(row):
    values = [row.get(k) for k in ('source_url', 'original_url', 'archive_url')]
    try:
        extra = json.loads(row.get('extra_metadata') or '{}')
        if isinstance(extra, dict):
            values += [extra.get(k) for k in ('pdf_url', 'source_url', 'original_url')]
    except (ValueError, TypeError):
        pass
    return {v for v in map(canonical_url, values) if v}


def pdf_hashes(row):
    values = []
    ref = row.get('pdf_ref')
    if isinstance(ref, str):
        values.extend(re.findall(r'(?i)(?<![0-9a-f])[0-9a-f]{64}(?![0-9a-f])', ref))
    try:
        extra = json.loads(row.get('extra_metadata') or '{}')
        value = extra.get('pdf_sha256') if isinstance(extra, dict) else None
        if isinstance(value, str) and re.fullmatch(r'(?i)[0-9a-f]{64}', value): values.append(value)
    except (ValueError, TypeError):
        pass
    return {x.lower() for x in values}


def candidate_flags(source, row):
    if row.get('place_id') != source.get('place_id'):
        return []
    flags = []
    if row.get('doc_id') and row['doc_id'] == source.get('doc_id'): flags.append('same_place_and_doc_id')
    if row.get('pdf_ref') and row['pdf_ref'] == source.get('pdf_ref'): flags.append('same_place_and_pdf_ref')
    if isinstance(source.get('sha256'), str) and source['sha256'].lower() in pdf_hashes(row): flags.append('same_place_and_pdf_sha256')
    u = canonical_url(source.get('source_url')); urls = row_urls(row)
    if u and u in urls: flags.append('same_place_and_exact_source_url')
    name = filename_hint(source.get('source_url'))
    if name and any(filename_hint(v) == name for v in urls): flags.append('same_place_and_filename_hint')
    return flags


def build_index(rows):
    index = collections.defaultdict(set)
    for i, row in enumerate(rows):
        place = row.get('place_id')
        if not place: continue
        if row.get('doc_id'): index[('doc', place, row['doc_id'])].add(i)
        if row.get('pdf_ref'): index[('pdf_ref', place, row['pdf_ref'])].add(i)
        for h in pdf_hashes(row): index[('hash', place, h)].add(i)
        for url in row_urls(row):
            index[('url', place, url)].add(i)
            name = filename_hint(url)
            if name: index[('filename', place, name)].add(i)
    return index


def candidate_indices(source, index):
    place = source.get('place_id'); keys = [('doc', place, source.get('doc_id')),
        ('pdf_ref', place, source.get('pdf_ref')), ('hash', place, source.get('sha256')),
        ('url', place, canonical_url(source.get('source_url'))),
        ('filename', place, filename_hint(source.get('source_url')))]
    result = set()
    for key in keys:
        if key[-1]: result.update(index.get(key, ()))
    return sorted(result)


def target_paths(rel):
    root = TARGET.resolve(); original = (root/rel).resolve()
    if not original.is_relative_to(root): raise ValueError('target path escapes checkout')
    paths = {original} if original.is_file() else set()
    try: prefix = Path(shard_prefix(rel)).name
    except ValueError: return sorted(paths)
    for path in original.parent.glob(prefix+'.s[0-9][0-9][0-9][0-9]_html.parquet'):
        resolved = path.resolve()
        if not resolved.is_relative_to(root): raise ValueError('target shard escapes checkout')
        if resolved.is_file(): paths.add(resolved)
    return sorted(paths)


def inspect_targets(rel, cases):
    """Collect related target rows under the integration lock, without edits."""
    wanted = {}
    for case, source in cases:
        strong = [c for c in case.get('candidate_rows', []) if
                  'same_place_and_pdf_ref' in c['evidence'] or 'same_place_and_pdf_sha256' in c['evidence'] or
                  'same_place_and_doc_id' in c['evidence'] or 'same_place_and_exact_source_url' in c['evidence']]
        if strong:
            wanted[case['stage']] = (case, source, {source.get('doc_id')} | {c['record'].get('doc_id') for c in strong})
    if not wanted:
        return
    matches = collections.defaultdict(list)
    by_doc = collections.defaultdict(set); by_ref = collections.defaultdict(set)
    for name, (_, source, ids) in wanted.items():
        for doc_id in ids:
            if doc_id: by_doc[(source.get('place_id'), doc_id)].add(name)
        if source.get('pdf_ref'): by_ref[(source.get('place_id'), source['pdf_ref'])].add(name)
    with (TARGET/'.ocr-integration.lock').open('a') as lock:
        fcntl.flock(lock, fcntl.LOCK_SH)
        for path in target_paths(rel):
            before = path.stat(); digest = file_sha(path); path_rel = path.relative_to(TARGET.resolve()).as_posix()
            for batch in pq.ParquetFile(path).iter_batches(batch_size=128):
                for row in batch.to_pylist():
                    names = by_doc.get((row.get('place_id'),row.get('doc_id')), set()) | by_ref.get((row.get('place_id'),row.get('pdf_ref')), set())
                    if not names: continue
                    try:
                        extra = json.loads(row.get('extra_metadata') or '{}')
                        if not isinstance(extra, dict): extra = {}
                    except (ValueError, TypeError): extra = {}
                    stable = {k:v for k,v in row.items() if k != 'doc_order'}
                    stable_hash = hashlib.sha256(json.dumps(stable,ensure_ascii=False,sort_keys=True,default=str).encode()).hexdigest()
                    text = row.get('text'); text_hash = hashlib.sha256(text.encode()).hexdigest() if isinstance(text,str) else None
                    for name in names:
                        case, source, _ = wanted[name]
                        matches[name].append({'path': path_rel, 'file_sha256': digest,
                            'doc_id': row.get('doc_id'), 'pdf_ref': row.get('pdf_ref'),
                            'doc_order': row.get('doc_order'), 'content_complete': row.get('content_complete'),
                            'same_pdf_sha256': bool(source.get('sha256')) and extra.get('pdf_sha256') == source.get('sha256'),
                            'same_staged_ocr_text': text_hash is not None and case.get('ocr_text_sha256') == text_hash,
                            'row_sha256_except_doc_order': stable_hash})
            after = path.stat()
            if (before.st_size, before.st_mtime_ns) != (after.st_size, after.st_mtime_ns):
                raise ValueError('target changed while collecting evidence')
    for name, (case, _, _) in wanted.items():
        related = matches[name]
        groups = collections.defaultdict(list)
        for row in related: groups[(row['doc_id'],row['pdf_ref'])].append(row)
        case['target_evidence'] = {'related_rows': related[:20], 'related_count': len(related),
            'truncated': len(related) > 20, 'duplicate_groups': [
                {'doc_id': key[0], 'pdf_ref': key[1], 'count': len(rows),
                 'identical_except_doc_order': len({r['row_sha256_except_doc_order'] for r in rows}) == 1}
                for key, rows in groups.items() if len(rows) > 1]}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--sample-size', type=int, default=300, help='number of cases; 0 means all')
    parser.add_argument('--seed', type=int, default=20261220)
    parser.add_argument('--output-root', type=Path, default=BASE/'source_identity_recovery')
    args = parser.parse_args()
    if args.sample_size < 0: parser.error('sample size must not be negative')
    if any(args.output_root.resolve().is_relative_to(path.resolve()) for path in (STAGES, MANIFEST.parent, *ROOTS.values(), Path('/storage/world_law_scanned_text'))):
        parser.error('output must be outside source and dataset directories')
    pa.set_cpu_count(1); pa.set_io_thread_count(1)
    names, pass_info = last_complete_pass(BASE/'integration_loop.log')
    all_names = sorted(names)
    selected = sorted(random.Random(args.seed).sample(all_names, min(args.sample_size, len(all_names)))) if args.sample_size else all_names
    now = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    output = args.output_root / (now + '-sample-' + str(len(selected)))
    output.mkdir(parents=True, exist_ok=False)
    prov_bytes = (CACHE/'provenance/current.jsonl').read_bytes()
    provenance = parse_provenance(prov_bytes.decode('utf-8'), MUNICIPAL_REV)
    revisions = {repo: git_revision(root) for repo, root in ROOTS.items()}
    revisions['endomorphosis/world_municipal_law'] = MUNICIPAL_REV
    extractor = CitationExtractor(); cases = []; wanted = collections.defaultdict(list); summary = collections.Counter()
    for case_number, name in enumerate(selected, 1):
        try:
            raw = (STAGES/name).read_bytes(); stage = json.loads(raw); source = stage['source']
            excerpts = '\n'.join(str(page.get('text') or '')[:3000] for page in stage.get('pages', [])[:2])[:5000]
            refs = extractor.extract_citations(excerpts) if excerpts else []
            pages = stage.get('pages', [])
            full_text = '\n\n'.join(p['text'].strip() for p in pages) if isinstance(pages, list) and pages and all(isinstance(p,dict) and isinstance(p.get('text'),str) and p['text'].strip() for p in pages) else None
            case = {'stage': name, 'stage_sha256': hashlib.sha256(raw).hexdigest(), 'failure': names[name],
                    'source': {k: source.get(k) for k in ('country_code','place_id','doc_id','source_url','pdf_ref','sha256','law_repo','law_path','batch','fetched_at')},
                    'stage_status': stage.get('status'), 'ocr_text_sha256': hashlib.sha256(full_text.encode()).hexdigest() if full_text is not None else None,
                    'filename_hint': filename_hint(source.get('source_url')),
                    'doc_id_derived_from_url': derived_doc_id(source), 'ocr_excerpt': excerpts[:800],
                    'bluebook_pattern_hits': [{'type': x.type, 'text': x.text[:200],
                        'context': excerpts[max(0,x.start_pos-80):min(len(excerpts),x.end_pos+80)]} for x in refs[:10]],
                    'citation_note': 'Bluebook pattern hits may be OCR false positives or references to other laws; they do not establish this document identity.',
                    'candidate_rows': [], 'review_required': True}
            cases.append(case); summary['readable_stages'] += 1
            if case['doc_id_derived_from_url']: summary['url_derived_doc_id'] += 1
            if case['filename_hint']: summary['filename_hint'] += 1
            if refs: summary['bluebook_pattern_hits'] += 1
            wanted[(source.get('law_repo'), source.get('law_path'))].append((case, source))
        except (OSError, ValueError, KeyError, TypeError) as exc:
            summary['unreadable_stages'] += 1
            cases.append({'stage': name, 'failure': names[name], 'read_error': type(exc).__name__, 'review_required': True})
        if case_number % 5000 == 0: print('read staged cases', case_number, '/', len(selected), flush=True)
    manifest_wanted = {(s.get('place_id'),s.get('doc_id'),s.get('pdf_ref'),s.get('sha256')) for group in wanted.values() for _,s in group}
    found_manifest = collections.defaultdict(list)
    manifest_columns = ['place_id','doc_id','pdf_ref','sha256','law_repo','law_path','country_code','batch','source_url']
    for batch in pq.ParquetFile(MANIFEST).iter_batches(columns=manifest_columns, batch_size=8192):
        for row in batch.to_pylist():
            key = tuple(row[k] for k in ('place_id','doc_id','pdf_ref','sha256'))
            if key in manifest_wanted: found_manifest[key].append(row)
    for group in wanted.values():
        for case, source in group:
            key = tuple(source.get(k) for k in ('place_id','doc_id','pdf_ref','sha256'))
            matches = found_manifest[key]
            case['manifest_identity_count'] = len(matches)
            case['manifest_metadata_matches'] = len(matches) == 1 and all(
                source.get(k) == matches[0].get(k) for k in ('law_repo','law_path','country_code','batch','source_url'))
    for group_number, ((repo, rel), group) in enumerate(wanted.items(), 1):
        if repo not in ROOTS or not isinstance(rel, str) or not rel:
            for case, _ in group: case['source_lookup'] = 'missing_original_repository_or_path'
            summary['missing_original_repository_or_path'] += len(group); continue
        try:
            entry = provenance.get(rel)
            if repo == 'endomorphosis/world_municipal_law' and entry and entry.get('kind') == 'shard_group':
                sources = resolve_shard_group(CACHE, MUNICIPAL_REV, rel, provenance)
            else:
                sources = [(rel, resolve_law_original(repo, rel, ROOTS, CACHE, MUNICIPAL_REV, provenance))]
            rows = []; proofs = []
            for source_rel, path in sources:
                path = Path(path); proof = source_provenance(repo, source_rel, path, revisions, provenance); proofs.append(proof)
                parquet = pq.ParquetFile(path); columns = [x for x in FIELDS if x in parquet.schema_arrow.names]
                for batch in parquet.iter_batches(columns=columns, batch_size=2048):
                    for row in batch.to_pylist():
                        row['_source_relative_path'] = source_rel
                        rows.append(row)
            index = build_index(rows)
            for case, source in group:
                matches = []
                for idx in candidate_indices(source, index):
                    row = rows[idx]; flags = candidate_flags(source, row)
                    if not flags: continue
                    matches.append({'evidence': flags, 'matched_urls': sorted(row_urls(row) & {canonical_url(source.get('source_url'))}),
                                    'record': {k: row.get(k) for k in FIELDS if k != 'extra_metadata'},
                                    'original_path': row['_source_relative_path']})
                def evidence_rank(candidate):
                    flags = candidate['evidence']
                    return tuple(int(flag in flags) for flag in ('same_place_and_pdf_sha256', 'same_place_and_pdf_ref',
                        'same_place_and_exact_source_url', 'same_place_and_doc_id', 'same_place_and_filename_hint'))
                matches.sort(key=evidence_rank, reverse=True)
                case['source_lookup'] = 'searched'; case['source_provenance'] = proofs
                case['candidate_count'] = len(matches); case['candidate_rows'] = matches[:10]
                case['candidates_truncated'] = len(matches) > 10
                summary['searched_source'] += 1
                if matches:
                    summary['cases_with_local_candidates'] += 1
                    for flag in {f for m in matches for f in m['evidence']}: summary['case_'+flag] += 1
                    strong = [m for m in matches if 'same_place_and_pdf_sha256' in m['evidence']]
                    if len(strong) == 1 and case['manifest_metadata_matches'] and all(p['verified_at_revision'] for p in proofs):
                        summary['unique_pdf_hash_candidate_with_verified_source'] += 1
                else: summary['no_candidate_in_expected_source'] += 1
            try:
                inspect_targets(rel, group)
                for case, _ in group:
                    if case.get('target_evidence', {}).get('duplicate_groups'):
                        summary['cases_with_duplicate_target_rows'] += 1
                    strong = [c for c in case.get('candidate_rows', []) if 'same_place_and_pdf_sha256' in c['evidence']]
                    if (len(strong) == 1 and not case.get('candidates_truncated') and
                            case['manifest_metadata_matches'] and all(p['verified_at_revision'] for p in proofs)):
                        target = case.get('target_evidence', {})
                        if target.get('duplicate_groups'):
                            case['review_category'] = 'verified_source_hash_candidate_with_target_duplicates'
                        elif target.get('related_count'):
                            case['review_category'] = 'verified_source_hash_candidate_with_existing_target'
                        else:
                            case['review_category'] = 'verified_source_hash_candidate_no_related_target_found'
                        summary['review_'+case['review_category']] += 1
            except (OSError, ValueError, KeyError, TypeError, pa.ArrowException) as exc:
                for case, _ in group: case['target_lookup_error'] = type(exc).__name__
        except Exception as exc:
            # Evidence gathering is non-authoritative; record errors explicitly.
            for case, _ in group: case['source_lookup'] = 'error'; case['source_error'] = type(exc).__name__
            summary['source_lookup_errors'] += len(group)
        if group_number % 100 == 0: print('checked source groups', group_number, '/', len(wanted), flush=True)
    report = {'created_at_utc': datetime.now(timezone.utc).isoformat(), 'pass': pass_info,
              'population': len(all_names), 'sample_size': len(selected), 'seed': args.seed,
              'manifest_sha256': file_sha(MANIFEST), 'provenance_sha256': hashlib.sha256(prov_bytes).hexdigest(),
              'source_revisions': revisions, 'summary': dict(summary),
              'interpretation': 'All matches are review-only. Filename and citations are hints; URL-derived IDs are not independent of the URL.'}
    (output/'cases.jsonl').write_text(''.join(json.dumps(c,ensure_ascii=False)+'\n' for c in cases),encoding='utf-8')
    (output/'summary.json').write_text(json.dumps(report,ensure_ascii=False,indent=2)+'\n',encoding='utf-8')
    print(json.dumps({'output':str(output),**report},ensure_ascii=False,indent=2),flush=True)


if __name__ == '__main__':
    main()
