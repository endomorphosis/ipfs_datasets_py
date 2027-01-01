-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d4ddbb57ae18e5cf427315305856076c64bbf3a50540efc632fba835a6531ad
-- 12 U.S.C. § 2133 (kernel_status=pass)
namespace c09808aa0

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

def rule : CanonicalRule := { modality := "O", actor := "allocated_reserves_plus_surplus", action := "be_exhausted", object := "in_accordance_with_rules_prescribed", conditions := ["condition_4829b8455d06", "condition_b8ea189d0f80", "manner_893f9d626d03", "recipient_165deb5f3d07", "recipient_89ec848bfddd", "recipient_8c08c5479d14"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("O", "allocated_reserves_plus_surplus",
      "be_exhausted", "in_accordance_with_rules_prescribed",
      ["condition_4829b8455d06", "condition_b8ea189d0f80", "manner_893f9d626d03", "recipient_165deb5f3d07", "recipient_89ec848bfddd", "recipient_8c08c5479d14"], [],
      []) := rfl

#print axioms shardTransport4101
end c09808aa0

-- Registration of usc:us:12:2133 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2133
