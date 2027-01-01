#!/usr/bin/env python3
"""Compare staged OCR text with a locked local snapshot and a pinned Hub revision."""
import collections,datetime,fcntl,hashlib,json,os,sys
from pathlib import Path
import pyarrow as pa
import pyarrow.parquet as pq
from huggingface_hub import HfApi
from scripts.ops.world_law.original_source_resolver import shard_prefix

BASE=Path('/storage/world_law_pipeline'); TARGET=Path('/storage/world_law_scanned_text'); STAGED=BASE/'staged'
pa.set_cpu_count(1); pa.set_io_thread_count(1)
def sha256_text(value):
    return hashlib.sha256(value.encode('utf-8')).hexdigest()
def file_ids(path):
    size=path.stat().st_size; a=hashlib.sha256(); b=hashlib.sha1(); b.update(f'blob {size}\0'.encode())
    with path.open('rb') as f:
        while chunk:=f.read(1024*1024): a.update(chunk); b.update(chunk)
    return a.hexdigest(),b.hexdigest()

def safe_rel(value):
    if not isinstance(value,str) or not value: return None
    path=(TARGET/value).resolve()
    if not path.is_relative_to(TARGET.resolve()) or path.suffix!='.parquet': return None
    return path.relative_to(TARGET.resolve()).as_posix()


def target_paths(rel):
    root=TARGET.resolve(); original=(root/rel).resolve()
    if not original.is_relative_to(root): raise ValueError('target path escapes checkout')
    paths={original} if original.is_file() else set()
    try: prefix=Path(shard_prefix(rel)).name
    except ValueError: return sorted(paths)
    for path in original.parent.glob(prefix+'.s[0-9][0-9][0-9][0-9]_html.parquet'):
        resolved=path.resolve()
        if not resolved.is_relative_to(root): raise ValueError('target shard escapes checkout')
        if resolved.is_file(): paths.add(resolved)
    return sorted(paths)


