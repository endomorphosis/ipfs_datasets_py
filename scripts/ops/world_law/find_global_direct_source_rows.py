#!/usr/bin/env python3
"""Find direct URL/hash/ID source-row matches across pinned local source files."""
from __future__ import annotations

import argparse
from collections import Counter, defaultdict
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import re
from urllib.parse import unquote, urlsplit

import pyarrow.parquet as pq

BASE = Path(__file__).resolve().parent
DEFAULT_IDENTITY = BASE / 'source_identity_recovery' / 'jurisdiction_classification_20261221T070733Z'
DEFAULT_CROSSWALK = BASE / 'source_identity_recovery' / 'source_identity_matches_20261221T193303Z'
FIELDS = ('place_id', 'doc_id', 'source_url', 'original_url', 'archive_url', 'pdf_ref',
          'title_native', 'html_title', 'number', 'adopted_date', 'doc_type', 'language',
          'extra_metadata', 'doc_order')


def read_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def canonical_url(value):
    if not isinstance(value, str) or not value.strip():
        return None
    try:
        parsed = urlsplit(value.strip())
        host = (parsed.hostname or '').encode('idna').decode('ascii').lower()
        if not host:
            return None
        port = parsed.port
        if port and not ((parsed.scheme.lower() == 'http' and port == 80) or
                         (parsed.scheme.lower() == 'https' and port == 443)):
            host += f':{port}'
        return f'{parsed.scheme.lower()}://{host}{unquote(parsed.path or "/")}?{parsed.query}'
    except (ValueError, UnicodeError):
        return value.strip().casefold()


def source_urls(record):
    values = [record.get(field) for field in ('source_url', 'original_url', 'archive_url')]
    extra = record.get('extra_metadata')
    if isinstance(extra, str):
        try:
            extra = json.loads(extra)
        except ValueError:
            extra = {}
    if isinstance(extra, dict):
        values.extend(extra.get(field) for field in ('source_url', 'original_url', 'pdf_url'))
    return {value for value in (canonical_url(x) for x in values) if value}


def source_hashes(record):
    result = set()
    ref = record.get('pdf_ref')
    if isinstance(ref, str):
        result.update(x.lower() for x in re.findall(r'(?i)(?<![0-9a-f])[0-9a-f]{64}(?![0-9a-f])', ref))
    extra = record.get('extra_metadata')
    if isinstance(extra, str):
        try:
            extra = json.loads(extra)
        except ValueError:
            extra = {}
    if isinstance(extra, dict):
        digest = extra.get('pdf_sha256')
        if isinstance(digest, str) and re.fullmatch(r'(?i)[0-9a-f]{64}', digest):
            result.add(digest.lower())
    return result


def file_sha256(path: Path):
    digest = hashlib.sha256()
    with path.open('rb') as stream:
        for chunk in iter(lambda: stream.read(1024 * 1024), b''):
            digest.update(chunk)
    return digest.hexdigest()


def row_key(record, source_file):
    return (source_file, record.get('place_id'), record.get('doc_id'), record.get('pdf_ref'),
            canonical_url(record.get('source_url')), record.get('doc_order'))


