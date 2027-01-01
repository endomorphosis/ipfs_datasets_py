-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec308h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3654faf0d875a301200f9fd264eab73ba8719a918a2e1e676f6a90b7cccfd5e7
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c1e9c2254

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations", conditions := ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "recipient_6881019895ad", "scope_77cabbc309c4", "scope_932d0178c8b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations",
      ["condition_d8709d61d71f", "manner_1e648252c51d", "manner_a4294397551f", "purpose_26cbd227925b", "purpose_600444f066d9", "recipient_6881019895ad", "scope_77cabbc309c4", "scope_932d0178c8b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport292
end c1e9c2254

-- Original draft: clause:sha256:3a03e142ab8d63295b3d2b9dd41a6820930e1cff1915d47092c1d5b5557688a7
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c64fe29ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "eligibility_requirement", conditions := ["adjunct_active_duty", "condition_reenlistment_alt_voluntary_extension_of_enlistment", "locative_afghanistan_iraq_alt_kuwait", "locative_asm_described", "locative_paragraph_2_b", "locative_support_of_operation_enduring_freedom_plus_operation_iraqi_freedom", "locative_this_subsection_while_the_member_ism_serving", "manner_member_of_the_armed_forces_thatm_ism_entered", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "eligibility_requirement",
      ["adjunct_active_duty", "condition_reenlistment_alt_voluntary_extension_of_enlistment", "locative_afghanistan_iraq_alt_kuwait", "locative_asm_described", "locative_paragraph_2_b", "locative_support_of_operation_enduring_freedom_plus_operation_iraqi_freedom", "locative_this_subsection_while_the_member_ism_serving", "manner_member_of_the_armed_forces_thatm_ism_entered", "scope_4"], [],
      []) := rfl

#print axioms shardTransport288
end c64fe29ac

-- Original draft: clause:sha256:479cdc202e5f17b84b0cf93e0cd78d5840602e6592f35f9d5a36134e2ab52dbe
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c3adcd81b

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

def rule : CanonicalRule := { modality := "O", actor := "person_entitled_toward_a_bonus", action := "be_paid", object := "throughout", conditions := ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_4"], exceptions := [], temporal := ["during_thatm_period_of_active_duty"] }

theorem shardTransport290 :
    readRule rule = ("O", "person_entitled_toward_a_bonus",
      "be_paid", "throughout",
      ["cross_reference_this_section", "object_qualifier_thatm_period_of_active_duty_any_amount_of_c363475a", "recipient_active_duty", "recipient_member", "scope_4"], [],
      ["during_thatm_period_of_active_duty"]) := rfl

#print axioms shardTransport290
end c3adcd81b

-- Original draft: clause:sha256:61c9fbf47c84557fc59b78d0cf993e50b61d39cc9543b186f4003201e4d8bdb7
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c28d5ea7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["condition_reenlistment", "condition_reenlistment_enlistment_alt_extension_ism", "locative_reserve_component_of_an_armed_force", "locative_subsection_b", "object_qualifier_asm_provided", "purpose_assignment", "purpose_period_of_six_years_beyond_any_other_period_the_person_ism_obligated", "purpose_period_of_three_years_alt", "recipient_element", "recipient_eligible_person_whomarker_reenlists_enlists_alt_voluntarily_extends_an_enlistment", "recipient_serve", "scope_1", "scope_a", "scope_authority_plus_eligibility_requirements"], exceptions := ["exception_selected_reserve_of_the_ready_reserve_of_thatm_armed_force"], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["condition_reenlistment", "condition_reenlistment_enlistment_alt_extension_ism", "locative_reserve_component_of_an_armed_force", "locative_subsection_b", "object_qualifier_asm_provided", "purpose_assignment", "purpose_period_of_six_years_beyond_any_other_period_the_person_ism_obligated", "purpose_period_of_three_years_alt", "recipient_element", "recipient_eligible_person_whomarker_reenlists_enlists_alt_voluntarily_extends_an_enlistment", "recipient_serve", "scope_1", "scope_a", "scope_authority_plus_eligibility_requirements"], ["exception_selected_reserve_of_the_ready_reserve_of_thatm_armed_force"],
      []) := rfl

#print axioms shardTransport286
end c28d5ea7b

-- Original draft: clause:sha256:a65e58836b61d27fca8e3a932c415ddb880a4b67dad1b443a8f3d10851665bb3
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c7cd8d849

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "designate", object := "skill_alt_specialty", conditions := ["condition_secretary_determines_thatm_a_the_skill_alt_specialty_7adf36f2", "condition_secretary_determines_thatm_a_the_skill_alt_specialty_ism_critical", "locative_thatm_armed_force_whomarker_arem_qualified", "locative_thatm_skill_alt_specialty", "object_qualifier_asm_a_critically_short_wartime_skill_alt_critically_short_wartime_specialty", "purpose_armed_force_under_the_jurisdiction_of_the_secretary", "recipient_meet_wartime_requirements_of_the_armed_force_plus_3f763832", "scope_3", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("P", "secretary_concerned",
      "designate", "skill_alt_specialty",
      ["condition_secretary_determines_thatm_a_the_skill_alt_specialty_7adf36f2", "condition_secretary_determines_thatm_a_the_skill_alt_specialty_ism_critical", "locative_thatm_armed_force_whomarker_arem_qualified", "locative_thatm_skill_alt_specialty", "object_qualifier_asm_a_critically_short_wartime_skill_alt_critically_short_wartime_specialty", "purpose_armed_force_under_the_jurisdiction_of_the_secretary", "recipient_meet_wartime_requirements_of_the_armed_force_plus_3f763832", "scope_3", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport287
end c7cd8d849

-- Original draft: clause:sha256:c2d063b5d138dfe618a3e53342c52763ffb97ead02c97fc39aae42054813e71a
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c429f14e1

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "in_equal_annual_increments", conditions := ["actor_qualifier_of_the_bonus", "condition_in_the_case_of_a_bonus_under_paragraph_2_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "amount",
      "be_paid", "in_equal_annual_increments",
      ["actor_qualifier_of_the_bonus", "condition_in_the_case_of_a_bonus_under_paragraph_2_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport289
end c429f14e1

-- Original draft: clause:sha256:e41c29d3a6f6d730d96e490fbb594a4385cf5d91634598b61a921f5747372c48
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace ce62e20e0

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_enlistment_80e423f6", "recipient_repayment_provisions_of", "scope_c", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_enlistment_80e423f6", "recipient_repayment_provisions_of", "scope_c", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport291
end ce62e20e0

-- Original draft: clause:sha256:e5cf36b2e26cf0041237c2df58406da4246968518ffbe5b2dbed7eac64b447a8
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c1b95930e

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

def rule : CanonicalRule := { modality := "F", actor := "bonus", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "purpose_reenlistment_enlistment_alt_voluntary_extension_of_an_enlistment", "recipient_any_person", "scope_e", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport294 :
    readRule rule = ("F", "bonus",
      "be_paid", "paid",
      ["cross_reference_this_section", "purpose_reenlistment_enlistment_alt_voluntary_extension_of_an_enlistment", "recipient_any_person", "scope_e", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport294
end c1b95930e

-- Original draft: clause:sha256:fd87afd1ebdddf79fd990c0e89ebfff235d1e7b77eb488c6f9fb36d734bef581
-- 37 U.S.C. § 308h (kernel_status=pass)
namespace c7199b610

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "require", object := "asm_a_condition", conditions := ["cross_reference_this_section", "locative_active_duty", "locative_annual_muster_of_the_reserves_alt", "manner_secretary_concerned", "object_qualifier_of_receiving_a_bonus", "purpose_training_asm_maym_be_required", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "regulations",
      "require", "asm_a_condition",
      ["cross_reference_this_section", "locative_active_duty", "locative_annual_muster_of_the_reserves_alt", "manner_secretary_concerned", "object_qualifier_of_receiving_a_bonus", "purpose_training_asm_maym_be_required", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport293
end c7199b610

-- Registration of usc:us:37:308h is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec308h
