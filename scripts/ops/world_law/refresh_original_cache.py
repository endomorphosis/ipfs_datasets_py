#!/usr/bin/env python3
"""Bounded cache refresher; reads reports, never writes dataset checkouts."""
import argparse
import fcntl
import hashlib
import json
import logging
import os
from pathlib import Path
import re
import shutil
import sys
import tempfile
import time

from scripts.ops.world_law.cache_original_metadata import REPO, selected_paths, store_verified
from scripts.ops.world_law.original_source_resolver import parse_provenance, shard_prefix, validate_shards


def ensure_disk_reserve(path, expected_size, reserve):
    if shutil.disk_usage(path).free < reserve + 2 * expected_size:
        raise OSError('insufficient disk space for reserve and temporary copies')


def publish_snapshot(directory, entries):
    """Publish an immutable content-addressed copy, then atomically update current."""
    directory.mkdir(parents=True, exist_ok=True)
    body = ''.join(json.dumps(entries[k], sort_keys=True, ensure_ascii=False) + '\n' for k in sorted(entries)).encode()
    sha = hashlib.sha256(body).hexdigest()
    fd, tmp = tempfile.mkstemp(dir=directory, prefix='.provenance-', suffix='.tmp')
    try:
        with os.fdopen(fd, 'wb') as out:
            out.write(body); out.flush(); os.fsync(out.fileno())
        os.chmod(tmp, 0o444)
        snapshots = directory/'snapshots'; snapshots.mkdir(exist_ok=True)
        try:
            os.link(tmp, snapshots/(sha+'.jsonl'))
        except FileExistsError:
            if (snapshots/(sha+'.jsonl')).read_bytes() != body:
                raise ValueError('existing provenance snapshot hash mismatch')
        os.replace(tmp, directory/'current.jsonl')
        return sha
    finally:
        if os.path.exists(tmp): os.unlink(tmp)


def find_source_shards(api, relative, revision):
    parent = str(Path(relative).parent)
    pattern = re.compile(re.escape(shard_prefix(relative)) + r'\.s\d{4}_html\.parquet')
    paths = sorted(item.path for item in api.list_repo_tree(REPO, path_in_repo=parent,
        revision=revision, repo_type='dataset') if pattern.fullmatch(item.path))
    return validate_shards(relative, paths) if paths else []


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--report-root',type=Path,required=True)
    p.add_argument('--stages',type=Path,required=True)
    p.add_argument('--cache',type=Path,required=True)
    p.add_argument('--revision',required=True)
    p.add_argument('--source-root',type=Path,default=Path('/storage/world_municipal_laws'))
    p.add_argument('--seed-provenance',type=Path)
    p.add_argument('--max-files',type=int,default=20)
    p.add_argument('--max-reports',type=int,default=5)
    p.add_argument('--max-cycles',type=int,default=1)
    p.add_argument('--max-seconds',type=int,default=600)
    p.add_argument('--interval',type=int,default=120)
    p.add_argument('--reserve-bytes',type=int,default=50 * 1024**3)
    args=p.parse_args()
    if not re.fullmatch('[0-9a-f]{40}',args.revision) or min(args.max_files,args.max_reports,args.max_cycles,args.max_seconds,args.interval)<1 or args.reserve_bytes < 0:
        p.error('full revision and positive bounds required')
    cache=args.cache.resolve(); source=args.source_root.resolve()
    if cache.is_relative_to(source) or source.is_relative_to(cache): p.error('cache and source must be disjoint')
    cache.mkdir(parents=True,exist_ok=True); prov=cache/'provenance'; prov.mkdir(exist_ok=True)
    from huggingface_hub import HfApi,hf_hub_download
    # HTTP clients can log signed download URLs in exception details.
    logging.getLogger('huggingface_hub').disabled=True
    logging.getLogger('urllib3').disabled=True
    api=HfApi(); started=time.monotonic(); failed=set()
    with (prov/'.refresh.lock').open('a') as lock:
        fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
        current=prov/'current.jsonl'
        if current.exists(): entries=parse_provenance(current.read_text(),args.revision)
        elif args.seed_provenance: entries=parse_provenance(args.seed_provenance.read_text(),args.revision)
        else: entries={}
        publish_snapshot(prov,entries)
        info=api.dataset_info(REPO,revision=args.revision)
        if info.sha!=args.revision: raise ValueError('repository revision mismatch')
        for cycle in range(args.max_cycles):
            if time.monotonic()-started>=args.max_seconds: break
            reports=sorted(args.report_root.rglob('.integration-manifest.json'),key=lambda x:x.stat().st_mtime,reverse=True)[:args.max_reports]
            paths=set()
            for report in reports:
                try: paths.update(selected_paths(json.loads(report.read_text()),args.stages,source))
                except (OSError,ValueError,KeyError,TypeError) as exc: print(f'report error {report}: {type(exc).__name__}',file=sys.stderr,flush=True)
            paths=sorted(paths-set(entries)-failed)[:args.max_files]
            if paths:
                metadata={x.path:x for x in api.get_paths_info(REPO,paths,repo_type='dataset',revision=args.revision,expand=True)}
                for path in paths:
                    if time.monotonic()-started>=args.max_seconds: break
                    try:
                        item=metadata.get(path)
                        shards = [] if item else find_source_shards(api, path, args.revision)
                        if not item and not shards: raise ValueError('missing file at pinned revision')
                        members = shards or [path]
                        member_info = ({x.path:x for x in api.get_paths_info(REPO,members,repo_type='dataset',
                                        revision=args.revision,expand=True)} if shards else {path:item})
                        if len(member_info) != len(members): raise ValueError('incomplete shard metadata')
                        for member in members:
                            info=member_info[member]
                            if not info.lfs or info.lfs.size!=info.size: raise ValueError('missing or inconsistent LFS metadata')
                            ensure_disk_reserve(cache,info.size,args.reserve_bytes)
                            target=cache/args.revision/member
                            downloaded=target if target.exists() else hf_hub_download(REPO,member,revision=args.revision,repo_type='dataset',cache_dir=cache/'_hf_downloads')
                            store_verified(downloaded,target,info.size,info.lfs.sha256)
                            entries[member]={'repo':REPO,'revision':args.revision,'path':member,'size':info.size,'sha256':info.lfs.sha256}
                        if shards:
                            entries[path]={'kind':'shard_group','repo':REPO,'revision':args.revision,'path':path,'shards':shards}
                        sha=publish_snapshot(prov,entries)
                        print(json.dumps({'event':'cached','path':path,'shards':len(shards),'provenance_sha256':sha}),flush=True)
                    except Exception as exc:
                        failed.add(path);print(f'cache error {path}: {type(exc).__name__}',file=sys.stderr,flush=True)
            print(json.dumps({'event':'cycle','cycle':cycle+1,'selected':len(paths),'failed':len(failed)}),flush=True)
            remaining=args.max_seconds-(time.monotonic()-started)
            if cycle+1<args.max_cycles and remaining>0:time.sleep(min(args.interval,remaining))


if __name__=='__main__':
    try:
        main()
    except Exception as exc:
        print(f'refresher failed: {type(exc).__name__}',file=sys.stderr,flush=True)
        raise SystemExit(1)
