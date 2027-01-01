#!/usr/bin/env python3
"""Finite, low-concurrency review candidates from an immutable quality-audit snapshot."""
import argparse,hashlib,importlib.util,json,os,pathlib,re,tempfile
import pymupdf
BASE=pathlib.Path('/storage/world_law_pipeline');STAGED=BASE/'staged';PDFROOT=pathlib.Path('/storage/world_law_scanned_pdfs');OUTPUT=BASE/'native_backlog_review'
from scripts.ops.world_law import pilot_resume_v4 as p
def sha(b):return hashlib.sha256(b).hexdigest()
def filename_ok(x):return bool(re.fullmatch(r'[0-9a-f]{64}\.json',x))
def write_once(path,data):
 path.parent.mkdir(parents=True,exist_ok=True);fd,tmp=tempfile.mkstemp(dir=path.parent,prefix='.tmp-')
 try:
  with os.fdopen(fd,'wb') as f:f.write(data);f.flush();os.fsync(f.fileno())
  try:os.link(tmp,path)
  except FileExistsError:
   if path.read_bytes()!=data:raise ValueError('immutable output collision: '+str(path))
 finally:os.unlink(tmp)
def make_plan(report):
 items=[];counts={'records':0,'stale':0,'flagged':0,'skipped':0};seen=set();report_hash=hashlib.sha256();before=report.stat()
 with report.open('rb') as lines:
  for line in lines:
   report_hash.update(line)
   x=json.loads(line);counts['records']+=1
   if not x.get('findings') or x.get('status')!='processed_unreviewed':continue
   counts['flagged']+=1;name=x.get('stage','')
   if not filename_ok(name) or name in seen:counts['skipped']+=1;continue
   file=STAGED/name
   try:raw=file.read_bytes()
   except OSError:counts['stale']+=1;continue
   if sha(raw)!=x.get('stage_sha256'):counts['stale']+=1;continue
   stage=json.loads(raw);page_map={q.get('page'):q for q in stage.get('pages',[]) if isinstance(q,dict)}
   if len(page_map)!=stage.get('page_count'):counts['skipped']+=1;continue
   pages=sorted({f['page'] for f in x['findings'] if isinstance(f.get('page'),int) and f['page'] in page_map and page_map[f['page']].get('method')=='native'})
   if not pages:counts['skipped']+=1;continue
   src=stage['source']
   items.append({'stage':name,'stage_sha256':sha(raw),'source_sha256':src['sha256'],'pdf_ref':src['pdf_ref'],'place_id':src['place_id'],'doc_id':src['doc_id'],'pages':pages,'quality_version':x.get('quality_version'),'findings':[f for f in x['findings'] if f.get('page') in pages]});seen.add(name)
 after=report.stat()
 if (before.st_size,before.st_mtime_ns)!=(after.st_size,after.st_mtime_ns):raise ValueError('audit report changed during planning')
 return {'version':1,'report_sha256':report_hash.hexdigest(),'counts':counts,'items':items,'note':'heuristic flags require review; absence of flag is not proof of accuracy'}
