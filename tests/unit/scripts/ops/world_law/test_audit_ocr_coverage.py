import contextlib
import hashlib
import io
import json
from pathlib import Path
import tempfile
from types import SimpleNamespace
import unittest
from unittest.mock import patch

import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law import audit_ocr_coverage as audit


class CoverageTests(unittest.TestCase):
    def test_matches_split_and_wildcard_paths_and_holds_duplicate_rows(self):
        with tempfile.TemporaryDirectory() as td:
            base=Path(td);target=base/'target';stages=base/'staged';target.mkdir();stages.mkdir()
            rel='world_law/data/FR/wd_Q1_html.parquet'
            shards=[f'world_law/data/FR/wd_Q1.s{i:04d}_html.parquet' for i in (1,2)]
            rows=[]
            for i,source_path in enumerate((rel,rel.replace('_html.parquet','.s*_html.parquet')),1):
                sha=str(i)*64; text=f'original language text {i}'
                source={'law_path':source_path,'place_id':'wd:Q1','doc_id':f'doc{i}','pdf_ref':f'pdf{i}','sha256':sha}
                (stages/f'{i}.json').write_text(json.dumps({'source':source,'status':'processed_unreviewed','pages':[{'text':text}]}))
                rows.append({'place_id':'wd:Q1','doc_id':f'doc{i}','pdf_ref':f'pdf{i}',
                             'content_complete':True,'extra_metadata':json.dumps({'pdf_sha256':sha}),'text':text})
            path=target/shards[0];path.parent.mkdir(parents=True);pq.write_table(pa.Table.from_pylist(rows),path)
            class API:
                def dataset_info(self,*args,**kwargs):return SimpleNamespace(sha='a'*40)
                def get_paths_info(self,repo,paths,**kwargs):
                    for relpath in paths:
                        digest=hashlib.sha256((target/relpath).read_bytes()).hexdigest()
                        yield SimpleNamespace(path=relpath,lfs=SimpleNamespace(sha256=digest),blob_id=None)
            with patch.object(audit,'BASE',base),patch.object(audit,'TARGET',target),patch.object(audit,'STAGED',stages),patch.object(audit,'HfApi',API),contextlib.redirect_stdout(io.StringIO()):
                audit.main(); report=json.loads((base/'ocr_coverage_audit.json').read_text())
                self.assertEqual(report['local_record_counts']['exact_text_and_source_in_local'],2)
                self.assertEqual(report['remote_counts_for_exact_local_records']['verified_identical_local_file'],2)
                pq.write_table(pa.Table.from_pylist([rows[0]]),target/shards[1])
                audit.main(); report=json.loads((base/'ocr_coverage_audit.json').read_text())
                self.assertEqual(report['local_record_counts']['ambiguous_local_identity'],1)
                self.assertEqual(report['local_record_counts']['exact_text_and_source_in_local'],1)


if __name__ == '__main__':
    unittest.main()
