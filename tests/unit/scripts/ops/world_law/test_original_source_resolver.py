import hashlib
import json
from pathlib import Path
import tempfile
import unittest

from scripts.ops.world_law import original_source_resolver as r


class ResolverTests(unittest.TestCase):
    def test_split_sources_require_a_complete_verified_group(self):
        with tempfile.TemporaryDirectory() as t:
            root=Path(t); revision='a'*40; rel='world_law/data/FR/wd_Q1_html.parquet'
            shards=[f'world_law/data/FR/wd_Q1.s{i:04d}_html.parquet' for i in (1,2)]
            entries=[]
            for i,shard in enumerate(shards):
                data=f'shard {i}'.encode(); cached=root/'cache'/revision/shard
                cached.parent.mkdir(parents=True,exist_ok=True);cached.write_bytes(data)
                entries.append({'repo':r.REPO,'revision':revision,'path':shard,'size':len(data),'sha256':hashlib.sha256(data).hexdigest()})
            group={'repo':r.REPO,'revision':revision,'path':rel,'kind':'shard_group','shards':shards}
            body='\n'.join(json.dumps(x) for x in entries+[group])
            provenance=r.parse_provenance(body,revision)
            self.assertEqual([rel for rel,_ in r.resolve_shard_group(root/'cache',revision,rel,provenance)],shards)
            self.assertEqual(r.validate_shards('world_law/data/FR/wd_Q1.s*_html.parquet',shards),shards)
            with self.assertRaises(ValueError):r.validate_shards('world_law/data/FR/wd_Q*_html.parquet',shards)
            with self.assertRaisesRegex(ValueError,'incomplete'):
                r.parse_provenance('\n'.join(json.dumps(x) for x in [entries[0],group]),revision)
            with self.assertRaises(ValueError):r.validate_shards(rel,[shards[1]])
            (root/'cache'/revision/shards[0]).write_bytes(b'corrupt')
            with self.assertRaises(ValueError):r.resolve_shard_group(root/'cache',revision,rel,provenance)

    def test_prefer_local_and_verify_missing_cache(self):
        with tempfile.TemporaryDirectory() as t:
            root = Path(t); revision = 'a' * 40; rel = 'world_law/data/FR/a.parquet'
            source = root/'source'/rel; cached = root/'cache'/revision/rel
            cached.parent.mkdir(parents=True); cached.write_bytes(b'abc')
            entry = {'path': rel, 'repo': r.REPO, 'revision': revision,
                     'size': 3, 'sha256': hashlib.sha256(b'abc').hexdigest()}
            log = root/'metadata.jsonl'; log.write_text(json.dumps(entry)+'\n')
            provenance = r.read_provenance(log, revision)
            with self.assertRaises(FileNotFoundError) as missing:
                r.resolve_original(root/'source',root/'cache',revision,rel,{})
            self.assertEqual(str(missing.exception),str(root/'source'/rel))
            self.assertEqual(r.resolve_original(root/'source',root/'cache',revision,rel,provenance), cached)
            cached.write_bytes(b'xyz')
            with self.assertRaisesRegex(ValueError, 'hash mismatch'):
                r.resolve_original(root/'source',root/'cache',revision,rel,provenance)
            source.parent.mkdir(parents=True); source.write_bytes(b'local')
            self.assertEqual(r.resolve_original(root/'source',root/'cache',revision,rel,provenance), source)
            with self.assertRaises(ValueError): r.read_provenance(log, 'b'*40)
            with self.assertRaises(ValueError): r.resolve_original(root/'source',root/'cache',revision,'../x.parquet',provenance)


if __name__ == '__main__': unittest.main()
