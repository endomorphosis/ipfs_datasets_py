#!/usr/bin/env python3
"""Publish only checkpoint-proven OCR integrations with per-path conflict protection.

Dry-run by default. The integration lock protects snapshots from cooperating
writers. Concurrent Hub changes are protected with parent_commit. No deletion is
performed. Checkpoints, source files, and the published ledger are trusted local
inputs. Never includes the HF token in logs or command arguments.
"""
import argparse
import fcntl
import functools
import hashlib
import json
import os
from pathlib import Path, PurePosixPath
import re
import shutil
import subprocess
import sys
import tempfile

BASE = Path('/storage/world_law_pipeline')
ROOT = Path('/storage/world_law_scanned_text')
REPO = 'endomorphosis/world_law_scanned_text'
BACKUP_ROOTS = [BASE/'integration_backups', BASE/'native_remediation_backups', BASE/'confirmed_3_remediation_backups']
STATE = BASE/'published_state.json'
BASE_COMMIT = '8788eaa6491fd9fb37479bb21e1ec73d88e2cc43'


def valid_path(value):
    if not isinstance(value, str): raise ValueError('invalid checkpoint path')
    p=PurePosixPath(value)
    if p.is_absolute() or '..' in p.parts or p.parts[:2] != ('world_law','data') or p.suffix != '.parquet':
        raise ValueError('invalid checkpoint path')
    return str(p)


def digest(path):
    with path.open('rb') as f: return hashlib.file_digest(f,'sha256').hexdigest()


def checkpoint_hashes(roots):
    result={}
    for root in roots:
        for path in root.glob('*/checkpoints/*.json'):
            try:
                x=json.loads(path.read_text()); op=x['operation']; rel=valid_path(op['path']); value=op['preview_sha256']
                if x['status']!='applied' or not re.fullmatch(r'[0-9a-f]{64}',value): continue
                baseline=op.get('baseline_sha256')
                if baseline is not None and not re.fullmatch(r'[0-9a-f]{64}',baseline):continue
                result.setdefault(rel,set()).add((baseline,value))
            except (OSError,ValueError,KeyError,TypeError):
                continue
    return result


def quality_holds():
    audit=json.loads((BASE/'applied_quality_audit.json').read_text())
    if not isinstance(audit.get('flagged'),list) or audit.get('unmatched'):
        raise ValueError('quality audit incomplete')
    holds={}
    for row in audit['flagged']:
        rel=valid_path(row['path'])
        ident=tuple(row[k] for k in ('place_id','doc_id','pdf_ref'))
        if any(not isinstance(v,str) or not v for v in ident):raise ValueError('invalid quality audit identity')
        holds.setdefault(rel,set()).add(ident)
    # Include confirmed removals as well, so any accidental reinsertion is held.
    for report in (BASE/'native_remediation_report.json',BASE/'confirmed_3_remediation_preview/.integration-manifest.json'):
        for row in json.loads(report.read_text())['reprocessing_queue']:
            name=row['stage']
            if not re.fullmatch(r'[0-9a-f]{64}\.json',name):raise ValueError('invalid held stage name')
            path=BASE/'staged'/name
            if digest(path)!=row['stage_sha256']:raise ValueError('held stage checksum changed')
            source=json.loads(path.read_text())['source']
            ident=tuple(row[k] for k in ('place_id','doc_id','pdf_ref'))
            if tuple(source[k] for k in ('place_id','doc_id','pdf_ref'))!=ident:raise ValueError('held stage identity changed')
            holds.setdefault(valid_path(source['law_path']),set()).add(ident)
    return holds


def contains_held(path, identities):
    if not identities:return False
    import pyarrow.parquet as pq
    table=pq.read_table(path,columns=['place_id','doc_id','pdf_ref'])
    return any(tuple(row[k] for k in ('place_id','doc_id','pdf_ref')) in identities for row in table.to_pylist())


