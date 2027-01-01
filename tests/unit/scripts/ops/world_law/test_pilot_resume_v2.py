import importlib.util, pathlib, tempfile, unittest
import pyarrow as pa
import pyarrow.parquet as pq
spec=importlib.util.spec_from_file_location('pilotv2',pathlib.Path(__file__).resolve().parents[5]/'scripts/ops/world_law/pilot_resume_v2.py'); p=importlib.util.module_from_spec(spec); spec.loader.exec_module(p)
class Tests(unittest.TestCase):
 def test_index_filters_and_refreshes(self):
  with tempfile.TemporaryDirectory() as d:
   oldbase,oldpdf=p.BASE,p.PDFS; p.BASE=p.PDFS=pathlib.Path(d)
   try:
    source=p.PDFS/'manifest.parquet'
    pq.write_table(pa.table({'country_code':['AR','PH','AR'],'doc_id':['1','2','3']}),source)
    self.assertEqual([x['doc_id'] for b in p.manifest_batches('AR') for x in b],['1','3'])
    pq.write_table(pa.table({'country_code':['PH'],'doc_id':['new']}),source)
    self.assertEqual([x['doc_id'] for b in p.manifest_batches('PH') for x in b],['new'])
   finally:
    if p.MANIFEST_DB: p.MANIFEST_DB.close(); p.MANIFEST_DB=None
    p.BASE,p.PDFS=oldbase,oldpdf
 def test_packs_exist_for_country_defaults(self):
  for lang in set(l for mapping in p.LANG.values() for l in mapping.split('+')):
   with self.subTest(lang=lang): self.assertTrue((p.BASE/'tessdata'/f'{lang}.traineddata').is_file())
 def test_url_language_hint_and_ambiguous_fallback(self):
  self.assertEqual(p.language_hint({'source_url':'https://example.test/en/law.pdf','country_code':'AE'},'ara+eng')[0],'eng')
  self.assertEqual(p.language_hint({'source_url':'https://example.test/ar/law.pdf','country_code':'AR'},'spa')[0],'spa')
  self.assertEqual(p.language_hint({'source_url':'https://example.test/en/fr/law.pdf','country_code':'AE'},'ara+eng')[0],'ara+eng')
  self.assertEqual(p.language_hint({'source_url':'https://example.test/en/law.pdf','country_code':'AE'},'ara+eng','ara')[0],'ara')
if __name__=='__main__': unittest.main()