def main():
    groups=collections.defaultdict(list); statuses=collections.Counter(); initial=collections.Counter(); sample=collections.defaultdict(list)
    for n,p in enumerate(STAGED.glob('*.json'),1):
        if p.name.startswith('.tmp-'): continue
        try:
            with p.open(encoding='utf-8') as f: d=json.load(f)
            source=d['source']; status=d.get('status','missing'); statuses[status]+=1
            rel=safe_rel(source.get('law_path'))
            key=tuple(source.get(x) for x in ('place_id','doc_id','pdf_ref'))
            if not rel or any(not isinstance(x,str) or not x for x in key):
                initial['missing_or_invalid_source_identity']+=1; continue
            pages=d.get('pages'); expected=None
            if isinstance(pages,list) and pages and all(isinstance(x,dict) and isinstance(x.get('text'),str) and x['text'].strip() for x in pages):
                expected=sha256_text('\n\n'.join(x['text'].strip() for x in pages))
            groups[rel].append((p.name,key,source.get('sha256'),expected,status))
        except (OSError,ValueError,KeyError,TypeError) as exc:
            initial['unreadable_or_malformed_stage']+=1
        if n%20000==0: print(f'scanned {n} staged files',flush=True)

    local=collections.Counter(initial); local_by_status=collections.defaultdict(collections.Counter); exact_by_path=collections.Counter(); local_hashes={}; unreadable=[]
    with (TARGET/'.ocr-integration.lock').open('a') as lock:
        fcntl.flock(lock,fcntl.LOCK_SH)
        for num,(rel,items) in enumerate(groups.items(),1):
            try:
                paths=target_paths(rel)
                if not paths:
                    local['target_file_absent']+=len(items)
                    for _,_,_,_,status in items: local_by_status[status]['target_file_absent']+=1
                    continue
                wanted={item[1] for item in items}; found=collections.defaultdict(list)
                for path in paths:
                    path_rel=path.relative_to(TARGET.resolve()).as_posix()
                    pf=pq.ParquetFile(path)
                    for batch in pf.iter_batches(columns=['place_id','doc_id','pdf_ref','content_complete','extra_metadata','text'],batch_size=2048):
                        for row in batch.to_pylist():
                            key=(row['place_id'],row['doc_id'],row['pdf_ref'])
                            if key in wanted:
                                try: extra=json.loads(row.get('extra_metadata') or '{}')
                                except (ValueError,TypeError): extra={}
                                if not isinstance(extra,dict): extra={}
                                text=row.get('text')
                                found[key].append((path_rel,row.get('content_complete'),extra.get('pdf_sha256'),sha256_text(text) if isinstance(text,str) else None))
                classified=[]; group_exact=collections.Counter()
                for name,key,src_sha,expected,status in items:
                    matches=found.get(key,[])
                    if len(matches)>1: bucket='ambiguous_local_identity'
                    elif not matches: bucket='target_record_absent'
                    elif expected is None: bucket='stage_text_incomplete_or_missing'
                    elif matches[0][1] is not True: bucket='target_record_incomplete'
                    elif matches[0][2]!=src_sha: bucket='target_source_hash_missing_or_different'
                    elif matches[0][3]!=expected: bucket='target_text_differs'
                    else:
                        bucket='exact_text_and_source_in_local'; group_exact[matches[0][0]]+=1
                    classified.append((name,status,bucket))
                group_hashes={p:file_ids(TARGET/p) for p in group_exact if p not in local_hashes}
                for name,status,bucket in classified:
                    local[bucket]+=1; local_by_status[status][bucket]+=1
                    if bucket!='exact_text_and_source_in_local' and len(sample[bucket])<5: sample[bucket].append(name)
                exact_by_path.update(group_exact);local_hashes.update(group_hashes)
            except (OSError,ValueError,KeyError,TypeError,pa.ArrowException) as e:
                local['target_read_error']+=len(items); unreadable.append((rel,type(e).__name__))
                for _,_,_,_,status in items: local_by_status[status]['target_read_error']+=1
            if num%500==0: print(f'checked {num} local target files',flush=True)

    print(f'local matches in {len(exact_by_path)} target files; checking pinned remote revision',flush=True)
    api=HfApi(); repo='endomorphosis/world_law_scanned_text'; head=api.dataset_info(repo).sha
    remote={}; paths=list(exact_by_path)
    for i in range(0,len(paths),300):
        for x in api.get_paths_info(repo,paths[i:i+300],repo_type='dataset',revision=head,expand=True):
            lfs=getattr(x,'lfs',None)
            sha=(lfs.get('sha256') if isinstance(lfs,dict) else getattr(lfs,'sha256',None)) if lfs else None
            remote[x.path]=('lfs',sha) if lfs else ('git',x.blob_id)
        print(f'checked remote metadata for {min(i+300,len(paths))}/{len(paths)} files',flush=True)
    remote_count=collections.Counter(); remote_file_count=collections.Counter()
    for rel,n in exact_by_path.items():
        actual=remote.get(rel); sha,blob=local_hashes[rel]
        if actual in (('lfs',sha),('git',blob)): bucket='verified_identical_local_file'
        elif actual is None: bucket='remote_file_absent'
        else: bucket='remote_file_differs_needs_row_check'
        remote_count[bucket]+=n; remote_file_count[bucket]+=1
    out={'created_at_utc':datetime.datetime.now(datetime.timezone.utc).isoformat(),'dataset':repo,'remote_revision':head,
         'meaning':'Exact matches require same document identity, source PDF SHA-256, complete flag and OCR text. Local checks include numbered sibling shards. Remote verification requires the entire local Parquet file to match the pinned remote file. Other cases are not proven absent remotely.',
         'stage_status_counts':dict(statuses),'local_record_counts':dict(local),
         'local_counts_by_stage_status':{k:dict(v) for k,v in local_by_status.items()},
         'remote_counts_for_exact_local_records':dict(remote_count),'remote_target_file_counts':dict(remote_file_count),
         'examples_by_local_category':dict(sample),'target_read_errors':unreadable}
    output=BASE/'ocr_coverage_audit.json'; tmp=output.with_suffix('.json.tmp'); tmp.write_text(json.dumps(out,indent=2,ensure_ascii=False)+'\n'); os.replace(tmp,output)
    print(json.dumps(out,indent=2,ensure_ascii=False),flush=True)


if __name__ == "__main__":
    main()
