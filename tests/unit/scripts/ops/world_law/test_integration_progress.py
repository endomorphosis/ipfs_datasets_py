import argparse
import json
from pathlib import Path
import tempfile
import unittest
from datetime import datetime
from unittest.mock import patch
from zoneinfo import ZoneInfo

from scripts.ops.world_law import integration_loop_strict as loop


class IntegrationProgressTests(unittest.TestCase):
    def test_faster_limits_respect_quiet_hours_and_daylight_saving(self):
        args = argparse.Namespace(max_stages=500, interval=120, active_max_stages=1000, active_interval=5)
        for month in (1, 7):
            for hour, minute, expected in ((2, 59, (1000, 5)), (3, 0, (500, 120)),
                                            (12, 59, (500, 120)), (13, 0, (1000, 5))):
                now = datetime(2026, month, 15, hour, minute, tzinfo=ZoneInfo('America/Los_Angeles'))
                self.assertEqual(loop.integration_limits(args, now), expected)

    def test_retries_failed_batch_then_resumes_and_wraps(self):
        with tempfile.TemporaryDirectory() as tmp:
            root = Path(tmp)
            for name in ('target', 'stages', 'pdf', 'manifest', 'municipal', 'national', 'cache', 'prov'):
                (root / name).mkdir()
            for name in ('a.json', 'b.json', 'c.json'):
                (root / 'stages' / name).write_text('{}')
            (root / 'prov' / 'current.jsonl').write_text('')
            args = argparse.Namespace(
                target_root=root/'target', stage_dir=root/'stages', pdf_root=root/'pdf',
                manifest=root/'manifest'/'data.parquet', municipal_root=root/'municipal',
                national_root=root/'national', cache_root=root/'cache',
                provenance_file=root/'prov'/'current.jsonl', cache_revision='revision',
                preview_root=root/'previews', backups=root/'backups',
                progress_file=root/'progress.json', max_iterations=1, max_seconds=60,
                max_stages=2, interval=1)
            selected = []

            def prepare(*unused, stage_paths, **kwargs):
                selected.append([p.name for p in stage_paths])
                return {'written_rows': 1, 'operations': [{}], 'rejected': []}

            with patch.object(loop, 'parse_provenance', return_value={}), \
                 patch.object(loop.prepare_integration, 'prepare', side_effect=prepare), \
                 patch.object(loop.apply_integration, 'apply', side_effect=[RuntimeError('failed'), root/'checkpoint', root/'checkpoint']):
                with self.assertRaises(RuntimeError):
                    loop.run(args)
                self.assertFalse(args.progress_file.exists())
                loop.run(args)
                self.assertEqual(json.loads(args.progress_file.read_text())['last_stage'], 'b.json')
                loop.run(args)
                state = json.loads(args.progress_file.read_text())

            self.assertEqual(selected, [['a.json', 'b.json'], ['a.json', 'b.json'], ['c.json', 'a.json']])
            self.assertEqual(state['last_stage'], 'a.json')
            self.assertEqual(state['passes'], 1)


if __name__ == '__main__':
    unittest.main()
