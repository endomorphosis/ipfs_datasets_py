import json, tempfile, unittest
from unittest.mock import patch
from types import SimpleNamespace
import hashlib
from pathlib import Path
import pyarrow as pa
import pyarrow.parquet as pq
from scripts.ops.world_law import publish_integrated as p

class PublishSafety(unittest.TestCase):
 def test_path_rejects_escape(self):
  for rel in ('../bad.parquet','world_law/data/../../bad.parquet','/world_law/data/x.parquet','foo.txt'):
   with self.assertRaises(ValueError):p.valid_path(rel)
 def test_lineage(self):
  edges={(None,'a'),('a','b'),('untrusted','c'),('c','d')}
  self.assertTrue(p.reachable(edges,None,'b'))
  self.assertFalse(p.reachable(edges,None,'d'))
 def test_conflict(self):
  self.assertEqual(p.classify(('lfs','new'),'new','gitnew',('lfs','old'),None),'already_present')
  self.assertEqual(p.classify(('git','gitnew'),'new','gitnew',None,None),'already_present')
  self.assertEqual(p.classify(('lfs','old'),'new','gitnew',('lfs','old'),None),'upload')
  self.assertEqual(p.classify(('lfs','prior'),'new','gitnew',('lfs','old'),{'remote':['lfs','prior']}),'upload')
  self.assertEqual(p.classify(('lfs','external'),'new','gitnew',('lfs','old'),None),'conflict')
  self.assertEqual(p.classify(('lfs','old'),'new','gitnew',('lfs','old'),{'remote':['lfs','prior']}),'conflict')
  self.assertEqual(p.classify(None,'new','gitnew',None,{'remote':['lfs','prior']}),'conflict')
 def test_held_identity_exact(self):
  with tempfile.TemporaryDirectory() as d:
   path=Path(d)/'data.parquet';pq.write_table(pa.Table.from_pylist([{'place_id':'p','doc_id':'d','pdf_ref':'r'}]),path)
   self.assertTrue(p.contains_held(path,{('p','d','r')}))
   self.assertFalse(p.contains_held(path,{('p','different','r')}))
 def test_checkpoint_applied_only(self):
  with tempfile.TemporaryDirectory() as d:
   path=Path(d)/'run/checkpoints';path.mkdir(parents=True)
   good={'status':'applied','operation':{'path':'world_law/data/AR/a.parquet','baseline_sha256':None,'preview_sha256':'a'*64}}
   (path/'a.json').write_text(json.dumps(good)); good['status']='prepared';good['operation']['preview_sha256']='b'*64
   (path/'b.json').write_text(json.dumps(good));self.assertEqual(p.checkpoint_hashes([Path(d)]),{'world_law/data/AR/a.parquet':{(None,'a'*64)}})
 def test_parent_commit_cas_and_snapshot(self):
  with tempfile.TemporaryDirectory() as d:
   root=Path(d); checkout=root/'dataset';checkout.mkdir(); (checkout/'.ocr-integration.lock').touch()
   rel='world_law/data/AR/a.parquet';path=checkout/rel;path.parent.mkdir(parents=True)
   pq.write_table(pa.Table.from_pylist([{'place_id':'p','doc_id':'d','pdf_ref':'r'}]),path)
   sha=hashlib.sha256(path.read_bytes()).hexdigest(); head='f'*40
   api=unittest.mock.MagicMock();api.dataset_info.return_value=SimpleNamespace(sha=head)
   api.get_paths_info.side_effect=[[],[SimpleNamespace(path=rel,lfs=SimpleNamespace(sha256=sha))]]
   api.create_commit.return_value=SimpleNamespace(oid='e'*40)
   with patch.object(p,'BASE',root),patch.object(p,'ROOT',checkout),patch.object(p,'STATE',root/'state.json'),patch.object(p,'BACKUP_ROOTS',[]),patch.object(p,'checkpoint_hashes',return_value={rel:{(None,sha)}}),patch.object(p,'quality_holds',return_value={}),patch.object(p,'base_details',return_value=(None,None)),patch('huggingface_hub.HfApi',return_value=api):
    p.run(True,100)
    self.assertEqual(api.create_commit.call_args.kwargs['parent_commit'],head)
    state=json.loads((root/'state.json').read_text());self.assertEqual(state['paths'][rel]['sha256'],sha)
 def test_unrelated_checkpoint_edge_is_not_proof(self):
  self.assertFalse(p.reachable({('local-only','changed')},'head','changed'))
if __name__=='__main__':unittest.main()
