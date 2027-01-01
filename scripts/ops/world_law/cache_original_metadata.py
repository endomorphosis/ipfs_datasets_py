#!/usr/bin/env python3
"""Cache missing municipal source Parquet files at an immutable HF revision.

This never modifies source or target checkouts. Provenance and LFS checksums
come from the Hugging Face API at the requested full commit hash.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path, PurePosixPath
import re
import shutil
import sys
import tempfile

REPO = 'endomorphosis/world_municipal_law'


def relative_path(value):
    p = PurePosixPath(value)
    if p.is_absolute() or '..' in p.parts or len(p.parts) < 4 or p.parts[:2] != ('world_law', 'data') or p.suffix != '.parquet':
        raise ValueError('invalid municipal parquet path')
    return str(p)


def selected_paths(report, stages, source_root):
    out = set()
    for name, error in report.get('rejected', []):
        # Process only missing-file rejections, with a stage that independently
        # identifies the same repository and exact expected source path.
        if not isinstance(name, str) or Path(name).name != name or not isinstance(error, str):
            continue
        stage_file = stages / name
        if stage_file.is_symlink() or not stage_file.is_file():
            continue
        stage = json.loads(stage_file.read_text(encoding='utf-8'))
        src = stage['source']
        if src.get('law_repo') != REPO:
            continue
        path = relative_path(src['law_path'])
        expected = source_root / path
        bare_missing = error == str(expected)
        arrow_missing = (error.startswith(f"[Errno 2] Failed to open local file '{expected}'.")
                         and 'No such file or directory' in error)
        if not (bare_missing or arrow_missing) or expected.exists():
            continue
        out.add(path)
    return sorted(out)


def hash_file(path):
    with open(path, 'rb') as f:
        return hashlib.file_digest(f, 'sha256').hexdigest()


def store_verified(source, target, expected_size, expected_sha256):
    if not re.fullmatch('[0-9a-f]{64}', expected_sha256):
        raise ValueError('invalid LFS hash')
    target.parent.mkdir(parents=True, exist_ok=True)
    if target.exists():
        if target.is_symlink() or target.stat().st_size != expected_size or hash_file(target) != expected_sha256:
            raise ValueError('existing cache file failed verification')
        return 'verified existing'
    fd, tmp = tempfile.mkstemp(dir=target.parent, prefix='.cache-', suffix='.tmp')
    try:
        with os.fdopen(fd, 'wb') as out, open(source, 'rb') as inp:
            shutil.copyfileobj(inp, out, length=1024 * 1024)
            out.flush(); os.fsync(out.fileno())
        if os.path.getsize(tmp) != expected_size or hash_file(tmp) != expected_sha256:
            raise ValueError('download failed LFS checksum or size verification')
        try:
            os.link(tmp, target)
        except FileExistsError:
            if target.is_symlink() or target.stat().st_size != expected_size or hash_file(target) != expected_sha256:
                raise ValueError('concurrent cache file failed verification')
        return 'verified'
    finally:
        os.unlink(tmp)


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument('--report', required=True, type=Path)
    p.add_argument('--stages', required=True, type=Path)
    p.add_argument('--source-root', type=Path, default=Path('/storage/world_municipal_laws'))
    p.add_argument('--cache', required=True, type=Path)
    p.add_argument('--revision', required=True, help='Full immutable 40-hex commit')
    args = p.parse_args()
    if not re.fullmatch('[0-9a-f]{40}', args.revision):
        p.error('revision must be a full 40-hex commit')
    root = args.source_root.resolve()
    cache = args.cache.resolve()
    if cache.is_relative_to(root) or root.is_relative_to(cache):
        p.error('cache and source checkout must be disjoint')
    paths = selected_paths(json.loads(args.report.read_text()), args.stages, root)
    if not paths:
        raise ValueError('no eligible missing source paths found')
    from huggingface_hub import HfApi, hf_hub_download
    api = HfApi()
    info = api.dataset_info(REPO, revision=args.revision)
    if info.sha != args.revision:
        raise ValueError('repository API did not resolve exact revision')
    metadata = {x.path: x for x in api.get_paths_info(REPO, paths, repo_type='dataset',
                                                        revision=args.revision, expand=True)}
    missing = sorted(set(paths) - set(metadata))
    for path in missing:
        print('missing at pinned revision: ' + path, file=sys.stderr, flush=True)
    for path in paths:
        if path not in metadata:
            continue
        entry = metadata[path]
        if not entry.lfs or entry.lfs.size != entry.size:
            raise ValueError('missing or inconsistent LFS metadata: ' + path)
        target = cache / args.revision / path
        # Do not trust old cache files merely because they exist.
        if target.exists():
            result = store_verified(target, target, entry.size, entry.lfs.sha256)
        else:
            downloaded = hf_hub_download(REPO, path, revision=args.revision, repo_type='dataset',
                                         cache_dir=cache / '_hf_downloads')
            result = store_verified(downloaded, target, entry.size, entry.lfs.sha256)
        print(json.dumps({'repo': REPO, 'revision': args.revision, 'path': path,
                          'size': entry.size, 'sha256': entry.lfs.sha256, 'result': result}), flush=True)
    if missing:
        raise SystemExit(1)


if __name__ == '__main__':
    main()
