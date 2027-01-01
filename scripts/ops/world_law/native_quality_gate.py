#!/usr/bin/env python3
"""Read-only native-text audit. Flags are evidence for review, not OCR accuracy claims."""
import argparse, collections, hashlib, importlib.util, json, os, pathlib, unicodedata
BASE=pathlib.Path('/storage/world_law_pipeline')
from scripts.ops.world_law import pilot_resume_v3 as p
VERSION='native-quality-20261218-1'

def inspect_page(page,lang):
    if page.get('method')!='native': return []
    text=page.get('text') or ''; issues=[]
    if not lang: issues.append('missing_ocr_language')
    elif not p.native_plausible(text,lang): issues.append('v3_native_plausibility_failed')
    n=max(1,len(text)); ctr=collections.Counter(unicodedata.category(c) for c in text)
    if sum(v for k,v in ctr.items() if k in ('Co','Cs')): issues.append('private_or_surrogate_characters')
    if text.count('\ufffd') or text.count('(cid:')>=1: issues.append('replacement_or_cid_characters')
    odd=sum(1 for c in text if unicodedata.category(c) in ('So','Sk','Lm'))
    if len(text)>=80 and odd/n>0.045: issues.append('unusual_symbol_ratio')
    if len(text)>=80 and sum(1 for c in text if c.isalpha())/n<.15: issues.append('low_letter_ratio')
    return issues

def inspect_stage(data):
    x=json.loads(data); src=x.get('source') or {}; issues=[]; lang=src.get('ocr_language','')
    pages=x.get('pages'); count=x.get('page_count')
    if not isinstance(pages,list) or not isinstance(count,int) or count<=0 or len(pages)!=count:
        issues.append({'page':None,'issues':['page_count_mismatch']}); pages=pages if isinstance(pages,list) else []
    seen=set()
    for page in pages:
        if not isinstance(page,dict): issues.append({'page':None,'issues':['invalid_page_record']});continue
        num=page.get('page'); reasons=inspect_page(page,lang)
        if not isinstance(num,int) or num in seen or num<1 or (isinstance(count,int) and num>count): reasons.append('invalid_page_number')
        seen.add(num)
        if reasons: issues.append({'page':num,'issues':reasons})
    return {'stage_sha256':hashlib.sha256(data).hexdigest(),'source_sha256':src.get('sha256'),'pdf_ref':src.get('pdf_ref'),'doc_id':src.get('doc_id'),'place_id':src.get('place_id'),'ocr_language':lang,'language_selection':x.get('language_selection') or src.get('language_selection'),'status':x.get('status'),'page_count':count,'native_pages':sum(page.get('method')=='native' for page in pages if isinstance(page,dict)),'findings':issues,'quality_version':VERSION,'accuracy':'not_assessed'}

def main():
    a=argparse.ArgumentParser(); a.add_argument('--staged',type=pathlib.Path,default=BASE/'staged'); a.add_argument('--output',type=pathlib.Path,required=True); args=a.parse_args()
    totals=collections.Counter()
    # Exclusive creation protects user files; each JSON object includes the source hash.
    fd=os.open(args.output,os.O_WRONLY|os.O_CREAT|os.O_EXCL,0o600)
    with os.fdopen(fd,'w',encoding='utf-8') as out:
        for f in args.staged.glob('*.json'):
            try:
                raw=f.read_bytes(); result=inspect_stage(raw); result['stage']=f.name
                totals['stages']+=1; totals['native_pages']+=result['native_pages']
                if result['findings']: totals['flagged_stages']+=1; totals['flagged_pages']+=len(result['findings'])
                out.write(json.dumps(result,ensure_ascii=False)+'\n')
            except Exception as exc:
                totals['errors']+=1; out.write(json.dumps({'stage':f.name,'error':str(exc),'quality_version':VERSION})+'\n')
        out.flush(); os.fsync(out.fileno())
    print(json.dumps(dict(totals),sort_keys=True),flush=True)
if __name__=='__main__':main()
