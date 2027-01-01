-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f46905b2e52a24244921f143e98c9c8439789fb0fa1bc27794c8ed60b8fc67
-- 20 U.S.C. § 1463 (kernel_status=pass)
namespace cc5379c03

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_funds_received", action := "be_used", object := "used", conditions := ["adjunct_1_implementing_effective_strategies", "adjunct_developing_emotional_disturbances_thatm_require_the_provision_of_87ef0695", "adjunct_different_learning_styles_4_disseminating_information_about_innovative_b452f7f5", "adjunct_disabilities", "adjunct_disabilities_asm_measured", "adjunct_disabilities_thatm_promote_academic_achievement_plus_improve_results", "adjunct_emotional_plus_behavioral_problems", "adjunct_plus_development_of_valid_plus_reliable_assessments_plus_alternate_assessments", "adjunct_plus_identifying_positive_academic_plus_social_learning_opportunities_959f16e1", "adjunct_school", "cross_reference_this_chapter", "cross_reference_this_section", "locative_particular_thatm_improve_the_progress_of_children", "locative_policy_procedure_practice_plus_the_training_plus_use_of_personnel", "locative_providing_such_services", "locative_schools_including_strategies", "locative_whichm_the_activities_arem_carried_out_plus", "manner_assessments", "purpose_addressing_inappropriate_behavior_of_students", "purpose_assessing_student_academic_achievement_asm_described_under_3_providing_training", "purpose_both_regular_education_teachers_plus_special_education_teachers", "purpose_children", "recipient_address_the_needs_of_students", "recipient_children", "recipient_facilitate_systemic_changes_related", "recipient_improve_services_provided", "recipient_post_school_settings_plus_b_improve_educational_plus_e3ea6205", "recipient_prevent_children", "recipient_provision_of_services", "recipient_support_activities", "scope_b"], exceptions := [], temporal := ["within_the_general_education_curriculum_involved_plus_5_applying_scientifically_based_findings"] }

theorem shardTransport3430 :
    readRule rule = ("O", "required_activities_funds_received",
      "be_used", "used",
      ["adjunct_1_implementing_effective_strategies", "adjunct_developing_emotional_disturbances_thatm_require_the_provision_of_87ef0695", "adjunct_different_learning_styles_4_disseminating_information_about_innovative_b452f7f5", "adjunct_disabilities", "adjunct_disabilities_asm_measured", "adjunct_disabilities_thatm_promote_academic_achievement_plus_improve_results", "adjunct_emotional_plus_behavioral_problems", "adjunct_plus_development_of_valid_plus_reliable_assessments_plus_alternate_assessments", "adjunct_plus_identifying_positive_academic_plus_social_learning_opportunities_959f16e1", "adjunct_school", "cross_reference_this_chapter", "cross_reference_this_section", "locative_particular_thatm_improve_the_progress_of_children", "locative_policy_procedure_practice_plus_the_training_plus_use_of_personnel", "locative_providing_such_services", "locative_schools_including_strategies", "locative_whichm_the_activities_arem_carried_out_plus", "manner_assessments", "purpose_addressing_inappropriate_behavior_of_students", "purpose_assessing_student_academic_achievement_asm_described_under_3_providing_training", "purpose_both_regular_education_teachers_plus_special_education_teachers", "purpose_children", "recipient_address_the_needs_of_students", "recipient_children", "recipient_facilitate_systemic_changes_related", "recipient_improve_services_provided", "recipient_post_school_settings_plus_b_improve_educational_plus_e3ea6205", "recipient_prevent_children", "recipient_provision_of_services", "recipient_support_activities", "scope_b"], [],
      ["within_the_general_education_curriculum_involved_plus_5_applying_scientifically_based_findings"]) := rfl

#print axioms shardTransport3430
end cc5379c03

-- Original draft: clause:sha256:63a4cbf86e43617b12d3d322688e0a2ed25c4bf3dd35209e43e42d487be1dba3
-- 20 U.S.C. § 1463 (kernel_status=pass)
namespace c6a773404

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

