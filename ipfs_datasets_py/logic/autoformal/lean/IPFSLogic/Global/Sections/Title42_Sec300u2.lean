-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289324e1d0bf1a76e0f4be4f83b3a05db12bb62803112d40cd93878cafa6c6a8
-- 42 U.S.C. § 300u-2 (kernel_status=pass)
namespace c20d67687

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["condition_later_the_development_of_models_pursuant_toward_section_239dbc80", "cross_reference_this_subsection", "manner_one_of_such_models_applicable", "purpose_program", "recipient_be_provided_under_the_program_ism_provided", "recipient_information"], exceptions := ["exception_information", "exception_information_toward_be_provided_under_the_program_ism_e534f48a"], temporal := [] }

theorem shardTransport27168 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["condition_later_the_development_of_models_pursuant_toward_section_239dbc80", "cross_reference_this_subsection", "manner_one_of_such_models_applicable", "purpose_program", "recipient_be_provided_under_the_program_ism_provided", "recipient_information"], ["exception_information", "exception_information_toward_be_provided_under_the_program_ism_e534f48a"],
      []) := rfl

#print axioms shardTransport27168
end c20d67687

-- Original draft: clause:sha256:b800659c4010aea6b34ff64d651a4830862678bee5e0cb15e8549edc246be086
-- 42 U.S.C. § 300u-2 (kernel_status=pass)
namespace c63a5df1c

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "specifically", object := "1_support_demonstration_plus_training_programs", conditions := ["actor_coordination_preventive_health_services_plus_education_in_the_appropriate_2d74b4e8", "actor_qualifier_of_secretary_particular_activities_the_secretary_ism_authorized", "adjunct_health_problems_including_programs_concerned", "adjunct_individual_knowledge_plus_behavior_2_provide_consultation_plus_technical_assistance", "adjunct_obesity_hypertension_plus_diabetes", "adjunct_objectives_thatm_arem_measurable_plus_c_emphasize_the_1212fa14", "locative_elementary_plus_secondary_schools_plus_institutions_of_higher_5b60daee", "locative_health_education", "locative_health_education_of_their_patients_d_materials", "locative_health_information_plus_health_promotion", "locative_hospitals_ambulatory_care_settings_home_care_settings_schools_day_care_programs", "locative_planning_operating_alt_evaluating_programs", "locative_providing_health_education", "locative_such_matters_3_develop_health_information_plus_health_fbb829ee", "locative_such_matters_whichm_programs_a_arem", "locative_training_of_educational_alt_health_professionals_b_model_curriculums", "locative_using_his_individual_capacities", "manner_grant_alt_contract_plus_encourage_others", "manner_medical_dental_plus_nursing_schools_schools_of_public_27d8b4b2", "manner_printed_plus_broadcast_media_plus_e_materials_plus_programs", "purpose_children_plus_other_appropriate_settings_representative_of_broad_70a04a2b", "purpose_continuing_education_of_health_professionals_plus_paraprofessionals", "purpose_individual_plus_group_self_help_programs_designed", "purpose_plus_include_public_education_activities_of_voluntary_health_agencies_professional_medical_societies", "purpose_plus_other_private_nonprofit_health_organizations_b_focus", "purpose_public_service_use", "purpose_training_of_educational_plus_health_professionals_plus_paraprofessionals", "recipient_assist_providers_of_health_care", "recipient_assist_the_participant", "recipient_be_used", "recipient_conduct_plus_support", "recipient_deal", "recipient_organizations_thatm_request_help", "recipient_support_new_plus_innovative_programs", "recipient_their_patients_plus_4_support_demonstration_plus_evaluation_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27167 :
    readRule rule = ("P", "authority",
      "specifically", "1_support_demonstration_plus_training_programs",
      ["actor_coordination_preventive_health_services_plus_education_in_the_appropriate_2d74b4e8", "actor_qualifier_of_secretary_particular_activities_the_secretary_ism_authorized", "adjunct_health_problems_including_programs_concerned", "adjunct_individual_knowledge_plus_behavior_2_provide_consultation_plus_technical_assistance", "adjunct_obesity_hypertension_plus_diabetes", "adjunct_objectives_thatm_arem_measurable_plus_c_emphasize_the_1212fa14", "locative_elementary_plus_secondary_schools_plus_institutions_of_higher_5b60daee", "locative_health_education", "locative_health_education_of_their_patients_d_materials", "locative_health_information_plus_health_promotion", "locative_hospitals_ambulatory_care_settings_home_care_settings_schools_day_care_programs", "locative_planning_operating_alt_evaluating_programs", "locative_providing_health_education", "locative_such_matters_3_develop_health_information_plus_health_fbb829ee", "locative_such_matters_whichm_programs_a_arem", "locative_training_of_educational_alt_health_professionals_b_model_curriculums", "locative_using_his_individual_capacities", "manner_grant_alt_contract_plus_encourage_others", "manner_medical_dental_plus_nursing_schools_schools_of_public_27d8b4b2", "manner_printed_plus_broadcast_media_plus_e_materials_plus_programs", "purpose_children_plus_other_appropriate_settings_representative_of_broad_70a04a2b", "purpose_continuing_education_of_health_professionals_plus_paraprofessionals", "purpose_individual_plus_group_self_help_programs_designed", "purpose_plus_include_public_education_activities_of_voluntary_health_agencies_professional_medical_societies", "purpose_plus_other_private_nonprofit_health_organizations_b_focus", "purpose_public_service_use", "purpose_training_of_educational_plus_health_professionals_plus_paraprofessionals", "recipient_assist_providers_of_health_care", "recipient_assist_the_participant", "recipient_be_used", "recipient_conduct_plus_support", "recipient_deal", "recipient_organizations_thatm_request_help", "recipient_support_new_plus_innovative_programs", "recipient_their_patients_plus_4_support_demonstration_plus_evaluation_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27167
end c63a5df1c

-- Registration of usc:us:42:300u-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u2
