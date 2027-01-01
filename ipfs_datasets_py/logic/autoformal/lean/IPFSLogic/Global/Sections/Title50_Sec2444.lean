-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360784debcbc26c4effc1b7666dec78949ac0f36a81bd60a28624736030d5bba
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace c61bb3e02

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "carry", object := "out_a_program", conditions := ["locative_nonproliferation_plus_national_security_programs_of_the_national_nuclear_security_administration", "purpose_employment", "purpose_nuclear_security", "purpose_purpose_of_enabling_individuals", "recipient_provide_scholarships_plus_fellowships", "recipient_qualify", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "establishment_the_administrator",
      "carry", "out_a_program",
      ["locative_nonproliferation_plus_national_security_programs_of_the_national_nuclear_security_administration", "purpose_employment", "purpose_nuclear_security", "purpose_purpose_of_enabling_individuals", "recipient_provide_scholarships_plus_fellowships", "recipient_qualify", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1022
end c61bb3e02

-- Original draft: clause:sha256:50ed9d08dc7d9def996341af150a2caecfa60ead04f251357644c70c421305b3
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace c0b64b083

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_1", action := "agree", object := "toward_pay", conditions := ["adjunct_national_nuclear_security_administration_alt_a_laboratory_of_the_administration", "adjunct_service_alt_involuntarily_separated", "condition_such_individual_a_does_non_complete_the_program_22f9b017", "condition_such_individual_a_does_non_complete_the_program_of_education_agreed", "cross_reference_this_section", "locative_general_an_individual_receiving_a_scholarship_alt_fellowship_under_the_program_established", "locative_national_nuclear_security_administration_alt_at_a_laboratory_57d66d56", "locative_position", "locative_service_of_the_administration_pursuant", "manner_paragraph_4", "purpose_cause", "purpose_whichm_such_individual_agreed", "recipient_continue", "recipient_pursuant", "recipient_serve", "recipient_subsection_c_2_b_b_completes_such_program_of_education_but_declines", "recipient_subsection_c_2_d", "recipient_subsection_c_2_d_alt_c_ism_voluntarily_separated", "recipient_such_individual_under_such_program_plus_interest_at_the_rate_prescribed", "recipient_united_states_the_total_amount_of_educational_assistance_provided", "scope_d"], exceptions := [], temporal := ["before_the_end_of_the_period"] }

theorem shardTransport1024 :
    readRule rule = ("O", "repayment_1",
      "agree", "toward_pay",
      ["adjunct_national_nuclear_security_administration_alt_a_laboratory_of_the_administration", "adjunct_service_alt_involuntarily_separated", "condition_such_individual_a_does_non_complete_the_program_22f9b017", "condition_such_individual_a_does_non_complete_the_program_of_education_agreed", "cross_reference_this_section", "locative_general_an_individual_receiving_a_scholarship_alt_fellowship_under_the_program_established", "locative_national_nuclear_security_administration_alt_at_a_laboratory_57d66d56", "locative_position", "locative_service_of_the_administration_pursuant", "manner_paragraph_4", "purpose_cause", "purpose_whichm_such_individual_agreed", "recipient_continue", "recipient_pursuant", "recipient_serve", "recipient_subsection_c_2_b_b_completes_such_program_of_education_but_declines", "recipient_subsection_c_2_d", "recipient_subsection_c_2_d_alt_c_ism_voluntarily_separated", "recipient_such_individual_under_such_program_plus_interest_at_the_rate_prescribed", "recipient_united_states_the_total_amount_of_educational_assistance_provided", "scope_d"], [],
      ["before_the_end_of_the_period"]) := rfl

#print axioms shardTransport1024
end c0b64b083

-- Original draft: clause:sha256:6a4a2d010b0b652a9fe882a18340ff0cfaa8db7912611cd5d0c6f04ac84f7a22
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace cf9f41d21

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_national_nuclear_security_administration", "cross_reference_this_section", "locative_alt_accepted", "locative_an_institution_of_higher_education_thatm_hasm_a_cooperative_education_program", "locative_evaluating_individuals", "purpose_award_of_a_scholarship_alt_fellowship_under_the_program_established", "purpose_cooperative_education_students", "purpose_enrollment", "recipient_individual_whomarker_ism_enrolled", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "preference",
      "give", "preference",
      ["adjunct_national_nuclear_security_administration", "cross_reference_this_section", "locative_alt_accepted", "locative_an_institution_of_higher_education_thatm_hasm_a_cooperative_education_program", "locative_evaluating_individuals", "purpose_award_of_a_scholarship_alt_fellowship_under_the_program_established", "purpose_cooperative_education_students", "purpose_enrollment", "recipient_individual_whomarker_ism_enrolled", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1028
end cf9f41d21

-- Original draft: clause:sha256:7f3a90477a42589528241dae2915916b9d2284494abf417fb2751c90be358cd4
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace c305373db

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_of_repayment_the_administrator", "condition_administrator_determines_thatm_seeking_recovery_under_paragraph_2_3e212a23", "cross_reference_this_subsection", "locative_part_repayment", "manner_individual", "recipient_best_interests_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "waiver",
      "waive", "in_whole_alt",
      ["actor_qualifier_of_repayment_the_administrator", "condition_administrator_determines_thatm_seeking_recovery_under_paragraph_2_3e212a23", "cross_reference_this_subsection", "locative_part_repayment", "manner_individual", "recipient_best_interests_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1026
end c305373db

-- Original draft: clause:sha256:850ede55359dca8a901706aa3939a1098c84d48d244b2691d997db548ab19f9a
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace c9cb7cd46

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_amounts_authorized_toward_be_appropriated_by_0da0a24f", "cross_reference_this_section", "recipient_carry_out_the_program_established", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "funding",
      "be_available", "available",
      ["actor_qualifier_of_the_amounts_authorized_toward_be_appropriated_by_0da0a24f", "cross_reference_this_section", "recipient_carry_out_the_program_established", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1030
end c9cb7cd46

-- Original draft: clause:sha256:a106caf314589e9fd604fe6db8df33e3ea7057ae9af4cb2e9ac88c055e93d48f
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace c13d497a3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_benefits_a_scholarship_alt_fellowship_awarded_under_the_program_established", "cross_reference_this_section", "locative_determining_the_eligibility_of_an_individual_receiving_such_scholarship_alt_fellowship", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "coordination",
      "be_taken", "into_account",
      ["actor_qualifier_of_benefits_a_scholarship_alt_fellowship_awarded_under_the_program_established", "cross_reference_this_section", "locative_determining_the_eligibility_of_an_individual_receiving_such_scholarship_alt_fellowship", "purpose_federal_student_financial_assistance_provided_under_title_iv_65aac59d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1029
end c13d497a3

-- Original draft: clause:sha256:afc0a7a4a9f6e10384c637cb435525ffe80ba900c2f608d33076f377d9b81a9c
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace cc7cc84ad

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individuals_an_individual", action := "be_eligible", object := "eligible", conditions := ["condition_individual_1_ism_a_citizen_alt_national_of_088f362b", "condition_individual_1_ism_a_citizen_alt_national_of_3f3a9034", "cross_reference_this_section", "locative_agreement_described", "locative_qualifying_field_of_study_asm_determined", "locative_section_102_a_of_the_higher_education_act_5b5cbcd0", "locative_subsection_c_plus_5_meets_such_other_requirements_asm_the_administrator_prescribes", "manner_administrator_4_enters", "purpose_enrollment_alt_ism_currently_enrolled_asm_a_full_9d3a90ca", "purpose_permanent_residence_2_hasm_beenm_accepted", "purpose_scholarship_alt_fellowship_under_the_program_established", "recipient_appropriate_higher_education_degree", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "eligible_individuals_an_individual",
      "be_eligible", "eligible",
      ["condition_individual_1_ism_a_citizen_alt_national_of_088f362b", "condition_individual_1_ism_a_citizen_alt_national_of_3f3a9034", "cross_reference_this_section", "locative_agreement_described", "locative_qualifying_field_of_study_asm_determined", "locative_section_102_a_of_the_higher_education_act_5b5cbcd0", "locative_subsection_c_plus_5_meets_such_other_requirements_asm_the_administrator_prescribes", "manner_administrator_4_enters", "purpose_enrollment_alt_ism_currently_enrolled_asm_a_full_9d3a90ca", "purpose_permanent_residence_2_hasm_beenm_accepted", "purpose_scholarship_alt_fellowship_under_the_program_established", "recipient_appropriate_higher_education_degree", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1023
end cc7cc84ad

-- Original draft: clause:sha256:b618b1f707713a87885f253075b6ac7ea240689dd0f3b7b0f355c63e36a6802a
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace cb4f9f58a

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "bear", object := "interest_at_the_applicable_rate_of_interest", conditions := ["actor_qualifier_of_interest_for_purposes_of_repayment", "cross_reference_section_427a_c", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_individual_under_the_program_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "rate",
      "bear", "interest_at_the_applicable_rate_of_interest",
      ["actor_qualifier_of_interest_for_purposes_of_repayment", "cross_reference_section_427a_c", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_individual_under_the_program_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1027
end cb4f9f58a

-- Original draft: clause:sha256:cb9cc8a5478fd229bb9a16df7165828f4801f8cf740ee6e8863e23498767b3bd
-- 50 U.S.C. § 2444 (kernel_status=pass)
namespace c1bcc5231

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_repay_cond_an_individual", action := "repay", object := "pursuant", conditions := ["actor_qualifier_whomarker_received_a_scholarship_alt_fellowship_under_the_d952f0f4", "adjunct_government_alt_b_such_other_method_asm_ism_provided", "adjunct_such_individual_alt_the_estate_of_such_individual", "condition_alt_other_amount_due_the_employee", "condition_individual_whomarker_ism_an_employee_of_the_united_6ff1c25b", "condition_individual_whomarker_received_a_scholarship_alt_fellowship_under_2967876b", "manner_a", "manner_law", "manner_paragraph_4_plus_fails", "manner_united_states_government", "purpose_recovery_of_amounts_owed", "recipient_agreement_under_paragraph_1_the_total_amount_of_educational_assistance_provided", "recipient_government", "recipient_repay_such_amount_a_sum_equal", "recipient_such_amount_plus_such_interest_ism_recoverable", "recipient_such_individual_under_such_program_plus_interest_at_the_rate_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "failure_toward_repay_cond_an_individual",
      "repay", "pursuant",
      ["actor_qualifier_whomarker_received_a_scholarship_alt_fellowship_under_the_d952f0f4", "adjunct_government_alt_b_such_other_method_asm_ism_provided", "adjunct_such_individual_alt_the_estate_of_such_individual", "condition_alt_other_amount_due_the_employee", "condition_individual_whomarker_ism_an_employee_of_the_united_6ff1c25b", "condition_individual_whomarker_received_a_scholarship_alt_fellowship_under_2967876b", "manner_a", "manner_law", "manner_paragraph_4_plus_fails", "manner_united_states_government", "purpose_recovery_of_amounts_owed", "recipient_agreement_under_paragraph_1_the_total_amount_of_educational_assistance_provided", "recipient_government", "recipient_repay_such_amount_a_sum_equal", "recipient_such_amount_plus_such_interest_ism_recoverable", "recipient_such_individual_under_such_program_plus_interest_at_the_rate_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1025
end c1bcc5231

-- Registration of usc:us:50:2444 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2444
