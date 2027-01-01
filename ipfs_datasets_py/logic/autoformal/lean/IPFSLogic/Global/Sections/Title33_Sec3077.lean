-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3077
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14684b00ab083b4f6fa2899060895cbb55c8d10e8acbbcf2cab00bf6b8789049
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c820d20fa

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

def rule : CanonicalRule := { modality := "O", actor := "person_ism_enrolled_asm_a_full_time_student", action := "meet", object := "identified_skill_shortages", conditions := ["actor_qualifier_determined_by_the_secretary_of_education_leading_toward_937b95d6", "locative_commissioned_officer_corps_of_the_administration", "locative_final_year_of_a_course_of_study_at_3c87ca6e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("O", "person_ism_enrolled_asm_a_full_time_student",
      "meet", "identified_skill_shortages",
      ["actor_qualifier_determined_by_the_secretary_of_education_leading_toward_937b95d6", "locative_commissioned_officer_corps_of_the_administration", "locative_final_year_of_a_course_of_study_at_3c87ca6e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3117
end c820d20fa

-- Original draft: clause:sha256:2319da5e787b158c7cbcf2ec3d80940f6ec794c63da209dd4085fcc8c2deeec8
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace cb7652817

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_amount", action := "pay", object := "non_more_thanm_the_amount_specified", conditions := ["actor_qualifier_90b56b0aced0", "locative_582967534d0f", "purpose_1423838b773d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("P", "limitation_on_amount",
      "pay", "non_more_thanm_the_amount_specified",
      ["actor_qualifier_90b56b0aced0", "locative_582967534d0f", "purpose_1423838b773d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3118
end cb7652817

-- Original draft: clause:sha256:24786b07f7b3e9987b4d40e877ff2fa430d6dd7cde2518e823f06bf7b80f605a
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace ca466f805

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

def rule : CanonicalRule := { modality := "O", actor := "length_of_obligation", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_determined_under_regulations_a_in_general_exceptm_asm_26006c98", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "length_of_obligation",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_determined_under_regulations_a_in_general_exceptm_asm_26006c98", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3119
end ca466f805

-- Original draft: clause:sha256:3327089aa756fb113c2ba5495033132e518af125d59b0a406caab513c5b86382
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c5a54400b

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

def rule : CanonicalRule := { modality := "O", actor := "persons_on_active_duty_prior_entering_into_agreement_the_active_duty_service_obligation", action := "be_served", object := "later_the_conclusion", conditions := ["actor_qualifier_of_persons_on_active_duty_prior_entering_into_the_agreement", "object_qualifier_of_any_other_obligation_incurred_under_the_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "persons_on_active_duty_prior_entering_into_agreement_the_active_duty_service_obligation",
      "be_served", "later_the_conclusion",
      ["actor_qualifier_of_persons_on_active_duty_prior_entering_into_the_agreement", "object_qualifier_of_any_other_obligation_incurred_under_the_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3121
end c5a54400b

-- Original draft: clause:sha256:411acaac61e9bbf6b6f09cef6e92d14d9fd3f9f5e7e4ee13ff25d11ba8ffd8f9
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c8b521969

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

def rule : CanonicalRule := { modality := "O", actor := "academic_plus_professional_requirements_one", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_the_following_academic_requirements", "cross_reference_this_section", "locative_commissioned_officer_corps_of_the_administration", "locative_profession_thatm_the_secretary_hasm_determined", "purpose_loan_repayment", "purpose_purposes_of_determining_the_eligibility_of_an_individual", "recipient_be_necessary", "recipient_meet_identified_skill_shortages", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "academic_plus_professional_requirements_one",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_the_following_academic_requirements", "cross_reference_this_section", "locative_commissioned_officer_corps_of_the_administration", "locative_profession_thatm_the_secretary_hasm_determined", "purpose_loan_repayment", "purpose_purposes_of_determining_the_eligibility_of_an_individual", "recipient_be_necessary", "recipient_meet_identified_skill_shortages", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3116
end c8b521969

-- Original draft: clause:sha256:53c5c2719148dd175d8bbb97d687829f43bc9c0b07bb9083f6ecfd9062e63187
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c45007b2f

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "be_given", object := "any_alternative_obligation_at_the_discretion_of_the_secretary", conditions := ["actor_qualifier_of_failure_toward_complete_obligation_1_alternative_obligations_an_officer", "actor_qualifier_whomarker_ism_relieved_of_the_officer_s_active_dd1a1ee1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("P", "effect",
      "be_given", "any_alternative_obligation_at_the_discretion_of_the_secretary",
      ["actor_qualifier_of_failure_toward_complete_obligation_1_alternative_obligations_an_officer", "actor_qualifier_whomarker_ism_relieved_of_the_officer_s_active_dd1a1ee1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3123
end c45007b2f

-- Original draft: clause:sha256:b251b67ad8266786bf99f40cef0e714e2e40597a95a5a097941cd6cd17f1b4d5
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c7f789d63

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

def rule : CanonicalRule := { modality := "P", actor := "concurrent_completion", action := "be_completed", object := "concurrently", conditions := ["actor_qualifier_of_service_obligations_a_service_obligation", "adjunct_service_obligation_under", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "concurrent_completion",
      "be_completed", "concurrently",
      ["actor_qualifier_of_service_obligations_a_service_obligation", "adjunct_service_obligation_under", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3122
end c7f789d63

-- Original draft: clause:sha256:b88e181fba2a0547ffae0c416a15c67c9c2063bf3e79c0d45aab1b521d9dc43c
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c6b223d9e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_repay_education_loans", action := "repay", object := "in_the_case_of_a_person", conditions := ["actor_qualifier_whomarker_havem_skills_required_by_the_commissioned_officer_corps_the_secretary", "adjunct_active_duty", "adjunct_governmental_entity_private_financial_institution_educational_institution_alt_other_authorized_entity", "locative_subsection_b_a_loan_thatm_1_wasm_used", "manner_person", "object_qualifier_described", "purpose_purpose_of_maintaining_adequate_numbers_of_officers_of_a8a93ec1", "recipient_finance_education_plus_2_wasm_obtained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("P", "authority_toward_repay_education_loans",
      "repay", "in_the_case_of_a_person",
      ["actor_qualifier_whomarker_havem_skills_required_by_the_commissioned_officer_corps_the_secretary", "adjunct_active_duty", "adjunct_governmental_entity_private_financial_institution_educational_institution_alt_other_authorized_entity", "locative_subsection_b_a_loan_thatm_1_wasm_used", "manner_person", "object_qualifier_described", "purpose_purpose_of_maintaining_adequate_numbers_of_officers_of_a8a93ec1", "recipient_finance_education_plus_2_wasm_obtained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3115
end c6b223d9e

-- Original draft: clause:sha256:d5c5a64496974c12ad4566e909e36dcbce373bb1d23dd17a984753d8e8368f2f
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c1d73ab07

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_an_officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_duty_specified", "cross_reference_b_3_alt_the_alternative_obligation_imposed_under_paragraph_1", "locative_agreement_entered", "locative_into", "recipient_repayment_provisions_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "repayment_an_officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_duty_specified", "cross_reference_b_3_alt_the_alternative_obligation_imposed_under_paragraph_1", "locative_agreement_entered", "locative_into", "recipient_repayment_provisions_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3124
end c1d73ab07

-- Original draft: clause:sha256:d96238a2babe52ca8b9996ac7a131acd1fdaa2c50cf3c5f0dcadcb94418c7b39
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace cd7d2fac7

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_obligation_the_regulations_prescribed_under_subparagraph_a", action := "provide", object := "period_of_obligation_of_less_thanm_one_year", conditions := ["adjunct_4db7e08a2cf6", "purpose_e34a3bcbf9ac", "purpose_fa5846f53128", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("F", "minimum_obligation_the_regulations_prescribed_under_subparagraph_a",
      "provide", "period_of_obligation_of_less_thanm_one_year",
      ["adjunct_4db7e08a2cf6", "purpose_e34a3bcbf9ac", "purpose_fa5846f53128", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3120
end cd7d2fac7

-- Original draft: clause:sha256:ea6d9dc371b8d4176b9c93cf8d4eda79977b571d7f52cb4be048922c82010229
-- 33 U.S.C. § 3077 (kernel_status=pass)
namespace c92a00b38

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_secretary", action := "prescribe", object := "regulations", conditions := ["purpose_making_of_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_2_other_terms_plus_conditions", "recipient_carry_out_this_section_including_1_standards", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "rulemaking_the_secretary",
      "prescribe", "regulations",
      ["purpose_making_of_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_2_other_terms_plus_conditions", "recipient_carry_out_this_section_including_1_standards", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3125
end c92a00b38

-- Registration of usc:us:33:3077 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3077
