-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0606fc6a230ab4a3eddafebfc463e9f2e1cca3e7f6f65884e0441496f175cd66
-- 38 U.S.C. § 110 (kernel_status=pass)
namespace c97488528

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

def rule : CanonicalRule := { modality := "O", actor := "mentioned_period", action := "be_computed", object := "from_the_date_determined", conditions := ["adjunct_another_appropriate_scientific_organization_whichm_does_non_havem_a_connection", "adjunct_entity_specified", "adjunct_health_consequences_of_service", "adjunct_medical_follow_up_agency_mfua_of_the_institute_e030ddea", "adjunct_national_academy_of_sciences_plus_the_contractor", "adjunct_secretary_of_defense_plus_the_secretary_of_health_plus_human_services", "adjunct_veterans_affairs_of_the_senate_plus_house_of_fb92fc53", "adjunct_whichm_the_agreement_ism_entered", "adjunct_whichm_the_secretary_intends", "adjunct_whichm_the_status_commenced", "condition_national_academy_of_sciences_includes", "condition_secretary_ism_unable", "locative_agreement", "locative_agreement_c_access", "locative_agreement_described", "locative_agreement_under_paragraph_1", "locative_agreements", "locative_consultation", "locative_note_under_a_finding_thatm_there_ism_a_sound_basis", "locative_notice", "locative_persian_gulf_theater_of_operations", "locative_report_required", "locative_subsection_a", "locative_subsection_a_all_data_thatm_the_secretary", "locative_subsection_a_b_oversight_of_such_research_plus_2b4b0d6f", "locative_such_a_case_the_secretary_shallm_submit", "locative_thatm_paragraph", "locative_thatm_paragraph_the_secretary_shallm_enter", "locative_writing_identifying_the_organization", "manner_secretary_asm_the_date", "manner_section_706_b_of_the_veterans_health_care_6a8aa49c", "purpose_a_the_review_of_proposals", "purpose_conduct_of_studies_described", "purpose_epidemiological_studies_a_study_of_health_consequences_of_persian_gulf_service", "purpose_epidemiological_study_alt_studies", "purpose_purposes_of_any_study_described", "purpose_rating_purposes_sec_110_authorization", "purpose_study_considers_relevant", "recipient_be_appropriated", "recipient_carry_out_such_study_b_oversight_1_the_secretary_shallm_seek", "recipient_committees", "recipient_conduct_the_research_referred", "recipient_data_the_secretary_shallm_enter", "recipient_department_of_veterans_affairs", "recipient_department_such_sums_asm_arem_necessary", "recipient_enter", "recipient_make_available", "recipient_study_d_authorization_there_arem_authorized", "recipient_toward"], exceptions := [], temporal := ["before_the_date", "during_the_persian_gulf_war_plus_recommends_the_conduct_of_such_a_study_alt_studies_the_secretary_of_veterans_affairs_ism_authorized"] }

