#!/usr/bin/env python3
"""Conservative, local pilot. Staged JSON is not normalized or published."""
import argparse, concurrent.futures, fcntl, hashlib, importlib.util, json, os, pathlib, sqlite3, tarfile, tempfile, time, urllib.parse
import pyarrow.parquet as pq
import pymupdf

BASE=pathlib.Path('/storage/world_law_pipeline')
PDFS=pathlib.Path('/storage/world_law_scanned_pdfs')
TEXT=pathlib.Path('/storage/world_law_scanned_text/world_law/data')
HELPER=str(pathlib.Path(__file__).resolve().parents[3]/'ipfs_datasets_py/processors/legal_scrapers/international/helpers/pdf_extract_lib.py')
LANG={'AR':'spa','AO':'por','AM':'hye','AE':'ara+eng','ET':'amh+eng','PK':'urd+eng','BR':'por','FR':'fra','PT':'por','ES':'spa','GB':'eng','US':'eng','KZ':'kaz+rus','IN':'hin+eng','TN':'ara+fra','SA':'ara','DE':'deu','GR':'ell','IT':'ita'}
# Defaults are hints, not language detection. Multilingual states need review.
for countries, language in {
    'BO CL CO CR CU DO EC SV GT HN MX NI PA PY PE UY VE':'spa',
    'BE BF BI BJ CD CF CG CI CM DJ GA GN ML NE SN TG':'fra',
    'CV GW MZ ST':'por', 'AT LI':'deu', 'AU CA IE NZ':'eng',
    'DZ EG IQ JO KW LB LY MA OM PS QA SD SY YE':'ara',
    'IR AF':'fas', 'BD':'ben', 'LK':'sin+tam+eng', 'NP':'nep',
    'TR':'tur', 'AZ':'aze', 'GE':'kat', 'IL':'heb+ara',
    'UA':'ukr+rus', 'RU BY':'rus', 'PL':'pol', 'CZ':'ces',
    'RO MD':'ron', 'HU':'hun', 'BG':'bul', 'HR':'hrv', 'RS':'srp',
    'NL':'nld', 'ID':'ind', 'MY':'msa', 'VN':'vie', 'TH':'tha',
    'KH':'khm', 'LA':'lao', 'MM':'mya', 'CN':'chi_sim', 'TW':'chi_tra',
    'JP':'jpn', 'KR KP':'kor', 'KE TZ':'swa+eng',
    'PH':'eng+fil', 'SE':'swe', 'AL':'sqi', 'BA':'bos+hrv+srp',
    'NG UG LR ZM GH JM BW':'eng', 'ME':'srp+srp_latn', 'MK':'mkd',
    'ZA':'eng+afr', 'CH':'deu+fra+ita', 'BN':'msa+eng', 'MU':'eng+fra',
}.items():
    for cc in countries.split(): LANG.setdefault(cc,language)
os.environ['TESSDATA_PREFIX']=str(BASE/'tessdata')
os.environ['OMP_THREAD_LIMIT']='1'

def read_source(row):
    path = pathlib.Path(row['local_path'])
    # Fail explicitly instead of exhausting machine memory on oversized PDFs.
    if int(row.get('size') or row.get('bytes') or 0) > 512*1024*1024:
        raise ValueError('PDF exceeds 512 MiB safety limit; manual processing required')
    if row['local_kind'] == 'loose':
        if path.stat().st_size > 512*1024*1024: raise ValueError('PDF exceeds 512 MiB safety limit; manual processing required')
        raw = path.read_bytes()
    else:
        offset, size = int(row['offset']), int(row['size'])
        if offset < 512 or offset % 512 or size <= 0 or offset + size > path.stat().st_size:
            raise ValueError('invalid or incomplete shard range')
        with path.open('rb') as f:
            f.seek(offset - 512)
            header = tarfile.TarInfo.frombuf(f.read(512), 'utf-8', 'strict')
            if not header.isfile() or header.name != row['member'] or header.size != size:
                raise ValueError('shard header disagrees with manifest')
            raw = f.read(size)
        if len(raw) != size:
            raise ValueError('incomplete shard member')
    if hashlib.sha256(raw).hexdigest() != row['sha256']:
        raise ValueError('sha256 mismatch')
    return raw

