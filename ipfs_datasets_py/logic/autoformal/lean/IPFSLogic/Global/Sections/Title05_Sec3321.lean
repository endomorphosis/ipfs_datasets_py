-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0ae5e2ce61f5d8fb5d6b1efd2ddb7c7ae4949a8d0d319f7cab58e4ea0a861fb
-- 5 U.S.C. § 3321 (kernel_status=pass)
namespace cd7c01a96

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_hasm_beenm_transferred", action := "be_returned", object := "returned", conditions := ["actor_coordination_assigned_alt_promoted_from_a_position", "adjunct_whichm_the_individual_wasm_transferred_assigned_alt_promoted", "cross_reference_this_section", "object_qualifier_of_none_lower_grade_plus_pay_thanm_the_position", "recipient_position", "recipient_supervisory_alt_managerial_position_plus_2_whomarker_does_45a2258f", "scope_1", "scope_b", "scope_individual"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "whomarker_hasm_beenm_transferred",
      "be_returned", "returned",
      ["actor_coordination_assigned_alt_promoted_from_a_position", "adjunct_whichm_the_individual_wasm_transferred_assigned_alt_promoted", "cross_reference_this_section", "object_qualifier_of_none_lower_grade_plus_pay_thanm_the_position", "recipient_position", "recipient_supervisory_alt_managerial_position_plus_2_whomarker_does_45a2258f", "scope_1", "scope_b", "scope_individual"], [],
      []) := rfl

#print axioms shardTransport686
end cd7c01a96

-- Registration of usc:us:5:3321 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3321
