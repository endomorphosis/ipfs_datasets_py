#!/usr/bin/env python3
"""Prepare one reviewed incomplete native-text removal, without changing target."""
import argparse
import json
import os
from pathlib import Path
import tempfile
import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law.prepare_integration import inside, identity, sha_file, verify_source

STAGE='80ebfc9d79bc703a34fd050b20a7f1fc3ed3cc9e122a8808bb6e8166784a3733.json'
BASE=Path('/storage/world_law_pipeline')
TARGET=Path('/storage/world_law_scanned_text')
PDFS=Path('/storage/world_law_scanned_pdfs')


def prepare(preview):
    protected=[TARGET,PDFS,BASE/'staged',BASE/'integration_backups']
    if any(preview.resolve().is_relative_to(p.resolve()) or p.resolve().is_relative_to(preview.resolve()) for p in protected):
        raise ValueError('preview overlaps inputs or target')
    if preview.exists() and any(preview.iterdir()): raise ValueError('preview not empty')
    stage_path=BASE/'staged'/STAGE; stage=json.loads(stage_path.read_text());source=stage['source'];rel=source['law_path']
    if (source['country_code']!='BA' or source['doc_id']!='sanskimost.gov.ba/wp-content/uploads/2026/08/sl-glasnik-7-26.pdf'
        or stage.get('page_count')!=100 or stage['pages'][2]['method']!='native' or len(stage['pages'][2]['text'].strip())>=150):
        raise ValueError('stage is not the reviewed item')
    verify_source(stage,source,PDFS)
    matches=[]
    for f in (BASE/'integration_backups').glob('*/checkpoints/*.json'):
        data=json.loads(f.read_text());op=data['operation']
        if data.get('status')=='applied' and op['path']==rel:matches.append((f,op))
    if len(matches)!=1:raise ValueError('missing or ambiguous original checkpoint')
    checkpoint,op=matches[0];key=identity(source)
    if op['baseline_sha256'] is not None:
        backup=inside(checkpoint.parent.parent/'originals',rel)
        if sha_file(backup)!=op['baseline_sha256']:raise ValueError('original backup checksum mismatch')
        if any(identity(r)==key for r in pq.read_table(backup).to_pylist()):raise ValueError('record existed before integration')
    target=inside(TARGET,rel);baseline=sha_file(target);table=pq.read_table(target)
    if sha_file(target)!=baseline:raise ValueError('target changed during preview')
    rows=table.to_pylist();found=[i for i,row in enumerate(rows) if identity(row)==key]
    if len(found)!=1:raise ValueError('target record missing or ambiguous')
    row=rows[found[0]];extra=json.loads(row.get('extra_metadata') or '{}')
    if row['text']!='\n\n'.join(p['text'].strip() for p in stage['pages']) or extra.get('ocr_review_status')!='unreviewed':
        raise ValueError('target differs from reviewed stage')
    del rows[found[0]]
    dest=inside(preview,rel);dest.parent.mkdir(parents=True,exist_ok=True)
    fd,tmp=tempfile.mkstemp(dir=dest.parent,prefix='.remediation-',suffix='.parquet');os.close(fd)
    try:
        pq.write_table(pa.Table.from_pylist(rows,schema=table.schema),tmp,compression='zstd')
        with open(tmp,'rb') as f:os.fsync(f.fileno())
        os.replace(tmp,dest)
    finally:
        if os.path.exists(tmp):os.unlink(tmp)
    report={'version':1,'target_root':str(TARGET.resolve()),'written_rows':-1,
        'operations':[{'path':rel,'baseline_sha256':baseline,'preview_sha256':sha_file(dest)}], 'rejected':[],
        'reprocessing_queue':[{'stage':STAGE,'stage_sha256':sha_file(stage_path),'doc_id':source['doc_id'],
           'pdf_ref':source['pdf_ref'],'place_id':source['place_id'],'page':3,
           'reason':'rendered page 3 contains a full decision while native layer contains only a short header'}]}
    (preview/'.integration-manifest.json').write_text(json.dumps(report,ensure_ascii=False,indent=2))
    return report


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__);p.add_argument('--preview',type=Path,required=True);a=p.parse_args()
    print(json.dumps(prepare(a.preview),ensure_ascii=False,indent=2))
