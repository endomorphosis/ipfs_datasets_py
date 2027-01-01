#!/usr/bin/env python3
"""Build a compact, review-only queue from source identity audit reports."""

import argparse
import collections
from datetime import datetime, timezone
import json
from pathlib import Path

from scripts.ops.world_law.source_identity_hints import BASE


def classify(case, pdf_result, published):
    if case.get('stage_status') != 'processed_unreviewed':
        return 'stage_requires_review_or_has_error'
    if not pdf_result or pdf_result.get('status') != 'verified':
        return 'pdf_verification_failed_or_missing'
    published_checks = ('stage_unchanged', 'local_unique_row', 'local_complete',
                        'local_text_matches_staged_ocr', 'local_pdf_sha_matches',
                        'local_pdf_bytes_verified', 'remote_file_matches_local')
    if published and all(published.get(k) is True for k in published_checks):
        return 'exact_text_already_published'
    target = case.get('target_evidence', {})
    rows = target.get('related_rows', [])
    if target.get('truncated'):
        return 'target_requires_further_review'
    if target.get('duplicate_groups'):
        if rows and all(r.get('content_complete') is False for r in rows):
            return 'duplicate_incomplete_target_quality_review'
        if rows and all(r.get('content_complete') is True for r in rows):
            return 'duplicate_complete_target_do_not_replace'
        return 'duplicate_target_requires_further_review'
    if target.get('related_count') == 1 and len(rows) == 1 and rows[0].get('content_complete') is False:
        return 'single_incomplete_target_quality_review'
    return 'target_requires_further_review'


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('report_dir', type=Path)
    parser.add_argument('pdf_results', type=Path)
    parser.add_argument('--published-evidence', type=Path)
    args = parser.parse_args()
    root = args.report_dir.resolve()
    if not root.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('report must be inside source_identity_recovery')
    pdf = {x['stage']: x for x in map(json.loads, args.pdf_results.open())}
    pub = {}
    if args.published_evidence:
        evidence = json.loads(args.published_evidence.read_text())
        pub = {x['stage']: x for x in evidence['cases']}
    cases = []
    with (root / 'cases.jsonl').open(encoding='utf-8') as f:
        for line in f:
            case = json.loads(line)
            if not case.get('review_category', '').startswith('verified_source_hash_candidate_'):
                continue
            stage = case['stage']
            candidates = [c for c in case.get('candidate_rows', [])
                          if 'same_place_and_pdf_sha256' in c.get('evidence', [])]
            if len(candidates) != 1:
                raise ValueError('source hash candidate is no longer unique')
            cases.append({
                'review_group': classify(case, pdf.get(stage), pub.get(stage)),
                'stage': stage, 'stage_sha256': case['stage_sha256'],
                'stage_status': case['stage_status'], 'source': case['source'],
                'original_candidate': candidates[0],
                'source_provenance': case.get('source_provenance'),
                'pdf_verification': pdf.get(stage),
                'published_evidence': pub.get(stage),
                'target_evidence': case.get('target_evidence'),
                'ocr_excerpt': case.get('ocr_excerpt'),
                'bluebook_pattern_hits': case.get('bluebook_pattern_hits'),
                'review_required': True,
            })
    order = {'single_incomplete_target_quality_review': 0,
             'duplicate_incomplete_target_quality_review': 1,
             'stage_requires_review_or_has_error': 2,
             'pdf_verification_failed_or_missing': 3,
             'target_requires_further_review': 4,
             'duplicate_target_requires_further_review': 5,
             'duplicate_complete_target_do_not_replace': 6,
             'exact_text_already_published': 7}
    cases.sort(key=lambda c: (order.get(c['review_group'], 99),
                              c['source'].get('country_code') or '', c['stage']))
    counts = collections.Counter(c['review_group'] for c in cases)
    output = root / ('priority_review_' + datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ'))
    output.mkdir()
    with (output / 'cases.jsonl').open('x', encoding='utf-8') as f:
        for case in cases:
            f.write(json.dumps(case, ensure_ascii=False) + '\n')
    summary = {'created_at_utc': datetime.now(timezone.utc).isoformat(),
               'parent_report': str(root), 'pdf_results': str(args.pdf_results.resolve()),
               'published_evidence': str(args.published_evidence.resolve()) if args.published_evidence else None,
               'total': len(cases), 'groups': dict(counts),
               'interpretation': 'Evidence is a snapshot and must be revalidated before any dataset modification.'}
    (output / 'summary.json').write_text(json.dumps(summary, indent=2) + '\n')
    print(json.dumps({'output': str(output), **summary}, indent=2))


if __name__ == '__main__':
    main()
