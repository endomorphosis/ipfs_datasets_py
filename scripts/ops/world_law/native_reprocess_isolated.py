#!/usr/bin/env python3
"""Create review candidates from immutable stage snapshots; never writes active stages."""
import argparse,difflib,hashlib,importlib.util,json,os,pathlib,tempfile,unicodedata
import pymupdf
BASE=pathlib.Path('/storage/world_law_pipeline'); STAGED=BASE/'staged'; PDFROOT=pathlib.Path('/storage/world_law_scanned_pdfs')
from scripts.ops.world_law import pilot_resume_v3 as pilot
def sha(data):return hashlib.sha256(data).hexdigest()
def immutable_write(path,data):
    path.parent.mkdir(parents=True,exist_ok=True)
    fd,tmp=tempfile.mkstemp(dir=path.parent,prefix='.tmp-')
    try:
        with os.fdopen(fd,'wb') as f:f.write(data);f.flush();os.fsync(f.fileno())
        try:os.link(tmp,path)
        except FileExistsError:
            if path.read_bytes()!=data:raise ValueError('existing output differs: '+str(path))
    finally:os.unlink(tmp)
def comparable(text):return ' '.join(unicodedata.normalize('NFKC',text).split())[:30000]
def process(item, output):
    name=item['stage']; name_ok=len(name)==69 and name.endswith('.json') and all(c in '0123456789abcdef' for c in name[:-5])
    if not name_ok:raise ValueError('invalid stage name')
    file=STAGED/name; original=file.read_bytes()
    if sha(original)!=item['stage_sha256']:raise ValueError('stage differs from plan')
    source_stage=json.loads(original); row=dict(source_stage['source']); row['local_path']=source_stage['local_path']
    if any(row.get(k)!=item[k] for k in ('place_id','doc_id','pdf_ref')):raise ValueError('stage identity differs from plan')
    if not pathlib.Path(row['local_path']).resolve().is_relative_to(PDFROOT.resolve()):raise ValueError('source outside pdf root')
    raw=pilot.read_source(row)
    doc=pymupdf.open(stream=raw,filetype='pdf')
    if doc.page_count!=source_stage['page_count'] or len(source_stage['pages'])!=doc.page_count:raise ValueError('page count differs from stage')
    spec=importlib.util.spec_from_file_location('repo_ocr',pilot.HELPER); helper=importlib.util.module_from_spec(spec);spec.loader.exec_module(helper)
    assessments=[]
    for n in item['pages']:
        if not isinstance(n,int) or n<1 or n>doc.page_count:raise ValueError('invalid page')
        old=source_stage['pages'][n-1]
        if old.get('page')!=n or old.get('method')!='native':raise ValueError('page is not the expected native page')
        page=doc[n-1]
        if page.rect.width*page.rect.height*(200/72)**2>40_000_000:raise ValueError('page exceeds OCR safety limit')
        one=pymupdf.open();one.insert_pdf(doc,from_page=n-1,to_page=n-1)
        try:text,_=helper.extract_ocr(one.tobytes(),lang=row['ocr_language'],max_pages=1,dpi=200)
        finally:one.close()
        a,b=comparable(old.get('text','')),comparable(text)
        assessments.append({'page':n,'native_text':old.get('text',''),'ocr_text':text,'ocr_method':'ipfs_datasets_py.pdf_extract_lib.extract_ocr','ocr_language':row['ocr_language'],'dpi':200,'similarity_normalized':round(difflib.SequenceMatcher(None,a,b,autojunk=True).ratio(),4) if a and b else None,'status':'review' if text.strip() else 'ocr_empty_review'})
    doc.close()
    if sha(file.read_bytes())!=item['stage_sha256']:raise ValueError('stage changed during processing')
    archive=output/'archive'/(item['stage_sha256']+'.json');immutable_write(archive,original)
    result={'version':1,'stage':name,'stage_sha256':item['stage_sha256'],'source_sha256_verified':row['sha256'],'doc_id':row['doc_id'],'place_id':row['place_id'],'pdf_ref':row['pdf_ref'],'assessment':'review_required','pages':assessments,'archive':str(archive),'quality_note':'Similarity is diagnostic only; it does not verify accuracy.'}
    candidate=output/'candidates'/(item['stage_sha256']+'.json');immutable_write(candidate,json.dumps(result,ensure_ascii=False,sort_keys=True).encode());return candidate

def main():
    a=argparse.ArgumentParser();a.add_argument('--plan',type=pathlib.Path,required=True);a.add_argument('--output',type=pathlib.Path,required=True);a.add_argument('--limit',type=int,default=5);args=a.parse_args()
    if args.limit<1 or args.limit>5:a.error('limit must be between 1 and 5')
    allowed=(BASE/'native_candidates_concurrent').resolve()
    if not args.output.resolve().is_relative_to(allowed):a.error('output must be inside native_candidates_concurrent')
    plan=json.loads(args.plan.read_bytes())
    if plan.get('errors') or plan.get('version')!=1:raise ValueError('plan has errors or unsupported version')
    items=plan['items']
    if len(items)>5 or any(not x.get('confirmed') for x in items):raise ValueError('only a confirmed plan of at most five records is supported')
    for item in items[:args.limit]:
        try:print('candidate',process(item,args.output),flush=True)
        except Exception as exc:print('error',item.get('stage'),type(exc).__name__,str(exc),flush=True)
if __name__=='__main__':main()
