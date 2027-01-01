#!/usr/bin/env python3
"""Prepare removal of three visually confirmed corrupt OCR additions."""
import argparse, json, os, tempfile
from pathlib import Path
import pyarrow as pa
import pyarrow.parquet as pq
import pymupdf
from scripts.ops.world_law.prepare_integration import inside, identity, sha_file, verify_source

BASE=Path('/storage/world_law_pipeline');TARGET=Path('/storage/world_law_scanned_text');PDFS=Path('/storage/world_law_scanned_pdfs')
ITEMS=[
 ('80ebfc9d79bc703a34fd050b20a7f1fc3ed3cc9e122a8808bb6e8166784a3733.json','20261217T182658Z-1a4c0ed076f8424382ef8927ab3ff685',3,'native text omits the full visible budget decision'),
 ('c819eb8f6e9d1655a1dde29b7e731d72c433ac5d5cf6e50c5ef842e1a7290269.json','20261217T192941Z-0f28ac18324641eeb587e75d44b52d36',1,'Khmer map labels were OCRed using English and rendered as Latin gibberish'),
 ('e1011666e8d2d7e026b661fda3bae2116b21f166df83a8a8545bb2bd35c6647b.json','20261217T193822Z-b75e3d8072044128a07d0a354e62bc7f',1,'Myanmar text was OCRed using English and rendered as Latin gibberish'),
]


def prepare(preview):
    for root in [TARGET,PDFS,BASE/'staged',BASE/'integration_backups',BASE/'loop_previews']:
        if preview.resolve().is_relative_to(root.resolve()) or root.resolve().is_relative_to(preview.resolve()):raise ValueError('preview overlaps inputs')
    if preview.exists() and any(preview.iterdir()):raise ValueError('preview not empty')
    preview.mkdir(parents=True,exist_ok=True);ops=[];queue=[]
    for filename,prior_dir,page_no,reason in ITEMS:
        sp=BASE/'staged'/filename; stage=json.loads(sp.read_text());source=stage['source'];key=identity(source);rel=source['law_path']
        verify_source(stage,source,PDFS)
        prior=BASE/'loop_previews'/prior_dir; prior_manifest=prior/'.integration-manifest.json'; run=sha_file(prior_manifest)
        manifest=json.loads(prior_manifest.read_text()); op=next(o for o in manifest['operations'] if o['path']==rel)
        cps=[]
        for cp in (BASE/'integration_backups'/run/'checkpoints').glob('*.json'):
            c=json.loads(cp.read_text())
            if c.get('status')=='applied' and c['operation']==op:cps.append(cp)
        if len(cps)!=1:raise ValueError('missing applied checkpoint: '+filename)
        generated=inside(prior,rel)
        if sha_file(generated)!=op['preview_sha256'] or not any(identity(r)==key for r in pq.read_table(generated).to_pylist()):
            raise ValueError('original integration preview mismatch: '+filename)
        if op['baseline_sha256'] is not None:
            backup=inside(BASE/'integration_backups'/run/'originals',rel)
            if sha_file(backup)!=op['baseline_sha256']:raise ValueError('backup mismatch: '+filename)
            if any(identity(r)==key for r in pq.read_table(backup).to_pylist()):raise ValueError('record existed before integration')
        target=inside(TARGET,rel);baseline=sha_file(target);table=pq.read_table(target)
        if sha_file(target)!=baseline:raise ValueError('target changed during read')
        rows=table.to_pylist();found=[i for i,r in enumerate(rows) if identity(r)==key]
        if len(found)!=1:raise ValueError('ambiguous target identity: '+filename)
        row=rows[found[0]];extra=json.loads(row.get('extra_metadata') or '{}')
        if row['text']!='\n\n'.join(p['text'].strip() for p in stage['pages']) or extra.get('ocr_review_status')!='unreviewed':raise ValueError('target differs from stage')
        del rows[found[0]];dest=inside(preview,rel);dest.parent.mkdir(parents=True,exist_ok=True)
        fd,tmp=tempfile.mkstemp(dir=dest.parent,prefix='.remediation-',suffix='.parquet');os.close(fd)
        try:
            pq.write_table(pa.Table.from_pylist(rows,schema=table.schema),tmp,compression='zstd')
            with open(tmp,'rb') as f:os.fsync(f.fileno())
            os.replace(tmp,dest)
        finally:
            if os.path.exists(tmp):os.unlink(tmp)
        # Evidence is rendered from the verified standalone PDF or verified tar member.
        from scripts.ops.world_law.pilot_resume_v3 import read_source
        data=read_source({**source,'local_path':stage['local_path']});doc=pymupdf.open(stream=data,filetype='pdf')
        evidence=preview/'evidence'/f'{source["country_code"]}_page_{page_no}.png';evidence.parent.mkdir(exist_ok=True)
        doc[page_no-1].get_pixmap(matrix=pymupdf.Matrix(1,1)).save(str(evidence));doc.close()
        ops.append({'path':rel,'baseline_sha256':baseline,'preview_sha256':sha_file(dest)})
        queue.append({'stage':filename,'stage_sha256':sha_file(sp),'pdf_ref':source['pdf_ref'],'doc_id':source['doc_id'],
                      'place_id':source['place_id'],'page':page_no,'reason':reason,'evidence':str(evidence.relative_to(preview)),
                      'evidence_sha256':sha_file(evidence),'original_integration_manifest_sha256':run})
    result={'version':1,'target_root':str(TARGET.resolve()),'written_rows':-len(queue),'operations':ops,'rejected':[], 'reprocessing_queue':queue}
    (preview/'.integration-manifest.json').write_text(json.dumps(result,ensure_ascii=False,indent=2));return result


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__);p.add_argument('--preview',type=Path,required=True);a=p.parse_args();print(json.dumps(prepare(a.preview),ensure_ascii=False,indent=2))
