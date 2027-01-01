-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d775b9d6918e6cbb3716e054f754bb01f7893acca0d059eee34dafd5eb52a48f
-- 46 U.S.C. § 55112 (kernel_status=pass)
namespace c79ebf9a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_vessel", action := "ensure", object := "its_safe_operation_plus_2", conditions := ["actor_qualifier_thatm_ism_assigned_plus_dedicated", "condition_additional_assistance", "condition_vessel_being_towed_under_any_vessel_thatm_ism_assigned_plus_dedicated", "locative_addition", "locative_controlling_the_speed_alt_course_of_the_assisted_vessel", "locative_event_of_a_steering_alt_propulsion_equipment_failure_50b30aa6", "locative_maneuvering_the_vessel", "locative_restricted_waters", "recipient_any_towing_vessel_required_under_thatm_section", "recipient_assist", "recipient_assist_another_vessel_whether_alt_non_tethered", "recipient_thatm_vessel_solely_asm_a_safety_precaution", "recipient_vessel_being_towed", "scope_1", "scope_b", "scope_escort_vessels", "scope_for_purposes_of_this_section_an_escort_vessel_ism"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "any_vessel",
      "ensure", "its_safe_operation_plus_2",
      ["actor_qualifier_thatm_ism_assigned_plus_dedicated", "condition_additional_assistance", "condition_vessel_being_towed_under_any_vessel_thatm_ism_assigned_plus_dedicated", "locative_addition", "locative_controlling_the_speed_alt_course_of_the_assisted_vessel", "locative_event_of_a_steering_alt_propulsion_equipment_failure_50b30aa6", "locative_maneuvering_the_vessel", "locative_restricted_waters", "recipient_any_towing_vessel_required_under_thatm_section", "recipient_assist", "recipient_assist_another_vessel_whether_alt_non_tethered", "recipient_thatm_vessel_solely_asm_a_safety_precaution", "recipient_vessel_being_towed", "scope_1", "scope_b", "scope_escort_vessels", "scope_for_purposes_of_this_section_an_escort_vessel_ism"], [],
      []) := rfl

#print axioms shardTransport2239
end c79ebf9a2

-- Registration of usc:us:46:55112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55112