def rule : CanonicalRule := { modality := "O", actor := "balance_among_activities_plus_age_ranges", action := "ensure", object := "there", conditions := ["adjunct_disabilities", "locative_carrying_out_this_section_the_secretary", "object_qualifier_ism_an_appropriate_balance_across_all_age_ranges_of_children", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "balance_among_activities_plus_age_ranges",
      "ensure", "there",
      ["adjunct_disabilities", "locative_carrying_out_this_section_the_secretary", "object_qualifier_ism_an_appropriate_balance_across_all_age_ranges_of_children", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3432
end c6a773404

-- Original draft: clause:sha256:70d935bde1eb52333dcdc6aa2a9e03d895d44b58335066dc207322ebe7262e54
-- 20 U.S.C. § 1463 (kernel_status=pass)
namespace cf0eb704c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_asm_appropriate_the_secretary", action := "give", object := "priority", conditions := ["locative_school_environment", "recipient_applications_thatm_propose", "recipient_serve_teachers_plus_school_personnel_directly", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "priority_asm_appropriate_the_secretary",
      "give", "priority",
      ["locative_school_environment", "recipient_applications_thatm_propose", "recipient_serve_teachers_plus_school_personnel_directly", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3433
end cf0eb704c

-- Original draft: clause:sha256:7d77b19a8c2762692024b9cfd047aae3b7561dd6f16a3635305c14897da34021
-- 20 U.S.C. § 1463 (kernel_status=pass)
namespace ccb8b1d40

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "competitive_grants", conditions := ["adjunct_eligible_entities", "locative_contracts_alt_cooperative_agreements", "manner_scientifically_based_research", "recipient_alt_enter", "recipient_provide_technical_assistance_support_model_demonstration_projects_disseminate_c22d1d1c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "competitive_grants",
      ["adjunct_eligible_entities", "locative_contracts_alt_cooperative_agreements", "manner_scientifically_based_research", "recipient_alt_enter", "recipient_provide_technical_assistance_support_model_demonstration_projects_disseminate_c22d1d1c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3429
end ccb8b1d40

-- Original draft: clause:sha256:ba881894dab969e9332420fb1fca77e7b09efad70ee4a1738c6a214c59c799e5
-- 20 U.S.C. § 1463 (kernel_status=pass)
namespace ca7d329f5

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_activities_thatm", action := "be_carried", object := "out", conditions := ["adjunct_1_applying_plus_testing_research_findings", "adjunct_autism_spectrum_disorders_9_demonstrating_models_of_personnel_preparation", "adjunct_curricular_plus_instructional_reform_plus_evaluation_of_such_a1077ef3", "adjunct_disabilities", "adjunct_disabilities_5_conducting_outreach_plus_disseminating_information_relating", "adjunct_disabilities_6_assisting_states_plus_local_educational_agencies", "adjunct_disabilities_7_promoting_change", "adjunct_disabilities_plus_other_persons", "adjunct_disabilities_receive_services", "adjunct_disabilities_such_asm_providing_single_state_plus_multi_state_technical_assistance_plus", "adjunct_disabilities_thatm_promote_academic_achievement_plus_improve_results", "adjunct_how", "adjunct_low_incidence_disabilities_plus_their_families_c_addressing_04795be3", "adjunct_multistate_alt_regional_framework_thatm_benefits_states_local_080844a1", "adjunct_needs_plus_issues_thatm_arem_specific", "adjunct_process_of_planning_systemic_changes_thatm_will_promote_9e59108f", "adjunct_services_provided", "condition_children", "cross_reference_this_chapter", "cross_reference_this_section", "locative_eligibility_placement_plus_disciplinary_actions", "locative_model_demonstration_projects_relating", "locative_partnerships_thatm_arem", "locative_plus_tools_such_asm_textbooks_plus_media_2_cb7c9dda", "locative_process_of_achieving_systemic_change_outcomes_8_focusing", "locative_providing_such_services", "locative_service_training_a", "locative_such_areas_asm_improving_instructional_methods_curricula", "locative_typical_settings", "manner_health_rehabilitation_plus_social_service_agencies_3_promoting_238d0e29", "purpose_all_students_plus", "purpose_children", "purpose_minority_plus_limited_english_proficient_children_plus_10_disseminating_information", "recipient_children", "recipient_determine_the_usefulness_effectiveness_plus_general_applicability_of_such_research_findings", "recipient_effective_plus_efficient_delivery_of_early_intervention_educational_plus_transitional_services", "recipient_ensure_appropriate_placements_plus_services", "recipient_improve_services_provided", "recipient_learn_about_plus_implement_the_findings_of_scientifically_091f0aff", "recipient_overcoming_systemic_barriers", "recipient_personnel_whomarker_provide_services", "recipient_population_of_children", "recipient_programs_plus_agencies_serving_other_groups_of_children", "recipient_provision_of_services", "recipient_reduce_disproportionality", "recipient_reduce_inappropriate_racial_plus_ethnic_disproportionalities_identified_under", "recipient_schools_plus_agencies_serving_deaf_blind_children_plus_their_families_b", "recipient_schools_plus_personnel_providing_special_education_plus_related_services", "recipient_successful_approaches", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("P", "authorized_activities_activities_thatm",
      "be_carried", "out",
      ["adjunct_1_applying_plus_testing_research_findings", "adjunct_autism_spectrum_disorders_9_demonstrating_models_of_personnel_preparation", "adjunct_curricular_plus_instructional_reform_plus_evaluation_of_such_a1077ef3", "adjunct_disabilities", "adjunct_disabilities_5_conducting_outreach_plus_disseminating_information_relating", "adjunct_disabilities_6_assisting_states_plus_local_educational_agencies", "adjunct_disabilities_7_promoting_change", "adjunct_disabilities_plus_other_persons", "adjunct_disabilities_receive_services", "adjunct_disabilities_such_asm_providing_single_state_plus_multi_state_technical_assistance_plus", "adjunct_disabilities_thatm_promote_academic_achievement_plus_improve_results", "adjunct_how", "adjunct_low_incidence_disabilities_plus_their_families_c_addressing_04795be3", "adjunct_multistate_alt_regional_framework_thatm_benefits_states_local_080844a1", "adjunct_needs_plus_issues_thatm_arem_specific", "adjunct_process_of_planning_systemic_changes_thatm_will_promote_9e59108f", "adjunct_services_provided", "condition_children", "cross_reference_this_chapter", "cross_reference_this_section", "locative_eligibility_placement_plus_disciplinary_actions", "locative_model_demonstration_projects_relating", "locative_partnerships_thatm_arem", "locative_plus_tools_such_asm_textbooks_plus_media_2_cb7c9dda", "locative_process_of_achieving_systemic_change_outcomes_8_focusing", "locative_providing_such_services", "locative_service_training_a", "locative_such_areas_asm_improving_instructional_methods_curricula", "locative_typical_settings", "manner_health_rehabilitation_plus_social_service_agencies_3_promoting_238d0e29", "purpose_all_students_plus", "purpose_children", "purpose_minority_plus_limited_english_proficient_children_plus_10_disseminating_information", "recipient_children", "recipient_determine_the_usefulness_effectiveness_plus_general_applicability_of_such_research_findings", "recipient_effective_plus_efficient_delivery_of_early_intervention_educational_plus_transitional_services", "recipient_ensure_appropriate_placements_plus_services", "recipient_improve_services_provided", "recipient_learn_about_plus_implement_the_findings_of_scientifically_091f0aff", "recipient_overcoming_systemic_barriers", "recipient_personnel_whomarker_provide_services", "recipient_population_of_children", "recipient_programs_plus_agencies_serving_other_groups_of_children", "recipient_provision_of_services", "recipient_reduce_disproportionality", "recipient_reduce_inappropriate_racial_plus_ethnic_disproportionalities_identified_under", "recipient_schools_plus_agencies_serving_deaf_blind_children_plus_their_families_b", "recipient_schools_plus_personnel_providing_special_education_plus_related_services", "recipient_successful_approaches", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3431
end ca7d329f5

-- Registration of usc:us:20:1463 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1463
