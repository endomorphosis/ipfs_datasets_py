#!/usr/bin/env python3
"""Prepare removal of specifically reviewed corrupt additions; no dataset writes.

Uses the existing apply_integration.py manifest format, preserving all other
rows. Originals, checksums, OCR stages and a reprocessing queue remain intact.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import tempfile
import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law.prepare_integration import inside, sha_file, identity

CONFIRMED = [
 '67aadfdcc9f65e195ff9dd941526e7eb76e671a2ebbcea4c56e268783ff5e979.json',
 'cdfd461198fc51108df7013619e0200305d3ce4076b33afb046250a7253d24f1.json',
 '6eb5f8da9e9fc24a77a83362397c53cafe29076b2ea28ddc3df2cf3894869b98.json',
 'f1ec73ec1de80deb391706f1d31bb394d7a38703332f22e7f84c60badc68595a.json',
 '2747a72d368029c843e5a613c51e98a0ff98b82d399e4094095092970ddfd481.json',
]


def prepare(target, staged, backups, preview, names=CONFIRMED):
    target = target.resolve(); staged = staged.resolve(); backups = backups.resolve(); preview = preview.resolve()
    if any(preview.is_relative_to(x) or x.is_relative_to(preview) for x in (target,staged,backups)):
        raise ValueError('preview overlaps an input directory')
    if preview.exists() and any(preview.iterdir()): raise ValueError('preview must be empty')
    preview.mkdir(parents=True, exist_ok=True)
    checkpoints = {}
    for file in backups.glob('*/checkpoints/*.json'):
        x = json.loads(file.read_text()); op = x['operation']
        if x.get('status') == 'applied': checkpoints.setdefault(op['path'],[]).append((file,op))
    groups = {}; queue = []
    for name in names:
        path = inside(staged,name); item = json.loads(path.read_text()); source = item['source']
        if source.get('country_code') != 'BD' or item.get('status') != 'processed_unreviewed':
            raise ValueError(f'unexpected stage: {name}')
        native = [p for p in item['pages'] if p.get('method') == 'native']
        if not native or not any('evsjv' in p.get('text','') for p in native):
            raise ValueError(f'confirmed corrupt native signature missing: {name}')
        rel = source['law_path']; candidates = checkpoints.get(rel,[])
        if len(candidates)!=1: raise ValueError(f'missing or ambiguous applied checkpoint: {rel}')
        checkpoint, op = candidates[0]; prior_path = inside(checkpoint.parent.parent/'originals',rel)
        if op['baseline_sha256'] is None:
            prior_rows = []
        else:
            if not prior_path.is_file() or sha_file(prior_path) != op['baseline_sha256']:
                raise ValueError(f'original backup mismatch: {rel}')
            prior_rows = pq.read_table(prior_path).to_pylist()
        key = identity(source)
        if any(identity(r)==key for r in prior_rows):
            raise ValueError(f'record existed before integration: {name}')
        groups.setdefault(rel, []).append((name,item,key))
        queue.append({'stage':name,'stage_sha256':sha_file(path),'pdf_ref':source['pdf_ref'],
                      'doc_id':source['doc_id'],'place_id':source['place_id'],
                      'native_pages':[p['page'] for p in native],
                      'reason':'confirmed non-Unicode Bengali native text; reprocess original PDF'})
    operations = []
    for rel, items in groups.items():
        src = inside(target,rel); baseline=sha_file(src); table=pq.read_table(src)
        if sha_file(src)!=baseline: raise ValueError(f'target changed while reading: {rel}')
        rows = table.to_pylist()
        for name,item,key in items:
            found = [i for i,r in enumerate(rows) if identity(r)==key]
            if len(found)!=1: raise ValueError(f'target identity is missing or ambiguous: {name}')
            r=rows[found[0]]; extra=json.loads(r.get('extra_metadata') or '{}')
            stage_text='\n\n'.join(p['text'].strip() for p in item['pages'])
            if r['text'] != stage_text or r['language'] != 'bn' or extra.get('ocr_review_status') != 'unreviewed':
                raise ValueError(f'target differs from reviewed stage: {name}')
            del rows[found[0]]
        dest=inside(preview,rel); dest.parent.mkdir(parents=True,exist_ok=True)
        fd,tmp=tempfile.mkstemp(dir=dest.parent,prefix='.remediation-',suffix='.parquet');os.close(fd)
        try:
            pq.write_table(pa.Table.from_pylist(rows,schema=table.schema),tmp,compression='zstd')
            with open(tmp,'rb') as f: os.fsync(f.fileno())
            os.replace(tmp,dest)
        finally:
            if os.path.exists(tmp): os.unlink(tmp)
        operations.append({'path':rel,'baseline_sha256':baseline,'preview_sha256':sha_file(dest)})
    report={'version':1,'target_root':str(target),'written_rows':-len(names),'operations':operations,
            'rejected':[],'reprocessing_queue':queue}
    (preview/'.integration-manifest.json').write_text(json.dumps(report,indent=2,ensure_ascii=False))
    return report


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--target',type=Path,default=Path('/storage/world_law_scanned_text'))
    p.add_argument('--staged',type=Path,default=Path('/storage/world_law_pipeline/staged'))
    p.add_argument('--backups',type=Path,default=Path('/storage/world_law_pipeline/integration_backups'))
    p.add_argument('--preview',required=True,type=Path)
    a=p.parse_args();report=prepare(a.target,a.staged,a.backups,a.preview)
    print(json.dumps(report,indent=2,ensure_ascii=False))


if __name__=='__main__': main()
