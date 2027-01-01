#!/usr/bin/env python3
"""Merge original-URL PDF byte checks into a source identity crosswalk."""
from __future__ import annotations

import argparse
from collections import Counter
from datetime import datetime, timezone
import json
from pathlib import Path

BASE = Path(__file__).resolve().parent
DEFAULT_CROSSWALK = BASE / 'source_identity_recovery' / 'source_identity_matches_20261221T175444Z'


def read_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def report_paths(value: Path):
    if value.is_dir():
        return value / 'summary.json', value / 'url_checks.jsonl'
    return value.parent / 'summary.json', value


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--base-crosswalk', type=Path, default=DEFAULT_CROSSWALK)
    parser.add_argument('--url-report', type=Path, action='append', required=True,
                        help='source_url_pdf_verification directory; repeat for more reports')
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()
    base_rows = list(read_jsonl(args.base_crosswalk / 'identity_matches.jsonl'))
    by_id = {row['case_id']: row for row in base_rows}
    if len(by_id) != len(base_rows):
        raise SystemExit('base crosswalk has duplicate case IDs')

    checks = {}
    report_summaries = []
    for report in args.url_report:
        summary_path, checks_path = report_paths(report)
        summary = json.loads(summary_path.read_text(encoding='utf-8'))
        if summary.get('crosswalk_input') != str(args.base_crosswalk / 'identity_matches.jsonl'):
            raise SystemExit(f'URL report uses a different base crosswalk: {summary_path}')
        report_summaries.append(summary)
        for item in read_jsonl(checks_path):
            item['_verification_report'] = str(report)
            item['_verified_at_utc'] = summary.get('created_at_utc')
            case_id = item['case_id']
            if case_id not in by_id:
                raise SystemExit(f'URL report has unknown case ID: {case_id}')
            prior = checks.get(case_id)
            if prior and (prior.get('expected_pdf_sha256') != item.get('expected_pdf_sha256') or
                          prior.get('source_url') != item.get('source_url')):
                raise SystemExit(f'conflicting URL checks for case {case_id}')
            if prior and prior.get('exact_stage_pdf_match') and item.get('exact_stage_pdf_match'):
                if prior.get('remote_sha256') != item.get('remote_sha256'):
                    raise SystemExit(f'conflicting exact hashes for case {case_id}')
            if prior is None or item.get('exact_stage_pdf_match'):
                checks[case_id] = item

    exact_checks = 0
    new_url_matches = 0
    conflict_or_ambiguous_matches = 0
    for case_id, item in checks.items():
        row = by_id[case_id]
        exact = bool(item.get('exact_stage_pdf_match') and
                     item.get('remote_sha256') == item.get('expected_pdf_sha256') and
                     item.get('actual_bytes') == item.get('expected_bytes'))
        row['source_url_identity_evidence'] = {
            'status': 'byte_identical' if exact else item.get('fetch_status', 'not_checked'),
            'source_url': item.get('source_url'), 'final_url': item.get('final_url'),
            'expected_pdf_sha256': item.get('expected_pdf_sha256'),
            'remote_sha256': item.get('remote_sha256'),
            'expected_bytes': item.get('expected_bytes'), 'actual_bytes': item.get('actual_bytes'),
            'http_status': item.get('http_status'), 'content_type': item.get('content_type'),
            'verification_report': item.get('_verification_report'),
            'verified_at_utc': item.get('_verified_at_utc'),
        }
        if not exact:
            continue
        exact_checks += 1
        prior_status = row['source_identity_status']
        if prior_status in {'unmatched', 'candidate_only_needs_review'}:
            if row.get('selected_source_record'):
                row['unverified_source_row_candidate'] = {
                    'record': row['selected_source_record'],
                    'source_file': row.get('selected_source_file'),
                    'evidence': row.get('selected_evidence', []),
                    'reason': 'Prior same-place source row candidate was not uniquely supported; the source URL bytes now confirm the staged file.'
                }
            row['source_identity_status_before_url_check'] = prior_status
            row['source_identity_status'] = 'matched_original_url_pdf_bytes'
            row['confidence'] = 'high'
            row['reason'] = ('The recorded original source URL returned a PDF with the exact staged byte length and SHA-256. '
                             'The file identity is confirmed; no matching source metadata row was established.')
            row['selected_source_record'] = None
            row['selected_source_file'] = None
            row['selected_evidence'] = []
            row['title_similarity'] = None
            row['title_years_match'] = None
            row['title_year_conflict'] = None
            row['title_number_conflict'] = None
            row['ocr_number_match'] = None
            row['document_type_group_match'] = None
            row['citation_score'] = None
            row['manual_source_review_required'] = True
            row['auto_apply_allowed'] = False
            new_url_matches += 1
        else:
            # The URL proves which bytes were scanned, while any metadata-row
            # conflict or duplicate-row ambiguity still needs its own review.
            row['reason'] += ' The current original URL also returned byte-identical staged PDF bytes.'
            row['manual_source_review_required'] = True
            row['auto_apply_allowed'] = False
            conflict_or_ambiguous_matches += 1

    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out = args.output or BASE / 'source_identity_recovery' / f'source_identity_matches_{stamp}'
    out.mkdir(parents=True, exist_ok=False)
    counts = Counter(row['source_identity_status'] for row in base_rows)
    evidence_counts = Counter(flag for row in base_rows for flag in row.get('selected_evidence', []))
    base_summary_path = args.base_crosswalk / 'summary.json'
    base_summary = (json.loads(base_summary_path.read_text(encoding='utf-8'))
                    if base_summary_path.exists() else {})
    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'base_crosswalk': str(args.base_crosswalk), 'population': len(base_rows),
        'url_check_reports': [str(path) for path in args.url_report],
        'urls_checked': len(checks), 'exact_original_url_pdf_matches': exact_checks,
        'new_file_identity_matches': new_url_matches,
        'exact_url_matches_with_existing_ocr_or_row_conflict': conflict_or_ambiguous_matches,
        'match_status_counts': dict(counts), 'selected_evidence_counts': dict(evidence_counts),
        'notes': [
            'Original URL byte matches confirm the source file bytes but do not create or repair a missing source metadata row.',
            'Cases that already had OCR conflicts or ambiguous source rows retain those statuses even when URL bytes match.',
            'Every row sets auto_apply_allowed=false. No stage, source, target, or Hugging Face records were changed.',
        ],
    }
    for key in (
        'global_direct_source_row_report',
        'unique_exact_same_place_direct_row_cases',
        'new_source_metadata_row_matches',
        'existing_pdf_hash_matches_confirmed_by_direct_row',
        'shared_pdf_issue_url_cases_with_document_identity_unresolved',
        'distinct_shared_pdf_issue_urls',
        'other_cross_place_direct_candidate_cases',
    ):
        if key in base_summary:
            summary[key] = base_summary[key]
    with (out / 'identity_matches.jsonl').open('w', encoding='utf-8') as stream:
        for row in base_rows:
            stream.write(json.dumps(row, ensure_ascii=False) + '\n')
    (out / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    report_links = ', '.join(
        f'[{path.name}](../{path.name}/README.md)' for path in args.url_report
    )
    global_report_text = ''
    if base_summary.get('global_direct_source_row_report'):
        global_report_text = (
            f'The global lookup confirmed {base_summary.get("existing_pdf_hash_matches_confirmed_by_direct_row", 0):,} '
            'already selected PDF-hash rows by document ID, URL, PDF hash, and PDF reference. It also identified '
            f'{base_summary.get("shared_pdf_issue_url_cases_with_document_identity_unresolved", 0):,} cases across '
            f'{base_summary.get("distinct_shared_pdf_issue_urls", 0):,} shared gazette issue PDF URLs. Those candidate '
            'rows have different act IDs and act-segment metadata, so they remain document-identity unresolved.\n\n'
        )
    readme = (
        '# Updated source identity crosswalk\n\n'
        f'This report covers {len(base_rows):,} failed stages. It adds {len(checks):,} '
        f'original-URL checks and found {exact_checks:,} byte-identical PDF responses. '
        f'{new_url_matches:,} previously unmatched or candidate-only cases now have their file identity '
        f'confirmed at the recorded URL; {conflict_or_ambiguous_matches:,} other exact-byte results retain '
        'an OCR conflict or duplicate-row ambiguity.\n\n'
        f'The current same-place row counts are {counts.get("matched_unique_pdf_hash", 0):,} PDF-hash matches, '
        f'{counts.get("matched_doc_id", 0) + counts.get("matched_doc_id_and_url", 0) + counts.get("matched_exact_url", 0):,} '
        'direct ID/URL matches, '
        f'{counts.get("matched_unique_global_same_place_source_row", 0):,} globally found exact same-place rows, '
        f'{counts.get("matched_by_citation_candidate", 0):,} citation matches, '
        f'{counts.get("direct_identity_conflicts_with_ocr", 0):,} direct conflicts, '
        f'{counts.get("ambiguous_pdf_hash_candidates", 0) + counts.get("ambiguous_citation_candidates", 0):,} '
        'ambiguous cases, '
        f'{counts.get("candidate_only_needs_review", 0):,} candidate-only cases, and '
        f'{counts.get("unmatched", 0):,} unmatched cases.\n\n'
    )
    readme += global_report_text
    readme += (
        'An exact URL byte match confirms the source file at the recorded URL, not a missing source metadata row. '
        'URL-only matches keep `manual_source_review_required=true` and `auto_apply_allowed=false`. The per-case JSONL '
        'retains earlier candidate evidence and adds `source_url_identity_evidence`.\n\n'
        f'Per-case data are in [`identity_matches.jsonl`](identity_matches.jsonl) and totals are in '
        f'[`summary.json`](summary.json). URL checks: {report_links}. No stage, source, target, or Hugging Face '
        'records were modified.\n'
    )
    (out / 'README.md').write_text(readme, encoding='utf-8')
    print(json.dumps({'output': str(out), **summary}, ensure_ascii=False, indent=2), flush=True)


if __name__ == '__main__':
    main()
