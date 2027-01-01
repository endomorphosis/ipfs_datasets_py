#!/usr/bin/env python3
"""Add official Polish ELI act-ID evidence to a review crosswalk."""
from __future__ import annotations

import argparse
from collections import Counter
from datetime import datetime, timezone
import json
from pathlib import Path

BASE = Path(__file__).resolve().parent
DEFAULT_CROSSWALK = BASE / 'source_identity_recovery' / 'source_identity_matches_20261221T195900Z'
DEFAULT_ELI_REPORT = BASE / 'source_identity_recovery' / 'polish_eli_metadata_lookup_20261221T201300Z'
DEFAULT_ATTEMPT_REPORT = BASE / 'source_identity_recovery' / 'polish_eli_metadata_lookup_20261221T200400Z'


def read_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--crosswalk-dir', type=Path, default=DEFAULT_CROSSWALK)
    parser.add_argument('--eli-report-dir', type=Path, default=DEFAULT_ELI_REPORT)
    parser.add_argument('--attempt-report-dir', type=Path, default=DEFAULT_ATTEMPT_REPORT)
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()

    crosswalk = list(read_jsonl(args.crosswalk_dir / 'identity_matches.jsonl'))
    by_id = {row['case_id']: row for row in crosswalk}
    if len(by_id) != len(crosswalk):
        raise SystemExit('crosswalk has duplicate case IDs')
    eli_rows = list(read_jsonl(args.eli_report_dir / 'official_act_metadata.jsonl'))
    eli_by_id = {row['case_id']: row for row in eli_rows}
    if len(eli_by_id) != len(eli_rows):
        raise SystemExit('official ELI report has duplicate case IDs')

    confirmed = []
    for result in eli_rows:
        if result.get('api_status') != 'found' or result.get('id_fields_match') is not True:
            continue
        case_id = result['case_id']
        row = by_id.get(case_id)
        if row is None:
            raise SystemExit(f'official ELI report contains unknown case ID: {case_id}')
        lookup = row.get('global_source_row_lookup') or {}
        if lookup.get('status') != 'shared_source_pdf_issue_url_only_document_identity_unresolved':
            raise SystemExit(f'case {case_id} is not one of the shared issue-PDF candidates')
        if row.get('selected_source_record') is not None:
            raise SystemExit(f'case {case_id} unexpectedly has a selected local source record')
        if not result.get('official_api_url') or not result.get('title') or not result.get('released_by'):
            raise SystemExit(f'official ELI response for {case_id} is missing act identity fields')
        if result.get('source_doc_id') != row.get('global_source_row_lookup', {}).get('candidates', [{}])[0].get('case_source_doc_id'):
            # The global lookup has the original case ID only for these shared
            # issue records. Refuse to attach a response for another act.
            raise SystemExit(f'official ELI document ID differs from the source-stage ID for {case_id}')

        prior_status = row.get('source_identity_status')
        row['prior_source_identity_status_before_official_eli_match'] = prior_status
        row['source_identity_status'] = 'matched_official_eli_document_id'
        row['confidence'] = 'high'
        row['reason'] = (
            'The official Polish ELI API returned publisher, year, and act position fields that exactly match '
            'the source document ID and supplied the individual act title and issuing body. The API confirms '
            'the legal act identity, but no matching local metadata row was found. The staged PDF URL can refer '
            'to a shared gazette issue, so this does not prove that the OCR text is limited to this act.'
        )
        row['official_eli_identity_evidence'] = {
            'status': 'official_act_id_fields_match',
            'official_api_url': result['official_api_url'],
            'source_doc_id': result['source_doc_id'],
            'returned_publisher': result['returned_publisher'],
            'returned_year': result['returned_year'],
            'returned_volume': result.get('returned_volume'),
            'returned_position': result['returned_position'],
            'document_type': result.get('document_type'),
            'title': result['title'],
            'released_by': result['released_by'],
            'promulgation_date': result.get('promulgation_date'),
            'announcement_date': result.get('announcement_date'),
            'jurisdiction_name_detected_in_authority_or_title': result.get(
                'jurisdiction_name_mentioned_in_authority_or_title'),
            'official_metadata_report': str(args.eli_report_dir),
            'identity_scope': 'official act metadata; local source row and act-to-PDF segment remain unverified',
        }
        row['manual_source_review_required'] = True
        row['auto_apply_allowed'] = False
        confirmed.append(case_id)

    attempt_summary = json.loads((args.attempt_report_dir / 'summary.json').read_text(encoding='utf-8'))
    base_summary_path = args.crosswalk_dir / 'summary.json'
    base_summary = json.loads(base_summary_path.read_text(encoding='utf-8')) if base_summary_path.exists() else {}
    api_timeouts = attempt_summary.get('api_status_counts', {}).get('request_error', 0)
    counts = Counter(row.get('source_identity_status') for row in crosswalk)
    local_row_statuses = {
        'matched_unique_pdf_hash', 'matched_doc_id', 'matched_doc_id_and_url',
        'matched_exact_url', 'matched_by_citation_candidate',
        'matched_unique_global_same_place_source_row',
    }
    selected_local_rows = sum(counts[status] for status in local_row_statuses)
    exact_url_byte_cases = sum(
        (row.get('source_url_identity_evidence') or {}).get('status') == 'byte_identical'
        for row in crosswalk
    )
    api_publishers = Counter(
        row['official_eli_identity_evidence'].get('returned_publisher')
        for row in crosswalk if row.get('case_id') in set(confirmed)
    )
    shared_unresolved = sum(
        (row.get('global_source_row_lookup') or {}).get('status') ==
        'shared_source_pdf_issue_url_only_document_identity_unresolved'
        for row in crosswalk
    )
    if any(row.get('auto_apply_allowed') for row in crosswalk):
        raise SystemExit('refusing to write: an input row allows automatic application')

    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out = args.output or BASE / 'source_identity_recovery' / f'source_identity_matches_{stamp}'
    out.mkdir(parents=True, exist_ok=False)
    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'base_crosswalk': str(args.crosswalk_dir),
        'official_eli_metadata_report': str(args.eli_report_dir),
        'full_eli_attempt_report': str(args.attempt_report_dir),
        'population': len(crosswalk),
        'official_eli_document_identity_matches': len(confirmed),
        'official_eli_jurisdiction_name_matches': sum(
            bool(row['official_eli_identity_evidence'].get('jurisdiction_name_detected_in_authority_or_title'))
            for row in crosswalk if row.get('case_id') in set(confirmed)
        ),
        'official_eli_api_timeouts_from_full_attempt': api_timeouts,
        'shared_issue_pdf_cases_still_without_official_act_metadata': shared_unresolved - len(confirmed),
        'selected_local_source_row_matches': selected_local_rows,
        'exact_original_url_pdf_byte_cases': exact_url_byte_cases,
        'global_direct_source_row_cases': base_summary.get('new_source_metadata_row_matches', 0),
        'existing_pdf_hash_rows_confirmed_by_global_lookup': base_summary.get(
            'existing_pdf_hash_matches_confirmed_by_direct_row', 0),
        'shared_issue_pdf_candidate_cases': base_summary.get(
            'shared_pdf_issue_url_cases_with_document_identity_unresolved', 0),
        'distinct_shared_issue_pdf_urls': base_summary.get('distinct_shared_pdf_issue_urls', 0),
        'official_eli_publisher_counts': dict(api_publishers),
        'official_eli_case_ids': confirmed,
        'match_status_counts': dict(counts),
        'notes': [
            'Official ELI ID matches identify legal acts but do not create a local source metadata row.',
            'Shared gazette issue-PDF URLs can serve multiple acts; the official API ID and metadata identify the act, while act-to-PDF segment linkage remains unverified.',
            'Every row keeps auto_apply_allowed=false. No stage, source, target, or Hugging Face records were changed.',
        ],
    }
    with (out / 'identity_matches.jsonl').open('w', encoding='utf-8') as stream:
        for row in crosswalk:
            stream.write(json.dumps(row, ensure_ascii=False) + '\n')
    (out / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    (out / 'README.md').write_text(
        '# Updated source identity crosswalk\n\n'
        f'This crosswalk selects {selected_local_rows:,} local source rows. It includes '
        f'{base_summary.get("new_source_metadata_row_matches", 0):,} newly resolved rows from the global same-place lookup; '
        f'{base_summary.get("existing_pdf_hash_matches_confirmed_by_direct_row", 0):,} earlier PDF-hash row matches were also confirmed by exact document ID, URL, hash, and PDF reference.\n\n'
        f'The official ELI API confirmed {len(confirmed):,} of the 18 shared issue-PDF cases by exact publisher, year, and act-position fields. '
        f'All {summary["official_eli_jurisdiction_name_matches"]:,} confirmed responses also name the case jurisdiction in the issuing body or title. '
        f'Publisher counts: {json.dumps(dict(api_publishers), ensure_ascii=False, sort_keys=True)}. '
        f'{api_timeouts:,} other Gdańsk API requests timed out and remain unresolved.\n\n'
        'These matches identify the individual legal acts through the official ELI record. They do not supply a matching local metadata row or prove that OCR from a shared issue PDF contains only that act. The other-place metadata rows remain unselected.\n\n'
        f'The crosswalk contains {exact_url_byte_cases:,} URL byte matches overall. Per-case evidence is in [`identity_matches.jsonl`](identity_matches.jsonl); counts are in [`summary.json`](summary.json). '
        f'Official API responses: [`{args.eli_report_dir.name}/official_act_metadata.jsonl`](../{args.eli_report_dir.name}/official_act_metadata.jsonl). '
        'No stage, source, target, or Hugging Face records were modified.\n',
        encoding='utf-8')
    print(json.dumps({'output': str(out), **summary}, ensure_ascii=False, indent=2), flush=True)


if __name__ == '__main__':
    main()