def already_staged(path, retry_errors=False):
    try:
        with path.open(encoding='utf-8') as f:
            value = json.load(f)
        return bool(value.get('status')) and (not retry_errors or value['status'] == 'processed_unreviewed')
    except (OSError, ValueError, KeyError, TypeError):
        return False

def stage_key(row):
    # A PDF may back several distinct source records.
    identity = json.dumps([row['place_id'], row['pdf_ref'], row['doc_id']], ensure_ascii=False, separators=(',', ':'))
    return hashlib.sha256(identity.encode()).hexdigest()

def write_stage(row, value):
    out=BASE/'staged'; out.mkdir(exist_ok=True)
    target=out/(stage_key(row)+'.json')
    fd,tmp=tempfile.mkstemp(dir=out,prefix='.tmp-',suffix='.json')
    try:
        with os.fdopen(fd,'w',encoding='utf-8') as f: json.dump(value,f,ensure_ascii=False); f.flush(); os.fsync(f.fileno())
        os.replace(tmp,target)
    finally:
        if os.path.exists(tmp): os.unlink(tmp)
    return target

def page_checkpoint(row, number, value=None):
    directory=BASE/'checkpoints'/stage_key(row)
    path=directory/f'{number:08d}.json'
    if value is None:
        try:
            with path.open(encoding='utf-8') as f: saved=json.load(f)
            if saved.get('sha256')==row['sha256'] and saved.get('language')==row['ocr_language'] and saved.get('version')==1 and saved['page']['status']=='ok': return saved['page']
        except (OSError, ValueError, KeyError, TypeError): pass
        return None
    directory.mkdir(parents=True,exist_ok=True)
    fd,tmp=tempfile.mkstemp(dir=directory,prefix='.tmp-')
    try:
        with os.fdopen(fd,'w',encoding='utf-8') as f:
            json.dump({'sha256':row['sha256'],'language':row['ocr_language'],'version':1,'page':value},f,ensure_ascii=False); f.flush(); os.fsync(f.fileno())
        os.replace(tmp,path)
    finally:
        if os.path.exists(tmp): os.unlink(tmp)

def ocr(row):
    try:
        path=pathlib.Path(row['local_path']); raw=read_source(row); sha=hashlib.sha256(raw).hexdigest()
        spec=importlib.util.spec_from_file_location('pdf_extract_lib',HELPER); helper=importlib.util.module_from_spec(spec); spec.loader.exec_module(helper)
        doc=pymupdf.open(stream=raw,filetype='pdf'); pages=[]
        if not doc.page_count: raise ValueError('PDF has no pages')
        for i in range(doc.page_count):
            try:
                saved=page_checkpoint(row,i+1)
                if saved is not None:
                    pages.append(saved); continue
                page=doc[i]; native=page.get_text().strip()
                if len(native)>=80 and sum(c.isalpha() for c in native)>=40 and '\ufffd' not in native and '(cid:' not in native:
                    result=native; method='native'
                else:
                    if page.rect.width*page.rect.height*(200/72)**2 > 40_000_000:
                        raise ValueError('page exceeds 40 megapixel OCR safety limit')
                    one=pymupdf.open(); one.insert_pdf(doc,from_page=i,to_page=i); data=one.tobytes(); one.close()
                    result,_=helper.extract_ocr(data,lang=row['ocr_language'],max_pages=1,dpi=200); method='tesseract'
                page_result={'page':i+1,'method':method,'text':result,'status':'ok' if result.strip() else 'empty_review'}
                if page_result['status']=='ok': page_checkpoint(row,i+1,page_result)
                pages.append(page_result)
            except Exception as exc:
                pages.append({'page':i+1,'status':'error','error':str(exc),'text':''})
        value={'source':{k:v for k,v in row.items() if k!='local_path'}, 'local_path':str(path), 'sha256_verified':sha, 'language_selection':row.get('language_selection','country heuristic; requires review'), 'page_count':doc.page_count, 'pages':pages, 'status':'review' if any(p['status']!='ok' for p in pages) else 'processed_unreviewed'}
        doc.close(); target=write_stage(row,value)
        return str(target),value['status'],len(pages)
    except Exception as e:
        target=write_stage(row,{'source':row,'status':'error','error':str(e)})
        return str(target),'error: '+str(e),0

