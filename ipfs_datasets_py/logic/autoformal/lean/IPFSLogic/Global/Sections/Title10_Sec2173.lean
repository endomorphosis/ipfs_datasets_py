-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:265ee5b8cb8ab10e8e3b26cb3fa713aec78eda5a48fcb45f2a95df8fa5b2eb90
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace ccc8e5e67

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_the_following_academic_requirements", "cross_reference_this_section", "locative_health_care_profession_thatm_the_secretary_of_the_0df30ca6", "purpose_loan_repayment", "purpose_purposes_of_determining_the_eligibility_of_a_person", "recipient_be_necessary", "recipient_meet_identified_skill_shortages", "scope_academic_plus_professional_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("O", "one",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_the_following_academic_requirements", "cross_reference_this_section", "locative_health_care_profession_thatm_the_secretary_of_the_0df30ca6", "purpose_loan_repayment", "purpose_purposes_of_determining_the_eligibility_of_a_person", "recipient_be_necessary", "recipient_meet_identified_skill_shortages", "scope_academic_plus_professional_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4860
end ccc8e5e67

-- Original draft: clause:sha256:486bf1eac84f5f1a3e3cd2843bd42a489e7c473da24b2ac9e5524a2c18f0e0c9
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace c774556e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "non_more_thanm_60_000", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_4db7e08a2cf6", "scope_0e77e68ba547", "scope_9f42ad502b57"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("P", "secretary",
      "pay", "non_more_thanm_60_000",
      ["actor_qualifier_4ec7447b3d49", "adjunct_4db7e08a2cf6", "scope_0e77e68ba547", "scope_9f42ad502b57"], [],
      []) := rfl

#print axioms shardTransport4862
end c774556e7

-- Original draft: clause:sha256:916f3721107a4819b7e4a9589b354b5b4e0128607e977d8ee0c20ff4487bdedf
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace c6c2e90da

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

def rule : CanonicalRule := { modality := "O", actor := "person_ism_enrolled", action := "complete", object := "normal_length_of_the_course_of_study", conditions := ["locative_armed_forces_health_professions_scholarship_plus_financial_assistance_c399b339", "object_qualifier_required", "purpose_health_profession_concerned", "purpose_number_of_years_less_thanm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "person_ism_enrolled",
      "complete", "normal_length_of_the_course_of_study",
      ["locative_armed_forces_health_professions_scholarship_plus_financial_assistance_c399b339", "object_qualifier_required", "purpose_health_profession_concerned", "purpose_number_of_years_less_thanm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4861
end c6c2e90da

-- Original draft: clause:sha256:971fec646b803fbeff307e27422603788a53c1041b6b9626f013169496a79c67
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace c997313aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_making_of_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_other_terms_plus_conditions", "recipient_carry_out_this_section_including_standards", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4866 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_making_of_loan_repayments", "purpose_qualified_loans_plus_authorized_payees_plus_other_terms_plus_conditions", "recipient_carry_out_this_section_including_standards", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4866
end c997313aa

-- Original draft: clause:sha256:a188fc5b22a96d96196ca599a2293bcfb1749e767d64b568734cb5ab32282655
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace c791320b7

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_duty_specified", "cross_reference_b_3_alt_the_alternative_obligation_imposed_under_paragraph_1", "locative_agreement_entered", "locative_into", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4865 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_active_duty_specified", "cross_reference_b_3_alt_the_alternative_obligation_imposed_under_paragraph_1", "locative_agreement_entered", "locative_into", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4865
end c791320b7

-- Original draft: clause:sha256:b4dcf612bc43886b53685a51621f59b0fd5508634b1150c2d8866c8206f8e92c
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace cf547ce42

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officer", action := "be_given", object := "with_alt", conditions := ["actor_qualifier_whomarker_ism_relieved_of_the_officer_s_active_dd1a1ee1", "adjunct_consent_of_the_officer_any_alternative_obligation_comparable", "locative_armed_forces_health_professions_scholarship_plus_financial_assistance_program", "manner_by", "purpose_participants", "recipient_any_of_the_alternative_obligations_authorized", "scope_1", "scope_effect_of_failure_toward_complete_obligation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("P", "commissioned_officer",
      "be_given", "with_alt",
      ["actor_qualifier_whomarker_ism_relieved_of_the_officer_s_active_dd1a1ee1", "adjunct_consent_of_the_officer_any_alternative_obligation_comparable", "locative_armed_forces_health_professions_scholarship_plus_financial_assistance_program", "manner_by", "purpose_participants", "recipient_any_of_the_alternative_obligations_authorized", "scope_1", "scope_effect_of_failure_toward_complete_obligation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4864
end cf547ce42

-- Original draft: clause:sha256:bebedaf35113f0fa0ad5c0582118e362a5b35c1837223123eb6bc487ddeae9a2
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace ce1c4ae97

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

def rule : CanonicalRule := { modality := "O", actor := "active_duty_service_obligation", action := "be_served", object := "consecutively", conditions := ["recipient_any_other_obligation_incurred_under_the_agreement", "scope_2", "scope_for_persons_on_active_duty_prior_entering_into_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport4863 :
    readRule rule = ("O", "active_duty_service_obligation",
      "be_served", "consecutively",
      ["recipient_any_other_obligation_incurred_under_the_agreement", "scope_2", "scope_for_persons_on_active_duty_prior_entering_into_the_agreement"], [],
      []) := rfl

#print axioms shardTransport4863
end ce1c4ae97

-- Original draft: clause:sha256:eec7ee54ae7e3ff6fcaf71c14b7f6ec98fe5ec430044881e8e8496912e0fb4fb
-- 10 U.S.C. § 2173 (kernel_status=pass)
namespace ce7cb4a77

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "repay", object := "in_the_case_of_a_person", conditions := ["actor_qualifier_of_a_military_department", "adjunct_active_duty_whomarker_arem_qualified", "adjunct_governmental_entity_private_financial_institution_school_alt_other_authorized_entity", "locative_subsection_b_a_loan_thatm_1_wasm_used", "locative_various_health_professions", "manner_person", "object_qualifier_described", "recipient_finance_education_regarding_a_health_profession_plus_2_wasm_obtained", "scope_a", "scope_authority_toward_repay_education_loans", "scope_for_the_purpose_of_maintaining_adequate_numbers_of_813b9d73"], exceptions := [], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("P", "secretary",
      "repay", "in_the_case_of_a_person",
      ["actor_qualifier_of_a_military_department", "adjunct_active_duty_whomarker_arem_qualified", "adjunct_governmental_entity_private_financial_institution_school_alt_other_authorized_entity", "locative_subsection_b_a_loan_thatm_1_wasm_used", "locative_various_health_professions", "manner_person", "object_qualifier_described", "recipient_finance_education_regarding_a_health_profession_plus_2_wasm_obtained", "scope_a", "scope_authority_toward_repay_education_loans", "scope_for_the_purpose_of_maintaining_adequate_numbers_of_813b9d73"], [],
      []) := rfl

#print axioms shardTransport4859
end ce7cb4a77

-- Registration of usc:us:10:2173 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2173
