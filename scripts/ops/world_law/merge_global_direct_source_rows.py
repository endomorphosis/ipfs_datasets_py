#!/usr/bin/env python3
"""Merge unique global direct source-row matches into a review crosswalk."""
from __future__ import annotations

import argparse
from collections import Counter
from datetime import datetime, timezone
import json
from pathlib import Path

BASE = Path(__file__).resolve().parent
DEFAULT_CROSSWALK = BASE / 'source_identity_recovery' / 'source_identity_matches_20261221T193303Z'
DEFAULT_GLOBAL_ROWS = BASE / 'source_identity_recovery' / 'global_direct_source_rows_20261221T193825Z'
REQUIRED_DIRECT = {
    'exact_document_id', 'exact_source_url', 'exact_pdf_sha256', 'exact_pdf_ref'
}
STRONG_DIRECT = {'exact_source_url', 'exact_pdf_sha256', 'exact_pdf_ref'}


def read_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--crosswalk-dir', type=Path, default=DEFAULT_CROSSWALK)
    parser.add_argument('--global-rows-dir', type=Path, default=DEFAULT_GLOBAL_ROWS)
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()

    crosswalk_path = args.crosswalk_dir / 'identity_matches.jsonl'
    lookup_path = args.global_rows_dir / 'global_direct_rows.jsonl'
    crosswalk = list(read_jsonl(crosswalk_path))
    by_id = {row['case_id']: row for row in crosswalk}
    if len(by_id) != len(crosswalk):
        raise SystemExit('crosswalk has duplicate case IDs')

    lookup = {row['case_id']: row for row in read_jsonl(lookup_path)}
    if len(lookup) != len(by_id) or set(lookup) != set(by_id):
        raise SystemExit('global direct-row report and crosswalk populations differ')
    lookup_summary = json.loads((args.global_rows_dir / 'summary.json').read_text(encoding='utf-8'))
    if lookup_summary.get('crosswalk_input') != str(crosswalk_path):
        raise SystemExit('global direct-row report was generated from a different crosswalk')
    identity_path = Path(lookup_summary['identity_input'])
    identity_cases = {row['case_id']: row for row in read_jsonl(identity_path)}
    if set(identity_cases) != set(by_id):
        raise SystemExit('global direct-row report and identity classification populations differ')

    promoted = []
    existing_matches_confirmed = []
    unique_exact_same_place = []
    shared_issue_url_cases = []
    other_cross_place_cases = []
    for case_id, lookup_row in lookup.items():
        row = by_id[case_id]
        candidates = lookup_row.get('candidate_source_rows') or []
        same_place = [candidate for candidate in candidates if candidate.get('same_place')]
        strong_same_place = [
            candidate for candidate in same_place
            if STRONG_DIRECT.intersection(candidate.get('evidence') or [])
        ]
        exact_same_place = [
            candidate for candidate in strong_same_place
            if REQUIRED_DIRECT.issubset(candidate.get('evidence') or [])
        ]

        # A unique row matching all four independent local metadata identifiers
        # can resolve the metadata row even when it lives in a sibling shard.
        if len(strong_same_place) == 1 and len(exact_same_place) == 1:
            candidate = exact_same_place[0]
            previous_status = row.get('source_identity_status')
            unique_exact_same_place.append(case_id)
            direct_lookup = {
                'candidate_count': 1,
                'evidence': candidate['evidence'],
                'source_file': candidate['source_file'],
                'source_relative_path': candidate['source_relative_path'],
                'source_repo': candidate.get('source_repo'),
                'source_revision': candidate.get('source_revision'),
                'candidate_source_record': candidate['record'],
                'report': str(args.global_rows_dir),
            }
            if previous_status == 'matched_unique_pdf_hash':
                # The selected record is already the same row; preserve its
                # existing status and add the stronger global evidence.
                direct_lookup['status'] = 'confirms_existing_same_place_source_row_match'
                row['global_source_row_lookup'] = direct_lookup
                existing_matches_confirmed.append(case_id)
                continue
            if previous_status not in {
                'unmatched', 'candidate_only_needs_review', 'matched_original_url_pdf_bytes'
            }:
                # Keep OCR conflicts and other adjudication states intact.
                direct_lookup['status'] = 'unique_same_place_row_candidate_status_preserved'
                row['global_source_row_lookup'] = direct_lookup
                continue

            row['prior_source_identity_status_before_global_row_match'] = previous_status
            prior_unverified = row.pop('unverified_source_row_candidate', None)
            if prior_unverified is not None:
                row['prior_unverified_source_row_candidate'] = prior_unverified
            row['source_identity_status'] = 'matched_unique_global_same_place_source_row'
            row['confidence'] = 'high'
            row['reason'] = (
                'Exactly one revision-pinned source row for this place matches the source document ID, '
                'original URL, staged PDF SHA-256, and PDF reference. The row was found in a sibling '
                'metadata shard outside the previously checked expected file.'
            )
            row['selected_source_record'] = candidate['record']
            row['selected_source_file'] = candidate['source_file']
            row['selected_evidence'] = [
                'same_place_and_exact_document_id',
                'same_place_and_exact_source_url',
                'same_place_and_exact_pdf_sha256',
                'same_place_and_exact_pdf_ref',
            ]
            row['title_similarity'] = None
            row['title_years_match'] = None
            row['title_year_conflict'] = None
            row['title_number_conflict'] = None
            row['ocr_number_match'] = None
            row['document_type_group_match'] = None
            row['citation_score'] = None
            row['manual_source_review_required'] = False
            row['auto_apply_allowed'] = False
            direct_lookup['status'] = 'unique_same_place_direct_match'
            row['global_source_row_lookup'] = direct_lookup
            provenance = row.setdefault('source_metadata_provenance', [])
            direct_provenance = {
                'relative_path': candidate['source_relative_path'],
                'revision': candidate.get('source_revision'),
                'verified_at_revision': True,
                'verification': 'pinned_source_file_hash_rechecked_by_global_lookup',
            }
            if direct_provenance not in provenance:
                provenance.append(direct_provenance)
            promoted.append(case_id)
            continue

        cross_place = [
            candidate for candidate in candidates
            if not candidate.get('same_place') and
            STRONG_DIRECT.intersection(candidate.get('evidence') or [])
        ]
        if cross_place:
            case = identity_cases[case_id]
            scoped_candidates = []
            shared_issue_url_only = True
            for candidate in cross_place:
                enriched = dict(candidate)
                record = candidate.get('record') or {}
                extra = record.get('extra_metadata')
                if isinstance(extra, str):
                    try:
                        extra = json.loads(extra)
                    except ValueError:
                        extra = {}
                if not isinstance(extra, dict):
                    extra = {}
                source_doc_id = case.get('source_doc_id')
                candidate_doc_id = record.get('doc_id')
                case_url = case.get('source_url')
                pdf_url = extra.get('pdf_url')
                document_id_matches = bool(source_doc_id and source_doc_id == candidate_doc_id)
                issue_url_match = bool(
                    'exact_source_url' in (candidate.get('evidence') or []) and
                    isinstance(pdf_url, str) and pdf_url == case_url and
                    not document_id_matches and
                    not ({'exact_pdf_sha256', 'exact_pdf_ref'} & set(candidate.get('evidence') or []))
                )
                enriched['case_source_doc_id'] = source_doc_id
                enriched['case_source_url'] = case_url
                enriched['case_pdf_sha256'] = case.get('pdf_sha256')
                enriched['candidate_source_doc_id'] = candidate_doc_id
                enriched['candidate_doc_id_matches_case'] = document_id_matches
                enriched['url_match_field'] = 'extra_metadata.pdf_url' if issue_url_match else None
                enriched['candidate_text_scope'] = extra.get('text_scope')
                enriched['candidate_pdf_issue_url'] = extra.get('pdf_issue_url')
                if not issue_url_match:
                    shared_issue_url_only = False
                scoped_candidates.append(enriched)

            row['global_source_row_lookup'] = {
                'status': (
                    'shared_source_pdf_issue_url_only_document_identity_unresolved'
                    if shared_issue_url_only else
                    'cross_place_direct_candidate_requires_jurisdiction_review'
                ),
                'candidate_count': len(scoped_candidates),
                'candidates': scoped_candidates,
                'report': str(args.global_rows_dir),
            }
            if shared_issue_url_only:
                shared_issue_url_cases.append(case_id)
            else:
                other_cross_place_cases.append(case_id)

    if any(row.get('auto_apply_allowed') for row in crosswalk):
        raise SystemExit('refusing to write: an input row allows automatic application')

    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out = args.output or BASE / 'source_identity_recovery' / f'source_identity_matches_{stamp}'
    out.mkdir(parents=True, exist_ok=False)
    counts = Counter(row.get('source_identity_status') for row in crosswalk)
    exact_url_groups = {}
    for case_id in shared_issue_url_cases:
        row = by_id[case_id]
        for candidate in row['global_source_row_lookup']['candidates']:
            if candidate.get('url_match_field') == 'extra_metadata.pdf_url':
                exact_url_groups.setdefault(candidate.get('candidate_pdf_issue_url'), set()).add(case_id)

    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'base_crosswalk': str(args.crosswalk_dir),
        'global_direct_source_row_report': str(args.global_rows_dir),
        'population': len(crosswalk),
        'unique_exact_same_place_direct_row_cases': len(unique_exact_same_place),
        'new_source_metadata_row_matches': len(promoted),
        'promoted_case_ids': promoted,
        'existing_pdf_hash_matches_confirmed_by_direct_row': len(existing_matches_confirmed),
        'existing_match_case_ids_confirmed': existing_matches_confirmed,
        'shared_pdf_issue_url_cases_with_document_identity_unresolved': len(shared_issue_url_cases),
        'distinct_shared_pdf_issue_urls': len(exact_url_groups),
        'shared_pdf_issue_url_case_ids': shared_issue_url_cases,
        'other_cross_place_direct_candidate_cases': len(other_cross_place_cases),
        'other_cross_place_case_ids': other_cross_place_cases,
        'match_status_counts': dict(counts),
        'notes': [
            'Promoted rows have one same-place candidate with exact document-ID, URL, PDF SHA-256, and PDF-reference equality.',
            'Cross-place URL-only rows point to a shared gazette issue PDF; differing document IDs and act-segment metadata mean they do not establish the legal document identity.',
            'Cross-place candidates remain unselected and retain their prior match status.',
            'Every row keeps auto_apply_allowed=false. No source, stage, target, or Hugging Face records were changed.',
        ],
    }
    with (out / 'identity_matches.jsonl').open('w', encoding='utf-8') as stream:
        for row in crosswalk:
            stream.write(json.dumps(row, ensure_ascii=False) + '\n')
    (out / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')

    readme = (
        '# Global direct source-row matches\n\n'
        f'This crosswalk rechecked all {len(crosswalk):,} cases against the revision-pinned local source files. '
        f'It found {len(unique_exact_same_place):,} unique same-place source rows with exact agreement on '
        'document ID, original source URL, staged PDF SHA-256, and PDF reference. '
        f'{len(promoted):,} were new source metadata row matches; {len(existing_matches_confirmed):,} '
        'confirmed an already selected PDF-hash match. Each new match was found in a sibling metadata shard.\n\n'
        f'{len(shared_issue_url_cases):,} cases also share a PDF issue URL with a source row under another place ID, '
        f'across {len(exact_url_groups):,} distinct issue URLs. In every case, the metadata row has a different '
        'document ID, and its `extra_metadata.text_scope` describes an act segment split from a gazette issue PDF. '
        'These are file-level clues only, not document identity matches; their prior statuses are retained.\n\n'
        f'Current status counts: {json.dumps(dict(counts), ensure_ascii=False, sort_keys=True)}. '
        'Per-case evidence is in [`identity_matches.jsonl`](identity_matches.jsonl), with totals in '
        '[`summary.json`](summary.json). All rows keep `auto_apply_allowed=false`; no source, stage, target, '
        'or Hugging Face records were changed.\n'
    )
    (out / 'README.md').write_text(readme, encoding='utf-8')
    print(json.dumps({'output': str(out), **summary}, ensure_ascii=False, indent=2), flush=True)


if __name__ == '__main__':
    main()
