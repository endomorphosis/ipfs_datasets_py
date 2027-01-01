#!/usr/bin/env python3
"""Preview manifest-only OCR rows in an explicitly non-v1.2 nullable schema.

This is not a publishable dataset: absent legal type, title, language and
consolidation status are not inferred. Writes only a separate preview.
"""
import argparse
import collections
from datetime import datetime, timezone
import hashlib
import json
from pathlib import Path
import sys

import pyarrow as pa
import pyarrow.parquet as pq

from scripts.ops.world_law.prepare_integration import verify_source, world_schema
sys.path.insert(0, str(Path(__file__).resolve().parents[3]/'ipfs_datasets_py/processors/legal_scrapers/hub_integrated/world_law_pipeline'))
import normalize


def build_record(stage, source, order):
    if stage.get('status') != 'processed_unreviewed': raise ValueError('stage not processed')
    if stage.get('sha256_verified') != source['sha256']: raise ValueError('stage hash mismatch')
    pages = stage['pages']; count = stage['page_count']
    if not isinstance(count,int) or count < 1 or len(pages) != count or [p.get('page') for p in pages] != list(range(1,count+1)):
        raise ValueError('invalid page sequence')
    if any(p.get('status') != 'ok' or not isinstance(p.get('text'),str) or not p['text'].strip() for p in pages):
        raise ValueError('failed or empty page')
    if any(p.get('method') != 'tesseract' for p in pages):
        raise ValueError('native or unknown page requires separate quality validation')
    now = datetime.now(timezone.utc).isoformat().replace('+00:00','Z')
    raw = {'doc_id': source['doc_id'], 'place_id': source['place_id'], 'country_code': source['country_code'],
           'source_platform': 'world_law_scanned_pdfs', 'source_url': source['source_url'],
           'doc_type': None, 'language': 'und', 'consolidated': None, 'content_format': 'pdf_text',
           'text': '\n\n'.join(p['text'].strip() for p in pages), 'retrieved_at': now,
           'source_policy': source.get('source_policy'), 'content_complete': True,
           'extra_metadata': {'pdf_sha256':source['sha256'], 'manifest_batch':source.get('batch'),
               'manifest_lane':source.get('lane'), 'original_law_repo':source.get('law_repo'),
               'original_law_path':source.get('law_path'), 'extraction_methods':['tesseract'],
               'ocr_languages':stage['source'].get('ocr_language'), 'ocr_review_status':'unreviewed',
               'metadata_status':'no verified original record; doc_type, title, language, consolidation unknown',
               'page_count':count, 'pages_read':count}}
    row,_ = normalize.normalize_record(raw, default_order=order, default_retrieved_at=now)
    row['pdf_ref'] = source['pdf_ref']
    errors = world_schema.validate_record(row, normalized=True)
    if set(errors) != {'missing:doc_type','missing:consolidated','no_title (need html_title, title_native or number)'}:
        raise ValueError('unexpected validation errors: '+str(errors))
    return row,errors


def preview(stage_dir, manifest, pdf_root, output, limit):
    if output.exists(): raise ValueError('output already exists')
    protected = [stage_dir,pdf_root,manifest.parent,Path('/storage/world_law_scanned_text'),
                 Path('/storage/world_national_law'),Path('/storage/world_municipal_laws')]
    if any(output.resolve().is_relative_to(x.resolve()) for x in protected):
        raise ValueError('output overlaps source or target')
    items={}; rejects=collections.Counter()
    for p in sorted(stage_dir.glob('*.json')):
        try:
            stage=json.loads(p.read_text()); s=stage['source']
            if s.get('law_repo') is not None or s.get('law_path') is not None:continue
            k=(s['place_id'],s['doc_id'],s['pdf_ref'],s['sha256']);items.setdefault(k,[]).append((p,stage))
            if len(items) >= limit: break
        except (OSError,ValueError,KeyError,TypeError):rejects['malformed stage']+=1
    found={}
    for batch in pq.ParquetFile(manifest).iter_batches(batch_size=4096):
        for row in batch.to_pylist():
            k=(row['place_id'],row['doc_id'],row['pdf_ref'],row['sha256'])
            if k in items:found.setdefault(k,[]).append(row)
    output_rows=[];ids=set(); flags=[]
    for key,stages in items.items():
        src=found.get(key,[])
        if len(stages)!=1 or len(src)!=1:rejects['ambiguous or missing manifest identity']+=1;continue
        path,stage=stages[0]; source=src[0]
        if any(stage['source'].get(k)!=source.get(k) for k in ('country_code','source_url','law_repo','law_path','batch','lane')):
            rejects['manifest disagreement']+=1;continue
        ident=key[:2]
        if ident in ids:rejects['duplicate document identity']+=1;continue
        try:
            verify_source(stage,source,pdf_root)
            row,errs=build_record(stage,source,len(output_rows))
            ids.add(ident); output_rows.append(row);flags.append({'stage':path.name,'stage_sha256':hashlib.sha256(path.read_bytes()).hexdigest(),'validation_errors':errs})
        except Exception as e:rejects[str(e) or type(e).__name__]+=1
    schema=world_schema.html_schema()
    fields=[field.with_nullable(True) if field.name in ('doc_type','consolidated') else field for field in schema]
    schema=pa.schema(fields,metadata={b'schema':b'world_law_manifest_only_preview',b'schema_version':b'preview-not-compatible-with-1.2.0'})
    output.parent.mkdir(parents=True,exist_ok=True)
    pq.write_table(pa.Table.from_pylist(output_rows,schema=schema),output,compression='zstd')
    report={'rows':len(output_rows),'rejected':dict(rejects),'preview_only':True,
            'not_publishable':'unknown doc_type, consolidated and title violate v1.2.0', 'stages':flags}
    print(json.dumps(report,ensure_ascii=False,indent=2));return report


def main():
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--stage-dir',type=Path,default=Path('/storage/world_law_pipeline/staged'))
    p.add_argument('--manifest',type=Path,default=Path('/storage/world_law_scanned_pdfs/manifest.parquet'))
    p.add_argument('--pdf-root',type=Path,default=Path('/storage/world_law_scanned_pdfs'))
    p.add_argument('--output',type=Path,required=True)
    p.add_argument('--limit',type=int,default=500)
    a=p.parse_args()
    if a.limit<1:p.error('limit must be positive')
    preview(a.stage_dir,a.manifest,a.pdf_root,a.output,a.limit)


if __name__=='__main__':main()
