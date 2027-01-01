#!/usr/bin/env python3
"""List and inspect review-only citation candidates produced by the OCR pass."""

import argparse
import json
from pathlib import Path
import sys

BASE = Path(__file__).resolve().parent
DEFAULT_INPUT = BASE / 'source_identity_recovery' / 'citation_classification_20261221T080929Z' / 'citation_candidates.jsonl'


def records(path):
    with Path(path).open(encoding='utf-8') as stream:
        for line in stream:
            if line.strip():
                yield json.loads(line)


def shorten(value, limit=160):
    value = ' '.join(str(value or '').split())
    return value if len(value) <= limit else value[:limit - 1] + '…'


def list_records(args):
    shown = 0
    print('case_id\tcountry\tjurisdiction\tstatus\tlocators\tcitation_candidate')
    for item in records(args.input):
        designation = item.get('document_designation') or {}
        if args.country and item.get('country_code') != args.country.upper():
            continue
        if args.status and designation.get('status') != args.status:
            continue
        if args.with_headings and not item.get('structural_heading_total'):
            continue
        print('\t'.join(str(value or '') for value in (
            item.get('case_id'), item.get('country_code'), item.get('jurisdiction_label'),
            designation.get('status'), item.get('structural_heading_total'),
            shorten(designation.get('normalized_citation_candidate'), 180))))
        shown += 1
        if args.limit and shown >= args.limit:
            break
    print(f'-- {shown} case(s) shown', file=sys.stderr)


def render_case(item, max_headings=80):
    designation = item.get('document_designation') or {}
    components = designation.get('components') or {}
    lines = [f"# Citation candidate: {item.get('case_id')}", '',
             f"- Country: {item.get('country_name')} ({item.get('country_code')})",
             f"- Jurisdiction: {item.get('jurisdiction_label')} [{item.get('jurisdiction_label_source')}]",
             f"- Prior source match classification: {item.get('metadata_classification')}",
             f"- Designation status: {designation.get('status')}",
             f"- Normalized citation candidate: {designation.get('normalized_citation_candidate') or '(none)'}", '']
    lines.append('## Citation components')
    for key in ('document_type', 'number', 'date', 'title'):
        component = components.get(key)
        if component:
            lines.append(f"- {key}: {component.get('value')} — {component.get('source')}; {component.get('confidence')} confidence")
        else:
            lines.append(f'- {key}: not identified')
    if designation.get('source_doc_id'):
        lines.append(f"- Source document ID hint: {designation['source_doc_id']} (not automatically a legal citation number)")
    if designation.get('unverified_top_candidate_title'):
        lines.append(f"- Unverified candidate source title: {designation['unverified_top_candidate_title']}")

    lines += ['', '## Structural locator candidates', '']
    headings = item.get('structural_headings') or []
    if not headings:
        lines.append('No structural heading candidates were extracted.')
    else:
        for heading in headings[:max_headings]:
            lines.append(f"- Page {heading.get('page')}: **{heading.get('kind')} {heading.get('number')}** "
                         f"({heading.get('confidence')}) — OCR line: {heading.get('raw_line', '')}")
        if len(headings) > max_headings:
            lines.append(f"- Showing {max_headings} of {len(headings)} stored heading candidates; total extracted: {item.get('structural_heading_total')}.")

    refs = item.get('bluebook_references') or {}
    lines += ['', '## Bluebook pattern matches', '']
    if refs.get('items'):
        lines.append(f"{refs.get('total_found_in_excerpt')} match(es) in the first-page excerpt; these may be external citations or false positives.")
        for ref in refs['items']:
            lines.append(f"- {ref.get('text')} ({ref.get('type')}, position {ref.get('position')})")
    else:
        lines.append('No matches in the scanned excerpt, or the extractor was unavailable.')

    excerpt = item.get('ocr_first_page_excerpt')
    if excerpt:
        fence = chr(96) * 3
        lines += ['', '## First-page OCR evidence', '', fence + 'text', excerpt, fence]
    lines += ['', '> Review aid only. OCR and candidate source metadata can be wrong; confirm the citation against the original PDF before using it.']
    return '\n'.join(lines) + '\n'


def show_record(args):
    item = next((row for row in records(args.input) if row.get('case_id') == args.case_id), None)
    if not item:
        raise SystemExit(f'case not found: {args.case_id}')
    packet = render_case(item, args.max_headings)
    if args.output:
        Path(args.output).write_text(packet, encoding='utf-8')
        print(args.output)
    else:
        print(packet, end='')


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--input', type=Path, default=DEFAULT_INPUT)
    subparsers = parser.add_subparsers(dest='command', required=True)
    listing = subparsers.add_parser('list', help='list candidate citations for filtering and triage')
    listing.add_argument('--country')
    listing.add_argument('--status', choices=['verified_metadata_component', 'OCR_derived_review_required', 'jurisdiction_only'])
    listing.add_argument('--with-headings', action='store_true')
    listing.add_argument('--limit', type=int, default=40)
    listing.set_defaults(func=list_records)
    showing = subparsers.add_parser('show', help='write a review packet for one case ID')
    showing.add_argument('case_id')
    showing.add_argument('--max-headings', type=int, default=80)
    showing.add_argument('--output', type=Path)
    showing.set_defaults(func=show_record)
    args = parser.parse_args()
    if not args.input.is_file():
        raise SystemExit(f'citation JSONL not found: {args.input}')
    args.func(args)


if __name__ == '__main__':
    main()
