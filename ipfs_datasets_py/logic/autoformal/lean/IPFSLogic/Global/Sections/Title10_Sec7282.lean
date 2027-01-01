-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150f0c9d86f0e9f41cfe6d26a04ebda640c2defa5e6e7a9819880c387ead1087
-- 10 U.S.C. § 7282 (kernel_status=pass)
namespace cbe21252d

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_made", object := "plus_the_medal_alt_device_presented", conditions := ["condition_9d776234c296", "condition_e92bc593ef5a", "locative_caf90c896465", "manner_823906b82502", "recipient_062f20899775", "recipient_ea4b73a3cea9", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10830 :
    readRule rule = ("P", "award",
      "be_made", "plus_the_medal_alt_device_presented",
      ["condition_9d776234c296", "condition_e92bc593ef5a", "locative_caf90c896465", "manner_823906b82502", "recipient_062f20899775", "recipient_ea4b73a3cea9", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10830
end cbe21252d

-- Registration of usc:us:10:7282 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7282
