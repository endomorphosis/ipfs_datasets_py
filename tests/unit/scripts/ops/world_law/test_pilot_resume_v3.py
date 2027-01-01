import concurrent.futures, importlib.util, json, pathlib, sys, tempfile, threading, unittest
import pyarrow as pa, pyarrow.parquet as pq
spec=importlib.util.spec_from_file_location('pilotv3',pathlib.Path(__file__).resolve().parents[5]/'scripts/ops/world_law/pilot_resume_v3.py'); p=importlib.util.module_from_spec(spec); spec.loader.exec_module(p)
class Tests(unittest.TestCase):
 def test_metadata_match_with_shard_movement_and_multiple_languages(self):
  with tempfile.TemporaryDirectory() as d:
   root=pathlib.Path(d); f=root/'data.parquet'; sha='a'*64
   pq.write_table(pa.table({'place_id':['p','p','different'],'doc_id':['d','d','d'],'pdf_ref':['repo:old/'+sha+'.pdf','repo:new#sha256='+sha,'repo:old/'+sha+'.pdf'],'language':['ar','en','ru']}),f)
   old=p.ROOTS; p.ROOTS={'repo':root}
   try:
    row={'place_id':'p','doc_id':'d','pdf_ref':'repo:new#sha256='+sha,'sha256':sha,'law_repo':'repo','law_path':'data.parquet','country_code':'AE','source_url':'https://example/en/x'}
    self.assertEqual(set(p.language_hint(row,'ara+eng')[0].split('+')),{'ara','eng'})
    row['sha256']='b'*64; row['pdf_ref']='different'
    self.assertEqual(p.language_hint(row,'ara+eng')[0],'eng')
   finally:p.ROOTS=old
 def test_unknown_metadata_fails_safely(self):
  value,error=p.parse_metadata_languages(['fr+zz']); self.assertIsNone(value); self.assertIn('zz',error)
  value,error=p.parse_metadata_languages(['zh']); self.assertIsNone(value); self.assertIn('script unspecified',error)
 def test_bad_native_real_document(self):
  f=pathlib.Path('/storage/world_law_pipeline/staged/85b0604cd328d3e9740dbd1b82baca1223fca20c56dd5bf43495078850b5f227.json')
  if f.exists():
   text=json.loads(f.read_text())['pages'][0]['text']; self.assertFalse(p.native_plausible(text,'fas'))
  self.assertTrue(p.native_plausible('متن فارسی و قانون '*12,'fas'))
  self.assertFalse(p.native_plausible('broken latin text '*12,'fas'))
  self.assertTrue(p.native_plausible('English legal text '*12,'eng'))
 def test_original_languages_and_packs(self):
  value,error=p.parse_metadata_languages(['fr','ar']); self.assertEqual(set(value.split('+')),{'fra','ara'}); self.assertIsNone(error)
  self.assertTrue({'srp','srp_latn'}.issubset(set(p.parse_metadata_languages(['sr'])[0].split('+'))))
 def test_scheduler_does_not_wait_for_long_country_job(self):
  with tempfile.TemporaryDirectory() as d:
   oldbase,oldpdf,oldlang,oldbatch,oldocr,oldpool,oldargv=p.BASE,p.PDFS,p.LANG,p.run_batch,p.ocr,p.concurrent.futures.ProcessPoolExecutor,sys.argv
   p.BASE=p.PDFS=pathlib.Path(d); p.LANG={'AR':'spa','DE':'deu'}
   pq.write_table(pa.table({'country_code':['AR','DE']}),p.PDFS/'manifest.parquet')
   gate=threading.Event(); entered=threading.Event(); timer=threading.Timer(3,gate.set); timer.start()
   def batch(args):
    return [{'place_id':'p','doc_id':str(i),'pdf_ref':args.country+str(i)} for i in range(4 if args.country=='AR' else 1)]
   def job(row):
    if row['pdf_ref']=='AR0': gate.wait(3)
    if row['pdf_ref']=='DE0': entered.set(); gate.set()
    return row['pdf_ref'],'ok',1
   try:
    p.run_batch=batch; p.ocr=job; p.concurrent.futures.ProcessPoolExecutor=concurrent.futures.ThreadPoolExecutor
    sys.argv=['pilot','--country','ALL','--limit','4','--workers','2']; p.main()
    self.assertTrue(entered.is_set()); self.assertTrue(timer.is_alive())
   finally:
    timer.cancel(); p.BASE,p.PDFS,p.LANG,p.run_batch,p.ocr,p.concurrent.futures.ProcessPoolExecutor,sys.argv=oldbase,oldpdf,oldlang,oldbatch,oldocr,oldpool,oldargv
if __name__=='__main__':unittest.main()
