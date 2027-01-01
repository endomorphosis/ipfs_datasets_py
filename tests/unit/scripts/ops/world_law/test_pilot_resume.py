import hashlib, importlib.util, io, pathlib, tarfile, tempfile, unittest
spec=importlib.util.spec_from_file_location('pilot',pathlib.Path(__file__).resolve().parents[5]/'scripts/ops/world_law/pilot_resume.py')
p=importlib.util.module_from_spec(spec); spec.loader.exec_module(p)

class PipelineTests(unittest.TestCase):
    def test_shard_range_validated(self):
        with tempfile.TemporaryDirectory() as d:
            path=pathlib.Path(d)/'a.tar'; data=b'%PDF test'
            with tarfile.open(path,'w') as t:
                info=tarfile.TarInfo('place/a.pdf'); info.size=len(data); t.addfile(info,io.BytesIO(data))
            with tarfile.open(path) as t: offset=t.getmember('place/a.pdf').offset_data
            row={'local_path':str(path),'local_kind':'tar_range','offset':offset,'size':len(data),'member':'place/a.pdf','sha256':hashlib.sha256(data).hexdigest()}
            self.assertEqual(p.read_source(row),data)
            for key,value in [('offset',offset+1),('size',10000000),('member','other.pdf'),('sha256','0'*64)]:
                with self.subTest(key=key),self.assertRaises((ValueError,tarfile.HeaderError)):
                    p.read_source(dict(row,**{key:value}))
    def test_checkpoint_reuse_requires_language_and_hash(self):
        with tempfile.TemporaryDirectory() as d:
            old=p.BASE; p.BASE=pathlib.Path(d)
            try:
                row={'place_id':'x','doc_id':'id','pdf_ref':'ref','sha256':'123','ocr_language':'spa'}
                page={'page':1,'status':'ok','text':'hello'}
                p.page_checkpoint(row,1,page)
                self.assertEqual(p.page_checkpoint(row,1),page)
                self.assertIsNone(p.page_checkpoint(dict(row,ocr_language='eng'),1))
                self.assertIsNone(p.page_checkpoint(dict(row,sha256='456'),1))
            finally: p.BASE=old
    def test_stage_key_distinguishes_document(self):
        self.assertNotEqual(p.stage_key({'place_id':'x','doc_id':'a','pdf_ref':'same'}),p.stage_key({'place_id':'x','doc_id':'b','pdf_ref':'same'}))

if __name__=='__main__': unittest.main()