def generate(item):
 name=item['stage']
 if not filename_ok(name):raise ValueError('invalid stage name')
 path=STAGED/name;raw=path.read_bytes()
 if sha(raw)!=item['stage_sha256']:raise ValueError('stage changed since audit')
 stage=json.loads(raw);row=dict(stage['source']);row['local_path']=stage['local_path']
 if any(row.get(k)!=item[k] for k in ('place_id','doc_id','pdf_ref')) or row['sha256']!=item['source_sha256']:raise ValueError('source identity mismatch')
 if not pathlib.Path(row['local_path']).resolve().is_relative_to(PDFROOT.resolve()):raise ValueError('source outside repository')
 lang,lang_source=p.language_hint(row,row.get('ocr_language',''))
 if row.get('language_error'):raise ValueError(row['language_error'])
 if not lang or not all(re.fullmatch(r'[a-z0-9_]+',v) and (BASE/'tessdata'/f'{v}.traineddata').is_file() for v in lang.split('+')):raise ValueError('missing/invalid language data')
 original=p.read_source(row);doc=pymupdf.open(stream=original,filetype='pdf')
 if doc.page_count!=stage['page_count'] or len(stage['pages'])!=doc.page_count:raise ValueError('page count mismatch')
 spec=importlib.util.spec_from_file_location('repo_pdf_ocr',p.HELPER);helper=importlib.util.module_from_spec(spec);spec.loader.exec_module(helper)
 pages=[]
 for n in item['pages']:
  if not isinstance(n,int) or n<1 or n>doc.page_count:raise ValueError('invalid page number')
  page=doc[n-1];old=stage['pages'][n-1]
  if old.get('page')!=n or old.get('method')!='native':raise ValueError('source page no longer native')
  ck=OUTPUT/'checkpoints'/item['stage_sha256']/(f'{n:08d}-'+hashlib.sha256(lang.encode()).hexdigest()[:12]+'.json')
  if ck.exists():
   record=json.loads(ck.read_bytes())
   if record.get('source_sha256')!=row['sha256'] or record.get('stage_sha256')!=item['stage_sha256'] or record.get('lang')!=lang or record.get('page')!=n:raise ValueError('checkpoint mismatch')
  else:
   if page.rect.width*page.rect.height*(200/72)**2>40_000_000:raise ValueError('page exceeds 40 megapixel limit')
   pd,method=p.single_page_pdf(doc,page,n-1);text,_=helper.extract_ocr(pd,lang=lang,max_pages=1,dpi=200)
   record={'page':n,'stage_sha256':item['stage_sha256'],'source_sha256':row['sha256'],'lang':lang,'language_selection':lang_source,'dpi':200,'ocr_input':method,'native_text':old.get('text',''),'ocr_text':text,'status':'review' if text.strip() else 'empty_review'}
   write_once(ck,json.dumps(record,sort_keys=True,ensure_ascii=False).encode())
  pages.append(record)
 doc.close()
 if sha(path.read_bytes())!=item['stage_sha256']:raise ValueError('stage changed during OCR')
 write_once(OUTPUT/'archive'/(item['stage_sha256']+'.json'),raw)
 result={'version':1,'stage':name,'stage_sha256':item['stage_sha256'],'source_sha256':item['source_sha256'],'pdf_ref':item['pdf_ref'],'place_id':item['place_id'],'doc_id':item['doc_id'],'quality_version':item['quality_version'],'assessment':'review_required','pages':pages}
 target=OUTPUT/'candidates'/(item['stage_sha256']+'.json');write_once(target,json.dumps(result,sort_keys=True,ensure_ascii=False).encode());return target

def main():
 parser=argparse.ArgumentParser();sub=parser.add_subparsers(dest='cmd',required=True)
 a=sub.add_parser('plan');a.add_argument('--audit',required=True,type=pathlib.Path);a.add_argument('--name',required=True)
 b=sub.add_parser('run');b.add_argument('--plan',required=True,type=pathlib.Path);b.add_argument('--limit',required=True,type=int)
 args=parser.parse_args()
 if args.cmd=='plan':
  if not re.fullmatch(r'[A-Za-z0-9_-]+',args.name):parser.error('invalid plan name')
  data=make_plan(args.audit);target=OUTPUT/'plans'/(args.name+'.json');write_once(target,json.dumps(data,ensure_ascii=False,sort_keys=True).encode());print('plan',target,'items',len(data['items']),'counts',data['counts'])
 else:
  if args.limit<1:parser.error('limit must be positive')
  plan=json.loads(args.plan.read_bytes())
  if plan.get('version')!=1:raise ValueError('unsupported plan')
  completed=failed=0
  for item in plan['items']:
   if completed+failed>=args.limit:break
   target=OUTPUT/'candidates'/(item['stage_sha256']+'.json')
   if target.exists():
    try:
     existing=json.loads(target.read_bytes())
     if existing.get('stage_sha256')!=item['stage_sha256'] or existing.get('source_sha256')!=item['source_sha256'] or existing.get('assessment')!='review_required':raise ValueError('invalid existing candidate')
     continue
    except (OSError,ValueError,TypeError) as e:
     print('error',item.get('stage'),str(e),flush=True);failed+=1;continue
   try:print('candidate',generate(item),flush=True);completed+=1
   except Exception as e:print('error',item.get('stage'),type(e).__name__,str(e),flush=True);failed+=1
  print('processed',completed,'failed',failed,flush=True)
if __name__=='__main__':main()
