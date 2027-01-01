import hashlib
import json
from pathlib import Path
import tempfile
import unittest
from unittest.mock import patch
import pyarrow as pa
import pyarrow.parquet as pq

from scripts.ops.world_law import source_identity_hints as hints


class IdentityHintTests(unittest.TestCase):
    def test_target_duplicates_are_evidence_not_automatic_merges(self):
        with tempfile.TemporaryDirectory() as td:
            root=Path(td);rel='world_law/data/RO/wd_Q1_html.parquet';target=root/rel;target.parent.mkdir(parents=True)
            sha='a'*64;row={'place_id':'wd:Q1','doc_id':'old~12345678','pdf_ref':'dataset:pdf',
                'doc_order':3,'content_complete':True,'text':'existing text','extra_metadata':json.dumps({'pdf_sha256':sha})}
            pq.write_table(pa.Table.from_pylist([row,dict(row,doc_order=4)]),target)
            source={'place_id':'wd:Q1','doc_id':'old','pdf_ref':'dataset:pdf','sha256':sha}
            case={'stage':'stage.json','ocr_text_sha256':hashlib.sha256(b'different OCR').hexdigest(),
                  'candidate_rows':[{'evidence':['same_place_and_pdf_sha256'],'record':{'doc_id':'old~12345678'}}]}
            with patch.object(hints,'TARGET',root):hints.inspect_targets(rel,[(case,source)])
            result=case['target_evidence'];self.assertEqual(result['related_count'],2)
            self.assertTrue(result['duplicate_groups'][0]['identical_except_doc_order'])
            self.assertFalse(result['related_rows'][0]['same_staged_ocr_text'])

    def test_urls_preserve_queries_and_filename_is_only_a_hint(self):
        one='https://Example.gov/GetActPdf.ashx?year=2001&position=1414'
        two='https://example.gov/GetActPdf.ashx?year=2001&position=1444'
        self.assertNotEqual(hints.canonical_url(one),hints.canonical_url(two))
        self.assertIsNone(hints.filename_hint(one))
        self.assertEqual(hints.filename_hint('https://EXAMPLE.gov/files/Bylaw%20No%207.pdf'),'bylaw no 7.pdf')
        self.assertEqual(hints.filename_hint('https://example.gov/files/Bylaw%20No%207.pdf/version-id?t=1'),'bylaw no 7.pdf')
        self.assertIsNone(hints.filename_hint('https://example.gov/download.pdf'))

    def test_candidates_require_same_place_and_hash_field_is_specific(self):
        sha='a'*64;url='https://town.gov/records/bylaw-2019.pdf'
        source={'place_id':'wd:Q1','doc_id':'doc1','source_url':url,'sha256':sha,'pdf_ref':'dataset:ref'}
        row={'place_id':'wd:Q1','doc_id':'doc2','source_url':'https://other.gov/bylaw-2019.pdf',
             'pdf_ref':None,'extra_metadata':json.dumps({'unrelated_sha256':sha})}
        self.assertEqual(hints.candidate_flags(source,row),['same_place_and_filename_hint'])
        row['extra_metadata']=json.dumps({'pdf_sha256':sha})
        self.assertIn('same_place_and_pdf_sha256',hints.candidate_flags(source,row))
        row['place_id']='wd:Q2'
        self.assertEqual(hints.candidate_flags(source,row),[])

    def test_url_derived_doc_id_is_not_independent(self):
        url='https://example.gov/document.pdf';digest=hashlib.sha1(url.encode()).hexdigest()[:20]
        self.assertTrue(hints.derived_doc_id({'source_url':url,'doc_id':'uktro:'+digest}))
        self.assertFalse(hints.derived_doc_id({'source_url':url,'doc_id':'other:'+digest}))

    def test_latest_complete_pass_excludes_running_pass(self):
        with tempfile.TemporaryDirectory() as td:
            root=Path(td);first=root/'first';first.mkdir();second=root/'second';second.mkdir()
            (first/'.integration-manifest.json').write_text(json.dumps({'rejected':[['a.json','unknown original law repository']]}))
            (second/'.integration-manifest.json').write_text(json.dumps({'rejected':[['b.json','unknown original law repository']]}))
            events=[{'event':'progress','passes':0,'time':'01'}, {'event':'progress','passes':1,'time':'02'},
                    {'event':'preview','time':'03','preview':str(first)}, {'event':'progress','passes':2,'time':'04'},
                    {'event':'preview','time':'05','preview':str(second)}]
            log=root/'log';log.write_text(''.join(json.dumps(e)+'\n' for e in events))
            cases,window=hints.last_complete_pass(log)
            self.assertEqual(cases,{'a.json':'unknown original law repository'})
            self.assertEqual(window['pass'],2)


if __name__=='__main__':
    unittest.main()
