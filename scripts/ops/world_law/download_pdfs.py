from pathlib import Path
import os, shutil, tempfile
from huggingface_hub import snapshot_download
import huggingface_hub.file_download as download

# The client probes dst.parent.parent, which is unwritable for root-level files.
def move_with_local_permissions(src, dst):
    fd, probe = tempfile.mkstemp(dir=dst.parent)
    try:
        os.chmod(src, os.fstat(fd).st_mode & 0o777)
    finally:
        os.close(fd)
        os.unlink(probe)
    shutil.move(str(src), str(dst))
download._chmod_and_move = move_with_local_permissions

snapshot_download(repo_id='endomorphosis/world_law_scanned_pdfs', repo_type='dataset', revision='905e26529382e1210060edd469370226689376ae', local_dir='/storage/world_law_scanned_pdfs', max_workers=12)
