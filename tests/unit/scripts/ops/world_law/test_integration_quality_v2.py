import unittest
from unittest.mock import patch
import tempfile, pathlib, json, hashlib, contextlib, io
import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law import integration_quality_v2 as gate
from scripts.ops.world_law.language_gate_v2 import parse_models

PACKS={'eng','fra','ara','spa','khm','mya','bos','ben','srp','srp_latn','aze','aze_cyrl','chi_sim','chi_tra','deu'}

class Tests(unittest.TestCase):
 def stage(self, models, text, method='tesseract'):
  return {'source':{'ocr_language':models},'pages':[{'method':method,'text':text}]}
 def test_composite_and_three_letter(self):
  self.assertEqual(parse_models('fr+ar, en-US',PACKS)['models'],{'fra','ara','eng'})
  self.assertEqual(parse_models('khm;mya',PACKS)['models'],{'khm','mya'})
  self.assertEqual(parse_models('ger/fre',PACKS)['models'],{'deu','fra'})
 def test_ambiguous_or_unknown_hold(self):
  for tag in ('','und','mul','en+und','fr++ar','zz','sr','az','zh','bs'):
   with self.assertRaises(ValueError,msg=tag):parse_models(tag,PACKS)
  for tag,model in {'sr-Latn':'srp_latn','sr-Cyrl':'srp','az-Cyrl':'aze_cyrl','zh-Hant':'chi_tra','zh-CN':'chi_sim','bs-Latn':'bos'}.items():
   self.assertEqual(parse_models(tag,PACKS)['models'],{model})
 def test_model_script_controls_and_native(self):
  with patch.object(gate,'available_models',return_value=PACKS):
   gate.validate_quality(self.stage('fra+ara','français '*50+'العربية '*50),{'language':'fr+ar'})
   for stage,language in [(self.stage('eng','English '*100),'khm'),(self.stage('fra','français '*100),'fr+ar'),
                          (self.stage('ben','English '*100),'bn'),(self.stage('eng','ok\ufffd'),'en'),
                          (self.stage('eng','English '*100,'native'),'en'),(self.stage('eng','English '*100),'und')]:
    with self.assertRaises(ValueError,msg=language):gate.validate_quality(stage,{'language':language})
 def test_no_circular_import_and_cached_module(self):
  from scripts.ops.world_law import prepare_integration_cached_v2 as integration
  self.assertIs(integration.validate_quality,gate.validate_quality)
 def test_split_source_routes_to_matching_shard_and_holds_cross_shard_duplicates(self):
  from scripts.ops.world_law import prepare_integration_cached_v2 as integration
  from scripts.ops.world_law import original_source_resolver as resolver
  import schema
  with tempfile.TemporaryDirectory() as td:
   root=pathlib.Path(td);target=root/'target';stage=root/'staged';pdf=root/'pdf';original=root/'original';cache=root/'cache'
   for d in (target,stage,pdf,original,cache):d.mkdir()
   rel='world_law/data/US/wd_Q1_html.parquet';shards=[f'world_law/data/US/wd_Q1.s{i:04d}_html.parquet' for i in (1,2)];revision='a'*40
   raw=b'%PDF-fixture';(pdf/'a.pdf').write_bytes(raw);sha=hashlib.sha256(raw).hexdigest()
   source={'place_id':'wd:Q1','doc_id':'new','pdf_ref':'dataset:pdfs/new.pdf','sha256':sha,'country_code':'US','batch':'b','law_repo':resolver.REPO,'law_path':rel,'ocr_language':'spa'}
   def record(doc,ref):
    r={field.name:None for field in schema.html_schema()};r.update(cid=schema.html_cid('wd_Q1',doc),doc_id=doc,doc_order=0,place_id='wd:Q1',country_code='US',source_platform='fixture',source_url='https://example.com/a.pdf',doc_type='ordinance',language='es',title_native='Título',consolidated=False,content_format='pdf_text',text='prior',retrieved_at='2026-01-01T00:00:00Z',pdf_ref=ref,content_complete=False);return r
   new=record('new',source['pdf_ref']);other=record('other','dataset:pdfs/other.pdf')
   entries=[]
   for shard,row in zip(shards,[new,other]):
    path=cache/revision/shard;path.parent.mkdir(parents=True,exist_ok=True);pq.write_table(pa.Table.from_pylist([row],schema=schema.html_schema()),path)
    entries.append({'repo':resolver.REPO,'revision':revision,'path':shard,'size':path.stat().st_size,'sha256':hashlib.sha256(path.read_bytes()).hexdigest()})
   group={'repo':resolver.REPO,'revision':revision,'path':rel,'kind':'shard_group','shards':shards}
   provenance=resolver.parse_provenance('\n'.join(json.dumps(x) for x in entries+[group]),revision)
   pq.write_table(pa.Table.from_pylist([source]),root/'manifest.parquet')
   data={'source':source,'local_path':str(pdf/'a.pdf'),'sha256_verified':sha,'status':'processed_unreviewed','page_count':1,'pages':[{'page':1,'method':'tesseract','status':'ok','text':'Este documento trata sobre una ley municipal.'}]}
   (stage/'one.json').write_text(json.dumps(data));roots={resolver.REPO:original}
   def run(preview):
    with contextlib.redirect_stdout(io.StringIO()):
     return integration.prepare(stage,root/'manifest.parquet',target,roots,preview,pdf,cache_root=cache,cache_revision=revision,cache_provenance=provenance)
   report=run(root/'preview');self.assertEqual(report['written_rows'],1);self.assertTrue((root/'preview'/shards[0]).is_file());self.assertFalse((root/'preview'/rel).exists())
   wildcard=rel.replace('_html.parquet','.s*_html.parquet'); original_provenance=provenance
   source_wild=dict(source,law_path=wildcard);group_wild=dict(group,path=wildcard)
   provenance=resolver.parse_provenance('\n'.join(json.dumps(x) for x in entries+[group_wild]),revision)
   pq.write_table(pa.Table.from_pylist([source_wild]),root/'manifest.parquet');(stage/'one.json').write_text(json.dumps(dict(data,source=source_wild)))
   report=run(root/'wildcard-preview');self.assertEqual(report['written_rows'],1);self.assertTrue((root/'wildcard-preview'/shards[0]).is_file())
   provenance=original_provenance;pq.write_table(pa.Table.from_pylist([source]),root/'manifest.parquet');(stage/'one.json').write_text(json.dumps(data))
   duplicate=target/shards[1];duplicate.parent.mkdir(parents=True,exist_ok=True);pq.write_table(pa.Table.from_pylist([new],schema=schema.html_schema()),duplicate)
   report=run(root/'held');self.assertEqual(report['written_rows'],0);self.assertIn('another target shard',str(report['rejected']))
   duplicate.unlink();source2=dict(source,pdf_ref='dataset:pdfs/new-other.pdf')
   second=cache/revision/shards[1];pq.write_table(pa.Table.from_pylist([record('new',source2['pdf_ref'])],schema=schema.html_schema()),second)
   entries[1].update(size=second.stat().st_size,sha256=hashlib.sha256(second.read_bytes()).hexdigest())
   provenance=resolver.parse_provenance('\n'.join(json.dumps(x) for x in entries+[group]),revision)
   pq.write_table(pa.Table.from_pylist([source,source2]),root/'manifest.parquet')
   (stage/'two.json').write_text(json.dumps(dict(data,source=source2)))
   report=run(root/'pending-collision');self.assertEqual(report['written_rows'],0);self.assertIn('same document targets multiple files',str(report['rejected']))
 def test_cached_preview_holds_wrong_model_then_preserves_existing_rows(self):
  from scripts.ops.world_law import prepare_integration_cached_v2 as integration
  import schema
  with tempfile.TemporaryDirectory() as td:
   root=pathlib.Path(td);target=root/'target';stage=root/'staged';pdf=root/'pdf';original=root/'original';cache=root/'cache'
   for d in (target,stage,pdf,original,cache):d.mkdir()
   rel='world_law/data/US/wd_Q1_html.parquet';name='candidate.pdf';raw=b'%PDF-example';(pdf/name).write_bytes(raw);sha=hashlib.sha256(raw).hexdigest()
   source={'place_id':'wd:Q1','doc_id':'new','pdf_ref':'dataset:pdfs/new.pdf','sha256':sha,'country_code':'US','batch':'b','law_repo':'endomorphosis/world_municipal_law','law_path':rel,'ocr_language':'eng'}
   def record(doc,ref):
    r={field.name:None for field in schema.html_schema()};r.update(cid=schema.html_cid('wd_Q1',doc),doc_id=doc,doc_order=0,place_id='wd:Q1',country_code='US',source_platform='fixture',source_url='https://example.com/a.pdf',doc_type='ordinance',language='es',title_native='Título',consolidated=False,content_format='pdf_text',text='prior',retrieved_at='2026-01-01T00:00:00Z',pdf_ref=ref,content_complete=False);return r
   new=record('new',source['pdf_ref']);old=record('old','dataset:pdfs/old.pdf');old['content_complete']=True
   for location,rows in [(original/rel,[new]),(target/rel,[old])]:
    location.parent.mkdir(parents=True,exist_ok=True);pq.write_table(pa.Table.from_pylist(rows,schema=schema.html_schema()),location)
   pq.write_table(pa.Table.from_pylist([source]),root/'manifest.parquet')
   data={'source':source,'local_path':str(pdf/name),'sha256_verified':sha,'status':'processed_unreviewed','page_count':1,'pages':[{'page':1,'method':'tesseract','status':'ok','text':'Este documento trata sobre una ley municipal.'}]}
   f=stage/'one.json';f.write_text(json.dumps(data));roots={'endomorphosis/world_municipal_law':original}
   def run(preview):
    with patch.object(integration,'resolve_law_original',return_value=original/rel),contextlib.redirect_stdout(io.StringIO()):
     return integration.prepare(stage,root/'manifest.parquet',target,roots,preview,pdf,cache_root=cache,cache_revision='x',cache_provenance={})
   report=run(root/'held');self.assertEqual(report['written_rows'],0);self.assertIn('cover metadata',str(report['rejected']))
   data['source']['ocr_language']='spa';f.write_text(json.dumps(data));report=run(root/'preview');self.assertEqual(report['written_rows'],1)
   rows=pq.read_table(root/'preview'/rel).to_pylist();self.assertEqual({k:rows[0][k] for k in old},old);self.assertEqual((rows[0]['name'],rows[0]['identifier'],rows[0]['id']),('Título','old','old'));self.assertEqual(rows[1]['doc_id'],'new');self.assertEqual(pq.read_table(target/rel).to_pylist(),[old])

if __name__=='__main__':unittest.main()
