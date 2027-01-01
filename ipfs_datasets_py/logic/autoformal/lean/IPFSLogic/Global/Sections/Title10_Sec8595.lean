-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ce243d8442c681a0c30b4119b628d041e011e9f93ee2e55afb1317e40b34e15
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace c737fc885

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "asm_many_civilians", conditions := ["actor_qualifier_of_the_navy", "object_qualifier_asm_professors_instructors_plus_lecturers_at_the_united_7089fcfa", "scope_1", "scope_authority_of_secretary", "scope_civilian_faculty_members", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12109 :
    readRule rule = ("P", "secretary",
      "employ", "asm_many_civilians",
      ["actor_qualifier_of_the_navy", "object_qualifier_asm_professors_instructors_plus_lecturers_at_the_united_7089fcfa", "scope_1", "scope_authority_of_secretary", "scope_civilian_faculty_members", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12109
end c737fc885

-- Original draft: clause:sha256:44b631eb1a96f196b0b9b62bcc2dff4f0723740029cbfd0c98f27c6bc7b9efce
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace cd80cf2b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_alt_credential_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12107 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_13532e53", "adjunct_proposed_modification_alt_redesignation", "condition_upon_any_modification_alt_redesignation_of_existing_degree_alt_credential_granting_authority", "purpose_proposed_modification_alt_redesignation_plus_any_subsequent_recommendation_3317aa84", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12107
end cd80cf2b4

-- Original draft: clause:sha256:5609a3a93965b6f42c9677054e92a7911ce93f378456c42631a768e9b17e16e6
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace c4cdb9866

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

def rule : CanonicalRule := { modality := "F", actor := "degree_alt_credential", action := "be_conferred", object := "conferred", conditions := ["cross_reference_this_subsection", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_b_the_united_states_naval_community_college_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_alt_credential_asm_determined", "scope_2", "scope_limitation"], exceptions := ["exception_a_the_secretary_of_education_hasm_recommended_approval_4d1e6658"], temporal := [] }

theorem shardTransport12105 :
    readRule rule = ("F", "degree_alt_credential",
      "be_conferred", "conferred",
      ["cross_reference_this_subsection", "manner_appropriate_civilian_academic_accrediting_agency_alt_organization", "manner_federal_agencies", "manner_federal_agencies_plus_b_the_united_states_naval_community_college_ism_accredited", "manner_federal_policy_governing_granting_of_academic_degrees", "manner_secretary_of_education", "recipient_award_the_degree_alt_credential_asm_determined", "scope_2", "scope_limitation"], ["exception_a_the_secretary_of_education_hasm_recommended_approval_4d1e6658"],
      []) := rfl

#print axioms shardTransport12105
end c4cdb9866

-- Original draft: clause:sha256:57ce6a7d847398c327e3c3dd41a5b7e76a91c8d321cb35b5ab76c7498e7886b8
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace ce34e5fea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_naval_community_college", "recipient_award_any_new_alt_existing_degree_alt_credential", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12108 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_armed_services_of_the_senate_plus_house_of_88d66d30", "manner_appropriate_academic_accrediting_agency_alt_organization_non", "recipient_accredit_the_united_states_naval_community_college", "recipient_award_any_new_alt_existing_degree_alt_credential", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12108
end ce34e5fea

-- Original draft: clause:sha256:655754685dd42f4fc567d8ea89b95aecdcec669695d5b473795a41d323cf4a6c
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace cfe835a9a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_persons_employed", "cross_reference_this_subsection", "manner_secretary_of_the_navy", "scope_2", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport12110 :
    readRule rule = ("O", "compensation",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_persons_employed", "cross_reference_this_subsection", "manner_secretary_of_the_navy", "scope_2", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport12110
end cfe835a9a

-- Original draft: clause:sha256:823c7c3f8f7ebe70d496f9575a71561e524c2d1fb0a9c7d1bf194c8f699314dc
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace ca7a621d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_committees", conditions := ["adjunct_alt_credential_granting_authority", "adjunct_armed_services_of_the_senate_plus_house_of_bb902230", "adjunct_institutional_quality_plus_integrity_plus_ii_the_subsequent_0b93c1cc", "condition_seeking_toward_establish_degree_alt_credential_granting_authority_under_this_subsection", "condition_when_seeking_toward_establish_degree_alt_credential_granting_authority_under_this_subsection", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_3", "scope_a", "scope_congressional_notification_requirements"], exceptions := [], temporal := [] }

theorem shardTransport12106 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_committees",
      ["adjunct_alt_credential_granting_authority", "adjunct_armed_services_of_the_senate_plus_house_of_bb902230", "adjunct_institutional_quality_plus_integrity_plus_ii_the_subsequent_0b93c1cc", "condition_seeking_toward_establish_degree_alt_credential_granting_authority_under_this_subsection", "condition_when_seeking_toward_establish_degree_alt_credential_granting_authority_under_this_subsection", "manner_federal_agencies_at_the_time_the_assessment_ism_submitted", "manner_federal_policy_governing_granting_of_academic_degrees", "recipient_department_of_education_s_national_advisory_committee", "scope_3", "scope_a", "scope_congressional_notification_requirements"], [],
      []) := rfl

#print axioms shardTransport12106
end ca7a621d5

-- Original draft: clause:sha256:ada6e8a8bbe08540f051e462987ead4270d1efc6acb312863af8d03bbbf181ca
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace c74ab47a2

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

def rule : CanonicalRule := { modality := "O", actor := "primary_function", action := "be_toward", object := "provide_1_programs", conditions := ["actor_qualifier_of_such_college", "locative_a_academic_plus_technical_fields_of_the_liberal_0335e8a9", "locative_alt_continuing_education_programs_asm_prescribed", "locative_designated_fields_of_national_plus_economic_importance_such_ad031a35", "locative_plus_software_engineering_plus_b_their_practical_duties_2_remedial_developmental", "locative_subsection_b", "manner_secretary_of_the_navy_whichm_arem_necessary", "object_qualifier_of_academic_instruction_plus_professional_plus_technical_education", "purpose_individuals_described", "purpose_individuals_pursuing_such_programs_plus_4_continuous_monitoring_7deef1f9", "recipient_current_plus_future_needs_of_the_navy_plus_marine_corps_including", "recipient_support_maintain_alt_extend_programs_under_paragraph_1_99d506f0"], exceptions := [], temporal := [] }

theorem shardTransport12103 :
    readRule rule = ("O", "primary_function",
      "be_toward", "provide_1_programs",
      ["actor_qualifier_of_such_college", "locative_a_academic_plus_technical_fields_of_the_liberal_0335e8a9", "locative_alt_continuing_education_programs_asm_prescribed", "locative_designated_fields_of_national_plus_economic_importance_such_ad031a35", "locative_plus_software_engineering_plus_b_their_practical_duties_2_remedial_developmental", "locative_subsection_b", "manner_secretary_of_the_navy_whichm_arem_necessary", "object_qualifier_of_academic_instruction_plus_professional_plus_technical_education", "purpose_individuals_described", "purpose_individuals_pursuing_such_programs_plus_4_continuous_monitoring_7deef1f9", "recipient_current_plus_future_needs_of_the_navy_plus_marine_corps_including", "recipient_support_maintain_alt_extend_programs_under_paragraph_1_99d506f0"], [],
      []) := rfl

#print axioms shardTransport12103
end c74ab47a2

-- Original draft: clause:sha256:d907a872c8c88a4e3044718021456ebc5160c8c749430d5deb7a26cefcfc30ba
-- 10 U.S.C. § 8595 (kernel_status=pass)
namespace c96b42bc1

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_other_eligibility_requirements_asm_the_secretary", action := "prescribe", object := "following_individuals", conditions := ["actor_qualifier_of_the_navy", "cross_reference_a_1_enlisted_members_of_the_navy_plus_marine_corps", "locative_programs_plus_services", "object_qualifier_arem_eligible", "recipient_participate", "scope_b", "scope_individuals_eligible_for_programs"], exceptions := [], temporal := [] }

theorem shardTransport12104 :
    readRule rule = ("P", "subject_toward_such_other_eligibility_requirements_asm_the_secretary",
      "prescribe", "following_individuals",
      ["actor_qualifier_of_the_navy", "cross_reference_a_1_enlisted_members_of_the_navy_plus_marine_corps", "locative_programs_plus_services", "object_qualifier_arem_eligible", "recipient_participate", "scope_b", "scope_individuals_eligible_for_programs"], [],
      []) := rfl

#print axioms shardTransport12104
end c96b42bc1

-- Registration of usc:us:10:8595 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8595
