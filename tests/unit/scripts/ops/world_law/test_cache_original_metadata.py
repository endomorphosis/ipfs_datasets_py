import hashlib
import json
from pathlib import Path
import tempfile
import unittest

from scripts.ops.world_law import cache_original_metadata as cache


class CacheTests(unittest.TestCase):
    def test_path_traversal_rejected(self):
        for value in ('/world_law/data/a.parquet', 'world_law/data/../secret.parquet', 'world_law/data/a.txt'):
            with self.assertRaises(ValueError):
                cache.relative_path(value)

    def test_selection_requires_matching_repo_and_path(self):
        with tempfile.TemporaryDirectory() as t:
            root = Path(t) / 'sources'; stages = Path(t) / 'stages'; stages.mkdir()
            rel = 'world_law/data/RO/example.parquet'
            (stages / 'a.json').write_text(json.dumps({'source': {'law_repo': cache.REPO, 'law_path': rel}}))
            report = {'rejected': [['a.json', str(root / rel)], ['a.json', str(root / 'other')],
                                   ['../a.json', str(root / rel)]]}
            self.assertEqual(cache.selected_paths(report, stages, root), [rel])
            arrow = f"[Errno 2] Failed to open local file '{root / rel}'. Detail: [errno 2] No such file or directory"
            self.assertEqual(cache.selected_paths({'rejected': [['a.json', arrow]]}, stages, root), [rel])
            unrelated = f"[Errno 13] Failed to open local file '{root / rel}'. Permission denied"
            self.assertEqual(cache.selected_paths({'rejected': [['a.json', unrelated]]}, stages, root), [])
            target = root / rel; target.parent.mkdir(parents=True); target.write_bytes(b'exists')
            self.assertEqual(cache.selected_paths(report, stages, root), [])

    def test_hash_size_and_existing_never_overwritten(self):
        with tempfile.TemporaryDirectory() as t:
            source = Path(t) / 'source'; source.write_bytes(b'abc')
            target = Path(t) / 'out' / 'file.parquet'
            sha = hashlib.sha256(b'abc').hexdigest()
            with self.assertRaises(ValueError): cache.store_verified(source, target, 3, '0'*64)
            self.assertFalse(target.exists())
            self.assertEqual(cache.store_verified(source, target, 3, sha), 'verified')
            self.assertEqual(cache.store_verified(source, target, 3, sha), 'verified existing')
            with self.assertRaises(ValueError): cache.store_verified(source, target, 4, sha)
            self.assertEqual(target.read_bytes(), b'abc')


if __name__ == '__main__':
    unittest.main()
