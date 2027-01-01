#!/usr/bin/env python3
"""Resume all pinned repository files, isolating transient failures per file."""
import concurrent.futures as cf
import os
import random
import shutil
import tempfile
import time
from pathlib import Path

os.environ.setdefault('HF_HUB_DOWNLOAD_TIMEOUT', '120')
os.environ.setdefault('HF_HUB_ETAG_TIMEOUT', '60')
from huggingface_hub import HfApi, hf_hub_download
import huggingface_hub.file_download as fd

ROOT = Path('/storage/world_law_scanned_pdfs')
REPO = 'endomorphosis/world_law_scanned_pdfs'
REV = '905e26529382e1210060edd469370226689376ae'

def move(src, dst):
    handle, probe = tempfile.mkstemp(dir=dst.parent)
    try:
        os.chmod(src, os.fstat(handle).st_mode & 0o777)
    finally:
        os.close(handle)
        os.unlink(probe)
    shutil.move(str(src), str(dst))
fd._chmod_and_move = move

def fetch(item):
    path, size = item
    dest = ROOT / path
    if dest.is_file() and dest.stat().st_size == size:
        return 'existing', path
    for attempt in range(6):
        try:
            hf_hub_download(REPO, path, repo_type='dataset', revision=REV, local_dir=ROOT)
            if not dest.is_file() or dest.stat().st_size != size:
                raise RuntimeError('size mismatch')
            return 'downloaded', path
        except Exception as exc:
            if attempt == 5:
                return type(exc).__name__, path
            time.sleep(min(60, 2 ** attempt + random.random()))

def main():
    api = HfApi()
    for section in ('pdfs', 'shards'):
        for attempt in range(8):
            try:
                items = [(x.path, x.size) for x in api.list_repo_tree(REPO, path_in_repo=section, recursive=True, repo_type='dataset', revision=REV) if x.path.lower().endswith(('.pdf', '.tar')) and getattr(x, 'size', None) is not None]
                break
            except Exception as exc:
                print(f'list {section} attempt {attempt+1}: {type(exc).__name__}', flush=True)
                time.sleep(min(60, 2 ** attempt))
        else:
            print(f'Failed listing {section}', flush=True)
            continue
        missing = [(p, s) for p, s in items if not (ROOT / p).is_file() or (ROOT / p).stat().st_size != s]
        print(f'{section}: {len(items)} listed, {len(missing)} missing or wrong-sized', flush=True)
        for round_no in range(1, 11):
            if not missing: break
            failed = []
            with cf.ThreadPoolExecutor(max_workers=16) as pool:
                futures = {pool.submit(fetch, item): item for item in missing}
                for n, future in enumerate(cf.as_completed(futures), 1):
                    item = futures[future]
                    try: status, path = future.result()
                    except Exception as exc: status, path = type(exc).__name__, item[0]
                    if status not in ('existing', 'downloaded'):
                        print(f'failed {status}: {path}', flush=True)
                        failed.append(item)
                    if n % 500 == 0 or n == len(missing):
                        print(f'{section} round {round_no}: {n}/{len(missing)}, failures {len(failed)}', flush=True)
            missing = failed
            if missing: time.sleep(60)
        if missing:
            print(f'{section}: {len(missing)} failures remain after retries', flush=True)
    print('Download pass finished', flush=True)

if __name__ == '__main__': main()
