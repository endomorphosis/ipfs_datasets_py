import hashlib
import contextlib
import io
from pathlib import Path
import sys
import tempfile
from types import SimpleNamespace
import unittest
from unittest.mock import patch

from scripts.ops.world_law import refresh_original_cache as refresh
from scripts.ops.world_law.refresh_original_cache import publish_snapshot
from scripts.ops.world_law.original_source_resolver import parse_provenance


class SnapshotTests(unittest.TestCase):
    def test_split_group_published_only_after_every_shard_is_verified(self):
        rev='a'*40; rel='world_law/data/FR/wd_Q1_html.parquet'
        shards=[f'world_law/data/FR/wd_Q1.s{i:04d}_html.parquet' for i in (1,2)]
        class API:
            def dataset_info(self,*args,**kwargs):return SimpleNamespace(sha=rev)
            def list_repo_tree(self,*args,**kwargs):return [SimpleNamespace(path=p) for p in shards]
            def get_paths_info(self,repo,paths,**kwargs):
                return [SimpleNamespace(path=p,size=3,lfs=SimpleNamespace(size=3,sha256=hashlib.sha256(b'abc').hexdigest())) for p in paths if p in shards]
        with tempfile.TemporaryDirectory() as td:
            root=Path(td);reports=root/'reports';reports.mkdir();(reports/'.integration-manifest.json').write_text('{}')
            data=root/'download';data.write_bytes(b'abc')
            fake=SimpleNamespace(HfApi=API,hf_hub_download=lambda *args,**kwargs:str(data))
            args=['test','--report-root',str(reports),'--stages',str(root/'stages'),'--cache',str(root/'cache'),'--source-root',str(root/'source'),'--revision',rev]
            with patch.dict(sys.modules,{'huggingface_hub':fake}), patch.object(sys,'argv',args), \
                 patch.object(refresh,'selected_paths',return_value=[rel]),patch.object(refresh,'ensure_disk_reserve'),contextlib.redirect_stdout(io.StringIO()):
                refresh.main()
            entries=parse_provenance((root/'cache/provenance/current.jsonl').read_text(),rev)
            self.assertEqual(entries[rel]['shards'],shards)
            self.assertTrue(all((root/'cache'/rev/p).read_bytes()==b'abc' for p in shards))

    def test_discovers_only_complete_shards_for_the_same_source_path(self):
        class API:
            def list_repo_tree(self,*args,**kwargs):
                return [SimpleNamespace(path=p) for p in (
                    'world_law/data/FR/wd_Q1.s0001_html.parquet',
                    'world_law/data/FR/wd_Q1.s0002_html.parquet',
                    'world_law/data/FR/wd_Q10.s0001_html.parquet')]
        self.assertEqual(refresh.find_source_shards(API(),'world_law/data/FR/wd_Q1_html.parquet','a'*40),
                         ['world_law/data/FR/wd_Q1.s0001_html.parquet','world_law/data/FR/wd_Q1.s0002_html.parquet'])
        self.assertEqual(refresh.find_source_shards(API(),'world_law/data/FR/wd_Q1.s*_html.parquet','a'*40),
                         ['world_law/data/FR/wd_Q1.s0001_html.parquet','world_law/data/FR/wd_Q1.s0002_html.parquet'])

    def test_atomic_snapshots_are_stable_and_parseable(self):
        rev='a'*40
        entry={'repo':'endomorphosis/world_municipal_law','revision':rev,
               'path':'world_law/data/FR/a.parquet','size':3,'sha256':'b'*64}
        with tempfile.TemporaryDirectory() as td:
            root=Path(td); first=publish_snapshot(root, {})
            old=(root/'snapshots'/(first+'.jsonl')).read_bytes()
            second=publish_snapshot(root, {entry['path']:entry})
            current=(root/'current.jsonl').read_bytes()
            self.assertNotEqual(first,second)
            self.assertEqual(hashlib.sha256(current).hexdigest(),second)
            self.assertEqual((root/'snapshots'/(first+'.jsonl')).read_bytes(),old)
            self.assertEqual(parse_provenance(current.decode(),rev)[entry['path']]['sha256'],'b'*64)
            self.assertFalse((root/'current.jsonl').stat().st_mode & 0o222)

    def test_disk_reserve_includes_two_file_copies(self):
        with patch.object(refresh.shutil, 'disk_usage', return_value=SimpleNamespace(free=105)):
            refresh.ensure_disk_reserve('/tmp', 2, 100)
            with self.assertRaises(OSError): refresh.ensure_disk_reserve('/tmp', 3, 100)

    def test_download_error_does_not_log_signed_url(self):
        rev='a'*40; rel='world_law/data/FR/a.parquet'
        class API:
            def dataset_info(self,*a,**kw): return SimpleNamespace(sha=rev)
            def get_paths_info(self,*a,**kw):
                return [SimpleNamespace(path=rel,size=3,lfs=SimpleNamespace(size=3,sha256='b'*64))]
        def failure(*a,**kw): raise RuntimeError('https://signed.example/private?secret=token')
        fake=SimpleNamespace(HfApi=API,hf_hub_download=failure)
        with tempfile.TemporaryDirectory() as td:
            root=Path(td); reports=root/'reports';reports.mkdir(); (reports/'.integration-manifest.json').write_text('{}')
            args=['test','--report-root',str(reports),'--stages',str(root/'stages'),
                  '--cache',str(root/'cache'),'--source-root',str(root/'source'),'--revision',rev]
            stderr=io.StringIO()
            with patch.dict(sys.modules, {'huggingface_hub':fake}), patch.object(sys,'argv',args), \
                 patch.object(refresh,'selected_paths',return_value=[rel]), \
                 patch.object(refresh,'ensure_disk_reserve'), contextlib.redirect_stderr(stderr), \
                 contextlib.redirect_stdout(io.StringIO()):
                refresh.main()
            self.assertIn('RuntimeError',stderr.getvalue())
            self.assertNotIn('secret',stderr.getvalue())
            self.assertNotIn('https:',stderr.getvalue())


if __name__=='__main__': unittest.main()
