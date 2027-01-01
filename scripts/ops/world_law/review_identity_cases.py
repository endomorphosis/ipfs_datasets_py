#!/usr/bin/env python3
"""Inspect and record human review of OCR source identity candidates.

Commands read evidence, stages, and target parquet files. `decide` appends a
review event to a separate JSONL log; it never edits datasets or applies a
review decision.
"""

import argparse
from datetime import datetime, timezone
import fcntl
import hashlib
import json
from pathlib import Path
import sys
import uuid

import pyarrow.parquet as pq

from scripts.ops.world_law.source_identity_hints import BASE, STAGES, TARGET, file_sha


DECISION_FILE = BASE / 'source_identity_recovery' / 'manual_decisions.jsonl'
TARGET_COLUMNS = ('place_id', 'doc_id', 'pdf_ref', 'text', 'content_complete',
                  'extra_metadata', 'title_native', 'source_url')
IDENTITY_CHOICES = ('confirmed', 'rejected', 'uncertain')
OCR_CHOICES = ('acceptable', 'reprocess', 'uncertain', 'not_applicable')
TARGET_CHOICES = ('already_present', 'keep_existing', 'replace_incomplete',
                  'remove_duplicate', 'no_target', 'uncertain')


def read_jsonl(path):
    if not path.exists():
        return []
    with path.open(encoding='utf-8') as f:
        return [json.loads(line) for line in f if line.strip()]


def read_queue(path):
    if not path.is_file():
        raise FileNotFoundError(path)
    rows = read_jsonl(path)
    by_id = {}
    for row in rows:
        ident = row.get('id')
        if not isinstance(ident, str) or ident in by_id:
            raise ValueError('queue has a missing or duplicate case ID')
        by_id[ident] = row
    return rows, by_id


def resolve_id(value, by_id):
    if value in by_id:
        return value
    matches = [ident for ident, row in by_id.items()
               if row.get('stage') == value or ident.startswith(value)]
    if len(matches) != 1:
        raise ValueError(f'case selector {value!r} matched {len(matches)} rows')
    return matches[0]


def case_map(report_dir):
    path = report_dir / 'cases.jsonl'
    if not path.is_file():
        raise FileNotFoundError(path)
    result = {}
    for case in read_jsonl(path):
        stage = case.get('stage')
        if stage:
            if stage in result:
                raise ValueError('duplicate stage in source evidence report')
            result[stage] = case
    return result


def latest_decisions(path):
    result = {}
    for item in read_jsonl(path):
        ident = item.get('case_id')
        if not ident:
            raise ValueError('decision log entry has no case_id')
        prior = result.get(ident)
        if prior and item.get('supersedes') != prior.get('event_id'):
            raise ValueError(f'decision history is not a linked sequence for {ident}')
        if not prior and item.get('supersedes') is not None:
            raise ValueError(f'first decision unexpectedly supersedes another for {ident}')
        result[ident] = item
    return result


def clip(value, limit):
    value = value if isinstance(value, str) else ''
    if limit <= 0 or len(value) <= limit:
        return value
    return value[:limit] + f'\n… [showing {limit:,} of {len(value):,} characters]'


def current_target_rows(case):
    evidence = case.get('target_evidence')
    if evidence is None:
        return [], ['Target rows were not inspected in the evidence report.']
    expected = evidence.get('related_rows', [])
    by_path = {}
    for row in expected:
        by_path.setdefault(row['path'], []).append(row)
    found, notes = [], []
    lock_path = TARGET / '.ocr-integration.lock'
    with lock_path.open('a') as lock:
        fcntl.flock(lock, fcntl.LOCK_SH)
        for rel, wanted in by_path.items():
            path = (TARGET / rel).resolve()
            if not path.is_relative_to(TARGET.resolve()) or not path.is_file():
                notes.append(f'Target file is missing or unsafe: {rel}')
                continue
            digest_before = file_sha(path)
            expected_hashes = {row.get('file_sha256') for row in wanted}
            if expected_hashes != {digest_before}:
                notes.append(f'Target file changed since report for {rel}: current SHA-256 {digest_before}')
                continue
            pf = pq.ParquetFile(path)
            columns = [name for name in TARGET_COLUMNS if name in pf.schema_arrow.names]
            wanted_ids = {(case['source'].get('place_id'), row.get('doc_id'), row.get('pdf_ref'))
                          for row in wanted}
            matched = []
            for batch in pf.iter_batches(columns=columns, batch_size=64):
                for row in batch.to_pylist():
                    key = (row.get('place_id'), row.get('doc_id'), row.get('pdf_ref'))
                    if key in wanted_ids:
                        row['_review_path'] = rel
                        matched.append(row)
            if file_sha(path) != digest_before:
                notes.append(f'Target file changed while reading: {rel}')
                continue
            if len(matched) != len(wanted):
                notes.append(f'Expected {len(wanted)} related row(s), found {len(matched)} in {rel}')
            found.extend(matched)
    return found, notes


