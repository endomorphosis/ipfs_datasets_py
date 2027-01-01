#!/usr/bin/env python3
"""Find review-only source candidates for stages without an original path.

Place-based filenames discover possible files, not document identities. Every
row match keeps its actual evidence and revision verification. Nothing in the
stages, source datasets, or target dataset is modified.
"""

import argparse
import collections
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import re

import pyarrow as pa
import pyarrow.parquet as pq

from scripts.ops.world_law.original_source_resolver import parse_provenance
from scripts.ops.world_law.source_identity_hints import (
    BASE, CACHE, FIELDS, MUNICIPAL_REV, ROOTS, build_index, candidate_flags,
    candidate_indices, source_provenance,
)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('report_dir', type=Path)
    args = parser.parse_args()
    root = args.report_dir.resolve()
    if not root.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('report must be inside source_identity_recovery')
    pa.set_cpu_count(1)
    pa.set_io_thread_count(1)
    report = json.loads((root / 'summary.json').read_text())
    provenance_bytes = (CACHE / 'provenance/current.jsonl').read_bytes()
    if hashlib.sha256(provenance_bytes).hexdigest() != report['provenance_sha256']:
        raise ValueError('source provenance changed since the parent report')
    provenance = parse_provenance(provenance_bytes.decode('utf-8'), MUNICIPAL_REV)
    revisions = report['source_revisions']

    groups = collections.defaultdict(list)
    with (root / 'cases.jsonl').open(encoding='utf-8') as f:
        for line in f:
            case = json.loads(line)
            if case.get('source_lookup') != 'missing_original_repository_or_path':
                continue
            source = case['source']
            country, place = source.get('country_code'), source.get('place_id')
            if not isinstance(country, str) or not re.fullmatch('[A-Z]{2}', country):
                raise ValueError('invalid country in parent report')
            if not isinstance(place, str) or not re.fullmatch(r'(?:wd:Q\d+|iso:[A-Z0-9-]+)', place):
                raise ValueError('unexpected place identity in parent report')
            groups[(country, place.replace(':', '_'))].append(case)

    source_roots = [(repo, path) for repo, path in ROOTS.items()]
    source_roots.append(('endomorphosis/world_municipal_law', CACHE / MUNICIPAL_REV))
    possible = collections.defaultdict(list)
    for repo, source_root in source_roots:
        for country in sorted({country for country, _ in groups}):
            directory = source_root / 'world_law/data' / country
            if not directory.is_dir():
                continue
            for path in directory.rglob('*_html.parquet'):
                stem = re.sub(r'\.s\d{4}$', '', path.name.removesuffix('_html.parquet'))
                place = (country, stem)
                if place not in groups:
                    continue
                resolved = path.resolve()
                if not resolved.is_relative_to(source_root.resolve()) or not resolved.is_file():
                    continue
                possible[place].append((repo, resolved.relative_to(source_root.resolve()).as_posix(), resolved))

    cases = {}
    for place, group in groups.items():
        for case in group:
            cases[case['stage']] = {
                'stage': case['stage'], 'stage_sha256': case['stage_sha256'],
                'source': case['source'], 'stage_status': case.get('stage_status'),
                'manifest_metadata_matches': case.get('manifest_metadata_matches'),
                'place_filename_candidates': len(possible[place]),
                'candidate_rows': [], 'search_errors': [], 'review_required': True,
            }

    file_proofs = []
    seen_files = set()
    for place, files in sorted(possible.items()):
        for repo, rel, path in files:
            group = groups[place]
            try:
                before = path.stat()
                proof = source_provenance(repo, rel, path, revisions, provenance)
                file_key = (repo, rel, proof['sha256'])
                if file_key in seen_files:
                    continue
                seen_files.add(file_key)
                parquet = pq.ParquetFile(path)
                columns = [x for x in FIELDS + ('country_code',) if x in parquet.schema_arrow.names]
                rows = []
                for batch in parquet.iter_batches(columns=columns, batch_size=2048):
                    rows.extend(batch.to_pylist())
                after = path.stat()
                if (before.st_size, before.st_mtime_ns) != (after.st_size, after.st_mtime_ns):
                    raise ValueError('source file changed during the search')
                index = build_index(rows)
                for case in group:
                    source = case['source']
                    for i in candidate_indices(source, index):
                        row = rows[i]
                        if row.get('country_code') != source['country_code']:
                            continue
                        flags = candidate_flags(source, row)
                        if flags:
                            cases[case['stage']]['candidate_rows'].append({
                                'evidence': flags, 'source_provenance': proof,
                                'record': {k: row.get(k) for k in FIELDS if k != 'extra_metadata'},
                            })
                file_proofs.append(proof)
            except Exception as exc:
                error = {'repo': repo, 'relative_path': rel, 'local_file': str(path),
                         'error_type': type(exc).__name__, 'error': str(exc)}
                for case in group:
                    cases[case['stage']]['search_errors'].append(error)

    counts = collections.Counter()
    for case in cases.values():
        counts['cases'] += 1
        if case['place_filename_candidates']:
            counts['cases_with_place_filename_candidates'] += 1
        if case['search_errors']:
            counts['cases_with_search_errors'] += 1
        if case['candidate_rows']:
            counts['cases_with_candidate_rows'] += 1
        flags = {flag for row in case['candidate_rows'] for flag in row['evidence']
                 if row['source_provenance']['verified_at_revision']}
        for flag in flags:
            counts['verified_source_' + flag] += 1
    output = root / ('missing_path_search_' + datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ'))
    output.mkdir()
    with (output / 'cases.jsonl').open('x', encoding='utf-8') as f:
        for case in cases.values():
            case['candidate_count'] = len(case['candidate_rows'])
            case['candidates_truncated'] = case['candidate_count'] > 20
            case['candidate_rows'] = case['candidate_rows'][:20]
            f.write(json.dumps(case, ensure_ascii=False) + '\n')
    summary = {'created_at_utc': datetime.now(timezone.utc).isoformat(),
               'parent_report': str(root), 'counts': dict(counts),
               'source_files_read': len(file_proofs),
               'source_files_verified_at_revision': sum(bool(p['verified_at_revision']) for p in file_proofs),
               'interpretation': 'Filenames discover files; row matches are review-only. No target or stage was changed.'}
    (output / 'summary.json').write_text(json.dumps(summary, indent=2) + '\n')
    print(json.dumps({'output': str(output), **summary}, indent=2), flush=True)


if __name__ == '__main__':
    main()
