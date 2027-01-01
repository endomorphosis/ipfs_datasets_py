-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee3839937374bc39008c938cb089c7fd04a7c26d3a0f1c9df41babdbd48c86b3
-- 10 U.S.C. § 12243 (kernel_status=pass)
namespace cf645788a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "operation_of_any_provision_of_law_relating", conditions := ["recipient_promotion_alt_mandatory_retirement_alt_separation_of_permanent_ffe33375", "unclassified_prefix_in_time_of_war_alt_of_emergency_declared_51750930"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("P", "president",
      "suspend", "operation_of_any_provision_of_law_relating",
      ["recipient_promotion_alt_mandatory_retirement_alt_separation_of_permanent_ffe33375", "unclassified_prefix_in_time_of_war_alt_of_emergency_declared_51750930"], [],
      []) := rfl

#print axioms shardTransport1653
end cf645788a

-- Registration of usc:us:10:12243 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12243
