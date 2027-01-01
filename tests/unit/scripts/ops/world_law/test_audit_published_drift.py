import unittest
from types import SimpleNamespace
from unittest.mock import MagicMock
from scripts.ops.world_law.audit_published_drift import audit

class TestDrift(unittest.TestCase):
 def test_missing_and_changed_are_read_only(self):
  api=MagicMock();api.dataset_info.return_value=SimpleNamespace(sha='a'*40)
  api.get_paths_info.return_value=[SimpleNamespace(path='a',lfs=SimpleNamespace(sha256='different'))]
  state={'paths':{'a':{'remote':['lfs','old']},'b':{'remote':['git','old']}}}
  result=audit(api,state)
  self.assertEqual(result['checked'],2)
  self.assertEqual({x['path'] for x in result['drift']},{'a','b'})
  self.assertEqual(api.get_paths_info.call_args.kwargs['revision'],'a'*40)
  api.create_commit.assert_not_called()
if __name__=='__main__':unittest.main()
