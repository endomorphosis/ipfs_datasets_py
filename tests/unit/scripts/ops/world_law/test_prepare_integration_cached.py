import tempfile
from pathlib import Path
import unittest
from unittest.mock import patch

from scripts.ops.world_law import prepare_integration_cached as p


class CachedPrepareTests(unittest.TestCase):
    def test_municipal_dispatch_and_national_checkout(self):
        with tempfile.TemporaryDirectory() as td:
            root = Path(td); municipal='endomorphosis/world_municipal_law'; national='endomorphosis/world_national_law'
            roots={municipal:root/'municipal',national:root/'national'}
            rel='world_law/data/FR/example.parquet'; rev='a'*40
            with patch.object(p, 'resolve_original', return_value=root/'verified') as resolver:
                self.assertEqual(p.resolve_law_original(municipal,rel,roots,root/'cache',rev,{}),root/'verified')
                resolver.assert_called_once()
                self.assertEqual(p.resolve_law_original(national,rel,roots,root/'cache',rev,{}),roots[national]/rel)
                resolver.assert_called_once()
                with self.assertRaises(ValueError): p.resolve_law_original(national,'../outside.parquet',roots,root/'cache',rev,{})


if __name__ == '__main__': unittest.main()