EXISTING_CACHE={}
MANIFEST_DB=None
def manifest_index():
    """Index only once per manifest version, without retaining rows in RAM."""
    global MANIFEST_DB
    source=PDFS/'manifest.parquet'; stat=source.stat()
    fingerprint=f'{stat.st_size}:{stat.st_mtime_ns}'
    if MANIFEST_DB is not None:
        if MANIFEST_DB.execute('select value from meta').fetchone()[0]==fingerprint: return MANIFEST_DB
        MANIFEST_DB.close(); MANIFEST_DB=None
    path=BASE/'manifest_index_v2.sqlite'
    conn=sqlite3.connect(path)
    try:
        current=conn.execute('select value from meta').fetchone()
    except sqlite3.OperationalError: current=None
    if not current or current[0]!=fingerprint:
        conn.close()
        tmp=BASE/'manifest_index_v2.tmp.sqlite'
        tmp.unlink(missing_ok=True)
        build=sqlite3.connect(tmp)
        try:
            build.execute('create table meta (value text not null)')
            build.execute('create table records (country text not null, data text not null)')
            for batch in pq.ParquetFile(source).iter_batches(batch_size=4096):
                build.executemany('insert into records values (?,?)',((row['country_code'],json.dumps(row,ensure_ascii=False)) for row in batch.to_pylist() if row['country_code']))
            end=source.stat()
            if (end.st_size,end.st_mtime_ns)!=(stat.st_size,stat.st_mtime_ns): raise RuntimeError('manifest changed while indexing; retry')
            build.execute('create index records_country on records(country)')
            build.execute('insert into meta values (?)',(fingerprint,)); build.commit(); build.close()
            os.replace(tmp,path)
        except BaseException:
            build.close(); tmp.unlink(missing_ok=True); raise
        conn=sqlite3.connect(path)
    MANIFEST_DB=conn
    return conn

def manifest_batches(country):
    cursor=manifest_index().execute('select data from records where country=? order by rowid',(country,))
    while True:
        entries=cursor.fetchmany(4096)
        if not entries: return
        yield [json.loads(item[0]) for item in entries]

def language_hint(row, fallback, override=None):
    if override: return override,'user override'
    # Only isolated, conventional URL language components count as hints.
    # A country-code collision is ambiguous and must use the country fallback.
    parts=set(urllib.parse.unquote(urllib.parse.urlsplit(row.get('source_url') or '').path).lower().split('/'))
    codes={'en':'eng','es':'spa','fr':'fra','pt':'por','ar':'ara'}
    hits={lang for code,lang in codes.items() if code in parts and code.upper()!=row.get('country_code')}
    if len(hits)==1: return next(iter(hits)),'source URL language hint; requires review'
    return fallback,'country heuristic; requires review'

