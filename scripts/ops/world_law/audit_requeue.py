#!/usr/bin/env python3
"""Plan and stage forced native-page OCR without altering original stages or data."""
import argparse, contextlib, fcntl, hashlib, importlib.util, json, os, pathlib, tempfile, time
BASE=pathlib.Path('/storage/world_law_pipeline')
STAGED=BASE/'staged'
PDFROOT=pathlib.Path('/storage/world_law_scanned_pdfs')
QUEUE=BASE/'native_remediation_preview/.integration-manifest.json'
from scripts.ops.world_law import pilot_resume_v3 as pilot

def digest(data): return hashlib.sha256(data).hexdigest()
def safe_name(name): return isinstance(name,str) and len(name)==69 and name.endswith('.json') and all(c in '0123456789abcdef' for c in name[:-5])
def inspect(data):
    x=json.loads(data); source=x.get('source') or {}; lang=source.get('ocr_language',''); bad=[]
    if not lang: return []
    for page in x.get('pages',[]):
        if page.get('method')=='native' and page.get('text') and not pilot.native_plausible(page['text'],lang): bad.append(page['page'])
    return bad

def plan():
    confirmed={}
    for entry in json.loads(QUEUE.read_text())['reprocessing_queue']:
        if not safe_name(entry['stage']): raise ValueError('invalid confirmed stage name')
        confirmed[entry['stage']]=entry
    found={}; errors=[]
    for file in STAGED.glob('*.json'):
        if not safe_name(file.name): continue
        try:
            raw=file.read_bytes(); stage=json.loads(raw); source=stage.get('source') or {}; pages=inspect(raw); original=confirmed.get(file.name)
            if original:
                if digest(raw)!=original['stage_sha256'] or any(source.get(k)!=original[k] for k in ('place_id','doc_id','pdf_ref')): raise ValueError('confirmed queue metadata or checksum mismatch')
                pages=sorted(set(pages)|set(original['native_pages']))
            if pages:
                found[file.name]={'stage':file.name,'stage_sha256':digest(raw),'place_id':source['place_id'],'doc_id':source['doc_id'],'pdf_ref':source['pdf_ref'],'pages':pages,'confirmed':bool(original)}
        except Exception as exc: errors.append({'stage':file.name,'error':str(exc)})
    for name in confirmed.keys()-found.keys(): errors.append({'stage':name,'error':'confirmed stage missing or invalid'})
    return {'version':1,'created_unix':time.time(),'method':'v3 script plausibility and confirmed dataset remediation','items':list(found.values()),'errors':errors}

def exclusive_write(path,data):
    path.parent.mkdir(parents=True,exist_ok=True)
    try:
        fd=os.open(path,os.O_WRONLY|os.O_CREAT|os.O_EXCL,0o600)
    except FileExistsError:
        if path.read_bytes()!=data: raise ValueError('existing artifact differs: '+str(path))
        return
    with os.fdopen(fd,'wb') as f: f.write(data); f.flush(); os.fsync(f.fileno())

def execute(plan_path):
    plan_data=json.loads(plan_path.read_bytes())
    if plan_data.get('version')!=1 or plan_data.get('errors'): raise ValueError('plan has errors or unsupported version')
    locks=[BASE/'pilot.lock',pathlib.Path('/storage/world_law_scanned_text/.ocr-integration-loop.lock'),pathlib.Path('/storage/world_law_scanned_text/.ocr-integration.lock')]
    with contextlib.ExitStack() as stack:
        for path in locks:
            f=stack.enter_context(path.open('a')); fcntl.flock(f,fcntl.LOCK_EX|fcntl.LOCK_NB)
        for item in plan_data['items']:
            if not safe_name(item['stage']): raise ValueError('invalid stage')
            stage_path=STAGED/item['stage']; raw=stage_path.read_bytes()
            if digest(raw)!=item['stage_sha256']: raise ValueError('stage changed since plan: '+item['stage'])
            stage=json.loads(raw); row=stage['source']; row['local_path']=stage['local_path']
            if any(row.get(k)!=item[k] for k in ('place_id','doc_id','pdf_ref')): raise ValueError('stage identity mismatch')
            if not pathlib.Path(row['local_path']).resolve().is_relative_to(PDFROOT.resolve()): raise ValueError('source outside PDF root')
            pdf=pilot.read_source(row)
            import pymupdf
            helper_spec=importlib.util.spec_from_file_location('pdf_helper',pilot.HELPER); helper=importlib.util.module_from_spec(helper_spec); helper_spec.loader.exec_module(helper)
            doc=pymupdf.open(stream=pdf,filetype='pdf')
            if doc.page_count!=stage['page_count']: raise ValueError('source page count changed')
            archive=BASE/'native_requeue'/'archive'/item['stage_sha256'][:2]/(item['stage_sha256']+'.json'); exclusive_write(archive,raw)
            for n in item['pages']:
                if not isinstance(n,int) or n<1 or n>doc.page_count: raise ValueError('invalid page number')
                page=doc[n-1]
                if page.rect.width*page.rect.height*(200/72)**2>40_000_000: raise ValueError('page too large')
                one=pymupdf.open(); one.insert_pdf(doc,from_page=n-1,to_page=n-1); extracted,_=helper.extract_ocr(one.tobytes(),lang=row['ocr_language'],max_pages=1,dpi=200); one.close()
                page_record=stage['pages'][n-1]
                if page_record['page']!=n: raise ValueError('stage page order mismatch')
                page_record.update(method='tesseract_forced_review',text=extracted,status='review' if extracted.strip() else 'empty_review')
            doc.close(); stage['status']='review'; stage['remediation']={'source_stage_sha256':item['stage_sha256'],'forced_ocr_pages':item['pages'],'archive':str(archive),'requires_human_review':True}
            candidate=BASE/'native_requeue'/'candidates'/(item['stage_sha256']+'.json')
            exclusive_write(candidate,json.dumps(stage,ensure_ascii=False).encode()); print('candidate',candidate,flush=True)

def main():
    cli=argparse.ArgumentParser(); sub=cli.add_subparsers(dest='cmd',required=True)
    a=sub.add_parser('plan'); a.add_argument('--output',type=pathlib.Path,required=True); a.add_argument('--confirmed-only',action='store_true')
    b=sub.add_parser('execute'); b.add_argument('--plan',type=pathlib.Path,required=True)
    args=cli.parse_args()
    if args.cmd=='plan':
        data=plan()
        if args.confirmed_only: data['items']=[item for item in data['items'] if item['confirmed']]
        exclusive_write(args.output,json.dumps(data,indent=2).encode()); print('planned',len(data['items']),'confirmed',sum(x['confirmed'] for x in data['items']),'errors',len(data['errors']))
    else: execute(args.plan)
if __name__=='__main__':main()
