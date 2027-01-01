from concurrent.futures import ThreadPoolExecutor
from pathlib import Path
import os, shutil, tempfile
from huggingface_hub import HfApi, hf_hub_download
import huggingface_hub.file_download as download

def move_with_local_permissions(src, dst):
    fd, probe = tempfile.mkstemp(dir=dst.parent)
    try:
        os.chmod(src, os.fstat(fd).st_mode & 0o777)
    finally:
        os.close(fd)
        os.unlink(probe)
    shutil.move(str(src), str(dst))
download._chmod_and_move = move_with_local_permissions
repo = 'endomorphosis/world_law_scanned_pdfs'
revision = '905e26529382e1210060edd469370226689376ae'
api = HfApi()
paths = [x.path for x in api.list_repo_tree(repo, path_in_repo='shards', recursive=True, repo_type='dataset', revision=revision) if getattr(x, 'size', None) is not None and x.path.endswith('.tar')]
print(f'Shard files: {len(paths)}', flush=True)
def fetch(path):
    return hf_hub_download(repo, path, repo_type='dataset', revision=revision, local_dir='/storage/world_law_scanned_pdfs')
with ThreadPoolExecutor(max_workers=6) as pool:
    for n, _ in enumerate(pool.map(fetch, paths), 1):
        if n % 10 == 0: print(f'Downloaded {n}/{len(paths)} shards', flush=True)