def run_batch(args):
    country=args.country.upper()
    lang=args.lang or LANG.get(country)
    if not lang: raise ValueError('country lacks a language mapping; specify --lang explicitly')
    missing=[name for name in lang.split('+') if not (BASE/'tessdata'/f'{name}.traineddata').is_file()]
    if missing: raise ValueError('missing Tesseract language data: '+','.join(missing))
    files=sorted((TEXT/country).rglob('*.parquet'))
    fingerprint=tuple((str(f),f.stat().st_size,f.stat().st_mtime_ns) for f in files)
    cached=EXISTING_CACHE.get(country)
    if cached and cached[0]==fingerprint: existing,existing_identity=cached[1:]
    else:
      existing={}; existing_identity={}
      for file in files:
        for batch in pq.ParquetFile(file).iter_batches(columns=['pdf_ref','doc_id','place_id','extra_metadata','content_complete'],batch_size=4096):
            for row in batch.to_pylist():
                try: old_sha=json.loads(row['extra_metadata'] or '{}').get('pdf_sha256')
                except (ValueError, TypeError, AttributeError): old_sha=None
                if row['pdf_ref'] and row['doc_id']:
                    identity=(row['place_id'],row['doc_id'],row['pdf_ref'],old_sha)
                    existing[identity]=existing.get(identity,False) or row['content_complete'] is True
                if old_sha and row['doc_id']:
                    identity=(row['place_id'],row['doc_id'],old_sha)
                    existing_identity[identity]=existing_identity.get(identity,False) or row['content_complete'] is True
      EXISTING_CACHE[country]=(fingerprint,existing,existing_identity)
    local={p.stem:p for p in (PDFS/'pdfs'/country).rglob('*.pdf')}
    rows=[]; seen=set()
    for batch in manifest_batches(country):
        for row in batch:
            identity=(row['place_id'],row['doc_id'],row['pdf_ref'])
            existing_key=identity+(row['sha256'],)
            existing_unknown=identity+(None,)
            if row['country_code']!=country or not row['pdf_ref'] or not row['doc_id'] or not row['place_id'] or existing.get(existing_key) is True or existing.get(existing_unknown) is True or existing_identity.get((row['place_id'],row['doc_id'],row['sha256'])) is True or identity in seen: continue
            if row['sha256'] in local:
                row['local_path']=str(local[row['sha256']]); row['local_kind']='loose'
            elif row['shard_path'] and row['member'] and row['offset'] is not None and row['size']:
                shard=(PDFS / row['shard_path']).resolve()
                if not shard.is_relative_to(PDFS.resolve()) or not shard.is_file(): continue
                row['local_path']=str(shard); row['local_kind']='tar_range'
            else: continue
            key=stage_key(row)
            if already_staged(BASE/'staged'/f'{key}.json',args.retry_errors): continue
            # Recognize earlier pilot files without overwriting or redoing them.
            old_keys=[hashlib.sha256(row['pdf_ref'].encode()).hexdigest(),hashlib.sha256(json.dumps([row['pdf_ref'],row['doc_id']],ensure_ascii=False,separators=(',',':')).encode()).hexdigest()]
            was_staged=False
            for old_key in old_keys:
                old=BASE/'staged'/(old_key+'.json')
                try:
                    with old.open(encoding='utf-8') as f: old_row=json.load(f)
                    old_source=old_row.get('source',{})
                    if old_source.get('doc_id')==row['doc_id'] and old_source.get('place_id')==row['place_id'] and already_staged(old,args.retry_errors): was_staged=True; break
                except (OSError,ValueError,TypeError): pass
            if was_staged: continue
            row['ocr_language'],row['language_selection']=language_hint(row,lang,args.lang); row['prior_status']='incomplete' if existing_key in existing or existing_unknown in existing or (row['place_id'],row['doc_id'],row['sha256']) in existing_identity else 'unmatched'; rows.append(row); seen.add(identity)
            if len(rows)>=args.limit: break
        if len(rows)>=args.limit: break
    print(f'Existing refs: {len(existing)}; local PDFs: {len(local)}; candidates: {len(rows)}',flush=True)
    with concurrent.futures.ProcessPoolExecutor(max_workers=args.workers) as pool:
        for result in pool.map(ocr,rows): print(*result,flush=True)
    return len(rows)

def main():
    parser=argparse.ArgumentParser(); parser.add_argument('--country',required=True); parser.add_argument('--limit',type=int,default=1); parser.add_argument('--workers',type=int,default=1); parser.add_argument('--retry-errors',action='store_true'); parser.add_argument('--lang',help='Override Tesseract language(s), e.g. spa+eng'); parser.add_argument('--continuous',action='store_true',help='Repeat batches, waiting for downloads when idle'); parser.add_argument('--idle-seconds',type=int,default=120); args=parser.parse_args()
    if args.limit < 1 or args.workers < 1 or args.idle_seconds < 1: parser.error('limit, workers, and idle-seconds must be positive')
    if args.continuous and args.retry_errors: parser.error('--retry-errors requires a finite batch')
    if args.country.upper()=='ALL' and args.lang: parser.error('--lang requires a single country')
    with (BASE/'pilot.lock').open('w') as lock:
        try: fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
        except BlockingIOError: parser.error('another pilot process holds the lock')
        countries=sorted(LANG) if args.country.upper()=='ALL' else [args.country]
        if args.country.upper()=='ALL':
            source_countries=set()
            for batch in pq.ParquetFile(PDFS/'manifest.parquet').iter_batches(columns=['country_code'],batch_size=16384):
                source_countries.update(x for x in batch.column(0).to_pylist() if x)
            print('Countries requiring explicit language mapping:', ', '.join(sorted(source_countries-set(LANG))) or 'none',flush=True)
        while True:
            count=0
            for country in countries:
                args.country=country
                count+=run_batch(args)
            if not args.continuous: break
            if not count: time.sleep(args.idle_seconds)

if __name__=='__main__': main()
