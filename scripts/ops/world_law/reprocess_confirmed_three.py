#!/usr/bin/env python3
"""Create read-only-source, original-language review candidates; one OCR page at a time."""
import argparse,hashlib,importlib.util,json,pathlib,os,tempfile
import pymupdf
BASE=pathlib.Path('/storage/world_law_pipeline');STAGED=BASE/'staged';PDFS=pathlib.Path('/storage/world_law_scanned_pdfs');QUEUE=BASE/'confirmed_3_remediation_preview/.integration-manifest.json';OUT=BASE/'native_candidates_concurrent/confirmed_three_20261218'
from scripts.ops.world_law import pilot_resume_v4 as p
MODELS={'BA':('bs','bos'),'KH':('km','khm'),'MM':('my','mya')}
def digest(b):return hashlib.sha256(b).hexdigest()
def write_once(path,data):
 path.parent.mkdir(parents=True,exist_ok=True);fd,tmp=tempfile.mkstemp(dir=path.parent,prefix='.tmp-')
 try:
  with os.fdopen(fd,'wb') as f:f.write(data);f.flush();os.fsync(f.fileno())
  try:os.link(tmp,path)
  except FileExistsError:
   if path.read_bytes()!=data:raise ValueError('output collision '+str(path))
 finally:os.unlink(tmp)
def main():
 parser=argparse.ArgumentParser();parser.add_argument('--country',choices=['BA','KH','MM']);args=parser.parse_args()
 queue=json.loads(QUEUE.read_bytes())['reprocessing_queue'];queue.sort(key=lambda x: 0 if ':pdfs/KH/' in x['pdf_ref'] else 1 if ':pdfs/MM/' in x['pdf_ref'] else 2)
 for item in queue:
  name=item['stage']
  if len(name)!=69 or not name.endswith('.json') or any(c not in '0123456789abcdef' for c in name[:-5]):raise ValueError('invalid stage filename')
  path=STAGED/name;old=path.read_bytes()
  if digest(old)!=item['stage_sha256']:raise ValueError('stage changed: '+name)
  stage=json.loads(old);row=dict(stage['source']);row['local_path']=stage['local_path'];cc=row['country_code']
  if args.country and cc!=args.country:continue
  if any(row.get(k)!=item[k] for k in ('place_id','doc_id','pdf_ref')):raise ValueError('identity mismatch')
  if cc not in MODELS:raise ValueError('unexpected country')
  language,model=MODELS[cc]
  if not (BASE/'tessdata'/f'{model}.traineddata').is_file():raise ValueError('missing language model')
  if language not in p.metadata_languages(row,{}):raise ValueError('no exact source-language metadata match')
  if not pathlib.Path(row['local_path']).resolve().is_relative_to(PDFS.resolve()):raise ValueError('source outside pdf root')
  raw=p.read_source(row);doc=pymupdf.open(stream=raw,filetype='pdf')
  if doc.page_count!=stage['page_count'] or len(stage['pages'])!=doc.page_count:raise ValueError('page count mismatch')
  helper_spec=importlib.util.spec_from_file_location('repo_helper',p.HELPER);helper=importlib.util.module_from_spec(helper_spec);helper_spec.loader.exec_module(helper)
  assessments=[]
  for i in range(doc.page_count):
   page=doc[i];oldpage=stage['pages'][i]
   if oldpage.get('page')!=i+1:raise ValueError('page order mismatch')
   cp=OUT/'checkpoints'/item['stage_sha256']/(f'{i+1:08d}.json')
   if cp.exists():
    record=json.loads(cp.read_bytes())
    if record.get('source_sha256')!=row['sha256'] or record.get('model')!=model or record.get('stage_sha256')!=item['stage_sha256']:raise ValueError('checkpoint identity mismatch')
   else:
    if page.rect.width*page.rect.height*(200/72)**2>40_000_000:raise ValueError('page too large')
    pagepdf,input_method=p.single_page_pdf(doc,page,i)
    text,_=helper.extract_ocr(pagepdf,lang=model,max_pages=1,dpi=200)
    record={'page':i+1,'stage_sha256':item['stage_sha256'],'source_sha256':row['sha256'],'model':model,'dpi':200,'source_language':language,'input_method':input_method,'original_method':oldpage.get('method'),'original_text':oldpage.get('text',''),'ocr_text':text,'status':'review' if text.strip() else 'ocr_empty_review'}
    write_once(cp,json.dumps(record,ensure_ascii=False,sort_keys=True).encode())
   assessments.append(record)
   print(cc,'page',i+1,'of',doc.page_count,'ocr chars',len(record['ocr_text']),flush=True)
  doc.close()
  if digest(path.read_bytes())!=item['stage_sha256']:raise ValueError('stage changed during OCR')
  write_once(OUT/'archive'/(item['stage_sha256']+'.json'),old)
  result={'version':1,'stage':name,'stage_sha256':item['stage_sha256'],'source_sha256_verified':row['sha256'],'pdf_ref':row['pdf_ref'],'place_id':row['place_id'],'doc_id':row['doc_id'],'source_language':language,'model':model,'reason':item['reason'],'assessment':'review_required','pages':assessments}
  candidate=OUT/'candidates'/(item['stage_sha256']+'.json');write_once(candidate,json.dumps(result,ensure_ascii=False,sort_keys=True).encode());print('candidate',cc,candidate,flush=True)
if __name__=='__main__':main()
