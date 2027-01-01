#!/usr/bin/env python3
"""Prepare read-only text comparisons for identity candidates with incomplete targets.

Passing automated gates is not a quality approval. Target file hashes are
checked against the evidence snapshot; duplicate rows are not merged.
"""

import argparse
import collections
from datetime import datetime, timezone
import fcntl
import hashlib
import json
from pathlib import Path

import pyarrow as pa
import pyarrow.parquet as pq

from scripts.ops.world_law.integration_quality_v2 import validate_quality
from scripts.ops.world_law.prepare_integration_cached_v2 import build_row, world_schema
from scripts.ops.world_law.source_identity_hints import BASE, STAGES, TARGET, file_sha


GROUPS = {'single_incomplete_target_quality_review', 'duplicate_incomplete_target_quality_review'}


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('priority_dir', type=Path)
    args = parser.parse_args()
    root = args.priority_dir.resolve()
    if not root.is_relative_to((BASE / 'source_identity_recovery').resolve()):
        parser.error('report must be inside source_identity_recovery')
    pa.set_cpu_count(1)
    pa.set_io_thread_count(1)
    cases = [c for c in map(json.loads, (root / 'cases.jsonl').open(encoding='utf-8'))
             if c.get('review_group') in GROUPS]
    by_file = collections.defaultdict(list)
    for case in cases:
        rows = case['target_evidence']['related_rows']
        paths = {r['path'] for r in rows}
        if len(paths) != 1:
            raise ValueError('case spans unexpected target files')
        by_file[paths.pop()].append(case)
    found = collections.defaultdict(list)
    file_errors = {}
    for rel, group in by_file.items():
        with (TARGET / '.ocr-integration.lock').open('a') as lock:
            fcntl.flock(lock, fcntl.LOCK_SH)
            path = (TARGET / rel).resolve()
            if not path.is_relative_to(TARGET.resolve()):
                raise ValueError('target path escapes checkout')
            digest = file_sha(path)
            if any(any(r['file_sha256'] != digest for r in case['target_evidence']['related_rows']) for case in group):
                file_errors[rel] = 'target changed since identity evidence was collected'
                continue
            wanted = collections.defaultdict(list)
            for case in group:
                src = case['source']
                ids = {r['doc_id'] for r in case['target_evidence']['related_rows']}
                for doc in ids:
                    wanted[(src['place_id'], doc, src['pdf_ref'])].append(case['stage'])
            for batch in pq.ParquetFile(path).iter_batches(batch_size=64):
                for row in batch.to_pylist():
                    for name in wanted.get((row.get('place_id'), row.get('doc_id'), row.get('pdf_ref')), []):
                        found[name].append(row)
            if file_sha(path) != digest:
                file_errors[rel] = 'target changed while being read'

    output = root / ('ocr_quality_' + datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ'))
    output.mkdir()
    counts = collections.Counter()
    with (output / 'cases.jsonl').open('x', encoding='utf-8') as f:
        for case in cases:
            stage_name = case['stage']
            target = case['target_evidence']
            rel = target['related_rows'][0]['path']
            result = {'stage': stage_name, 'review_group': case['review_group'],
                      'target_path': rel, 'target_file_sha256': target['related_rows'][0]['file_sha256'],
                      'review_required': True}
            try:
                if rel in file_errors:
                    raise ValueError(file_errors[rel])
                rows = found[stage_name]
                if len(rows) != target['related_count'] or any(r.get('content_complete') is not False for r in rows):
                    raise ValueError('target rows differ from evidence snapshot')
                if len(rows) > 1 and not all(g.get('identical_except_doc_order') for g in target['duplicate_groups']):
                    raise ValueError('duplicate target rows are not otherwise identical')
                raw = (STAGES / stage_name).read_bytes()
                if hashlib.sha256(raw).hexdigest() != case['stage_sha256']:
                    raise ValueError('stage changed since identity evidence was collected')
                stage = json.loads(raw)
                prior = rows[0]
                result['prior_text_chars'] = len(prior.get('text') or '')
                result['prior_text_excerpt'] = (prior.get('text') or '')[:600]
                result['page_count'] = stage.get('page_count')
                validate_quality(stage, prior)
                new_row = build_row(stage, prior)
                errors = world_schema.validate_record(new_row, normalized=True)
                if errors:
                    raise ValueError('invalid normalized record: ' + ', '.join(errors))
                result['staged_text_chars'] = len(new_row['text'])
                result['staged_text_excerpt'] = new_row['text'][:600]
                result['automated_gates'] = 'passed'
            except Exception as exc:
                result.update(automated_gates='not_passed', error_type=type(exc).__name__, error=str(exc))
            counts[result['automated_gates']] += 1
            f.write(json.dumps(result, ensure_ascii=False) + '\n')
    summary = {'created_at_utc': datetime.now(timezone.utc).isoformat(),
               'priority_dir': str(root), 'counts': dict(counts), 'cases_checked': len(cases),
               'interpretation': 'Automated gates do not approve OCR quality, replacements, or duplicate removal.'}
    (output / 'summary.json').write_text(json.dumps(summary, indent=2) + '\n')
    print(json.dumps({'output': str(output), **summary}, indent=2))


if __name__ == '__main__':
    main()
