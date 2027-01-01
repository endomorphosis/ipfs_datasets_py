-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b50c9651cc0d858679105ae854a9f4d1edceaf0ab1b0c2f164f24fb5b3cd24d
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace cf3af90c3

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

def rule : CanonicalRule := { modality := "O", actor := "low_incidence_disabilities_authorized_activities_1", action := "support", object := "activities_consistent", conditions := ["adjunct_low_incidence_disabilities", "adjunct_objectives_described", "locative_carrying_out_this_section_the_secretary", "locative_general", "locative_subsection_a_thatm_benefit_children", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "low_incidence_disabilities_authorized_activities_1",
      "support", "activities_consistent",
      ["adjunct_low_incidence_disabilities", "adjunct_objectives_described", "locative_carrying_out_this_section_the_secretary", "locative_general", "locative_subsection_a_thatm_benefit_children", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3417
end cf3af90c3

-- Original draft: clause:sha256:1753af91cccfe8e0efa8272c7d339d0630b0e5b5464a60ff16cc45c4b2b792fa
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace cffc69757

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "consider", object := "impact_of_the_proposed_project", conditions := ["actor_qualifier_of_recipients_1_impact_of_project_in_selecting_eligible_entities_for_assistance", "cross_reference_this_section", "locative_application", "locative_meeting_the_need", "manner_states", "object_qualifier_described", "purpose_personnel_identified", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "selection",
      "consider", "impact_of_the_proposed_project",
      ["actor_qualifier_of_recipients_1_impact_of_project_in_selecting_eligible_entities_for_assistance", "cross_reference_this_section", "locative_application", "locative_meeting_the_need", "manner_states", "object_qualifier_described", "purpose_personnel_identified", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3424
end cffc69757

-- Original draft: clause:sha256:1950a515573c13f41ccbec71b2869c74637a5a78b2641cbdde5aaedfa10f91bf
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c52d60251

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "make", object := "grants_plus_enter", conditions := ["condition_purpose_of_the_project_ism_toward_assist_personnel_in_obtaining_degrees", "cross_reference_this_section", "locative_contracts_plus_cooperative_agreements", "purpose_eligible_entities", "purpose_preparation_of_special_education_plus_related_services_personnel", "recipient_eligible_entities_thatm_meet_state_plus_professionally_recognized_qualifications", "recipient_meet_state_plus_professional_qualifications_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("O", "requirement",
      "make", "grants_plus_enter",
      ["condition_purpose_of_the_project_ism_toward_assist_personnel_in_obtaining_degrees", "cross_reference_this_section", "locative_contracts_plus_cooperative_agreements", "purpose_eligible_entities", "purpose_preparation_of_special_education_plus_related_services_personnel", "recipient_eligible_entities_thatm_meet_state_plus_professionally_recognized_qualifications", "recipient_meet_state_plus_professional_qualifications_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3425
end c52d60251

-- Original draft: clause:sha256:1b94b76ee0d6dbce4b473c36b5149ed693634fe4eda788823c1e21dd919d8d7b
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace ce7f2c5d3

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_activities_thatm", action := "be_carried", object := "out", conditions := ["adjunct_disabilities", "cross_reference_this_subsection", "purpose_children", "recipient_administer_enhance_alt_provide_services", "recipient_improve_results", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("P", "authorized_activities_activities_thatm",
      "be_carried", "out",
      ["adjunct_disabilities", "cross_reference_this_subsection", "purpose_children", "recipient_administer_enhance_alt_provide_services", "recipient_improve_results", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3423
end ce7f2c5d3

-- Original draft: clause:sha256:21b1df686b7e23774aacf976051fd952c89353aa964df4fadbdebbafc432b61e
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c3e851d3c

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "ensure", object := "all_recipients", conditions := ["cross_reference_this_subsection", "locative_braille", "locative_braille_will_prepare_those_individuals", "locative_use_of_braille_the_secretary", "object_qualifier_of_awards", "recipient_prepare_personnel", "recipient_provide_services", "recipient_provide_those_services", "recipient_visually_impaired_alt_blind_children_thatm_canm_appropriately_be_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "preparation",
      "ensure", "all_recipients",
      ["cross_reference_this_subsection", "locative_braille", "locative_braille_will_prepare_those_individuals", "locative_use_of_braille_the_secretary", "object_qualifier_of_awards", "recipient_prepare_personnel", "recipient_provide_services", "recipient_provide_those_services", "recipient_visually_impaired_alt_blind_children_thatm_canm_appropriately_be_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3421
end c3e851d3c

-- Original draft: clause:sha256:2fedd54afc70f8fd3dd9ec1d6c599e846730e8ccb3395b527fe34c303922256b
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c7bdef4f8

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

def rule : CanonicalRule := { modality := "O", actor := "providing_personnel", action := "contribute", object := "toward_improvement", conditions := ["adjunct_interdisciplinary_training_thatm", "adjunct_low_incidence_disabilities", "adjunct_various_disciplines", "locative_early_intervention_educational_plus_transitional_results", "purpose_children", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "providing_personnel",
      "contribute", "toward_improvement",
      ["adjunct_interdisciplinary_training_thatm", "adjunct_low_incidence_disabilities", "adjunct_various_disciplines", "locative_early_intervention_educational_plus_transitional_results", "purpose_children", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3419
end c7bdef4f8

-- Original draft: clause:sha256:34aec67237dd0398cb08669d0e57cd72c6b5322c2125c8f7e314432035278813
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c259489af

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_despite_paragraph_1_the_secretary", action := "reduce", object := "alt_waive_the_service_obligation_requirement_under_paragraph_1", conditions := ["condition_secretary_determines_thatm_the_service_obligation_ism_acting_924f5151", "condition_secretary_determines_thatm_the_service_obligation_ism_acting_asm_a_deterrent", "locative_special_education_alt_a_related_field", "recipient_recruitment_of_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("P", "special_rule_despite_paragraph_1_the_secretary",
      "reduce", "alt_waive_the_service_obligation_requirement_under_paragraph_1",
      ["condition_secretary_determines_thatm_the_service_obligation_ism_acting_924f5151", "condition_secretary_determines_thatm_the_service_obligation_ism_acting_asm_a_deterrent", "locative_special_education_alt_a_related_field", "recipient_recruitment_of_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3427
end c259489af

-- Original draft: clause:sha256:3fc4f7bc1b01f063622a5a91ace506c1850e1e545dc483f154b1eaef533b69d9
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c89b8bd6a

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

def rule : CanonicalRule := { modality := "O", actor := "enhanced_support", action := "support", object := "non_less_thanm_1", conditions := ["locative_carrying_out_paragraph_1_b_the_secretary", "locative_such_programs", "manner_incorporating_an_extended_such_asm_an_additional_5th_236ae075", "object_qualifier_of_the_following_activities_a_enhancing_plus_restructuring_e18c9b07", "purpose_beginning_special_educators", "recipient_prepare_special_education_teachers_at_colleges_alt_departments_of_education", "scope_3"], exceptions := [], temporal := ["within_institutions_of_higher_education"] }

theorem shardTransport3416 :
    readRule rule = ("O", "enhanced_support",
      "support", "non_less_thanm_1",
      ["locative_carrying_out_paragraph_1_b_the_secretary", "locative_such_programs", "manner_incorporating_an_extended_such_asm_an_additional_5th_236ae075", "object_qualifier_of_the_following_activities_a_enhancing_plus_restructuring_e18c9b07", "purpose_beginning_special_educators", "recipient_prepare_special_education_teachers_at_colleges_alt_departments_of_education", "scope_3"], [],
      ["within_institutions_of_higher_education"]) := rfl

#print axioms shardTransport3416
end c89b8bd6a

-- Original draft: clause:sha256:4cf9ebf3a6057d57ebf62c456c5fc7cdfb8aeee074605b60cd4ad2a4cc44695f
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c46c33594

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "give", object := "preference", conditions := ["actor_qualifier_of_recipients_in_selecting_eligible_entities_for_assistance", "cross_reference_this_subsection", "locative_more_thanm_1_low_incidence_disability_such_asm_deafness_plus_blindness", "recipient_eligible_entities_submitting_applications_thatm_include_1_alt_f93f3893", "recipient_prepare_personnel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("P", "selection",
      "give", "preference",
      ["actor_qualifier_of_recipients_in_selecting_eligible_entities_for_assistance", "cross_reference_this_subsection", "locative_more_thanm_1_low_incidence_disability_such_asm_deafness_plus_blindness", "recipient_eligible_entities_submitting_applications_thatm_include_1_alt_f93f3893", "recipient_prepare_personnel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3420
end c46c33594

-- Original draft: clause:sha256:65d7cdeb225ba3dcdac498e5f76533d4a2f8f526cee0ddf3aba222fe8cfc74f6
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c97cd853b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_disabilities_alt_children", "adjunct_disabilities_consistent", "adjunct_eligible_entities", "adjunct_infants_alt_toddlers", "adjunct_qualifications_described", "locative_contracts_alt_cooperative_agreements", "locative_in", "locative_state_plan_described", "locative_whomarker_meet_the_applicable_requirements_described", "purpose_personnel_asm_defined", "recipient_alt_enter", "recipient_carry_out_1_alt_more_of_the_following_objectives_1", "recipient_help_address_the_needs_identified", "recipient_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "adjunct_disabilities_alt_children", "adjunct_disabilities_consistent", "adjunct_eligible_entities", "adjunct_infants_alt_toddlers", "adjunct_qualifications_described", "locative_contracts_alt_cooperative_agreements", "locative_in", "locative_state_plan_described", "locative_whomarker_meet_the_applicable_requirements_described", "purpose_personnel_asm_defined", "recipient_alt_enter", "recipient_carry_out_1_alt_more_of_the_following_objectives_1", "recipient_help_address_the_needs_identified", "recipient_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3414
end c97cd853b

-- Original draft: clause:sha256:8fbea18ab8e76c2f440afbc4166ddb17d9e133b0f84055c09198a80dd09a1083
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c3dd82e69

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

def rule : CanonicalRule := { modality := "O", actor := "leadership_preparation_authorized_activities_1", action := "support", object := "leadership_preparation_activities", conditions := ["adjunct_objectives_described", "locative_carrying_out_this_section_the_secretary", "locative_general", "locative_subsection_a", "object_qualifier_thatm_arem_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3422 :
    readRule rule = ("O", "leadership_preparation_authorized_activities_1",
      "support", "leadership_preparation_activities",
      ["adjunct_objectives_described", "locative_carrying_out_this_section_the_secretary", "locative_general", "locative_subsection_a", "object_qualifier_thatm_arem_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3422
end c3dd82e69

-- Original draft: clause:sha256:90cd9db18f1fe600b0c13c1a4f45b49d9a85658c82d10ccfc71abf9cb65fe973
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace c06029b77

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_development_enhanced_support", action := "support", object := "activities_a", conditions := ["adjunct_disabilities_consistent", "adjunct_disabilities_plus_improve_early_intervention_educational_plus_transitional_services_plus_results", "adjunct_high_incidence_plus_low_incidence_disabilities", "adjunct_objectives_described", "condition_appropriate", "condition_appropriate_toward_meet_the_diverse_plus_individualized_instructional_43f5d99e", "locative_carrying_out_this_section_the_secretary", "locative_general", "locative_subsection_a", "locative_subsection_a_plus_b", "purpose_beginning_special_educators_1", "purpose_beginning_special_educators_consistent", "purpose_children", "purpose_enhanced_support", "purpose_personnel_development_including_activities", "purpose_preparation_of_personnel_whomarker_will_serve_children", "recipient_meet_the_diverse_plus_individualized_instructional_needs_of_children", "recipient_prepare_special_education_plus_general_education_teachers_principals_6abcf1fa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3415 :
    readRule rule = ("O", "personnel_development_enhanced_support",
      "support", "activities_a",
      ["adjunct_disabilities_consistent", "adjunct_disabilities_plus_improve_early_intervention_educational_plus_transitional_services_plus_results", "adjunct_high_incidence_plus_low_incidence_disabilities", "adjunct_objectives_described", "condition_appropriate", "condition_appropriate_toward_meet_the_diverse_plus_individualized_instructional_43f5d99e", "locative_carrying_out_this_section_the_secretary", "locative_general", "locative_subsection_a", "locative_subsection_a_plus_b", "purpose_beginning_special_educators_1", "purpose_beginning_special_educators_consistent", "purpose_children", "purpose_enhanced_support", "purpose_personnel_development_including_activities", "purpose_preparation_of_personnel_whomarker_will_serve_children", "recipient_meet_the_diverse_plus_individualized_instructional_needs_of_children", "recipient_prepare_special_education_plus_general_education_teachers_principals_6abcf1fa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3415
end c06029b77

-- Original draft: clause:sha256:9d431129f50b66a530aa34ae7c3ef19214774d23ae7cf2f86fcf605eba73bed2
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace cf8f250ba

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_activities_thatm", action := "be_carried", object := "out", conditions := ["adjunct_low_incidence_disabilities", "cross_reference_this_subsection", "locative_alt", "locative_educational_plus_other_related_service_fields_plus_ii_arem_studying", "locative_in", "locative_their_individualized_education_programs_described", "locative_their_individualized_family_service_plans_described", "recipient_achieve_the_objectives_set_out", "recipient_achieve_the_outcomes_described", "recipient_assist_children", "recipient_assist_infants_plus_toddlers", "recipient_obtain_degrees_certificates_alt_licensure_thatm_will_enable_the_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("P", "authorized_activities_activities_thatm",
      "be_carried", "out",
      ["adjunct_low_incidence_disabilities", "cross_reference_this_subsection", "locative_alt", "locative_educational_plus_other_related_service_fields_plus_ii_arem_studying", "locative_in", "locative_their_individualized_education_programs_described", "locative_their_individualized_family_service_plans_described", "recipient_achieve_the_objectives_set_out", "recipient_achieve_the_outcomes_described", "recipient_assist_children", "recipient_assist_infants_plus_toddlers", "recipient_obtain_degrees_certificates_alt_licensure_thatm_will_enable_the_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3418
end cf8f250ba

-- Original draft: clause:sha256:a608abb7836b1c021546ee4833ab4cb8a4bf886f8865dde93a6fdbe738cba64f
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace cd2f48a34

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "adjunct_02bc7333b365", "purpose_efba8e12f1b5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "adjunct_02bc7333b365", "purpose_efba8e12f1b5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3428
end cd2f48a34

-- Original draft: clause:sha256:a783de53186fd17747762af157e3ebf79d3f2ff98867396f0c746512c10e67a9
-- 20 U.S.C. § 1462 (kernel_status=pass)
namespace ce86f3f32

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

def rule : CanonicalRule := { modality := "P", actor := "preferences", action := "give", object := "preference", conditions := ["adjunct_disabilities", "adjunct_disabilities_plus_individuals", "adjunct_groups_thatm_arem_underrepresented", "adjunct_regular_educators", "cross_reference_this_section", "locative_collaboration", "locative_integrated_settings_b_educating_special_education_personnel", "locative_integrated_settings_plus_c_successfully_recruiting_plus_preparing_individuals", "locative_profession", "locative_selecting_eligible_entities", "purpose_assistance", "purpose_whichm_the_institution_of_higher_education_ism_preparing_individuals", "recipient_eligible_entities_thatm_arem_institutions_of_higher_education_cfb8d04d", "recipient_meet_the_needs_of_children", "recipient_work", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("P", "preferences",
      "give", "preference",
      ["adjunct_disabilities", "adjunct_disabilities_plus_individuals", "adjunct_groups_thatm_arem_underrepresented", "adjunct_regular_educators", "cross_reference_this_section", "locative_collaboration", "locative_integrated_settings_b_educating_special_education_personnel", "locative_integrated_settings_plus_c_successfully_recruiting_plus_preparing_individuals", "locative_profession", "locative_selecting_eligible_entities", "purpose_assistance", "purpose_whichm_the_institution_of_higher_education_ism_preparing_individuals", "recipient_eligible_entities_thatm_arem_institutions_of_higher_education_cfb8d04d", "recipient_meet_the_needs_of_children", "recipient_work", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3426
end ce86f3f32

-- Registration of usc:us:20:1462 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1462