@functools.lru_cache(maxsize=8192)
def base_details(rel):
    cmd=['git','-c',f'safe.directory={ROOT}','-C',str(ROOT)]
    listing=subprocess.run(cmd+['ls-tree',BASE_COMMIT,'--',rel],capture_output=True,check=True).stdout
    if not listing: return (None,None)
    blob=subprocess.run(cmd+['show',f'{BASE_COMMIT}:{rel}'],capture_output=True,check=True).stdout
    match=re.match(rb'version https://git-lfs.github.com/spec/v1\noid sha256:([0-9a-f]{64})\n',blob)
    if match:
        sha=match.group(1).decode();return (('lfs',sha),sha)
    return (('git',hashlib.sha1(b'blob '+str(len(blob)).encode()+b'\0'+blob).hexdigest()),hashlib.sha256(blob).hexdigest())


def base_identity(rel):return base_details(rel)[0]


def reachable(edges, baseline, target):
    seen={baseline};pending=[baseline]
    while pending:
        source=pending.pop()
        for a,b in edges:
            if a==source and b not in seen:
                seen.add(b);pending.append(b)
    return target in seen


def remote_identity(file):
    if file is None: return None
    lfs=getattr(file,'lfs',None)
    if lfs:
        sha=lfs.get('sha256') if isinstance(lfs,dict) else getattr(lfs,'sha256',None)
        if not sha: raise ValueError('remote LFS metadata has no SHA-256')
        return ('lfs',sha)
    return ('git',file.blob_id)


def classify(remote, snapshot_sha, snapshot_git, base, prior):
    if remote in (('lfs',snapshot_sha), ('git',snapshot_git)): return 'already_present'
    if prior:
        if remote==tuple(prior['remote']): return 'upload'
    elif remote==base: return 'upload'
    return 'conflict'


def git_blob(path):
    h=hashlib.sha1();h.update(b'blob '+str(path.stat().st_size).encode()+b'\0')
    with path.open('rb') as f:
        for block in iter(lambda:f.read(1024*1024),b''):h.update(block)
    return h.hexdigest()


def read_state():
    if not STATE.exists(): return {'version':2,'repo':REPO,'paths':{},'conflicts':{}}
    state=json.loads(STATE.read_text())
    if state.get('version')!=2 or state.get('repo')!=REPO or not isinstance(state.get('paths'),dict): raise ValueError('invalid publication ledger')
    return state


def save_state(state):
    fd,tmp=tempfile.mkstemp(dir=BASE,prefix='.published-',suffix='.tmp')
    try:
        with os.fdopen(fd,'w') as f: json.dump(state,f,sort_keys=True);f.flush();os.fsync(f.fileno())
        os.replace(tmp,STATE)
        d=os.open(BASE,os.O_RDONLY|os.O_DIRECTORY)
        try:os.fsync(d)
        finally:os.close(d)
    finally:
        if os.path.exists(tmp):os.unlink(tmp)


