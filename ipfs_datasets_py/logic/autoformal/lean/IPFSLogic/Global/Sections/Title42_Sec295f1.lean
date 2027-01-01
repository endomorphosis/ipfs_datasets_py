-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09953efe5e35e1670e793a12865bbcb1ad231f7f612d5b9b9714a584632e0ac6
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace c2e615043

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_toward_congress_a", action := "evaluate", object := "pilot_program_at_the_conclusion", conditions := ["locative_general_the_secretary", "manner_pilot_program", "object_qualifier_of_the_first_cycle_of_recipients_funded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23929 :
    readRule rule = ("O", "evaluation_plus_report_toward_congress_a",
      "evaluate", "pilot_program_at_the_conclusion",
      ["locative_general_the_secretary", "manner_pilot_program", "object_qualifier_of_the_first_cycle_of_recipients_funded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23929
end c2e615043

-- Original draft: clause:sha256:10649e47cceac75e031956b891fa0b14d2bf202319556b1dce629d254f0a53a2
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace cdbfecae5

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

def rule : CanonicalRule := { modality := "P", actor := "postponing_obligated_service", action := "be_postponed", object := "asm_approved", conditions := ["adjunct_contract", "adjunct_respect", "cross_reference_c_the_date_of_the_initiation_of_the_period_of_obligated_service", "manner_secretary", "recipient_individual", "recipient_serve", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23925 :
    readRule rule = ("P", "postponing_obligated_service",
      "be_postponed", "asm_approved",
      ["adjunct_contract", "adjunct_respect", "cross_reference_c_the_date_of_the_initiation_of_the_period_of_obligated_service", "manner_secretary", "recipient_individual", "recipient_serve", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23925
end cdbfecae5

-- Original draft: clause:sha256:1e2c5bc73ac2874bc56fbc67b4dcd6b43211096da600fe15763d28c3c8527a69
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace c67b62870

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

def rule : CanonicalRule := { modality := "P", actor := "considerations_the_secretary", action := "take", object := "action", conditions := ["cross_reference_03870c04d399", "cross_reference_d3e2b2fc623d", "cross_reference_e70c09329b7c", "locative_944d0d7b1c6e", "locative_f6ae79dc91fc", "recipient_091b7ed74aff", "recipient_246b397faab3", "recipient_b02502973581", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport23924 :
    readRule rule = ("P", "considerations_the_secretary",
      "take", "action",
      ["cross_reference_03870c04d399", "cross_reference_d3e2b2fc623d", "cross_reference_e70c09329b7c", "locative_944d0d7b1c6e", "locative_f6ae79dc91fc", "recipient_091b7ed74aff", "recipient_246b397faab3", "recipient_b02502973581", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport23924
end c67b62870

-- Original draft: clause:sha256:3e72cd7b8653f5534f4daa6f244d869f206be44974a097aeafca66c0a3eab761
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace cd9e53c8d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "public_health_workforce_loan_repayment_program_referred", conditions := ["locative_state_local_plus_tribal_public_health_agencies", "locative_this_section_asm_the_program", "recipient_assure_an_adequate_supply_of_plus_encourage_recruitment_529f9e60", "recipient_eliminate_critical_public_health_workforce_shortages", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23920 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "public_health_workforce_loan_repayment_program_referred",
      ["locative_state_local_plus_tribal_public_health_agencies", "locative_this_section_asm_the_program", "recipient_assure_an_adequate_supply_of_plus_encourage_recruitment_529f9e60", "recipient_eliminate_critical_public_health_workforce_shortages", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23920
end cd9e53c8d

-- Original draft: clause:sha256:6ea1a9e278bf9d393a70a659072f7500e965ba0e570e52da67cc1ca8e408d949
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace c43afa145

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication", action := "ensure", object := "pilot_program_established_under_paragraph_1_does_non_unnecessarily_duplicate_the_national_health_service_corps_loan_repayment_program", conditions := ["actor_qualifier_of_effort_the_secretary", "manner_department_of_health_plus_human_services", "object_qualifier_alt_any_other_loan_repayment_program_operated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23928 :
    readRule rule = ("O", "non_duplication",
      "ensure", "pilot_program_established_under_paragraph_1_does_non_unnecessarily_duplicate_the_national_health_service_corps_loan_repayment_program",
      ["actor_qualifier_of_effort_the_secretary", "manner_department_of_health_plus_human_services", "object_qualifier_alt_any_other_loan_repayment_program_operated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23928
end c43afa145

-- Original draft: clause:sha256:6f5b0ccc14f3993670fe94493e7e11a26d1ee193a4a72d82e81d88c3634ac98e
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace c9446ed0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "amount", conditions := ["object_qualifier_7e9768eab5b1", "purpose_2d49390c3b63", "scope_004992e3791d"], exceptions := [], temporal := [] }

theorem shardTransport23923 :
    readRule rule = ("O", "secretary",
      "pay", "amount",
      ["object_qualifier_7e9768eab5b1", "purpose_2d49390c3b63", "scope_004992e3791d"], [],
      []) := rfl

#print axioms shardTransport23923
end c9446ed0c

-- Original draft: clause:sha256:848b18ad35edf2d0137865a7185c56a2e2ceb27eef87340be7b68b47afe7f564
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace c46ba47e2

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

def rule : CanonicalRule := { modality := "O", actor := "breach", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_contract_an_individual", "actor_qualifier_whomarker_fails_toward_comply_with_the_contract_entered_into_under_subsection_c", "cross_reference_section_254", "object_qualifier_asm_provided", "purpose_breaches_of_loan_repayment_contracts", "purpose_for", "recipient_same_financial_penalties", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23926 :
    readRule rule = ("O", "breach",
      "be_subject", "subject",
      ["actor_qualifier_of_contract_an_individual", "actor_qualifier_whomarker_fails_toward_comply_with_the_contract_entered_into_under_subsection_c", "cross_reference_section_254", "object_qualifier_asm_provided", "purpose_breaches_of_loan_repayment_contracts", "purpose_for", "recipient_same_financial_penalties", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23926
end c46ba47e2

-- Original draft: clause:sha256:98832a57fc21cdb2f467e19c9eecb2f6b3313a0a156463c06be7b89428601bcb
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace c837f8e7c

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

def rule : CanonicalRule := { modality := "O", actor := "contract_the_written_contract_referred_toward", action := "contain", object := "1_an_agreement", conditions := ["adjunct_behalf_of_the_individual_loans_incurred", "adjunct_funds_being_appropriated", "adjunct_part_of_the_individual", "adjunct_part_of_the_individual_thatm_the_individual_will_serve", "adjunct_part_of_the_secretary_thatm_the_secretary_will_repay", "adjunct_this_section", "cross_reference_this_section", "locative_exchange", "locative_full_time_employment_of_a_state_local_alt_0a4b3b15", "locative_into", "locative_position_related", "locative_pursuit_of_the_relevant_degree_alt_certificate", "locative_this_section_asm_the_period_of_obligated_service_fb2caede", "locative_this_section_asm_the_written_contract_between_the_secretary_plus_an_individual", "manner_individual", "manner_secretary", "manner_secretary_4_a_provision_thatm_any_financial_obligation_3d04a53b", "manner_terms_of_the_contract_2_an_agreement", "purpose_additional_loan_repayment_incentive_amount", "purpose_individual_s_breach_of_the_contract_plus_6_91d11a6c", "purpose_loan_repayments", "purpose_period_of_time_referred", "purpose_plus_of_the_individual_non_inconsistent", "purpose_whichm_the_contract_wasm_awarded", "recipient_be_determined", "recipient_course_of_study_alt_program", "recipient_priority_service_area_asm_determined", "recipient_relocate", "recipient_toward", "recipient_whichm_the_united_states_ism_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23921 :
    readRule rule = ("O", "contract_the_written_contract_referred_toward",
      "contain", "1_an_agreement",
      ["adjunct_behalf_of_the_individual_loans_incurred", "adjunct_funds_being_appropriated", "adjunct_part_of_the_individual", "adjunct_part_of_the_individual_thatm_the_individual_will_serve", "adjunct_part_of_the_secretary_thatm_the_secretary_will_repay", "adjunct_this_section", "cross_reference_this_section", "locative_exchange", "locative_full_time_employment_of_a_state_local_alt_0a4b3b15", "locative_into", "locative_position_related", "locative_pursuit_of_the_relevant_degree_alt_certificate", "locative_this_section_asm_the_period_of_obligated_service_fb2caede", "locative_this_section_asm_the_written_contract_between_the_secretary_plus_an_individual", "manner_individual", "manner_secretary", "manner_secretary_4_a_provision_thatm_any_financial_obligation_3d04a53b", "manner_terms_of_the_contract_2_an_agreement", "purpose_additional_loan_repayment_incentive_amount", "purpose_individual_s_breach_of_the_contract_plus_6_91d11a6c", "purpose_loan_repayments", "purpose_period_of_time_referred", "purpose_plus_of_the_individual_non_inconsistent", "purpose_whichm_the_contract_wasm_awarded", "recipient_be_determined", "recipient_course_of_study_alt_program", "recipient_priority_service_area_asm_determined", "recipient_relocate", "recipient_toward", "recipient_whichm_the_united_states_ism_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23921
end c837f8e7c

-- Original draft: clause:sha256:b565f2ef0d136163969840fdccd5c7bf9ecfd39ed53ac646eaa6bfe51036ce61
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace ceeb7eed9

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "pay", object := "up", conditions := ["actor_qualifier_0fca8c60faba", "adjunct_a68d53cc789f", "locative_01ef69f99f0a", "locative_e59d5d89c0ad", "purpose_1423838b773d", "purpose_497832d99591", "purpose_c8d70f5c3031", "recipient_f305301dfc3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport23922 :
    readRule rule = ("P", "payments",
      "pay", "up",
      ["actor_qualifier_0fca8c60faba", "adjunct_a68d53cc789f", "locative_01ef69f99f0a", "locative_e59d5d89c0ad", "purpose_1423838b773d", "purpose_497832d99591", "purpose_c8d70f5c3031", "recipient_f305301dfc3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport23922
end ceeb7eed9

-- Original draft: clause:sha256:e8ada1dc51523f555945ee2fbf904044571d32904b2c1d3d09274be1674096c5
-- 42 U.S.C. § 295f-1 (kernel_status=pass)
namespace cabb0be30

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "alt_suspend_either_the_unfulfilled_service_alt_the_assessed_damages", conditions := ["cross_reference_section_254", "object_qualifier_asm_provided", "purpose_for", "unclassified_prefix_in_the_event_thatm_a_participant_fails_toward_124767c3"], exceptions := [], temporal := [] }

theorem shardTransport23927 :
    readRule rule = ("P", "secretary",
      "waive", "alt_suspend_either_the_unfulfilled_service_alt_the_assessed_damages",
      ["cross_reference_section_254", "object_qualifier_asm_provided", "purpose_for", "unclassified_prefix_in_the_event_thatm_a_participant_fails_toward_124767c3"], [],
      []) := rfl

#print axioms shardTransport23927
end cabb0be30

-- Registration of usc:us:42:295f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295f1
