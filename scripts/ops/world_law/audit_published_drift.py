#!/usr/bin/env python3
"""Read-only audit of published ledger against one immutable HF revision.

Missing or changed remote files are reported, never republished or modified.
"""
import argparse
import fcntl
import json
import sys
from pathlib import Path
from scripts.ops.world_law.publish_integrated import BASE, REPO, read_state, remote_identity


def audit(api, state, chunk_size=200, head=None):
    head=head or api.dataset_info(REPO).sha
    paths=sorted(state['paths'])
    if any(not isinstance(row.get('remote'),list) or len(row['remote'])!=2 for row in state['paths'].values()):
        raise ValueError('invalid published remote identity')
    findings=[]
    for i in range(0,len(paths),chunk_size):
        chunk=paths[i:i+chunk_size]
        remote={x.path:x for x in api.get_paths_info(REPO,chunk,repo_type='dataset',revision=head,expand=True)}
        for path in chunk:
            expected=tuple(state['paths'][path]['remote']); actual=remote_identity(remote.get(path))
            if actual!=expected:findings.append({'path':path,'expected':list(expected),'actual':list(actual) if actual else None})
    return {'repo':REPO,'revision':head,'checked':len(paths),'drift':findings}


def main():
    parser=argparse.ArgumentParser(description=__doc__);parser.add_argument('--chunk-size',type=int,default=200)
    args=parser.parse_args()
    if not 1<=args.chunk_size<=500:parser.error('--chunk-size must be 1..500')
    from huggingface_hub import HfApi
    api=HfApi()
    with (BASE/'publish.lock').open('a') as lock:
        fcntl.flock(lock,fcntl.LOCK_SH)
        state=read_state()
        head=api.dataset_info(REPO).sha
    result=audit(api,state,args.chunk_size,head=head)
    print(json.dumps(result,ensure_ascii=False),flush=True)
    return 2 if result['drift'] else 0

if __name__=='__main__':
    try:
        sys.exit(main())
    except Exception as exc:
        response = getattr(exc, 'response', None)
        print(json.dumps({'event': 'drift_audit_error', 'type': type(exc).__name__,
                          'http_status': getattr(response, 'status_code', None)}), file=sys.stderr, flush=True)
        sys.exit(1)