def match_rank(candidate):
    evidence = set(candidate['evidence'])
    value = (1000 if 'exact_pdf_sha256' in evidence else 0)
    value += 800 if 'exact_source_url' in evidence else 0
    value += 600 if 'exact_document_id' in evidence else 0
    value += 500 if 'exact_pdf_ref' in evidence else 0
    value += 100 if candidate['same_place'] else 0
    value += 50 if candidate['same_country'] else 0
    return value


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--identity-dir', type=Path, default=DEFAULT_IDENTITY)
    parser.add_argument('--crosswalk-dir', type=Path, default=DEFAULT_CROSSWALK)
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()
    cases = list(read_jsonl(args.identity_dir / 'failed_cases.jsonl'))
    crosswalk = {row['case_id']: row for row in read_jsonl(args.crosswalk_dir / 'identity_matches.jsonl')}
    if len(cases) != len(crosswalk):
        raise SystemExit('classification and crosswalk populations differ')

    case_by_id = {case['case_id']: case for case in cases}
    by_url, by_hash, by_doc, by_ref = (defaultdict(set) for _ in range(4))
    for case in cases:
        case_id = case['case_id']
        url = canonical_url(case.get('source_url'))
        if url:
            by_url[url].add(case_id)
        digest = str(case.get('pdf_sha256') or '').lower()
        if re.fullmatch(r'[0-9a-f]{64}', digest):
            by_hash[digest].add(case_id)
        if case.get('source_doc_id'):
            by_doc[case['source_doc_id']].add(case_id)
        if case.get('pdf_ref'):
            by_ref[case['pdf_ref']].add(case_id)

    by_file = defaultdict(list)
    for case in cases:
        for provenance in case.get('source_metadata_provenance') or []:
            local = provenance.get('local_file')
            if local and Path(local).is_file() and provenance.get('verified_at_revision') is True:
                signature = (provenance.get('sha256'), provenance.get('size'),
                             provenance.get('revision'), provenance.get('repo'),
                             provenance.get('relative_path'))
                by_file[str(Path(local).resolve())].append(signature)

    found = defaultdict(dict)
    scanned = stale = errors = 0
    for index, (filename, signatures) in enumerate(sorted(by_file.items()), 1):
        expected = set(signatures)
        before = Path(filename).stat()
        digest_before = file_sha256(Path(filename))
        if (len(expected) != 1 or
            (next(iter(expected))[0] and digest_before != next(iter(expected))[0]) or
            (next(iter(expected))[1] and before.st_size != next(iter(expected))[1])):
            stale += 1
            continue
        repo, relative_path = next(iter(expected))[3:5]
        path_parts = Path(relative_path).parts
        file_country = path_parts[2] if len(path_parts) > 2 and path_parts[:2] == ('world_law', 'data') else None
        try:
            parquet = pq.ParquetFile(filename)
            columns = [field for field in FIELDS + ('country_code',) if field in parquet.schema_arrow.names]
            for batch in parquet.iter_batches(columns=columns, batch_size=4096):
                for record in batch.to_pylist():
                    record_urls = source_urls(record)
                    record_hashes = source_hashes(record)
                    ids = set()
                    for url in record_urls:
                        ids.update(by_url.get(url, ()))
                    for sha in record_hashes:
                        ids.update(by_hash.get(sha, ()))
                    if record.get('doc_id'):
                        ids.update(by_doc.get(record['doc_id'], ()))
                    if record.get('pdf_ref'):
                        ids.update(by_ref.get(record['pdf_ref'], ()))
                    if not ids:
                        continue
                    for case_id in ids:
                        case = case_by_id[case_id]
                        evidence = set()
                        if canonical_url(case.get('source_url')) in record_urls:
                            evidence.add('exact_source_url')
                        case_sha = str(case.get('pdf_sha256') or '').lower()
                        if case_sha and case_sha in record_hashes:
                            evidence.add('exact_pdf_sha256')
                        if case.get('source_doc_id') and case.get('source_doc_id') == record.get('doc_id'):
                            evidence.add('exact_document_id')
                        if case.get('pdf_ref') and case.get('pdf_ref') == record.get('pdf_ref'):
                            evidence.add('exact_pdf_ref')
                        if not evidence:
                            continue
                        same_place = case.get('place_id') == record.get('place_id')
                        record_country = record.get('country_code') or file_country
                        same_country = case.get('country_code') == record_country if record_country else None
                        candidate = {
                            'record': {field: record.get(field) for field in FIELDS},
                            'source_file': filename, 'source_repo': repo,
                            'source_relative_path': relative_path,
                            'source_revision': next(iter(expected))[2],
                            'evidence': sorted(evidence), 'same_place': same_place,
                            'same_country': same_country,
                        }
                        key = row_key(record, filename)
                        prior = found[case_id].get(key)
                        if prior is None or match_rank(candidate) > match_rank(prior):
                            found[case_id][key] = candidate
            after = Path(filename).stat()
            digest_after = file_sha256(Path(filename))
            expected_sha = next(iter(expected))[0]
            if ((before.st_size, before.st_mtime_ns, before.st_ino, digest_before) !=
                (after.st_size, after.st_mtime_ns, after.st_ino, digest_after) or
                (expected_sha and expected_sha != digest_after)):
                stale += 1
                for case_id in list(found):
                    found[case_id] = {key: item for key, item in found[case_id].items()
                                      if item.get('source_file') != filename}
            else:
                scanned += 1
        except Exception as exc:
            errors += 1
            for case_id in list(found):
                found[case_id] = {key: item for key, item in found[case_id].items()
                                  if item.get('source_file') != filename}
        if index % 100 == 0:
            print(f'Scanned {index}/{len(by_file)} pinned source files', flush=True)

    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out = args.output or BASE / 'source_identity_recovery' / f'global_direct_source_rows_{stamp}'
    out.mkdir(parents=True, exist_ok=False)
    cases_with_rows = same_place_unique = same_place_ambiguous = cross_place = 0
    url_confirmed_with_rows = url_confirmed_same_place = 0
    counts = Counter()
    with (out / 'global_direct_rows.jsonl').open('w', encoding='utf-8') as stream:
        for case in cases:
            case_id = case['case_id']
            candidates = list(found.get(case_id, {}).values())
            candidates.sort(key=match_rank, reverse=True)
            same = [item for item in candidates if item['same_place']]
            cross = [item for item in candidates if not item['same_place']]
            url_confirmed = ((crosswalk[case_id].get('source_url_identity_evidence') or {}).get('status') == 'byte_identical')
            if candidates:
                cases_with_rows += 1
            if len(same) == 1:
                same_place_unique += 1
            elif len(same) > 1:
                same_place_ambiguous += 1
            if cross:
                cross_place += 1
            if url_confirmed and candidates:
                url_confirmed_with_rows += 1
                if same:
                    url_confirmed_same_place += 1
            for candidate in candidates:
                for flag in candidate['evidence']:
                    counts[flag] += 1
            item = {
                'case_id': case_id, 'country_code': case.get('country_code'),
                'place_id': case.get('place_id'),
                'crosswalk_status': crosswalk[case_id]['source_identity_status'],
                'original_url_bytes_verified': url_confirmed,
                'direct_source_row_count': len(candidates),
                'same_place_row_count': len(same), 'cross_place_row_count': len(cross),
                'candidate_source_rows': candidates[:10],
                'manual_review_required': bool(candidates),
            }
            stream.write(json.dumps(item, ensure_ascii=False) + '\n')

    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'identity_input': str(args.identity_dir / 'failed_cases.jsonl'),
        'crosswalk_input': str(args.crosswalk_dir / 'identity_matches.jsonl'),
        'population': len(cases), 'verified_source_files_scanned': scanned,
        'verified_source_files_available': len(by_file), 'source_files_stale_or_mismatched': stale,
        'source_file_scan_errors': errors, 'cases_with_direct_source_rows_any_place': cases_with_rows,
        'cases_with_unique_same_place_direct_row': same_place_unique,
        'cases_with_ambiguous_same_place_direct_rows': same_place_ambiguous,
        'cases_with_cross_place_direct_rows': cross_place,
        'url_verified_cases_with_any_direct_row': url_confirmed_with_rows,
        'url_verified_cases_with_same_place_direct_row': url_confirmed_same_place,
        'direct_evidence_counts': dict(counts),
        'notes': [
            'Only exact source URL, PDF SHA-256, document-ID, and PDF-reference equality is reported.',
            'Cross-place matches remain candidates and do not correct place metadata automatically.',
            'No stage, source, target, or Hugging Face records were modified.',
        ],
    }
    (out / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    (out / 'README.md').write_text(
        '# Global direct source-row lookup\n\n'
        f'This scan searched {scanned:,} revision-pinned local source files for exact source URL, '
        f'PDF SHA-256, document ID, or PDF-reference matches across all places. It found rows for '
        f'{cases_with_rows:,} cases, including {same_place_unique:,} with exactly one same-place row, '
        f'{same_place_ambiguous:,} with multiple same-place rows, and {cross_place:,} with at least one '
        'cross-place row. Cross-place rows are candidates for jurisdiction metadata review.\n\n'
        f'Among URL-byte-confirmed cases, {url_confirmed_with_rows:,} have some direct source row in the '
        f'pinned files, and {url_confirmed_same_place:,} have a same-place direct row. Every candidate remains '
        'review-only; no records were modified. See `global_direct_rows.jsonl` and `summary.json`.\n',
        encoding='utf-8')
    print(json.dumps({'output': str(out), **summary}, ensure_ascii=False, indent=2), flush=True)


if __name__ == '__main__':
    main()
