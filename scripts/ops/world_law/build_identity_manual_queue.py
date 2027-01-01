#!/usr/bin/env python3
"""Build a compact ranked queue for manual review of failed source identities.

The queue includes every case in source_identity_hints.py's cases.jsonl. It
does not change stages or either dataset.
"""

import argparse
import collections
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path

from scripts.ops.world_law.source_identity_hints import BASE


ORDER = {
    'verified_pdf_hash_candidate': 0,
    'ambiguous_pdf_hash_candidates': 1,
    'same_pdf_ref': 2,
    'exact_source_url': 3,
    'doc_id_only': 4,
    'filename_only': 5,
    'missing_original_path': 6,
    'no_candidate_in_expected_source': 7,
    'source_lookup_problem': 8,
    'unreadable_stage': 9,
}


def classify(case):
    if case.get('read_error'):
        return 'unreadable_stage', []
    flags = {flag for candidate in case.get('candidate_rows', [])
             for flag in candidate.get('evidence', [])}
    strong = [candidate for candidate in case.get('candidate_rows', [])
              if 'same_place_and_pdf_sha256' in candidate.get('evidence', [])]
    complete_candidates = not case.get('candidates_truncated')
    unique_hash = len(strong) == 1 and complete_candidates
    verified = (unique_hash and case.get('manifest_metadata_matches') is True and
                bool(case.get('source_provenance')) and
                all(item.get('verified_at_revision') is True
                    for item in case['source_provenance']))
    if 'same_place_and_pdf_sha256' in flags and verified:
        return 'verified_pdf_hash_candidate', sorted(flags)
    if 'same_place_and_pdf_sha256' in flags:
        return 'ambiguous_pdf_hash_candidates', sorted(flags)
    if 'same_place_and_pdf_ref' in flags:
        return 'same_pdf_ref', sorted(flags)
    if 'same_place_and_exact_source_url' in flags:
        return 'exact_source_url', sorted(flags)
    if 'same_place_and_doc_id' in flags:
        return 'doc_id_only', sorted(flags)
    if 'same_place_and_filename_hint' in flags:
        return 'filename_only', sorted(flags)
    if case.get('source_lookup') == 'missing_original_repository_or_path':
        return 'missing_original_path', []
    if case.get('source_lookup') == 'searched':
        return 'no_candidate_in_expected_source', []
    return 'source_lookup_problem', []


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('report_dir', type=Path)
    parser.add_argument('--pdf-results', type=Path,
                        help='results.jsonl from verify_identity_candidate_pdfs.py')
    parser.add_argument('--published-evidence', type=Path,
                        help='JSON evidence for exact staged text already on the Hub')
    args = parser.parse_args()
    root = args.report_dir.resolve()
    if not root.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('report must be inside source_identity_recovery')
    summary = json.loads((root / 'summary.json').read_text(encoding='utf-8'))
    pdf_results = ({item['stage']: item for item in
                    (json.loads(line) for line in args.pdf_results.open(encoding='utf-8'))}
                   if args.pdf_results else {})
    published = ({item['stage']: item for item in
                  json.loads(args.published_evidence.read_text(encoding='utf-8')).get('cases', [])}
                 if args.published_evidence else {})
    rows = []
    counts = collections.Counter()
    with (root / 'cases.jsonl').open(encoding='utf-8') as f:
        for line in f:
            case = json.loads(line)
            bucket, flags = classify(case)
            source = case.get('source') or {}
            target = case.get('target_evidence')
            if target is None:
                target_state = 'not_checked'
            elif target.get('duplicate_groups'):
                target_state = 'duplicate_rows_found'
            elif target.get('related_count'):
                target_state = 'related_rows_found'
            else:
                target_state = 'no_related_row_found'
            stage = case.get('stage')
            stable_id = Path(stage).stem[:16] if stage else 'unreadable'
            pdf_check = pdf_results.get(stage)
            publication_check = published.get(stage)
            rows.append({
                'id': stable_id,
                'stage': stage,
                'stage_sha256': case.get('stage_sha256'),
                'bucket': bucket,
                'rank': ORDER[bucket],
                'failure': case.get('failure'),
                'stage_status': case.get('stage_status'),
                'country_code': source.get('country_code'),
                'place_id': source.get('place_id'),
                'doc_id': source.get('doc_id'),
                'source_url': source.get('source_url'),
                'filename_hint': case.get('filename_hint'),
                'doc_id_derived_from_url': case.get('doc_id_derived_from_url'),
                'source_sha256': source.get('sha256'),
                'source_metadata_revision_verified': bool(case.get('manifest_metadata_matches') is True and
                                                          case.get('source_provenance') and
                                                          all(p.get('verified_at_revision') for p in case['source_provenance'])),
                'pdf_bytes_verified': pdf_check.get('status') == 'verified' if pdf_check else None,
                'pdf_verification_error': pdf_check.get('error') if pdf_check else None,
                'exact_stage_text_published': (publication_check.get('local_text_matches_staged_ocr') is True and
                                               publication_check.get('remote_file_matches_local') is True)
                                              if publication_check else None,
                'source_lookup': case.get('source_lookup'),
                'candidate_count': case.get('candidate_count', len(case.get('candidate_rows', []))),
                'evidence': flags,
                'target_state': target_state,
                'target_related_count': target.get('related_count') if target else None,
                'ocr_excerpt': case.get('ocr_excerpt', ''),
                'review_required': True,
            })
            counts[bucket] += 1
    ids = [row['id'] for row in rows]
    if len(set(ids)) != len(ids):
        raise ValueError('stable queue IDs collide; use full stage filenames in review commands')
    rows.sort(key=lambda x: (x['rank'], x.get('country_code') or '', x['id']))
    output = root / ('manual_review_' + datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ'))
    output.mkdir()
    with (output / 'queue.jsonl').open('x', encoding='utf-8') as f:
        for row in rows:
            f.write(json.dumps(row, ensure_ascii=False) + '\n')
    queue_hash = hashlib.sha256((output / 'queue.jsonl').read_bytes()).hexdigest()
    result = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'source_report': str(root),
        'source_report_manifest_sha256': summary.get('manifest_sha256'),
        'source_report_provenance_sha256': summary.get('provenance_sha256'),
        'pdf_results': str(args.pdf_results.resolve()) if args.pdf_results else None,
        'published_evidence': str(args.published_evidence.resolve()) if args.published_evidence else None,
        'total': len(rows),
        'buckets': dict(counts),
        'queue_sha256': queue_hash,
        'interpretation': 'Priority ranks search order only. Every row requires human review; no action is applied.',
        'usage': f'python3 review_identity_cases.py --queue {output / "queue.jsonl"} list',
    }
    (output / 'summary.json').write_text(json.dumps(result, ensure_ascii=False, indent=2) + '\n')
    print(json.dumps({'output': str(output), **result}, ensure_ascii=False, indent=2))


if __name__ == '__main__':
    main()
