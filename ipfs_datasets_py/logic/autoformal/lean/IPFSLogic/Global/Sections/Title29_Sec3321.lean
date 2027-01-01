-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3463e8dd69211a06157835f2e0dd55b50bf67b065b93c8fb0098c1c71578f6aa
-- 29 U.S.C. § 3321 (kernel_status=pass)
namespace c3086a427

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_contracts", action := "award", object := "multiyear_grants_alt_contracts", conditions := ["actor_qualifier_dd6b12a91b98", "adjunct_740258afe747", "adjunct_b873d692767c", "recipient_3120fd1db487", "recipient_42fa890c8cbc", "recipient_560262f0ce66", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_state", "within_the_state_alt_outlying_area"] }

theorem shardTransport3087 :
    readRule rule = ("O", "grants_plus_contracts",
      "award", "multiyear_grants_alt_contracts",
      ["actor_qualifier_dd6b12a91b98", "adjunct_740258afe747", "adjunct_b873d692767c", "recipient_3120fd1db487", "recipient_42fa890c8cbc", "recipient_560262f0ce66", "scope_f89bf797c3b1"], [],
      ["within_the_state", "within_the_state_alt_outlying_area"]) := rfl

#print axioms shardTransport3087
end c3086a427

-- Original draft: clause:sha256:572f573fcf30a75a8ce382e901130dc411762b2493f796565c9a83f40be24525
-- 29 U.S.C. § 3321 (kernel_status=pass)
namespace c5bf5c4e1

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