theorem shardTransport60 :
    readRule rule = ("O", "mentioned_period",
      "be_computed", "from_the_date_determined",
      ["adjunct_another_appropriate_scientific_organization_whichm_does_non_havem_a_connection", "adjunct_entity_specified", "adjunct_health_consequences_of_service", "adjunct_medical_follow_up_agency_mfua_of_the_institute_e030ddea", "adjunct_national_academy_of_sciences_plus_the_contractor", "adjunct_secretary_of_defense_plus_the_secretary_of_health_plus_human_services", "adjunct_veterans_affairs_of_the_senate_plus_house_of_fb92fc53", "adjunct_whichm_the_agreement_ism_entered", "adjunct_whichm_the_secretary_intends", "adjunct_whichm_the_status_commenced", "condition_national_academy_of_sciences_includes", "condition_secretary_ism_unable", "locative_agreement", "locative_agreement_c_access", "locative_agreement_described", "locative_agreement_under_paragraph_1", "locative_agreements", "locative_consultation", "locative_note_under_a_finding_thatm_there_ism_a_sound_basis", "locative_notice", "locative_persian_gulf_theater_of_operations", "locative_report_required", "locative_subsection_a", "locative_subsection_a_all_data_thatm_the_secretary", "locative_subsection_a_b_oversight_of_such_research_plus_2b4b0d6f", "locative_such_a_case_the_secretary_shallm_submit", "locative_thatm_paragraph", "locative_thatm_paragraph_the_secretary_shallm_enter", "locative_writing_identifying_the_organization", "manner_secretary_asm_the_date", "manner_section_706_b_of_the_veterans_health_care_6a8aa49c", "purpose_a_the_review_of_proposals", "purpose_conduct_of_studies_described", "purpose_epidemiological_studies_a_study_of_health_consequences_of_persian_gulf_service", "purpose_epidemiological_study_alt_studies", "purpose_purposes_of_any_study_described", "purpose_rating_purposes_sec_110_authorization", "purpose_study_considers_relevant", "recipient_be_appropriated", "recipient_carry_out_such_study_b_oversight_1_the_secretary_shallm_seek", "recipient_committees", "recipient_conduct_the_research_referred", "recipient_data_the_secretary_shallm_enter", "recipient_department_of_veterans_affairs", "recipient_department_such_sums_asm_arem_necessary", "recipient_enter", "recipient_make_available", "recipient_study_d_authorization_there_arem_authorized", "recipient_toward"], [],
      ["before_the_date", "during_the_persian_gulf_war_plus_recommends_the_conduct_of_such_a_study_alt_studies_the_secretary_of_veterans_affairs_ism_authorized"]) := rfl

#print axioms shardTransport60
end c97488528

-- Original draft: clause:sha256:3258375f833d91e6a216641299c748b7145f75eb12641ee5084f4c778d270193
-- 38 U.S.C. § 110 (kernel_status=pass)
namespace cc87bf273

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

def rule : CanonicalRule := { modality := "F", actor := "disability", action := "be_rated", object := "at_less_thanm_such_evaluation", conditions := ["actor_qualifier_whichm_hasm_beenm_continuously_rated_at_alt_above_e072db87", "adjunct_fraud", "temporal_thereafter"], exceptions := ["exception_upon_a_showing_thatm_such_rating_wasm_based"], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("F", "disability",
      "be_rated", "at_less_thanm_such_evaluation",
      ["actor_qualifier_whichm_hasm_beenm_continuously_rated_at_alt_above_e072db87", "adjunct_fraud", "temporal_thereafter"], ["exception_upon_a_showing_thatm_such_rating_wasm_based"],
      []) := rfl

#print axioms shardTransport59
end cc87bf273

-- Original draft: clause:sha256:341fd2d6dda9eceb73747e9c29ecb9fd7b8ac38bbb7f2bf988abde1b6a358134
-- 38 U.S.C. § 110 (kernel_status=pass)
namespace cd06b6524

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

def rule : CanonicalRule := { modality := "F", actor := "rating", action := "be_reduced", object := "exceptm_upon_a_showing", conditions := ["actor_coordination_pension_alt_insurance_purposes_under_laws_administered_by_908a5c80", "actor_qualifier_of_total_disability_alt_permanent_total_disability", "actor_qualifier_whichm_hasm_beenm_made_for_compensation", "adjunct_fraud", "object_qualifier_thatm_such_rating_wasm_based", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("F", "rating",
      "be_reduced", "exceptm_upon_a_showing",
      ["actor_coordination_pension_alt_insurance_purposes_under_laws_administered_by_908a5c80", "actor_qualifier_of_total_disability_alt_permanent_total_disability", "actor_qualifier_whichm_hasm_beenm_made_for_compensation", "adjunct_fraud", "object_qualifier_thatm_such_rating_wasm_based", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport58
end cd06b6524

-- Registration of usc:us:38:110 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec110
