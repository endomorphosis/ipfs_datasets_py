-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8897
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0859a5e5d95845f00d68e513ed3dadc0770cc483c888280019c1bc9fe6434f15
-- 10 U.S.C. § 8897 (kernel_status=pass)
namespace cf3cf80dd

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_stay", action := "remain", object := "in_force_longer_thanm_six_months", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := ["after_the_cessation_of_hostilities"] }

theorem shardTransport12732 :
    readRule rule = ("F", "however_a_stay",
      "remain", "in_force_longer_thanm_six_months",
      ["cross_reference_this_chapter"], [],
      ["after_the_cessation_of_hostilities"]) := rfl

#print axioms shardTransport12732
end cf3cf80dd

-- Registration of usc:us:10:8897 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8897