def packet(case, queue_row, report_dir, max_chars):
    stage_name = case.get('stage')
    if not stage_name or Path(stage_name).name != stage_name:
        raise ValueError('invalid stage filename')
    stage_path = STAGES / stage_name
    if case.get('read_error'):
        lines = [f'# {queue_row["id"]} · {queue_row.get("bucket", "case")}', '',
                 f'- Stage: `{stage_name}`', f'- Read error in audit: `{case.get("read_error")}`',
                 '- The audit could not read a stage record for comparison.',
                 '- Recover or inspect this stage before making a source identity decision.', '']
        return '\n'.join(lines), None, [], []
    raw = stage_path.read_bytes()
    stage_digest = hashlib.sha256(raw).hexdigest()
    if case.get('stage_sha256') and stage_digest != case['stage_sha256']:
        raise ValueError('stage changed since the identity report')
    stage = json.loads(raw)
    source = stage.get('source') or case.get('source') or {}
    lines = [f'# {queue_row["id"]} · {queue_row.get("bucket", "case")}', '',
             f'- Stage: `{stage_name}`', f'- Stage SHA-256: `{stage_digest}`',
             f'- Failure: {case.get("failure")}', f'- Stage status: {stage.get("status")}',
             f'- Country / place: {source.get("country_code")} / {source.get("place_id")}',
             f'- Document ID: `{source.get("doc_id")}`', f'- PDF SHA-256: `{source.get("sha256")}`',
             f'- PDF reference: `{source.get("pdf_ref")}`', f'- Source URL: {source.get("source_url")}',
             f'- Local PDF/archive path: `{stage.get("local_path")}`',
             f'- Tar member: `{source.get("member")}`',
             f'- Original repository / path: `{source.get("law_repo")}` / `{source.get("law_path")}`',
             f'- Original URL filename hint: `{queue_row.get("filename_hint")}`',
             f'- Document ID derived from URL: `{queue_row.get("doc_id_derived_from_url")}`',
             f'- Source lookup: `{case.get("source_lookup")}`',
             f'- Candidate count: `{case.get("candidate_count", len(case.get("candidate_rows", [])))}`', '']
    lines[-1:-1] = [
        f'- Manifest identity count: `{case.get("manifest_identity_count")}`',
        f'- Manifest metadata matches: `{case.get("manifest_metadata_matches")}`',
        f'- Source metadata verified at pinned revision: `{queue_row.get("source_metadata_revision_verified")}`',
        f'- Source PDF bytes verified locally: `{queue_row.get("pdf_bytes_verified")}`',
        f'- Exact staged OCR text already published: `{queue_row.get("exact_stage_text_published")}`',
        f'- Candidate rows truncated: `{case.get("candidates_truncated")}`',
    ]
    proofs = case.get('source_provenance') or []
    if proofs:
        lines += ['', '### Original metadata file checks', '']
        for proof in proofs:
            lines.append(f'- `{proof.get("relative_path")}` at `{proof.get("revision")}`: '
                         f'verified `{proof.get("verified_at_revision")}` by `{proof.get("verification")}`')
    lines.append('')
    candidates = case.get('candidate_rows', [])
    lines += ['## Candidate source records', '']
    if not candidates:
        lines.append('No candidate record was found in the expected local source.')
    for index, candidate in enumerate(candidates, 1):
        record = candidate.get('record', {})
        lines += [f'### Candidate {index}', '',
                  f'- Evidence: {", ".join(candidate.get("evidence", []))}',
                  f'- Source row ID: `{record.get("doc_id")}`',
                  f'- Source title: {record.get("title_native")}',
                  f'- Source URL: {record.get("source_url")}',
                  f'- Source PDF reference: `{record.get("pdf_ref")}`',
                  f'- Original path: `{candidate.get("original_path")}`', '']
    lines += ['## Bluebook pattern hits', '']
    refs = case.get('bluebook_pattern_hits', [])
    if not refs:
        lines.append('No pattern hits in the sampled OCR excerpt.')
    for ref in refs:
        lines += [f'- `{ref.get("type")}`: {ref.get("text")}',
                  f'  Context: {ref.get("context", "")}']
    lines += ['', 'Pattern hits are leads; they may be OCR artifacts or refer to another law.', '',
              '## Staged OCR text', '']
    pages = stage.get('pages') or []
    stage_text = '\n\n'.join(f'--- Page {page.get("page", "?")} ---\n{page.get("text", "")}'
                             for page in pages)
    lines.append(clip(stage_text, max_chars))
    target_rows, notes = current_target_rows(case)
    lines += ['', '## Current target rows', '']
    if not target_rows:
        lines.append('No current related target row was read.')
    for index, row in enumerate(target_rows, 1):
        lines += [f'### Target row {index}', '',
                  f'- File: `{row.get("_review_path")}`',
                  f'- Document ID: `{row.get("doc_id")}`',
                  f'- Content complete: `{row.get("content_complete")}`',
                  f'- Title: {row.get("title_native")}',
                  f'- Source URL: {row.get("source_url")}',
                  f'- Text characters: {len(row.get("text") or ""):,}', '',
                  clip(row.get('text'), max_chars)]
    if notes:
        lines += ['', '### Evidence freshness notes', '']
        lines.extend(f'- {note}' for note in notes)
    return '\n'.join(lines) + '\n', stage_digest, target_rows, notes


