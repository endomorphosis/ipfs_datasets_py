import hashlib,importlib.util,json,pathlib,tempfile,unittest
import pymupdf
s=importlib.util.spec_from_file_location('pilotv4',pathlib.Path(__file__).resolve().parents[5]/'scripts/ops/world_law/pilot_resume_v4.py'); p=importlib.util.module_from_spec(s);s.loader.exec_module(p)
class Tests(unittest.TestCase):
 def test_agreement_retains_both_readings(self):
  text='This is a legal document containing clear text. '*8
  x=p.select_compared_page(text,text,'eng');self.assertEqual(x['status'],'ok');self.assertEqual(x['method'],'native');self.assertEqual(x['alternatives']['ocr_text'],text);self.assertEqual(x['quality']['accuracy'],'not_assessed')
 def test_disagreement_and_failed_ocr_are_reviewed(self):
  text='Legal document text is reasonably long. '*8
  for result in ('Different text completely unrelated '*8,''):
   x=p.select_compared_page(text,result,'eng');self.assertEqual(x['status'],'review');self.assertEqual(x['alternatives']['native_text'],text)
 def test_suspect_script_is_not_accepted_even_if_ocr_matches(self):
  text='broken legal english text '*12
  x=p.select_compared_page(text,text,'fas');self.assertEqual(x['status'],'review');self.assertFalse(x['quality']['native_plausible'])
 def test_short_native_and_checkpoint_compatibility(self):
  with tempfile.TemporaryDirectory() as d:
   oldbase,oldhelper=p.BASE,p.HELPER; p.BASE=pathlib.Path(d)
   try:
    helper=p.BASE/'helper.py';helper.write_text("def extract_ocr(data,lang,max_pages,dpi):return 'fresh OCR',1\n");p.HELPER=str(helper)
    for name,has_mark,legacy_method,expected in [('mark',True,'tesseract','fresh OCR'),('blank',False,'tesseract','cached OCR'),('legacy_native',False,'native','fresh OCR')]:
     doc=pymupdf.open(); page=doc.new_page()
     if has_mark: page.insert_text((30,30),'COPY')
     data=doc.tobytes();doc.close(); pdf=p.BASE/(name+'.pdf');pdf.write_bytes(data)
     row={'place_id':'p','doc_id':name,'pdf_ref':name,'sha256':hashlib.sha256(data).hexdigest(),'local_path':str(pdf),'local_kind':'loose','ocr_language':'eng'}
     cp=p.BASE/'checkpoints'/p.stage_key(row);cp.mkdir(parents=True)
     (cp/'00000001.json').write_text(json.dumps({'sha256':row['sha256'],'language':'eng','version':2,'page':{'page':1,'method':legacy_method,'text':'cached OCR','status':'ok'}}))
     target,status,count=p.ocr(row);result=json.loads(pathlib.Path(target).read_text())['pages'][0]
     self.assertEqual(result['text'],expected);self.assertEqual(result['status'],'ok')
     if has_mark:self.assertEqual(result['alternatives']['native_text'],'COPY')
     if name=='blank':self.assertEqual(result['quality']['reused_ocr_checkpoint_version'],2)
   finally:p.BASE,p.HELPER=oldbase,oldhelper
 def test_copy_failure_falls_back_to_rasterized_page(self):
  original=pymupdf.open();page=original.new_page(width=72,height=72);page.insert_text((10,30),'test')
  real_open=p.pymupdf.open;calls=[]
  class BadCopy:
   def insert_pdf(self,*args,**kwargs):raise RuntimeError('malformed source')
   def close(self):pass
  def fake_open(*args,**kwargs):
   calls.append(1)
   return BadCopy() if len(calls)==1 else real_open(*args,**kwargs)
  try:
   p.pymupdf.open=fake_open; data,provenance=p.single_page_pdf(original,page,0)
  finally:p.pymupdf.open=real_open;original.close()
  doc=real_open(stream=data,filetype='pdf');self.assertEqual(doc.page_count,1);self.assertEqual(provenance,'rasterized_source_page_fallback');doc.close()
if __name__=='__main__':unittest.main()
