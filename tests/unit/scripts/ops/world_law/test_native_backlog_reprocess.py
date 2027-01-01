import importlib.util,json,pathlib,tempfile,unittest
import pymupdf
_REPO_ROOT=pathlib.Path(__file__).resolve().parents[5];s=importlib.util.spec_from_file_location('backlog',_REPO_ROOT/'scripts/ops/world_law/native_backlog_reprocess.py');m=importlib.util.module_from_spec(s);s.loader.exec_module(m)
class Tests(unittest.TestCase):
 def test_plan_reprocess_resume_and_reject_stale(self):
  with tempfile.TemporaryDirectory() as d:
   saved=(m.BASE,m.STAGED,m.PDFROOT,m.OUTPUT,m.p.HELPER,m.p.language_hint)
   try:
    root=pathlib.Path(d);m.BASE=root;m.STAGED=root/'staged';m.STAGED.mkdir();m.PDFROOT=root/'pdf';m.PDFROOT.mkdir();m.OUTPUT=root/'out';(root/'tessdata').mkdir();(root/'tessdata/eng.traineddata').write_bytes(b'x')
    helper=root/'helper.py';helper.write_text("def extract_ocr(data,lang,max_pages,dpi):return 'recovered',1\n");m.p.HELPER=str(helper);m.p.language_hint=lambda *args:('eng','test')
    doc=pymupdf.open();doc.new_page();doc.new_page();pdf=doc.tobytes();doc.close();f=m.PDFROOT/'test.pdf';f.write_bytes(pdf)
    row={'place_id':'p','doc_id':'d','pdf_ref':'ref','sha256':m.sha(pdf),'local_path':str(f),'local_kind':'loose','ocr_language':'eng'}
    stage={'source':{k:v for k,v in row.items() if k!='local_path'},'local_path':str(f),'page_count':2,'status':'processed_unreviewed','pages':[{'page':1,'method':'native','text':'old1'},{'page':2,'method':'native','text':'old2'}]};raw=json.dumps(stage).encode();name='a'*64+'.json';(m.STAGED/name).write_bytes(raw)
    audit={'stage':name,'stage_sha256':m.sha(raw),'status':'processed_unreviewed','quality_version':'v','findings':[{'page':2,'issues':['bad']}]} ;report=root/'audit.jsonl';report.write_text(json.dumps(audit)+'\n')
    plan=m.make_plan(report);self.assertEqual(len(plan['items']),1);item=plan['items'][0];self.assertEqual(item['pages'],[2]);target=m.generate(item);candidate=json.loads(target.read_bytes());self.assertEqual(candidate['assessment'],'review_required');self.assertEqual(candidate['pages'][0]['native_text'],'old2');self.assertEqual(candidate['pages'][0]['ocr_text'],'recovered');self.assertEqual((m.STAGED/name).read_bytes(),raw);self.assertEqual(m.generate(item),target)
    (m.STAGED/name).write_bytes(b'changed');self.assertRaisesRegex(ValueError,'changed since audit',m.generate,item);self.assertEqual(m.make_plan(report)['counts']['stale'],1)
   finally:m.BASE,m.STAGED,m.PDFROOT,m.OUTPUT,m.p.HELPER,m.p.language_hint=saved
if __name__=='__main__':unittest.main()