def write_decision(path, event):
    path.parent.mkdir(parents=True, exist_ok=True)
    with path.open('a+', encoding='utf-8') as f:
        fcntl.flock(f, fcntl.LOCK_EX)
        f.seek(0)
        prior_rows = [json.loads(line) for line in f if line.strip()]
        latest = latest_decisions_from_rows(prior_rows)
        prior = latest.get(event['case_id'])
        if event['supersedes'] != (prior.get('event_id') if prior else None):
            raise ValueError('decision history changed; refresh the latest event before recording')
        f.seek(0, 2)
        f.write(json.dumps(event, ensure_ascii=False, sort_keys=True) + '\n')
        f.flush()


def latest_decisions_from_rows(rows):
    result = {}
    for item in rows:
        ident = item.get('case_id')
        if not ident:
            raise ValueError('decision log entry has no case_id')
        prior = result.get(ident)
        if prior and item.get('supersedes') != prior.get('event_id'):
            raise ValueError(f'decision history is not a linked sequence for {ident}')
        if not prior and item.get('supersedes') is not None:
            raise ValueError(f'first decision unexpectedly supersedes another for {ident}')
        result[ident] = item
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('--queue', type=Path, required=True, help='queue.jsonl from build_identity_manual_queue.py')
    parser.add_argument('--decisions', type=Path, default=DECISION_FILE)
    commands = parser.add_subparsers(dest='command', required=True)
    list_cmd = commands.add_parser('list', help='list prioritized cases')
    list_cmd.add_argument('--bucket')
    list_cmd.add_argument('--unreviewed', action='store_true')
    list_cmd.add_argument('--offset', type=int, default=0)
    list_cmd.add_argument('--limit', type=int, default=40)
    show_cmd = commands.add_parser('show', help='show the OCR and existing target text')
    show_cmd.add_argument('case')
    show_cmd.add_argument('--max-chars', type=int, default=6000,
                          help='characters per text block; 0 prints full text')
    show_cmd.add_argument('--output', type=Path, help='write the review packet to a Markdown file')
    decide_cmd = commands.add_parser('decide', help='append a human decision; does not apply it')
    decide_cmd.add_argument('case')
    decide_cmd.add_argument('--reviewer', required=True)
    decide_cmd.add_argument('--identity', required=True, choices=IDENTITY_CHOICES)
    decide_cmd.add_argument('--ocr', required=True, choices=OCR_CHOICES)
    decide_cmd.add_argument('--target', required=True, choices=TARGET_CHOICES)
    decide_cmd.add_argument('--note', required=True)
    decide_cmd.add_argument('--supersedes', help='current decision event ID when correcting an earlier review')
    summary_cmd = commands.add_parser('summary', help='summarize decisions recorded so far')
    args = parser.parse_args()
    if args.command == 'list' and (args.offset < 0 or args.limit < 1):
        parser.error('--offset must be nonnegative and --limit positive')
    if args.command == 'show' and args.max_chars < 0:
        parser.error('--max-chars must be nonnegative')
    rows, by_id = read_queue(args.queue)
    latest = latest_decisions(args.decisions)

    if args.command == 'list':
        selected = [row for row in rows
                    if (not args.bucket or row.get('bucket') == args.bucket)
                    and (not args.unreviewed or row['id'] not in latest)]
        print(f'{len(selected)} matching cases')
        for row in selected[args.offset:args.offset + args.limit]:
            decision = latest.get(row['id'])
            mark = decision['event_id'] if decision else 'unreviewed'
            evidence = ','.join(row.get('evidence') or []) or 'none'
            print(f'{row["id"]}  {mark:10}  {row.get("bucket"):29} '
                  f'{row.get("country_code") or "??":2}  {evidence:65}  {row.get("doc_id")}')
        return

    if args.command == 'summary':
        counts = {}
        for row in rows:
            decision = latest.get(row['id'])
            key = (row.get('bucket'), decision['identity'] if decision else 'unreviewed',
                   decision['ocr'] if decision else None,
                   decision['target'] if decision else None)
            counts[key] = counts.get(key, 0) + 1
        print(json.dumps([{'bucket': k[0], 'identity': k[1], 'ocr': k[2], 'target': k[3], 'count': v}
                          for k, v in sorted(counts.items(), key=lambda item: str(item[0]))],
                         ensure_ascii=False, indent=2))
        return

    ident = resolve_id(args.case, by_id)
    row = by_id[ident]
    report_dir = args.queue.resolve().parent.parent
    summary_path = report_dir / 'summary.json'
    if not summary_path.is_file():
        raise FileNotFoundError(f'cannot find report summary next to queue parent: {summary_path}')
    summary = json.loads(summary_path.read_text(encoding='utf-8'))
    report_dir = Path(summary.get('source_report') or report_dir).resolve()
    full_case = case_map(report_dir).get(row.get('stage'))
    if full_case is None:
        raise ValueError('case is absent from the source evidence report')

    if args.command == 'show':
        rendered, _, _, _ = packet(full_case, row, report_dir, args.max_chars)
        if args.output:
            args.output.write_text(rendered, encoding='utf-8')
            print(args.output.resolve())
        else:
            print(rendered, end='')
        return

    note = args.note.strip()
    reviewer = args.reviewer.strip()
    if not note or not reviewer:
        parser.error('--reviewer and --note must contain non-whitespace text')
    prior = latest.get(ident)
    expected_supersedes = prior.get('event_id') if prior else None
    if args.supersedes != expected_supersedes:
        raise ValueError('for a new review omit --supersedes; for a correction pass the current event ID shown by list')
    _, stage_digest, target_rows, freshness_notes = packet(full_case, row, report_dir, 1)
    if full_case.get('target_evidence') is not None and freshness_notes:
        raise ValueError('target evidence is stale or incomplete; rebuild the audit queue before deciding')
    event = {
        'event_id': str(uuid.uuid4()),
        'created_at_utc': datetime.now(timezone.utc).isoformat(),
        'case_id': ident,
        'stage': row['stage'],
        'stage_sha256': stage_digest,
        'source_report': str(report_dir),
        'queue': str(args.queue.resolve()),
        'bucket': row.get('bucket'),
        'evidence': row.get('evidence', []),
        'target_file_hashes': sorted({(target.get('path'), target.get('file_sha256'))
                                      for target in (full_case.get('target_evidence') or {}).get('related_rows', [])}),
        'reviewer': reviewer,
        'identity': args.identity,
        'ocr': args.ocr,
        'target': args.target,
        'note': note,
        'supersedes': args.supersedes,
        'record_only': True,
    }
    write_decision(args.decisions, event)
    print(json.dumps(event, ensure_ascii=False, indent=2))
    print('Recorded for later review; no target file or publication was changed.', file=sys.stderr)


if __name__ == '__main__':
    main()
