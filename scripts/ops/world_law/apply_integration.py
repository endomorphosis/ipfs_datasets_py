#!/usr/bin/env python3
"""Apply a prepared preview locally, with backups and resumable file checkpoints.

The lock is advisory: all writers to the target checkout must cooperate. Hash
checks detect changes before replacement, but cannot prevent a noncooperating
writer from racing the final check and rename. Never pushes to a remote.
"""
import argparse
import fcntl
import hashlib
import json
import os
from pathlib import Path
import shutil
import tempfile

from scripts.ops.world_law.prepare_integration import inside, sha_file


def atomic_json(path, value):
    path.parent.mkdir(parents=True, exist_ok=True)
    fd, tmp = tempfile.mkstemp(dir=path.parent, prefix='.checkpoint-')
    try:
        with os.fdopen(fd, 'w', encoding='utf-8') as f:
            json.dump(value, f, sort_keys=True); f.flush(); os.fsync(f.fileno())
        os.replace(tmp, path)
        sync_dir(path.parent)
    finally:
        if os.path.exists(tmp): os.unlink(tmp)


def sync_dir(path):
    fd = os.open(path, os.O_RDONLY | os.O_DIRECTORY)
    try: os.fsync(fd)
    finally: os.close(fd)


def apply(preview, backup_root):
    manifest_path = preview / '.integration-manifest.json'
    manifest_bytes = manifest_path.read_bytes()
    report = json.loads(manifest_bytes)
    if report.get('version') != 1 or not isinstance(report.get('operations'), list):
        raise ValueError('unsupported preview manifest')
    target_root = Path(report['target_root']).resolve()
    if not target_root.is_dir(): raise ValueError('target checkout is missing')
    if backup_root.resolve().is_relative_to(target_root) or backup_root.resolve().is_relative_to(preview.resolve()):
        raise ValueError('backup directory must be outside target and preview')
    backup_root.mkdir(parents=True, exist_ok=True)
    manifest_hash = hashlib.sha256(manifest_bytes).hexdigest()
    run = backup_root / manifest_hash
    run.mkdir(exist_ok=True)
    lock_path = target_root / '.ocr-integration.lock'
    with lock_path.open('a') as lock:
        # The publisher briefly holds a shared lock while taking snapshots.
        # Wait for it rather than aborting the integration loop on contention.
        fcntl.flock(lock, fcntl.LOCK_EX)
        for operation in report['operations']:
            rel = operation['path']
            candidate = inside(preview, rel); target = inside(target_root, rel)
            if candidate.suffix != '.parquet' or not candidate.is_file() or sha_file(candidate) != operation['preview_sha256']:
                raise ValueError(f'candidate missing or changed: {rel}')
            checkpoint = run / 'checkpoints' / (hashlib.sha256(rel.encode()).hexdigest() + '.json')
            state = json.loads(checkpoint.read_text()) if checkpoint.exists() else None
            if state and state.get('operation') != operation:
                raise ValueError(f'checkpoint mismatch: {rel}')
            actual = sha_file(target) if target.exists() else None
            if state and state.get('status') in ('prepared', 'applied') and actual == operation['preview_sha256']:
                if state['status'] != 'applied': atomic_json(checkpoint, {'status': 'applied', 'operation': operation})
                continue
            if state and state.get('status') == 'applied':
                raise ValueError(f'applied file changed since checkpoint: {rel}')
            if actual != operation['baseline_sha256']:
                raise ValueError(f'target changed since preview: {rel}')
            backup = inside(run / 'originals', rel)
            if actual is not None:
                backup.parent.mkdir(parents=True, exist_ok=True)
                if not backup.exists():
                    fd, tmp = tempfile.mkstemp(dir=backup.parent, prefix='.backup-')
                    try:
                        with os.fdopen(fd, 'wb') as dst, target.open('rb') as src:
                            shutil.copyfileobj(src, dst); dst.flush(); os.fsync(dst.fileno())
                        if sha_file(Path(tmp)) != actual: raise ValueError(f'target changed during backup: {rel}')
                        os.replace(tmp, backup); sync_dir(backup.parent)
                    finally:
                        if os.path.exists(tmp): os.unlink(tmp)
                if sha_file(backup) != actual: raise ValueError(f'backup mismatch: {rel}')
            atomic_json(checkpoint, {'status': 'prepared', 'operation': operation})
            target.parent.mkdir(parents=True, exist_ok=True)
            fd, tmp = tempfile.mkstemp(dir=target.parent, prefix='.ocr-integration-', suffix='.parquet')
            try:
                with os.fdopen(fd, 'wb') as dst, candidate.open('rb') as src:
                    shutil.copyfileobj(src, dst); dst.flush(); os.fsync(dst.fileno())
                if sha_file(Path(tmp)) != operation['preview_sha256']:
                    raise ValueError(f'candidate changed during copy: {rel}')
                if (sha_file(target) if target.exists() else None) != actual:
                    raise ValueError(f'target changed before replacement: {rel}')
                if actual is None:
                    os.link(tmp, target); os.unlink(tmp)
                else:
                    os.chmod(tmp, target.stat().st_mode & 0o777)
                    os.replace(tmp, target)
                sync_dir(target.parent)
                atomic_json(checkpoint, {'status': 'applied', 'operation': operation})
                print(f'applied {rel}', flush=True)
            finally:
                if os.path.exists(tmp): os.unlink(tmp)
    return run


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--preview', required=True, type=Path)
    p.add_argument('--backups', required=True, type=Path)
    p.add_argument('--apply', action='store_true', help='explicitly apply local changes')
    args = p.parse_args()
    if not args.apply: p.error('pass --apply to modify the local checkout')
    print('backup and checkpoints:', apply(args.preview, args.backups))


if __name__ == '__main__': main()
