import importlib.util
import pathlib
from datetime import datetime, timezone
from zoneinfo import ZoneInfo
import unittest
from unittest.mock import patch

_REPO_ROOT=pathlib.Path(__file__).resolve().parents[5];spec = importlib.util.spec_from_file_location('ocr_schedule',_REPO_ROOT/'scripts/ops/world_law/ocr_schedule.py')
s=importlib.util.module_from_spec(spec); spec.loader.exec_module(s)

class ScheduleTests(unittest.TestCase):
    def test_boundary_in_winter_and_summer(self):
        for month in (1, 7):
            for hour, minute, expected in ((2,59,56),(3,0,2),(12,59,2),(13,0,56),(23,59,56)):
                local=datetime(2026,month,15,hour,minute,tzinfo=ZoneInfo('America/Los_Angeles'))
                self.assertEqual(s.desired_workers(local.astimezone(timezone.utc)),expected)
    def test_pool_command(self):
        self.assertEqual(s.workers_from_args(s.command(2)),2)
        self.assertEqual(s.command(56)[s.command(56).index('--limit')+1],'224')
        self.assertIsNone(s.workers_from_args(['--workers','broken']))
    def test_roots_not_child_workers(self):
        p={1:{'args':s.command(56),'ppid':0},2:{'args':s.command(56),'ppid':1},3:{'args':['python','else'],'ppid':0}}
        self.assertEqual(list(s.find_roots(p)),[1])
    def test_refuses_nonisolated_process(self):
        info={'start':9,'pgid':88}
        with patch.object(s,'all_processes',return_value={1:info}), patch.object(s.os,'killpg') as kill:
            with self.assertRaises(RuntimeError): s.stop_pool(1,info,1)
            kill.assert_not_called()
    def test_reused_pid_not_signaled(self):
        with patch.object(s,'all_processes',return_value={1:{'start':10}}), patch.object(s.os,'killpg') as kill:
            self.assertFalse(s.stop_pool(1,{'start':9},1))
            kill.assert_not_called()

if __name__=='__main__': unittest.main()
