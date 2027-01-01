-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f50217847d109b0f80e4db1f0760f16b96049f54c301f33e1c82a08e1ad75b
-- 26 U.S.C. § 5687 (kernel_status=pass)
namespace c020f691d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_da9b4aa26169", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_da9b4aa26169", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df"], [],
      []) := rfl

#print axioms shardTransport7356
end c020f691d

-- Registration of usc:us:26:5687 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5687
