#!/usr/bin/env python3
"""Look up Polish ELI act IDs against their official voivodeship APIs."""
from __future__ import annotations

import argparse
from collections import Counter
from datetime import datetime, timezone
import json
from pathlib import Path
import re
import unicodedata
from urllib.parse import quote

import requests

BASE = Path(__file__).resolve().parent
DEFAULT_IDENTITY = BASE / 'source_identity_recovery' / 'jurisdiction_classification_20261221T070733Z'
DEFAULT_CROSSWALK = BASE / 'source_identity_recovery' / 'source_identity_matches_20261221T195900Z'
API_HOSTS = {
    'POL_WOJ_OP': 'duwo.opole.uw.gov.pl',
    'POL_WOJ_PM': 'edziennik.gdansk.uw.gov.pl',
    'POL_WOJ_PL': 'edziennik.bialystok.uw.gov.pl',
}


def read_jsonl(path: Path):
    with path.open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def normalized(value: str) -> str:
    value = unicodedata.normalize('NFKD', value.casefold())
    value = ''.join(ch for ch in value if not unicodedata.combining(ch))
    return re.sub(r'[^a-z0-9]+', ' ', value).strip()


def place_name_mentioned(label: str, authority: list[str], title: str | None) -> bool:
    label_tokens = normalized(label).split()
    admin = {'gmina', 'powiat', 'county', 'commune', 'municipality', 'municipal', 'city', 'town'}
    place_tokens = [token for token in label_tokens if token not in admin]
    if not place_tokens:
        return False
    text_tokens = normalized(' '.join(authority) + ' ' + (title or '')).split()

    def inflection_compatible(left: str, right: str) -> bool:
        common = 0
        for left_char, right_char in zip(left, right):
            if left_char != right_char:
                break
            common += 1
        return common >= 4 and common >= min(len(left), len(right)) - 2

    return all(any(inflection_compatible(token, candidate) for candidate in text_tokens)
               for token in place_tokens)


def lookup(case: dict, session: requests.Session) -> dict:
    doc_id = case.get('source_doc_id') or ''
    parts = doc_id.split('/')
    result = {
        'case_id': case['case_id'], 'place_id': case.get('place_id'),
        'jurisdiction_label': case.get('jurisdiction_label'), 'source_doc_id': doc_id,
        'source_url': case.get('source_url'), 'case_pdf_sha256': case.get('pdf_sha256'),
        'api_status': 'invalid_document_id',
    }
    if len(parts) != 3 or parts[0] not in API_HOSTS or not parts[1].isdigit() or not parts[2].isdigit():
        return result
    publisher, year_text, position_text = parts
    host = API_HOSTS[publisher]
    url = f'https://{host}/api/eli/acts/{quote(doc_id, safe="/")}'
    result['official_api_url'] = url
    try:
        response = session.get(url, timeout=(15, 30), allow_redirects=False)
    except requests.RequestException as exc:
        result.update(api_status='request_error', error=str(exc))
        return result
    result['http_status'] = response.status_code
    result['response_url'] = response.url
    result['content_type'] = response.headers.get('content-type')
    if response.status_code != 200:
        result.update(api_status='http_error', response_excerpt=response.text[:500])
        return result
    try:
        payload = response.json()
    except ValueError:
        result.update(api_status='invalid_json', response_excerpt=response.text[:500])
        return result

    fields = {str(key).casefold(): value for key, value in payload.items()}
    returned_publisher = fields.get('publisher')
    returned_year = fields.get('year')
    returned_position = fields.get('pos')
    id_match = (returned_publisher == publisher and str(returned_year) == year_text and
                str(returned_position) == position_text)
    authority = fields.get('releasedby') or []
    title = fields.get('title')
    place = case.get('jurisdiction_label') or ''
    place_mentioned = place_name_mentioned(place, authority, title)
    result.update({
        'api_status': 'found' if id_match else 'returned_id_mismatch',
        'id_fields_match': id_match,
        'returned_publisher': returned_publisher,
        'returned_year': returned_year,
        'returned_volume': fields.get('volume'),
        'returned_position': returned_position,
        'document_type': fields.get('type'),
        'title': title,
        'released_by': authority,
        'promulgation_date': fields.get('promulgation'),
        'announcement_date': fields.get('announcementdate'),
        'in_force': fields.get('inforce'),
        'text_pdf': fields.get('textpdf'),
        'text_html': fields.get('texthtml'),
        'jurisdiction_name_mentioned_in_authority_or_title': place_mentioned,
    })
    return result


