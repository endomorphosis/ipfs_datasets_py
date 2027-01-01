-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c58325046685d0a240c8e57080877558ad85fdee5e4a540e0dff5d7aab347d
-- 7 U.S.C. § 2655 (kernel_status=pass)
namespace cd667e6d7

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_secretary", action := "make", object := "grant", conditions := ["adjunct_contributions", "adjunct_other_public_alt_private_entities_non_federal_contributions_toward_the_activities", "cross_reference_this_section", "locative_amount_equal", "recipient_at_least_5_percent_of_the_amount_received_under_the_grant", "recipient_be_carried_out_under_the_grant", "recipient_entity", "scope_f"], exceptions := ["exception_entity_makes_available_directly_alt"], temporal := [] }

theorem shardTransport5306 :
    readRule rule = ("F", "matching_requirement_the_secretary",
      "make", "grant",
      ["adjunct_contributions", "adjunct_other_public_alt_private_entities_non_federal_contributions_toward_the_activities", "cross_reference_this_section", "locative_amount_equal", "recipient_at_least_5_percent_of_the_amount_received_under_the_grant", "recipient_be_carried_out_under_the_grant", "recipient_entity", "scope_f"], ["exception_entity_makes_available_directly_alt"],
      []) := rfl

#print axioms shardTransport5306
end cd667e6d7

-- Original draft: clause:sha256:0843ade751699d4d1653f2bef657736a1ca3c3d765e77c183fe132efff67fd4c
-- 7 U.S.C. § 2655 (kernel_status=pass)
namespace c073c295c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_received_under_a_grant", conditions := ["actor_qualifier_of_funds_an_entity", "adjunct_use_of_technology_enhanced_educational_methods_such_asm_distance_learning_7", "cross_reference_b_only", "locative_emergency_response_injury_prevention_safety_awareness_alt_other_topics_relevant", "locative_rural_area_1", "manner_occupational_safety_plus_health_administration_alt_10", "object_qualifier_made", "purpose_emergency_medical_services_personnel_asm_required", "purpose_firefighters_alt_emergency_medical_personnel", "purpose_improvements", "recipient_acquire_emergency_medical_services_equipment_including_cardiac_defibrillators_9", "recipient_acquire_emergency_medical_services_vehicles_including_ambulances_8", "recipient_acquire_personal_protective_equipment", "recipient_delivery_of_emergency_medical_services_4", "recipient_develop_new_ways", "recipient_educate_emergency_health_care_providers", "recipient_educate_the_public_concerning_cardiopulmonary_resuscitation_cpr_first_fb22e55e", "recipient_fund_training", "recipient_hire_alt_recruit_emergency_medical_service_personnel_2", "recipient_meet_state_alt_federal_certification_requirements_5", "recipient_provide_training", "recipient_recruit_alt_retain_volunteer_emergency_medical_service_personnel_3", "recipient_train_emergency_medical_service_personnel", "recipient_training_facility_equipment_curricula_alt_personnel_6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5304 :
    readRule rule = ("O", "use",
      "use", "amounts_received_under_a_grant",
      ["actor_qualifier_of_funds_an_entity", "adjunct_use_of_technology_enhanced_educational_methods_such_asm_distance_learning_7", "cross_reference_b_only", "locative_emergency_response_injury_prevention_safety_awareness_alt_other_topics_relevant", "locative_rural_area_1", "manner_occupational_safety_plus_health_administration_alt_10", "object_qualifier_made", "purpose_emergency_medical_services_personnel_asm_required", "purpose_firefighters_alt_emergency_medical_personnel", "purpose_improvements", "recipient_acquire_emergency_medical_services_equipment_including_cardiac_defibrillators_9", "recipient_acquire_emergency_medical_services_vehicles_including_ambulances_8", "recipient_acquire_personal_protective_equipment", "recipient_delivery_of_emergency_medical_services_4", "recipient_develop_new_ways", "recipient_educate_emergency_health_care_providers", "recipient_educate_the_public_concerning_cardiopulmonary_resuscitation_cpr_first_fb22e55e", "recipient_fund_training", "recipient_hire_alt_recruit_emergency_medical_service_personnel_2", "recipient_meet_state_alt_federal_certification_requirements_5", "recipient_provide_training", "recipient_recruit_alt_retain_volunteer_emergency_medical_service_personnel_3", "recipient_train_emergency_medical_service_personnel", "recipient_training_facility_equipment_curricula_alt_personnel_6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5304
end c073c295c

-- Original draft: clause:sha256:2f2b79e8ee241e6ea97244498d1d51c38a81e508fc6c6cb2689da4ce0bc18210
-- 7 U.S.C. § 2655 (kernel_status=pass)
namespace c77e4f53d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["locative_firefighting_emergency_medical_practices_plus_responding", "locative_rural_areas", "locative_rural_areas_plus_2", "purpose_improved_emergency_medical_services", "recipient_eligible_entities_1", "recipient_enable_the_entities", "recipient_hazardous_materials_plus_bioagents", "recipient_pay_the_cost_of_training_firefighters_plus_emergency_medical_personnel", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "grants",
      ["locative_firefighting_emergency_medical_practices_plus_responding", "locative_rural_areas", "locative_rural_areas_plus_2", "purpose_improved_emergency_medical_services", "recipient_eligible_entities_1", "recipient_enable_the_entities", "recipient_hazardous_materials_plus_bioagents", "recipient_pay_the_cost_of_training_firefighters_plus_emergency_medical_personnel", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5303
end c77e4f53d

-- Original draft: clause:sha256:dfeaae9c29c8868c1877421b52064714db0cb2774a8fd2c1a5f0022036fb5d93
-- 7 U.S.C. § 2655 (kernel_status=pass)
namespace c5357ab84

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_5_of_subsection_d", "adjunct_g_of_subsection_c_1_plus_2_applications_submitted", "cross_reference_this_section", "locative_any_of_paragraphs_1", "locative_awarding_grants", "locative_subparagraphs_a", "manner_2_alt_more_of_the_entities_described", "manner_entities_thatm_intend", "recipient_1_applications_thatm_reflect_a_collaborative_effort", "recipient_fund_activities_described", "recipient_use_amounts_provided_under_the_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5305 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_5_of_subsection_d", "adjunct_g_of_subsection_c_1_plus_2_applications_submitted", "cross_reference_this_section", "locative_any_of_paragraphs_1", "locative_awarding_grants", "locative_subparagraphs_a", "manner_2_alt_more_of_the_entities_described", "manner_entities_thatm_intend", "recipient_1_applications_thatm_reflect_a_collaborative_effort", "recipient_fund_activities_described", "recipient_use_amounts_provided_under_the_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5305
end c5357ab84

-- Registration of usc:us:7:2655 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2655
