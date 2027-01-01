-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c8477e6b1ee1f6425fb4c69743c21c7820bb69612da32447dbd1023b8203304
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace cd1cc897b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "limit", object := "participation", conditions := ["locative_defense_spending", "manner_reductions", "purpose_department_of_defense_pursuant", "purpose_department_of_energy_plus_b_havem_recently_reduced_operations_alt_arem_likely", "recipient_completion_alt_termination_of_a_defense_contract_alt_program_alt", "recipient_defense_contract_alt_operate_nuclear_weapons_manufacturing_facilities", "recipient_reduce_operations_due", "recipient_those_defense_contractors_alt_subcontractors_thatm_a_produce_goods_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport8992 :
    readRule rule = ("O", "secretary",
      "limit", "participation",
      ["locative_defense_spending", "manner_reductions", "purpose_department_of_defense_pursuant", "purpose_department_of_energy_plus_b_havem_recently_reduced_operations_alt_arem_likely", "recipient_completion_alt_termination_of_a_defense_contract_alt_program_alt", "recipient_defense_contract_alt_operate_nuclear_weapons_manufacturing_facilities", "recipient_reduce_operations_due", "recipient_those_defense_contractors_alt_subcontractors_thatm_a_produce_goods_alt_services"], [],
      []) := rfl

#print axioms shardTransport8992
end cd1cc897b

-- Original draft: clause:sha256:92958f7212ba88600ff1b46dcf3302993fbf30f2839a18c22f5308dae8d6d09d
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace c15f3d984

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "select", object := "individual", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_united_states", "recipient_be_incurred", "recipient_carry_out_this_section_available_at_the_time_of_the_selection", "recipient_satisfy_the_obligations", "recipient_thatm_individual", "scope_2"], exceptions := ["exception_secretary_hasm_sufficient_appropriations"], temporal := [] }

theorem shardTransport8996 :
    readRule rule = ("F", "secretary",
      "select", "individual",
      ["adjunct_respect", "cross_reference_this_section", "manner_united_states", "recipient_be_incurred", "recipient_carry_out_this_section_available_at_the_time_of_the_selection", "recipient_satisfy_the_obligations", "recipient_thatm_individual", "scope_2"], ["exception_secretary_hasm_sufficient_appropriations"],
      []) := rfl

#print axioms shardTransport8996
end c15f3d984

-- Original draft: clause:sha256:9b769965d10f58ce8ddd2934556ba2652b7f501c875fcb08ff847e2c5c2c9912
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace cfe645801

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

def rule : CanonicalRule := { modality := "O", actor := "defense_contractor_desiring_toward_enter_into_a_cooperative_agreement_with_the_secretary", action := "submit", object := "application", conditions := ["actor_qualifier_of_defense", "cross_reference_a", "locative_defense_spending", "manner_completion_alt_termination_of_a_defense_contract_alt_program_alt", "manner_reductions", "recipient_be_adversely_affected", "recipient_secretary_containing_the_following_a_evidence_thatm_the_a0c1068e", "scope_1", "scope_c", "scope_defense_contractor_applications"], exceptions := [], temporal := [] }

theorem shardTransport8994 :
    readRule rule = ("O", "defense_contractor_desiring_toward_enter_into_a_cooperative_agreement_with_the_secretary",
      "submit", "application",
      ["actor_qualifier_of_defense", "cross_reference_a", "locative_defense_spending", "manner_completion_alt_termination_of_a_defense_contract_alt_program_alt", "manner_reductions", "recipient_be_adversely_affected", "recipient_secretary_containing_the_following_a_evidence_thatm_the_a0c1068e", "scope_1", "scope_c", "scope_defense_contractor_applications"], [],
      []) := rfl

#print axioms shardTransport8994
end cfe645801

-- Original draft: clause:sha256:9c84ec0f375584b76cdbf15249b793207bdc94ae7195b67dc1232db7b8f8518a
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace ccec13bf4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whichm_defense_contractors", conditions := ["basis_applications_submitted", "cross_reference_c", "locative_placement_program", "object_qualifier_arem_eligible", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8991 :
    readRule rule = ("O", "secretary",
      "determine", "whichm_defense_contractors",
      ["basis_applications_submitted", "cross_reference_c", "locative_placement_program", "object_qualifier_arem_eligible", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8991
end ccec13bf4

-- Original draft: clause:sha256:b786518443566b4e362de27a4d7f0413030dd01f1bca573f31c9ca96c44c717d
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace c561cafa6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_secretary_of_education_asm_important", "locative_another_subject_area_identified", "locative_consultation", "locative_elementary_alt_secondary_schools", "locative_elementary_alt_secondary_schools_alt_b_havem_educational_military_alt_employment_experience", "locative_science_mathematics_alt_engineering_plus_agree", "locative_thatm_subject_area", "manner_secretary", "purpose_national_educational_objectives_plus_agree", "recipient_individuals_whomarker_a_havem_educational_military_alt_employment_experience", "recipient_seek_employment", "recipient_seek_employment_asm_science_mathematics_alt_engineering_teachers", "scope_1", "scope_e", "scope_selection_of_participants", "unclassified_prefix_in_selecting_participants_toward_receive_assistance_for_placement_c03a8679"], exceptions := [], temporal := [] }

theorem shardTransport8995 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_secretary_of_education_asm_important", "locative_another_subject_area_identified", "locative_consultation", "locative_elementary_alt_secondary_schools", "locative_elementary_alt_secondary_schools_alt_b_havem_educational_military_alt_employment_experience", "locative_science_mathematics_alt_engineering_plus_agree", "locative_thatm_subject_area", "manner_secretary", "purpose_national_educational_objectives_plus_agree", "recipient_individuals_whomarker_a_havem_educational_military_alt_employment_experience", "recipient_seek_employment", "recipient_seek_employment_asm_science_mathematics_alt_engineering_teachers", "scope_1", "scope_e", "scope_selection_of_participants", "unclassified_prefix_in_selecting_participants_toward_receive_assistance_for_placement_c03a8679"], [],
      []) := rfl

#print axioms shardTransport8995
end c561cafa6

-- Original draft: clause:sha256:dfde540a36301ece4d36c87e263287391eeb9dac6714c44d1f3b652d3b2bf971
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace c7783758f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_consideration", conditions := ["locative_areas_thatm_havem_beenm_hit_particularly_hard", "locative_defense_spending", "manner_reductions", "recipient_defense_contractors_whomarker_arem_located", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8993 :
    readRule rule = ("O", "secretary",
      "give", "special_consideration",
      ["locative_areas_thatm_havem_beenm_hit_particularly_hard", "locative_defense_spending", "manner_reductions", "recipient_defense_contractors_whomarker_arem_located", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8993
end c7783758f

-- Original draft: clause:sha256:e601857f0b14b792b2f52ce362588477f78572ed1fb005042cd76bbfd5dc55eb
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace cd49d62b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "application_plus_selection_process", conditions := ["cross_reference_a", "locative_cooperative_agreement_authorized", "purpose_participation_of_defense_contractors", "scope_1", "scope_b", "scope_eligible_defense_contractors"], exceptions := [], temporal := [] }

theorem shardTransport8990 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "application_plus_selection_process",
      ["cross_reference_a", "locative_cooperative_agreement_authorized", "purpose_participation_of_defense_contractors", "scope_1", "scope_b", "scope_eligible_defense_contractors"], [],
      []) := rfl

#print axioms shardTransport8990
end cd49d62b9

-- Original draft: clause:sha256:eaf72d93fc5315ba2f3bbf9ec825045f27b37ec430aac321b4f1863bdba593d0
-- 10 U.S.C. § 4703 (kernel_status=pass)
namespace c075b17e8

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

def rule : CanonicalRule := { modality := "O", actor := "stipend_provided", action := "be_taken", object := "into_account", conditions := ["cross_reference_this_section", "locative_determining_the_eligibility_of_the_participant", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8997 :
    readRule rule = ("O", "stipend_provided",
      "be_taken", "into_account",
      ["cross_reference_this_section", "locative_determining_the_eligibility_of_the_participant", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8997
end c075b17e8

-- Registration of usc:us:10:4703 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4703
