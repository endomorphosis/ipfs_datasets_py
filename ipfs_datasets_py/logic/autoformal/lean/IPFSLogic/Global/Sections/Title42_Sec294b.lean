-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02edff009cf069ff3442e86fd28ae138eca0d2ca9432be86837d6d3b89a4c928
-- 42 U.S.C. § 294b (kernel_status=pass)
namespace c2d291897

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

def rule : CanonicalRule := { modality := "P", actor := "clarification_entities", action := "use", object := "amounts_awarded_under_a_grant_alt_contract", conditions := ["adjunct_primary_care_physician_alt_health_care_provider_at_ecc9290e", "adjunct_whommarker_such_additional_training_ism_being_provided", "cross_reference_this_section", "locative_person_patient_care", "locative_respective_community_health_center_alt_rural_health_clinic", "purpose_continuing_educational_activities_thatm_include_a_clinical_training_component_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23746 :
    readRule rule = ("P", "clarification_entities",
      "use", "amounts_awarded_under_a_grant_alt_contract",
      ["adjunct_primary_care_physician_alt_health_care_provider_at_ecc9290e", "adjunct_whommarker_such_additional_training_ism_being_provided", "cross_reference_this_section", "locative_person_patient_care", "locative_respective_community_health_center_alt_rural_health_clinic", "purpose_continuing_educational_activities_thatm_include_a_clinical_training_component_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23746
end c2d291897

-- Original draft: clause:sha256:13c21c8eaed8fffa312415ef846fb27081db63cba0236cbec1dbcdbe9d8ef95d
-- 42 U.S.C. § 294b (kernel_status=pass)
namespace c785f9631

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_an_entity", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_thatm_revives_a_grant_alt_contract_under_this_section", "cross_reference_this_section", "object_qualifier_of_the_amounts_received_under_the_grant_alt_contract", "purpose_administrative_expenses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23747 :
    readRule rule = ("O", "administrative_expenses_an_entity",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_thatm_revives_a_grant_alt_contract_under_this_section", "cross_reference_this_section", "object_qualifier_of_the_amounts_received_under_the_grant_alt_contract", "purpose_administrative_expenses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23747
end c785f9631

-- Original draft: clause:sha256:4bd82f23538d84769a39d190ad450bf519f5f81237fba9d3e37dd27c29c05688
-- 42 U.S.C. § 294b (kernel_status=pass)
namespace cdbe960b0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_awarded_under_a_grant_alt_contract", conditions := ["actor_qualifier_of_funds_1_in_general_an_eligible_entity", "adjunct_distance_learning_continuing_educational_activities_collaborative_conferences_plus_electronic_plus_telelearning_activities", "adjunct_existing_service_delivery_locations_plus_care_across_settings", "adjunct_priority", "cross_reference_this_section", "locative_order", "locative_specialty_fields_such_asm_infectious_disease_endocrinology_pediatrics_ca348d0f", "locative_subsection_a", "purpose_patients_plus_b_support_access", "purpose_primary_care_physicians_plus_health_care_providers_described", "purpose_primary_care_providers_whomarker_arem_seeking_additional_education", "recipient_a_improve_retention_of_primary_care_physicians_plus_04addfcd", "recipient_enhance_education", "recipient_integration_of_specialty_care", "recipient_provide_innovative_supportive_activities", "recipient_specialty_health_care_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23745 :
    readRule rule = ("O", "use",
      "use", "amounts_awarded_under_a_grant_alt_contract",
      ["actor_qualifier_of_funds_1_in_general_an_eligible_entity", "adjunct_distance_learning_continuing_educational_activities_collaborative_conferences_plus_electronic_plus_telelearning_activities", "adjunct_existing_service_delivery_locations_plus_care_across_settings", "adjunct_priority", "cross_reference_this_section", "locative_order", "locative_specialty_fields_such_asm_infectious_disease_endocrinology_pediatrics_ca348d0f", "locative_subsection_a", "purpose_patients_plus_b_support_access", "purpose_primary_care_physicians_plus_health_care_providers_described", "purpose_primary_care_providers_whomarker_arem_seeking_additional_education", "recipient_a_improve_retention_of_primary_care_physicians_plus_04addfcd", "recipient_enhance_education", "recipient_integration_of_specialty_care", "recipient_provide_innovative_supportive_activities", "recipient_specialty_health_care_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23745
end cdbe960b0

-- Original draft: clause:sha256:5788fac2579e6c95764dffb573c5b1be78929ac5629281263d6685699bbb5018
-- 42 U.S.C. § 294b (kernel_status=pass)
namespace c63f90462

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

def rule : CanonicalRule := { modality := "P", actor := "such_grants_alt_contracts", action := "be_used", object := "used", conditions := ["adjunct_timely_dissemination_of_research_findings_using_relevant_resources", "object_qualifier_increase_retention_increase_representation_of_minority_health_care_64432984", "object_qualifier_plus_provide_information_dissemination_plus_educational_support", "recipient_improve_health_care", "recipient_reduce_professional_isolation"], exceptions := [], temporal := [] }

theorem shardTransport23744 :
    readRule rule = ("P", "such_grants_alt_contracts",
      "be_used", "used",
      ["adjunct_timely_dissemination_of_research_findings_using_relevant_resources", "object_qualifier_increase_retention_increase_representation_of_minority_health_care_64432984", "object_qualifier_plus_provide_information_dissemination_plus_educational_support", "recipient_improve_health_care", "recipient_reduce_professional_isolation"], [],
      []) := rfl

#print axioms shardTransport23744
end c63f90462

-- Original draft: clause:sha256:baa6feb8fe3858ce422a76bfc84c029a7e99aae09b261233f7f63a1e015eb086
-- 42 U.S.C. § 294b (kernel_status=pass)
namespace c602902c9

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication", action := "ensure", object := "activities", conditions := ["actor_qualifier_of_effort_the_secretary", "cross_reference_this_section", "locative_in", "manner_health_resources_plus_services_administration_including_activities_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23748 :
    readRule rule = ("O", "non_duplication",
      "ensure", "activities",
      ["actor_qualifier_of_effort_the_secretary", "cross_reference_this_section", "locative_in", "manner_health_resources_plus_services_administration_including_activities_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23748
end c602902c9

-- Original draft: clause:sha256:c693f8f8acc6f21a82903c8b7f7ca05a9dfb1b17bcacb32482071cfd2c64b06f
-- 42 U.S.C. § 294b (kernel_status=pass)
namespace c81c73230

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_asm_appropriate", action := "make", object := "grants", conditions := ["adjunct_eligible_entities", "locative_contracts", "locative_rural_plus_medically_underserved_areas", "purpose_patients", "purpose_primary_care_physicians_plus_health_care_providers_at_c0edb03b", "recipient_accredited_continuing_medical_education", "recipient_care", "recipient_improve_plus_increase_access", "recipient_plus_enter", "recipient_support_access", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23743 :
    readRule rule = ("O", "in_general_the_secretary_asm_appropriate",
      "make", "grants",
      ["adjunct_eligible_entities", "locative_contracts", "locative_rural_plus_medically_underserved_areas", "purpose_patients", "purpose_primary_care_physicians_plus_health_care_providers_at_c0edb03b", "recipient_accredited_continuing_medical_education", "recipient_care", "recipient_improve_plus_increase_access", "recipient_plus_enter", "recipient_support_access", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23743
end c81c73230

-- Registration of usc:us:42:294b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294b
