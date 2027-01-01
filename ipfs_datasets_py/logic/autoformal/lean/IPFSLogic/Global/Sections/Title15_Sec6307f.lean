-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd805455d0dc24b9fcef07fb5762d8b947f09602a9441230970a93e30b2cc1a
-- 15 U.S.C. § 6307f (kernel_status=pass)
namespace c366c706e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "judge_alt_referee", action := "be_entitled", object := "entitled", conditions := ["adjunct_8f4d58f6c27a", "adjunct_d0a47ee4711f", "locative_001c16677bdc", "locative_6287c72f2d9c", "locative_f50e61cc4463", "purpose_004e631d492c", "purpose_3e548dfb22a8", "purpose_ba425b5263e1", "recipient_5048c2f0d9f8", "recipient_fd2438e4e2d4", "temporal_043df85043c8"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("F", "judge_alt_referee",
      "be_entitled", "entitled",
      ["adjunct_8f4d58f6c27a", "adjunct_d0a47ee4711f", "locative_001c16677bdc", "locative_6287c72f2d9c", "locative_f50e61cc4463", "purpose_004e631d492c", "purpose_3e548dfb22a8", "purpose_ba425b5263e1", "recipient_5048c2f0d9f8", "recipient_fd2438e4e2d4", "temporal_043df85043c8"], [],
      []) := rfl

#print axioms shardTransport5453
end c366c706e

-- Registration of usc:us:15:6307f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307f
