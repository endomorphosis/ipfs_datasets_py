-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af45d19f755009290ac41c1dcb69d867c578e754ce0e8bd309f5c1e04dd026b7
-- 20 U.S.C. § 2564 (kernel_status=pass)
namespace cef0db1cd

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

def rule : CanonicalRule := { modality := "F", actor := "appropriated_funds", action := "be_used", object := "used", conditions := ["object_qualifier_of_any_centers_provided_under_this_authority", "purpose_equipping_alt_operation"], exceptions := [], temporal := [] }

theorem shardTransport3775 :
    readRule rule = ("F", "appropriated_funds",
      "be_used", "used",
      ["object_qualifier_of_any_centers_provided_under_this_authority", "purpose_equipping_alt_operation"], [],
      []) := rfl

#print axioms shardTransport3775
end cef0db1cd

-- Registration of usc:us:20:2564 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2564
