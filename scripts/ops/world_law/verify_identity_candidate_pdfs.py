#!/usr/bin/env python3
"""Verify PDF bytes for review-only source identity candidates.

This is a read-only audit of the PDF and source metadata; it does not approve
an OCR result, modify a dataset, or decide whether target rows may be merged.
"""

import argparse
import collections
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path

import pyarrow as pa
import pyarrow.parquet as pq

from scripts.ops.world_law.prepare_integration_cached_v2 import verify_source


BASE = Path('/storage/world_law_pipeline')
STAGES = BASE / 'staged'
MANIFEST = Path('/storage/world_law_scanned_pdfs/manifest.parquet')
PDF_ROOT = MANIFEST.parent
IDENTITY_FIELDS = ('place_id', 'doc_id', 'pdf_ref', 'sha256')
METADATA_FIELDS = ('law_repo', 'law_path', 'country_code', 'batch', 'source_url')


def sha_file(path):
    with path.open('rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def key(source):
    return tuple(source.get(k) for k in IDENTITY_FIELDS)


def select_candidates(path):
    cases = []
    with path.open(encoding='utf-8') as f:
        for line in f:
            case = json.loads(line)
            if not case.get('review_category', '').startswith('verified_source_hash_candidate_'):
                continue
            name = case.get('stage', '')
            if Path(name).name != name or not name.endswith('.json'):
                raise ValueError('invalid stage name in evidence report')
            strong = [c for c in case.get('candidate_rows', [])
                      if 'same_place_and_pdf_sha256' in c.get('evidence', [])]
            if (len(strong) != 1 or case.get('candidates_truncated') or
                not case.get('manifest_metadata_matches') or not case.get('source_provenance') or
                not all(p.get('verified_at_revision') for p in case['source_provenance'])):
                raise ValueError('candidate no longer satisfies report criteria')
            cases.append(case)
    return cases


def audit_case(case, manifest_rows):
    source = case['source']
    rows = manifest_rows.get(key(source), [])
    if len(rows) != 1:
        raise ValueError('manifest identity is no longer unique')
    canonical = rows[0]
    if any(canonical.get(k) != source.get(k) for k in METADATA_FIELDS):
        raise ValueError('manifest metadata differs from evidence report')
    raw = (STAGES / case['stage']).read_bytes()
    if hashlib.sha256(raw).hexdigest() != case.get('stage_sha256'):
        raise ValueError('stage changed since evidence report')
    stage = json.loads(raw)
    if any(stage['source'].get(k) != source.get(k) for k in IDENTITY_FIELDS + METADATA_FIELDS):
        raise ValueError('stage source differs from evidence report')
    verify_source(stage, canonical, PDF_ROOT)
    return int(canonical.get('size') or 0)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('report_dir', type=Path, help='directory containing cases.jsonl and summary.json')
    parser.add_argument('--limit', type=int, default=0, help='audit at most this many; 0 means all')
    args = parser.parse_args()
    if args.limit < 0:
        parser.error('--limit cannot be negative')
    root = args.report_dir.resolve()
    if not root.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('report must be inside source_identity_recovery')
    pa.set_cpu_count(1)
    pa.set_io_thread_count(1)
    report = json.loads((root / 'summary.json').read_text())
    expected_manifest = report['manifest_sha256']
    if sha_file(MANIFEST) != expected_manifest:
        raise ValueError('manifest changed since evidence report')
    cases = select_candidates(root / 'cases.jsonl')
    if args.limit:
        cases = cases[:args.limit]
    wanted = {key(c['source']) for c in cases}
    rows = collections.defaultdict(list)
    for batch in pq.ParquetFile(MANIFEST).iter_batches(batch_size=4096):
        for row in batch.to_pylist():
            k = key(row)
            if k in wanted:
                rows[k].append(row)
    output = root / ('pdf_verification_' + datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ'))
    output.mkdir()
    counts = collections.Counter()
    verified_bytes = 0
    with (output / 'results.jsonl').open('x', encoding='utf-8') as f:
        for n, case in enumerate(cases, 1):
            result = {'stage': case['stage'], 'review_category': case['review_category'],
                      'stage_status': case.get('stage_status'), 'source_sha256': case['source']['sha256']}
            try:
                result['source_size'] = audit_case(case, rows)
                result['status'] = 'verified'
                verified_bytes += result['source_size']
            except Exception as exc:
                result.update(status='failed', error_type=type(exc).__name__, error=str(exc))
            counts[result['status']] += 1
            f.write(json.dumps(result, ensure_ascii=False) + '\n')
            if n % 50 == 0:
                f.flush()
                print('verified candidates', n, '/', len(cases), dict(counts), flush=True)
    final_hash = sha_file(MANIFEST)
    summary = {'created_at_utc': datetime.now(timezone.utc).isoformat(),
               'report_dir': str(root), 'manifest_sha256': final_hash,
               'manifest_unchanged': final_hash == expected_manifest,
               'cases_checked': len(cases), 'counts': dict(counts),
               'verified_bytes': verified_bytes,
               'interpretation': 'PDF bytes and tar headers verified; target and OCR quality still require separate review.'}
    (output / 'summary.json').write_text(json.dumps(summary, indent=2) + '\n')
    print(json.dumps({'output': str(output), **summary}, indent=2), flush=True)


if __name__ == '__main__':
    main()
