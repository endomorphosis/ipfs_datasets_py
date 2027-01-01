import importlib.util,pathlib,tempfile,json,sys,unittest
import pymupdf
_REPO_ROOT=pathlib.Path(__file__).resolve().parents[5];spec=importlib.util.spec_from_file_location('r',_REPO_ROOT/'scripts/ops/world_law/reprocess_confirmed_three.py');r=importlib.util.module_from_spec(spec);spec.loader.exec_module(r)
class Tests(unittest.TestCase):
 def test_all_pages_archived_resumable_unchanged(self):
  with tempfile.TemporaryDirectory() as d:
   old=(r.BASE,r.STAGED,r.PDFS,r.QUEUE,r.OUT,r.p.HELPER,r.p.metadata_languages,sys.argv)
   try:
    base=pathlib.Path(d);r.BASE=base;r.STAGED=base/'staged';r.STAGED.mkdir();r.PDFS=base/'pdfs';r.PDFS.mkdir();r.QUEUE=base/'queue.json';r.OUT=base/'out';(base/'tessdata').mkdir();(base/'tessdata/khm.traineddata').write_bytes(b'fake')
    h=base/'helper.py';h.write_text("def extract_ocr(data,lang,max_pages,dpi):return 'recognized',1\n");r.p.HELPER=str(h);r.p.metadata_languages=lambda *args:['km']
    doc=pymupdf.open();doc.new_page();doc.new_page();pdfdata=doc.tobytes();doc.close();pdf=r.PDFS/'src.pdf';pdf.write_bytes(pdfdata)
    row={'country_code':'KH','place_id':'p','doc_id':'d','pdf_ref':'ref','sha256':r.digest(pdfdata),'local_kind':'loose'};stage={'source':row,'local_path':str(pdf),'page_count':2,'pages':[{'page':1,'method':'native','text':'old1'},{'page':2,'method':'tesseract','text':'old2'}]};data=json.dumps(stage).encode();name='a'*64+'.json';(r.STAGED/name).write_bytes(data)
    item={'stage':name,'stage_sha256':r.digest(data),'place_id':'p','doc_id':'d','pdf_ref':'ref','reason':'test'};r.QUEUE.write_text(json.dumps({'reprocessing_queue':[item]}));sys.argv=['run'];r.main();r.main()
    self.assertEqual((r.STAGED/name).read_bytes(),data);candidate=json.loads((r.OUT/'candidates'/(r.digest(data)+'.json')).read_text());self.assertEqual(len(candidate['pages']),2);self.assertEqual(candidate['pages'][0]['original_text'],'old1');self.assertTrue(all(x['ocr_text']=='recognized' and x['model']=='khm' for x in candidate['pages']));self.assertEqual((r.OUT/'archive'/(r.digest(data)+'.json')).read_bytes(),data)
   finally:r.BASE,r.STAGED,r.PDFS,r.QUEUE,r.OUT,r.p.HELPER,r.p.metadata_languages,sys.argv=old
if __name__=='__main__':unittest.main()