def run(apply,max_files,retry_conflicts=False):
    from huggingface_hub import HfApi, CommitOperationAdd
    api=HfApi(); state=read_state()
    with tempfile.TemporaryDirectory(prefix='hf-publish-',dir=BASE) as tmp:
        snapshots=[]
        with (ROOT/'.ocr-integration.lock').open('a') as lock:
            fcntl.flock(lock,fcntl.LOCK_SH)
            hashes=checkpoint_hashes(BACKUP_ROOTS)
            holds=quality_holds()
            for rel in sorted(hashes):
                path=(ROOT/rel).resolve()
                if not path.is_relative_to(ROOT.resolve()) or not path.is_file():continue
                sha=digest(path)
                if not reachable(hashes[rel],base_details(rel)[1],sha) or not any(b==sha for a,b in hashes[rel]):
                    print('held_unproven_lineage',rel,flush=True);continue
                import pyarrow.parquet as pq
                if pq.ParquetFile(path).metadata.num_rows == 0:
                    print('held_empty_parquet',rel,flush=True);continue
                if contains_held(path,holds.get(rel,set())):
                    print('held_quality_review',rel,flush=True);continue
                # Nothing changed since our own successful publication.
                prior_sha=state['paths'].get(rel,{}).get('sha256')
                if prior_sha==sha:continue
                if prior_sha and not reachable(hashes[rel],prior_sha,sha):
                    print('held_nonforward_local_lineage',rel,flush=True);continue
                if not retry_conflicts and state.get('conflicts',{}).get(rel,{}).get('sha256')==sha:continue
                target=Path(tmp)/str(len(snapshots));shutil.copyfile(path,target)
                if digest(target)!=sha: raise ValueError('source changed during snapshot: '+rel)
                snapshots.append((rel,target,sha))
                if len(snapshots)>=max_files:break
        if not snapshots:
            print('no pending checkpoint-proven files',flush=True);return
        head=api.dataset_info(REPO).sha
        if not re.fullmatch(r'[0-9a-f]{40}',head):raise ValueError('invalid remote revision')
        remote={x.path:x for x in api.get_paths_info(REPO,[x[0] for x in snapshots],repo_type='dataset',revision=head,expand=True)}
        adds=[]; already=[]; conflicts=[]
        for rel,target,sha in snapshots:
            actual=remote_identity(remote.get(rel))
            action=classify(actual,sha,git_blob(target),base_identity(rel),state['paths'].get(rel))
            print(action,rel,flush=True)
            if action=='upload':adds.append((rel,target,sha))
            elif action=='already_present':already.append((rel,sha,actual))
            else:conflicts.append((rel,sha,actual))
        if not apply:
            print('dry_run',len(adds),'uploads',len(already),'already present',flush=True);return
        # A crash after a successful commit is reconciled through already_present.
        if adds:
            operations=[CommitOperationAdd(path_in_repo=rel,path_or_fileobj=str(path)) for rel,path,sha in adds]
            info=api.create_commit(REPO,operations,repo_type='dataset',revision='main',parent_commit=head,
                                   commit_message='Update scanned-law OCR text (unreviewed)',
                                   commit_description='Machine-extracted original-language text in schema 1.2.0. OCR output has not been individually reviewed and may contain errors.',num_threads=8)
            published={x.path:x for x in api.get_paths_info(REPO,[x[0] for x in adds],repo_type='dataset',revision=info.oid,expand=True)}
            for rel,path,sha in adds:
                identity=remote_identity(published.get(rel))
                if identity not in (('lfs',sha),('git',git_blob(path))):raise ValueError('published content verification failed: '+rel)
                state['paths'][rel]={'sha256':sha,'remote':list(identity)}
                state['conflicts'].pop(rel,None)
            state['last_commit']=info.oid
            print('committed',info.oid,'files',len(adds),flush=True)
        for rel,sha,identity in already:
            state['paths'][rel]={'sha256':sha,'remote':list(identity)}
            state['conflicts'].pop(rel,None)
        for rel,sha,identity in conflicts:state['conflicts'][rel]={'sha256':sha,'remote':list(identity) if identity else None}
        if adds or already or conflicts:save_state(state)


def main():
    p=argparse.ArgumentParser(description=__doc__);p.add_argument('--apply',action='store_true');p.add_argument('--max-files',type=int,default=100);p.add_argument('--retry-conflicts',action='store_true');args=p.parse_args()
    if args.max_files<1 or args.max_files>500:p.error('--max-files must be 1..500')
    with (BASE/'publish.lock').open('a') as lock:
        fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
        run(args.apply,args.max_files,args.retry_conflicts)

if __name__=='__main__':
    try:
        main()
    except Exception as exc:
        response = getattr(exc, 'response', None)
        print(json.dumps({'event': 'publication_error', 'type': type(exc).__name__,
                          'http_status': getattr(response, 'status_code', None)}), file=sys.stderr, flush=True)
        raise SystemExit(1)