def rule : CanonicalRule := { modality := "O", actor := "required_local_activities_the_eligible_agency", action := "require", object := "eligible_provider_receiving_a_grant_alt_contract", conditions := ["cross_reference_31ec4bd1915d", "object_quantifier_bec1687971e3", "recipient_dc3655e47e82", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "required_local_activities_the_eligible_agency",
      "require", "eligible_provider_receiving_a_grant_alt_contract",
      ["cross_reference_31ec4bd1915d", "object_quantifier_bec1687971e3", "recipient_dc3655e47e82", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3088
end c5bf5c4e1

-- Original draft: clause:sha256:77e5d4bd39d1e6e1c4218ba2ab3a6e552495b13737f06e10f21cd253961980b2
-- 29 U.S.C. § 3321 (kernel_status=pass)
namespace ce7a58a78

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Direct and equitable access; same process Each eligible agency receiving funds under this subchapter", verb := "shall ensure that", items := ["(1) all eligible providers have direct and equitable access to apply and compete for grants or contracts under this section", "(2) the same grant or contract announcement process and application process is used for all eligible providers in the State or outlying area"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3089 :
    readEnumerated rule = ("Direct and equitable access; same process Each eligible agency receiving funds under this subchapter", "shall ensure that", ["(1) all eligible providers have direct and equitable access to apply and compete for grants or contracts under this section", "(2) the same grant or contract announcement process and application process is used for all eligible providers in the State or outlying area"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3089
end ce7a58a78

-- Original draft: clause:sha256:8ce2794b4fe94e584a4bec809c01202b13c0fa1fa664301e5a5cc87710a61ae1
-- 29 U.S.C. § 3321 (kernel_status=pass)
namespace c3ec5e1f9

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "1_the_degree", conditions := ["adjunct_best_practices_derived", "adjunct_disabilities_alt_other_special_needs", "adjunct_disabilities_including_eligible_individuals", "adjunct_electronic_means_10_whether_the_eligible_provider_s_activities_coordinate", "adjunct_elementary_schools_plus_secondary_schools_postsecondary_educational_institutions_83e97c67", "adjunct_federal_state_plus_local_support_services_such_asm_46570fcd", "adjunct_integrated_education_plus_training_so_thatm_an_individual_acquires_the_skills_needed", "adjunct_learning_disabilities_3_past_effectiveness_of_the_eligible_provider", "adjunct_most_rigorous_research_available_plus_appropriate_including_scientifically_valid_research", "adjunct_most_rigorous_research_available_so_thatm_participants_achieve_substantial_learning_gains", "adjunct_other_available_education_training_plus_social_service_resources", "adjunct_plus", "adjunct_plus_b_uses_instructional_practices_thatm_include_the_5f2bc791", "adjunct_plus_delivery_systems_including_distance_education", "adjunct_plus_effective_educational_practice_7_whether_the_eligible_78d575c1", "adjunct_plus_english_language_acquisition_instruction_delivered", "adjunct_respect", "condition_applicable_plus_whomarker_havem_access", "cross_reference_this_section", "locative_alt_ii_whomarker_arem_english_language_learners_2_9af56c14", "locative_awarding_grants_alt_contracts", "locative_community_such_asm", "locative_community_whomarker_werem_identified", "locative_context_including", "locative_employment_leading", "locative_especially", "locative_improving_the_literacy_of_eligible_individuals", "locative_local_plan_under_plus_b_serving_individuals", "locative_manner_sufficient", "locative_need_of_adult_education_plus_literacy_activities_including_803d6c2d", "locative_such_plan_asm_most", "locative_whichm_the_eligible_provider_ism_located_havem_a_demonstrated_need", "manner_eligible_provider_arem_based", "manner_establishing_strong_links", "manner_state", "manner_well_trained_instructors_counselors_plus_administrators_whomarker_meet_any_minimum_qualifications_established", "purpose_additional_english_language_acquisition_programs_plus_civics_education_programs", "purpose_development_of_career_pathways_11_whether_the_eligible_e59a4a3d", "purpose_primary_indicators_of_performance_described", "recipient_a_regional_needs_asm_identified", "recipient_attend_plus_complete_programs_12_whether_the_eligible_9665d83b", "recipient_economic_self_sufficiency_plus", "recipient_eligible_individuals_whomarker_havem_low_levels_of_literacy_4_the_extent", "recipient_enable_individuals_including_individuals", "recipient_exercise_the_rights_plus_responsibilities_of_citizenship_9_82cb7cea", "recipient_high_quality_professional_development_including", "recipient_improved_performance_8_whether_the_eligible_provider_s_activities_provide_learning", "recipient_increase_the_amount_plus_quality_of_learning_plus_ade8eb1f", "recipient_meet_state_adjusted_levels_of_performance", "recipient_monitor_program_performance_plus_13_whether_the_local_areas", "recipient_plus_complete_postsecondary_education_plus_training_programs_obtain_plus_advance", "recipient_report_measurable_participant_outcomes_consistent", "recipient_serve_eligible_individuals", "recipient_transition", "recipient_whichm_the_eligible_provider_demonstrates_alignment_between_proposed_6065b9f6", "recipient_whichm_the_eligible_provider_wouldm_be_responsive", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "considerations",
      "consider", "1_the_degree",
      ["adjunct_best_practices_derived", "adjunct_disabilities_alt_other_special_needs", "adjunct_disabilities_including_eligible_individuals", "adjunct_electronic_means_10_whether_the_eligible_provider_s_activities_coordinate", "adjunct_elementary_schools_plus_secondary_schools_postsecondary_educational_institutions_83e97c67", "adjunct_federal_state_plus_local_support_services_such_asm_46570fcd", "adjunct_integrated_education_plus_training_so_thatm_an_individual_acquires_the_skills_needed", "adjunct_learning_disabilities_3_past_effectiveness_of_the_eligible_provider", "adjunct_most_rigorous_research_available_plus_appropriate_including_scientifically_valid_research", "adjunct_most_rigorous_research_available_so_thatm_participants_achieve_substantial_learning_gains", "adjunct_other_available_education_training_plus_social_service_resources", "adjunct_plus", "adjunct_plus_b_uses_instructional_practices_thatm_include_the_5f2bc791", "adjunct_plus_delivery_systems_including_distance_education", "adjunct_plus_effective_educational_practice_7_whether_the_eligible_78d575c1", "adjunct_plus_english_language_acquisition_instruction_delivered", "adjunct_respect", "condition_applicable_plus_whomarker_havem_access", "cross_reference_this_section", "locative_alt_ii_whomarker_arem_english_language_learners_2_9af56c14", "locative_awarding_grants_alt_contracts", "locative_community_such_asm", "locative_community_whomarker_werem_identified", "locative_context_including", "locative_employment_leading", "locative_especially", "locative_improving_the_literacy_of_eligible_individuals", "locative_local_plan_under_plus_b_serving_individuals", "locative_manner_sufficient", "locative_need_of_adult_education_plus_literacy_activities_including_803d6c2d", "locative_such_plan_asm_most", "locative_whichm_the_eligible_provider_ism_located_havem_a_demonstrated_need", "manner_eligible_provider_arem_based", "manner_establishing_strong_links", "manner_state", "manner_well_trained_instructors_counselors_plus_administrators_whomarker_meet_any_minimum_qualifications_established", "purpose_additional_english_language_acquisition_programs_plus_civics_education_programs", "purpose_development_of_career_pathways_11_whether_the_eligible_e59a4a3d", "purpose_primary_indicators_of_performance_described", "recipient_a_regional_needs_asm_identified", "recipient_attend_plus_complete_programs_12_whether_the_eligible_9665d83b", "recipient_economic_self_sufficiency_plus", "recipient_eligible_individuals_whomarker_havem_low_levels_of_literacy_4_the_extent", "recipient_enable_individuals_including_individuals", "recipient_exercise_the_rights_plus_responsibilities_of_citizenship_9_82cb7cea", "recipient_high_quality_professional_development_including", "recipient_improved_performance_8_whether_the_eligible_provider_s_activities_provide_learning", "recipient_increase_the_amount_plus_quality_of_learning_plus_ade8eb1f", "recipient_meet_state_adjusted_levels_of_performance", "recipient_monitor_program_performance_plus_13_whether_the_local_areas", "recipient_plus_complete_postsecondary_education_plus_training_programs_obtain_plus_advance", "recipient_report_measurable_participant_outcomes_consistent", "recipient_serve_eligible_individuals", "recipient_transition", "recipient_whichm_the_eligible_provider_demonstrates_alignment_between_proposed_6065b9f6", "recipient_whichm_the_eligible_provider_wouldm_be_responsive", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3091
end c3ec5e1f9

-- Original draft: clause:sha256:c2bc468dd7146fb41ba409960931ddf6a4128628f59a29984db996828a007f77
-- 29 U.S.C. § 3321 (kernel_status=pass)
namespace c31ef6d17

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_provider", action := "attempt", object := "toward_coordinate", conditions := ["adjunct_programs_plus_services_thatm_arem_non_assisted_under_this_subchapter_prior", "purpose_activities", "purpose_adult_education_plus_literacy_activities_under_this_subchapter", "purpose_eligible_individuals", "recipient_using_funds", "unclassified_prefix_in_providing_family_literacy_activities_under_this_subchapter"], exceptions := ["exception_activities"], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "eligible_provider",
      "attempt", "toward_coordinate",
      ["adjunct_programs_plus_services_thatm_arem_non_assisted_under_this_subchapter_prior", "purpose_activities", "purpose_adult_education_plus_literacy_activities_under_this_subchapter", "purpose_eligible_individuals", "recipient_using_funds", "unclassified_prefix_in_providing_family_literacy_activities_under_this_subchapter"], ["exception_activities"],
      []) := rfl

#print axioms shardTransport3090
end c31ef6d17

-- Registration of usc:us:29:3321 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3321
