#!/usr/bin/env python3
"""Bounded, local-only integration loop for new OCR records.

All dataset writers must cooperate with .ocr-integration.lock. A writer that
ignores this advisory lock can race a final rename; run only with exclusive
control of the checkout. Never pushes to Hugging Face.
"""
import argparse
import contextlib
from datetime import datetime, timezone
import fcntl
import hashlib
import io
import json
from pathlib import Path
import time
import uuid

from scripts.ops.world_law import apply_integration
from scripts.ops.world_law import prepare_integration_cached as prepare_integration
from scripts.ops.world_law.original_source_resolver import parse_provenance


def log(event, **fields):
    print(json.dumps({'time': datetime.now(timezone.utc).isoformat(), 'event': event, **fields}, ensure_ascii=False), flush=True)


def run(args):
    target = args.target_root.resolve()
    protected = [target, args.stage_dir.resolve(), args.pdf_root.resolve(), args.manifest.parent.resolve(),
                 args.municipal_root.resolve(), args.national_root.resolve(), args.cache_root.resolve(),
                 args.provenance_file.parent.resolve()]
    for path in (args.preview_root, args.backups):
        resolved = path.resolve()
        if any(resolved.is_relative_to(p) or p.is_relative_to(resolved) for p in protected):
            raise ValueError('preview and backup roots must not overlap any input or checkout')
    if args.preview_root.resolve().is_relative_to(args.backups.resolve()) or args.backups.resolve().is_relative_to(args.preview_root.resolve()):
        raise ValueError('preview and backup roots must not overlap')
    args.preview_root.mkdir(parents=True, exist_ok=True)
    args.backups.mkdir(parents=True, exist_ok=True)
    lock_path = target / '.ocr-integration-loop.lock'
    roots = {'endomorphosis/world_municipal_law': args.municipal_root,
             'endomorphosis/world_national_law': args.national_root}
    started = time.monotonic(); cursor = 0
    with lock_path.open('a') as lock:
        fcntl.flock(lock, fcntl.LOCK_EX | fcntl.LOCK_NB)
        for iteration in range(args.max_iterations):
            if time.monotonic() - started >= args.max_seconds: break
            files = sorted(args.stage_dir.glob('*.json'))
            if files:
                provenance_bytes = args.provenance_file.read_bytes()
                provenance = parse_provenance(provenance_bytes.decode('utf-8'), args.cache_revision)
                provenance_hash = hashlib.sha256(provenance_bytes).hexdigest()
                cursor %= len(files)
                count = min(args.max_stages, len(files))
                selection = [files[(cursor+i) % len(files)] for i in range(count)]
                cursor = (cursor+count) % len(files)
                preview = args.preview_root / (datetime.now(timezone.utc).strftime('%Y%m%dT%H%M%SZ-') + uuid.uuid4().hex)
                with contextlib.redirect_stdout(io.StringIO()):
                    report = prepare_integration.prepare(args.stage_dir, args.manifest, target, roots,
                        preview, args.pdf_root, stage_paths=selection, allow_reviewed_replacements=False,
                        cache_root=args.cache_root, cache_revision=args.cache_revision, cache_provenance=provenance)
                log('preview', iteration=iteration+1, stages=len(selection), rows=report['written_rows'],
                    files=len(report['operations']), rejected=len(report['rejected']), preview=str(preview),
                    cache_revision=args.cache_revision, provenance_sha256=provenance_hash)
                if report['operations']:
                    with contextlib.redirect_stdout(io.StringIO()):
                        checkpoint = apply_integration.apply(preview, args.backups)
                    log('applied', iteration=iteration+1, rows=report['written_rows'], checkpoint=str(checkpoint))
            else:
                log('idle', iteration=iteration+1, reason='no staged files')
            remaining = args.max_seconds - (time.monotonic()-started)
            if iteration+1 < args.max_iterations and remaining > 0:
                time.sleep(min(args.interval, remaining))
    log('finished', iterations=iteration+1)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--stage-dir', type=Path, default=Path('/storage/world_law_pipeline/staged'))
    p.add_argument('--manifest', type=Path, default=Path('/storage/world_law_scanned_pdfs/manifest.parquet'))
    p.add_argument('--target-root', type=Path, default=Path('/storage/world_law_scanned_text'))
    p.add_argument('--pdf-root', type=Path, default=Path('/storage/world_law_scanned_pdfs'))
    p.add_argument('--municipal-root', type=Path, default=Path('/storage/world_municipal_laws'))
    p.add_argument('--national-root', type=Path, default=Path('/storage/world_national_law'))
    p.add_argument('--preview-root', type=Path, default=Path('/storage/world_law_pipeline/loop_previews'))
    p.add_argument('--backups', type=Path, default=Path('/storage/world_law_pipeline/integration_backups'))
    p.add_argument('--cache-root', type=Path, required=True)
    p.add_argument('--cache-revision', required=True)
    p.add_argument('--provenance-file', type=Path, required=True)
    p.add_argument('--max-stages', type=int, default=500)
    p.add_argument('--max-iterations', type=int, default=240)
    p.add_argument('--max-seconds', type=int, default=28800)
    p.add_argument('--interval', type=int, default=120)
    p.add_argument('--apply-local', action='store_true', help='enable local writes; requires exclusive control of checkout')
    args = p.parse_args()
    if not args.apply_local: p.error('--apply-local is required')
    if min(args.max_stages, args.max_iterations, args.max_seconds, args.interval) < 1: p.error('all limits must be positive')
    try: run(args)
    except Exception as exc:
        log('error', type=type(exc).__name__, message=str(exc)); raise


if __name__ == '__main__': main()