def main() -> None:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--identity-dir', type=Path, default=DEFAULT_IDENTITY)
    parser.add_argument('--crosswalk-dir', type=Path, default=DEFAULT_CROSSWALK)
    parser.add_argument('--case-id', action='append', default=[],
                        help='limit lookup to this case ID; may be repeated')
    parser.add_argument('--output', type=Path)
    args = parser.parse_args()
    cases = {row['case_id']: row for row in read_jsonl(args.identity_dir / 'failed_cases.jsonl')}
    crosswalk = {row['case_id']: row for row in read_jsonl(args.crosswalk_dir / 'identity_matches.jsonl')}
    if set(cases) != set(crosswalk):
        raise SystemExit('classification and crosswalk populations differ')
    selected = [
        cases[case_id] for case_id, row in crosswalk.items()
        if (row.get('global_source_row_lookup') or {}).get('status') ==
        'shared_source_pdf_issue_url_only_document_identity_unresolved'
    ]
    if args.case_id:
        missing = set(args.case_id) - set(cases)
        if missing:
            raise SystemExit(f'unknown case IDs: {sorted(missing)}')
        selected = [case for case in selected if case['case_id'] in set(args.case_id)]

    session = requests.Session()
    session.headers.update({'User-Agent': 'world-law-source-identity-audit/1.0'})
    results = [lookup(case, session) for case in sorted(selected, key=lambda item: item['case_id'])]
    counts = Counter(row['api_status'] for row in results)
    valid_matches = sum(row.get('id_fields_match') is True for row in results)
    place_mentions = sum(row.get('jurisdiction_name_mentioned_in_authority_or_title') is True for row in results)
    stamp = datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ')
    out = args.output or BASE / 'source_identity_recovery' / f'polish_eli_metadata_lookup_{stamp}'
    out.mkdir(parents=True, exist_ok=False)
    with (out / 'official_act_metadata.jsonl').open('w', encoding='utf-8') as stream:
        for row in results:
            stream.write(json.dumps(row, ensure_ascii=False) + '\n')
    summary = {
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'identity_input': str(args.identity_dir / 'failed_cases.jsonl'),
        'crosswalk_input': str(args.crosswalk_dir / 'identity_matches.jsonl'),
        'cases_queried': len(results), 'api_status_counts': dict(counts),
        'exact_document_id_field_matches': valid_matches,
        'jurisdiction_names_detected_in_authority_or_title': place_mentions,
        'note': 'Official API metadata confirms document-ID fields and supplies titles/issuing bodies; it does not by itself prove the staged PDF contains the individual act or create a local source metadata row.',
    }
    (out / 'summary.json').write_text(json.dumps(summary, ensure_ascii=False, indent=2) + '\n', encoding='utf-8')
    (out / 'README.md').write_text(
        '# Polish ELI act metadata lookup\n\n'
        f'This report queried the official voivodeship ELI API for {len(results):,} source document IDs attached to shared gazette issue PDF candidates. '
        f'{valid_matches:,} responses returned matching publisher, year, and act position fields. '
        f'{place_mentions:,} normalized jurisdiction labels were found in the returned title or issuing-body name; this is a review hint, not an automatic place match.\n\n'
        'The API metadata can identify each act inside a shared issue PDF, but it does not prove that the staged PDF contains that act or add a local source row. '
        'Per-case responses and direct official API links are in [`official_act_metadata.jsonl`](official_act_metadata.jsonl); totals are in [`summary.json`](summary.json).\n'
    , encoding='utf-8')
    print(json.dumps({'output': str(out), **summary}, ensure_ascii=False, indent=2), flush=True)


if __name__ == '__main__':
    main()
