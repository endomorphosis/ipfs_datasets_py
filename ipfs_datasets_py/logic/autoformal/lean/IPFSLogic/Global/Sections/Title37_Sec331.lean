-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ceda39815261b2ea3029fc5b65259c0f7205a32c14797264a38b9bfafbf951c
-- 37 U.S.C. § 331 (kernel_status=pass)
namespace cf8f89562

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_a_bonus_under_this_section_plus_whomarker_fails", "cross_reference_d", "locative_written_agreement", "purpose_whichm_the_bonus_ism_paid_asm_specified", "recipient_complete_the_period_of_service_alt_meet_the_conditions_of_service", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "person_alt_member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_a_bonus_under_this_section_plus_whomarker_fails", "cross_reference_d", "locative_written_agreement", "purpose_whichm_the_bonus_ism_paid_asm_specified", "recipient_complete_the_period_of_service_alt_meet_the_conditions_of_service", "recipient_repayment_provisions_of", "scope_g", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport444
end cf8f89562

-- Original draft: clause:sha256:313965ffc8cdffb206820515b3839fee9908af57255cd96ebe3a7b9541928dd6
-- 37 U.S.C. § 331 (kernel_status=pass)
namespace c04ff21a9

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

theorem shardTransport442 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments_asm_determined", "manner_secretary_concerned", "scope_2", "scope_lump_sum_alt_installments"], [],
      []) := rfl

#print axioms shardTransport442
end c04ff21a9

-- Original draft: clause:sha256:9a81f554cb62ba087f4723014d698f774fd58a0dba70e25beb49796e228be3a9
-- 37 U.S.C. § 331 (kernel_status=pass)
namespace c415e0b6e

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_h", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2026"] }

theorem shardTransport445 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_h", "scope_termination_of_authority"], [],
      ["after_december_31_2026"]) := rfl

#print axioms shardTransport445
end c415e0b6e

-- Original draft: clause:sha256:a0fb09591a941e8fe8af99b28e4b7c782a0323bbb0b723680facc8291e22791f
-- 37 U.S.C. § 331 (kernel_status=pass)
namespace cd0fa4dfd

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

def rule : CanonicalRule := { modality := "P", actor := "bonus_authorized_by_subsection_a", action := "be_paid", object := "paid", conditions := ["condition_person_alt_member_agrees", "condition_person_alt_member_agrees_under_subsection_d_1_9f1511bf", "cross_reference_d_1", "locative_designated_career_field_skill_unit_alt_grade_alt_2", "manner_secretary_concerned", "purpose_specified_period", "recipient_meet_some_other_condition_alt_conditions_of_service_imposed", "recipient_person_alt_member_only", "recipient_serve", "scope_b", "scope_service_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("P", "bonus_authorized_by_subsection_a",
      "be_paid", "paid",
      ["condition_person_alt_member_agrees", "condition_person_alt_member_agrees_under_subsection_d_1_9f1511bf", "cross_reference_d_1", "locative_designated_career_field_skill_unit_alt_grade_alt_2", "manner_secretary_concerned", "purpose_specified_period", "recipient_meet_some_other_condition_alt_conditions_of_service_imposed", "recipient_person_alt_member_only", "recipient_serve", "scope_b", "scope_service_eligibility"], [],
      []) := rfl

#print axioms shardTransport441
end cd0fa4dfd

-- Original draft: clause:sha256:db81fc37b54827aed676283ed4c251ff7c266aedb678b918f5ad848689d3c50a
-- 37 U.S.C. § 331 (kernel_status=pass)
namespace c2c79ccf2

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_member", action := "enter", object := "into_a_written_agreement", conditions := ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_a_bonus_under_this_section", "scope_d", "scope_written_agreement"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "person_alt_member",
      "enter", "into_a_written_agreement",
      ["actor_qualifier_determined_toward_be_eligible_for_the_bonus", "adjunct_secretary_concerned_thatm_specifies_1_the_amount_of_e850ab67", "cross_reference_c_2_3_the_period_of_obligated_service_b5d9bbad", "purpose_toward_receive_a_bonus_under_this_section", "scope_d", "scope_written_agreement"], [],
      []) := rfl

#print axioms shardTransport443
end c2c79ccf2

-- Original draft: clause:sha256:f63bae5203d5b07e85e7185db23e65eedeb0999abce6123d62c4bc1a8a5be191
-- 37 U.S.C. § 331 (kernel_status=pass)
namespace cd8d981ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["adjunct_jurisdiction_over_the_armed_force", "adjunct_regular_component_alt_reserve_component_of_an_armed_force", "adjunct_regular_component_of_an_armed_force", "adjunct_reserve_component_of_an_armed_force", "adjunct_reserve_component_of_an_armed_force_3_reenlists_f4fec0a3", "adjunct_space_force", "condition_approval_of_the_secretary", "cross_reference_this_section", "locative_alt_affiliates", "locative_armed_force_2_enlists", "locative_armed_force_4_transfers", "locative_designated_career_field_skill_alt_unit_of_an_fa3e2176", "purpose_specified_period", "recipient_person_including_a_member_of_the_armed_forces_whomarker_1_enlists", "recipient_regular_component_alt_reserve_component_of_another_armed_force", "recipient_regular_component_of_thatm_same_armed_force_5_transfers", "recipient_reserve_component_of_thatm_same_armed_force_alt", "recipient_serve_a", "recipient_space_force_alt", "recipient_whichm_the_member_ism_transferring", "recipient_whichm_the_member_ism_transferring_alt_6_transfers", "scope_a", "scope_authority_toward_provide_bonus"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["adjunct_jurisdiction_over_the_armed_force", "adjunct_regular_component_alt_reserve_component_of_an_armed_force", "adjunct_regular_component_of_an_armed_force", "adjunct_reserve_component_of_an_armed_force", "adjunct_reserve_component_of_an_armed_force_3_reenlists_f4fec0a3", "adjunct_space_force", "condition_approval_of_the_secretary", "cross_reference_this_section", "locative_alt_affiliates", "locative_armed_force_2_enlists", "locative_armed_force_4_transfers", "locative_designated_career_field_skill_alt_unit_of_an_fa3e2176", "purpose_specified_period", "recipient_person_including_a_member_of_the_armed_forces_whomarker_1_enlists", "recipient_regular_component_alt_reserve_component_of_another_armed_force", "recipient_regular_component_of_thatm_same_armed_force_5_transfers", "recipient_reserve_component_of_thatm_same_armed_force_alt", "recipient_serve_a", "recipient_space_force_alt", "recipient_whichm_the_member_ism_transferring", "recipient_whichm_the_member_ism_transferring_alt_6_transfers", "scope_a", "scope_authority_toward_provide_bonus"], [],
      []) := rfl

#print axioms shardTransport440
end cd8d981ec

-- Registration of usc:us:37:331 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec331
