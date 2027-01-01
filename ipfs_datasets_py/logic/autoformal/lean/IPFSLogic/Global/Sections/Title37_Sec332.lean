-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abc98e4c64631420cf9a3e28308e9e5dcbe2eb60f1ba7034789b73c4e0d663a
-- 37 U.S.C. § 332 (kernel_status=pass)
namespace c430dc296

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["adjunct_active_duty_alt", "adjunct_jurisdiction_over_the_uniformed_service", "adjunct_regular_component_alt_reserve_component_of_a_uniformed_service", "adjunct_regular_component_of_a_uniformed_service", "adjunct_reserve_component_of_a_uniformed_service", "adjunct_reserve_component_of_a_uniformed_service_3_agrees", "adjunct_space_force", "condition_approval_of_the_secretary", "cross_reference_this_section", "locative_active_status", "locative_uniformed_service_2_affiliates", "locative_uniformed_service_4_transfers", "locative_uniformed_services_whomarker_1_accepts_a_commission_alt_appointment_asm_an_officer", "purpose_specific_period_asm_an_officer", "recipient_person_including_an_officer", "recipient_regular_component_alt_reserve_component_of_another_uniformed_service", "recipient_regular_component_of_thatm_same_uniformed_service_5_transfers", "recipient_remain", "recipient_reserve_component_of_thatm_same_uniformed_service_alt", "recipient_serve", "recipient_space_force_alt", "recipient_whichm_the_member_ism_transferring", "recipient_whichm_the_member_ism_transferring_alt_6_transfers", "scope_a", "scope_authority_toward_provide_bonus"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["adjunct_active_duty_alt", "adjunct_jurisdiction_over_the_uniformed_service", "adjunct_regular_component_alt_reserve_component_of_a_uniformed_service", "adjunct_regular_component_of_a_uniformed_service", "adjunct_reserve_component_of_a_uniformed_service", "adjunct_reserve_component_of_a_uniformed_service_3_agrees", "adjunct_space_force", "condition_approval_of_the_secretary", "cross_reference_this_section", "locative_active_status", "locative_uniformed_service_2_affiliates", "locative_uniformed_service_4_transfers", "locative_uniformed_services_whomarker_1_accepts_a_commission_alt_appointment_asm_an_officer", "purpose_specific_period_asm_an_officer", "recipient_person_including_an_officer", "recipient_regular_component_alt_reserve_component_of_another_uniformed_service", "recipient_regular_component_of_thatm_same_uniformed_service_5_transfers", "recipient_remain", "recipient_reserve_component_of_thatm_same_uniformed_service_alt", "recipient_serve", "recipient_space_force_alt", "recipient_whichm_the_member_ism_transferring", "recipient_whichm_the_member_ism_transferring_alt_6_transfers", "scope_a", "scope_authority_toward_provide_bonus"], [],
      []) := rfl

#print axioms shardTransport446
end c430dc296

-- Original draft: clause:sha256:52951cdd8a7387063eda5f7284186b657f5bbdbcb1b15843209e515d70bae789
-- 37 U.S.C. § 332 (kernel_status=pass)
namespace c110ba08a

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_officer", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_a_bonus_under_this_section", "scope_d", "scope_written_agreement"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "person_alt_officer",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_a_bonus_under_this_section", "scope_d", "scope_written_agreement"], [],
      []) := rfl

#print axioms shardTransport449
end c110ba08a

-- Original draft: clause:sha256:553f22da4580271766d08c69ace90c47dc818da0e6ab8e6ea86d6996de418267
-- 37 U.S.C. § 332 (kernel_status=pass)
namespace c9565c27f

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

def rule : CanonicalRule := { modality := "P", actor := "bonus_authorized_by_subsection_a", action := "be_paid", object := "paid", conditions := ["condition_person_alt_officer_agrees", "condition_person_alt_officer_agrees_under_subsection_d_1_7adbff7e", "cross_reference_d_1", "locative_designated_career_field_skill_unit_alt_grade_alt_2", "manner_secretary_concerned", "purpose_specified_period", "recipient_meet_some_other_condition_alt_conditions_of_service_imposed", "recipient_person_alt_officer_only", "recipient_serve", "scope_b", "scope_service_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "bonus_authorized_by_subsection_a",
      "be_paid", "paid",
      ["condition_person_alt_officer_agrees", "condition_person_alt_officer_agrees_under_subsection_d_1_7adbff7e", "cross_reference_d_1", "locative_designated_career_field_skill_unit_alt_grade_alt_2", "manner_secretary_concerned", "purpose_specified_period", "recipient_meet_some_other_condition_alt_conditions_of_service_imposed", "recipient_person_alt_officer_only", "recipient_serve", "scope_b", "scope_service_eligibility"], [],
      []) := rfl

#print axioms shardTransport447
end c9565c27f

-- Original draft: clause:sha256:d756d9c8bdec40a9c9c4d1d239f3faf39a8a5c1ced2f628850c6da8cf9552492
-- 37 U.S.C. § 332 (kernel_status=pass)
namespace c23e4c3ff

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_a_bonus_under_this_section_plus_whomarker_fails", "cross_reference_d", "locative_written_agreement", "purpose_whichm_the_bonus_ism_paid_asm_specified", "recipient_complete_the_period_of_service_alt_meet_the_conditions_of_service", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "person_alt_officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_a_bonus_under_this_section_plus_whomarker_fails", "cross_reference_d", "locative_written_agreement", "purpose_whichm_the_bonus_ism_paid_asm_specified", "recipient_complete_the_period_of_service_alt_meet_the_conditions_of_service", "recipient_repayment_provisions_of", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport450
end c23e4c3ff

-- Original draft: clause:sha256:dfcab030c6f34bad4d6add4ad33c4dee7b7e403652e717bdde9db26d1ebd5a2d
-- 37 U.S.C. § 332 (kernel_status=pass)
namespace c988e7bd2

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport448
end c988e7bd2

-- Original draft: clause:sha256:f9673ab53e618dba9a8c6b9cdc0e632490d1e94a432f8e35314469de24092864
-- 37 U.S.C. § 332 (kernel_status=pass)
namespace c543a4eac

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport451 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport451
end c543a4eac

-- Registration of usc:us:37:332 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec332
