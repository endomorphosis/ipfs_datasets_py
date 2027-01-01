import importlib.util,json,pathlib,unittest
P=pathlib.Path(__file__).resolve().parents[5]/'scripts/ops/world_law'
def load(name,file):
 s=importlib.util.spec_from_file_location(name,P/file); m=importlib.util.module_from_spec(s);s.loader.exec_module(m);return m
g=load('g','native_quality_gate.py')
class Tests(unittest.TestCase):
 def test_script_mismatch_and_valid(self):
  p={'method':'native','text':'broken latin legal text '*12,'page':1}
  self.assertIn('v3_native_plausibility_failed',g.inspect_page(p,'fas'))
  p['text']='متن فارسی و قانون '*12;self.assertEqual(g.inspect_page(p,'fas'),[])
 def test_page_count_and_provenance(self):
  b=json.dumps({'source':{'ocr_language':'eng','sha256':'source','place_id':'p'},'status':'processed_unreviewed','page_count':2,'pages':[{'page':1,'method':'native','text':'English legal text '*12}]}).encode()
  r=g.inspect_stage(b);self.assertEqual(r['source_sha256'],'source');self.assertEqual(r['accuracy'],'not_assessed');self.assertEqual(r['findings'][0]['issues'],['page_count_mismatch'])
 def test_bad_unicode(self):
  page={'method':'native','text':('ordinary legal words '*10)+'\ue001'}
  self.assertIn('private_or_surrogate_characters',g.inspect_page(page,'eng'))
if __name__=='__main__':unittest.main()
