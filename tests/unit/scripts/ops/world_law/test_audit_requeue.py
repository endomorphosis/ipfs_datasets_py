import importlib.util,json,pathlib,tempfile,unittest
import pymupdf
_REPO_ROOT=pathlib.Path(__file__).resolve().parents[5];spec=importlib.util.spec_from_file_location('audit',_REPO_ROOT/'scripts/ops/world_law/audit_requeue.py'); m=importlib.util.module_from_spec(spec);spec.loader.exec_module(m)
class Tests(unittest.TestCase):
 def test_immutable_archive_and_forced_page(self):
  with tempfile.TemporaryDirectory() as d:
   old=(m.BASE,m.STAGED,m.PDFROOT,m.QUEUE,m.pilot.HELPER,m.fcntl.flock)
   try:
    root=pathlib.Path(d); m.BASE=root; m.STAGED=root/'staged';m.STAGED.mkdir();m.PDFROOT=root/'pdfs';m.PDFROOT.mkdir();m.QUEUE=root/'queue.json';m.fcntl.flock=lambda *args: None
    helper=root/'helper.py'; helper.write_text("def extract_ocr(raw,lang,max_pages,dpi): return 'recovered',1\n");m.pilot.HELPER=str(helper)
    doc=pymupdf.open(); doc.new_page(); rawpdf=doc.tobytes();doc.close();pdf=m.PDFROOT/'input.pdf';pdf.write_bytes(rawpdf)
    row={'place_id':'place','doc_id':'doc','pdf_ref':'ref','sha256':m.digest(rawpdf),'local_kind':'loose','ocr_language':'ben'}
    name='a'*64+'.json';stage={'source':row,'local_path':str(pdf),'page_count':1,'pages':[{'page':1,'method':'native','text':'bad'*40,'status':'ok'}]};stagebytes=json.dumps(stage).encode();(m.STAGED/name).write_bytes(stagebytes)
    q={'stage':name,'stage_sha256':m.digest(stagebytes),'place_id':'place','doc_id':'doc','pdf_ref':'ref','native_pages':[1]};m.QUEUE.write_text(json.dumps({'reprocessing_queue':[q]}))
    plan=m.plan();self.assertEqual(plan['errors'],[]);self.assertEqual(len(plan['items']),1)
    f=root/'plan.json';f.write_text(json.dumps(plan));m.execute(f)
    self.assertEqual((m.STAGED/name).read_bytes(),stagebytes)
    candidate=json.loads((root/'native_requeue/candidates'/(q['stage_sha256']+'.json')).read_bytes());self.assertEqual(candidate['pages'][0]['text'],'recovered');self.assertEqual(candidate['status'],'review')
    self.assertEqual((root/'native_requeue/archive'/q['stage_sha256'][:2]/(q['stage_sha256']+'.json')).read_bytes(),stagebytes)
    (m.STAGED/name).write_bytes(b'changed');self.assertRaisesRegex(ValueError,'changed since plan',m.execute,f)
   finally:m.BASE,m.STAGED,m.PDFROOT,m.QUEUE,m.pilot.HELPER,m.fcntl.flock=old
if __name__=='__main__':unittest.main()
