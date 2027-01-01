import importlib.util,json,pathlib,tempfile,unittest
import pymupdf
P=pathlib.Path(__file__).resolve().parents[5]/'scripts/ops/world_law';s=importlib.util.spec_from_file_location('repair',P/'native_reprocess_isolated.py');r=importlib.util.module_from_spec(s);s.loader.exec_module(r)
class Tests(unittest.TestCase):
 def test_candidates_preserve_source_and_reject_concurrent_change(self):
  with tempfile.TemporaryDirectory() as d:
   root=pathlib.Path(d);old=(r.STAGED,r.PDFROOT,r.pilot.HELPER)
   try:
    r.STAGED=root/'staged';r.STAGED.mkdir();r.PDFROOT=root/'pdfs';r.PDFROOT.mkdir()
    doc=pymupdf.open();doc.new_page();raw=doc.tobytes();doc.close();pdf=r.PDFROOT/'x.pdf';pdf.write_bytes(raw)
    row={'place_id':'p','doc_id':'d','pdf_ref':'ref','sha256':r.sha(raw),'local_kind':'loose','ocr_language':'ben'};name='a'*64+'.json';source=r.STAGED/name
    data=json.dumps({'source':row,'local_path':str(pdf),'page_count':1,'pages':[{'page':1,'method':'native','text':'old text'}]}).encode();source.write_bytes(data)
    item={'stage':name,'stage_sha256':r.sha(data),'place_id':'p','doc_id':'d','pdf_ref':'ref','pages':[1]}
    helper=root/'helper.py';helper.write_text("def extract_ocr(raw,lang,max_pages,dpi):return 'new text',1\n");r.pilot.HELPER=str(helper)
    out=root/'out';result=json.loads(r.process(item,out).read_text());self.assertEqual(result['pages'][0]['native_text'],'old text');self.assertEqual(result['pages'][0]['ocr_text'],'new text');self.assertEqual(source.read_bytes(),data)
    self.assertEqual((out/'archive'/(r.sha(data)+'.json')).read_bytes(),data)
    helper.write_text("from pathlib import Path\ndef extract_ocr(raw,lang,max_pages,dpi):\n Path("+repr(str(source))+").write_bytes(b'changed')\n return 'new text',1\n")
    with self.assertRaisesRegex(ValueError,'changed during processing'):r.process(item,root/'out2')
    self.assertFalse((root/'out2').exists())
   finally:r.STAGED,r.PDFROOT,r.pilot.HELPER=old
if __name__=='__main__':unittest.main()
