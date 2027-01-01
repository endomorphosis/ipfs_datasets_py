-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1784a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28bd48bfa1f3f6d82da65e3f6de63043df4b7cd50d853909d4c4f75b69f93c11
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace c43b9491b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_obtaining_certification_1_asm_a_doula_alt_international_dd7076c4", "locative_subsection_b", "manner_organization_thatm_receives_reimbursement_under_the_extramedical_maternal_a930c948", "manner_section_746_of_the_william_m", "recipient_spouse_of_a_member_of_the_armed_forces_described", "scope_d", "scope_doula_plus_ibclc_certifications", "unclassified_prefix_in_carrying_out_the_programs_authorized_by_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["adjunct_obtaining_certification_1_asm_a_doula_alt_international_dd7076c4", "locative_subsection_b", "manner_organization_thatm_receives_reimbursement_under_the_extramedical_maternal_a930c948", "manner_section_746_of_the_william_m", "recipient_spouse_of_a_member_of_the_armed_forces_described", "scope_d", "scope_doula_plus_ibclc_certifications", "unclassified_prefix_in_carrying_out_the_programs_authorized_by_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3954
end c43b9491b

-- Original draft: clause:sha256:5db3c680c4688308107a0678aa61ffe2632701259f9f5bd6235209b09740842c
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace c082d69d3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["portable career"], verb := "includes", body := "an occupation identified by the Secretary of Defense, in consultation with the Secretary of Labor, as requiring education and training that results in a credential that is recognized nationwide by industry or specific businesses", scope := ["(e)", "Portable Career Opportunities Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3955 :
    readDefinition rule = (["portable career"], "includes", "an occupation identified by the Secretary of Defense, in consultation with the Secretary of Labor, as requiring education and training that results in a credential that is recognized nationwide by industry or specific businesses", ["(e)", "Portable Career Opportunities Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3955
end c082d69d3

-- Original draft: clause:sha256:63ad87383e90652d0de8e9d716e9a7e0809f33c1c69d27cd6954739489594a92
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace c7a948c85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "programs", conditions := ["locative_achieving_a_the_education_plus_training_required", "locative_subsection_b", "locative_united_states_thatm_expands_employment_plus_portable_career_opportunities", "manner_government_alt_government_sanctioned_licensing_body", "purpose_degree_alt_credential_at_an_accredited_college_university_alt_technical_school", "purpose_occupation_thatm_expands_employment_plus_portable_career_opportunities", "purpose_spouse", "purpose_spouse_alt_b_the_education_prerequisites_plus_professional_licensure_alt_credential_required", "recipient_assist_the_spouse_of_a_member_of_the_armed_forces_described", "scope_1", "scope_a", "scope_programs_plus_tuition_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3951 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "programs",
      ["locative_achieving_a_the_education_plus_training_required", "locative_subsection_b", "locative_united_states_thatm_expands_employment_plus_portable_career_opportunities", "manner_government_alt_government_sanctioned_licensing_body", "purpose_degree_alt_credential_at_an_accredited_college_university_alt_technical_school", "purpose_occupation_thatm_expands_employment_plus_portable_career_opportunities", "purpose_spouse", "purpose_spouse_alt_b_the_education_prerequisites_plus_professional_licensure_alt_credential_required", "recipient_assist_the_spouse_of_a_member_of_the_armed_forces_described", "scope_1", "scope_a", "scope_programs_plus_tuition_assistance"], [],
      []) := rfl

#print axioms shardTransport3951
end c7a948c85

-- Original draft: clause:sha256:e9f7e1ae6a2a056d0ae73881e74807640dd5b7c3c6185e2a156547734e27ba44
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace cf40e87af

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

def rule : CanonicalRule := { modality := "F", actor := "spouse", action := "become", object := "ineligible", conditions := ["actor_qualifier_whomarker_ism_eligible_for_a_program", "cross_reference_this_section", "locative_subsection_a", "purpose_degree_license_alt_credential_described", "recipient_complete_such_course_of_education_alt_training_solely_because_the_member", "recipient_higher_grade", "recipient_whommarker_the_spouse_ism_married_ism_promoted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("F", "spouse",
      "become", "ineligible",
      ["actor_qualifier_whomarker_ism_eligible_for_a_program", "cross_reference_this_section", "locative_subsection_a", "purpose_degree_license_alt_credential_described", "recipient_complete_such_course_of_education_alt_training_solely_because_the_member", "recipient_higher_grade", "recipient_whommarker_the_spouse_ism_married_ism_promoted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3953
end cf40e87af

-- Original draft: clause:sha256:f0555aa628c9e35901b04891e8792fb6caafbbe12d7a9d2430e9bc8f10a39f48
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace c106b9ad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "recipient_govern_the_availability_plus_use_of_assistance", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["cross_reference_this_section", "recipient_govern_the_availability_plus_use_of_assistance", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3956
end c106b9ad8

-- Original draft: clause:sha256:f15f4c6938213eca71f149e9b16e8ae0034d3d00a31cd3cd27b768f602fa2c63
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace cd43fa22f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "tuition_assistance", conditions := ["recipient_eligible_spouse_whomarker_ism_pursuing_education_training_alt_a_license_alt_credential", "recipient_expand_the_spouse_s_employment_plus_portable_career_opportunities", "scope_2", "unclassified_prefix_asm_an_alternative_toward_alt_in_addition_toward_5ed1fba4"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("P", "secretary",
      "provide", "tuition_assistance",
      ["recipient_eligible_spouse_whomarker_ism_pursuing_education_training_alt_a_license_alt_credential", "recipient_expand_the_spouse_s_employment_plus_portable_career_opportunities", "scope_2", "unclassified_prefix_asm_an_alternative_toward_alt_in_addition_toward_5ed1fba4"], [],
      []) := rfl

#print axioms shardTransport3952
end cd43fa22f

-- Original draft: clause:sha256:ff29ced665a007853b7d244793f832fe97b3adf4d0312366b76812d293458ac4
-- 10 U.S.C. § 1784a (kernel_status=pass)
namespace c0f1b5a85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "programs_established", conditions := ["adjunct_participation", "cross_reference_c_2", "cross_reference_this_section", "locative_inequitable_treatment", "locative_programs", "purpose_spouses_of_members_of_the_armed_forces_whomarker_75fe08d7"], exceptions := [], temporal := [] }

theorem shardTransport3957 :
    readRule rule = ("O", "secretary",
      "ensure", "programs_established",
      ["adjunct_participation", "cross_reference_c_2", "cross_reference_this_section", "locative_inequitable_treatment", "locative_programs", "purpose_spouses_of_members_of_the_armed_forces_whomarker_75fe08d7"], [],
      []) := rfl

#print axioms shardTransport3957
end c0f1b5a85

-- Registration of usc:us:10:1784a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1784a
