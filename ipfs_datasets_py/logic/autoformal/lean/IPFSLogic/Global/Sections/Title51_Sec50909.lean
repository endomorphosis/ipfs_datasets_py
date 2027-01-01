-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061a49d0cb482ed2cbff9a6d80acf0b0cec8603c95095b6297cb07604d2a05f0
-- 51 U.S.C. § 50909 (kernel_status=pass)
namespace c4ba759f6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prohibit", object := "suspend", conditions := ["condition_secretary_decides_the_launch_alt_operation_alt_reentry_f0a1a0ff", "condition_secretary_decides_the_launch_alt_operation_alt_reentry_ism_detrimental", "cross_reference_this_chapter", "object_qualifier_alt_end_immediately_the_launch_of_a_launch_df74dcbc", "object_qualifier_alt_reentry_of_a_reentry_vehicle_licensed", "recipient_public_health_plus_safety_the_safety_of_property_b056c678", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("P", "secretary_of_transportation",
      "prohibit", "suspend",
      ["condition_secretary_decides_the_launch_alt_operation_alt_reentry_f0a1a0ff", "condition_secretary_decides_the_launch_alt_operation_alt_reentry_ism_detrimental", "cross_reference_this_chapter", "object_qualifier_alt_end_immediately_the_launch_of_a_launch_df74dcbc", "object_qualifier_alt_reentry_of_a_reentry_vehicle_licensed", "recipient_public_health_plus_safety_the_safety_of_property_b056c678", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1297
end c4ba759f6

-- Registration of usc:us:51:50909 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50909
