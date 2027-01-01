-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a5051a1ce347dfb146900c5ec37455b20e6452cb879947f5748690ad42dfa5
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c157e5923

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general_grants_awarded", "adjunct_achieving_the_objectives_of_the_grants_awarded", "adjunct_best_practices", "adjunct_models_described", "adjunct_patient_outcomes_plus_health_care_providers_plus", "adjunct_technology_enabled_collaborative_learning_plus_capacity_building_models_19484382", "cross_reference_b", "cross_reference_this_section", "locative_provision_of_services", "locative_subsection_b_such_asm_training", "locative_such_technology_enabled_activities_consistent", "manner_secretary", "object_qualifier_plus_the_training_of_health_care_providers_plus_other_professionals", "object_qualifier_thatm_provide_alt_assist", "purpose_a_the_development_plus_acquisition_of_instructional_programming", "purpose_data_collection_plus_leading_alt_participating", "purpose_expansion_plus_use_of_such_models_alt_c_other_activities_consistent", "recipient_identify_best_practices", "recipient_study_the_impact_of_such_models", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20380 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general_grants_awarded", "adjunct_achieving_the_objectives_of_the_grants_awarded", "adjunct_best_practices", "adjunct_models_described", "adjunct_patient_outcomes_plus_health_care_providers_plus", "adjunct_technology_enabled_collaborative_learning_plus_capacity_building_models_19484382", "cross_reference_b", "cross_reference_this_section", "locative_provision_of_services", "locative_subsection_b_such_asm_training", "locative_such_technology_enabled_activities_consistent", "manner_secretary", "object_qualifier_plus_the_training_of_health_care_providers_plus_other_professionals", "object_qualifier_thatm_provide_alt_assist", "purpose_a_the_development_plus_acquisition_of_instructional_programming", "purpose_data_collection_plus_leading_alt_participating", "purpose_expansion_plus_use_of_such_models_alt_c_other_activities_consistent", "recipient_identify_best_practices", "recipient_study_the_impact_of_such_models", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20380
end c157e5923

-- Original draft: clause:sha256:271499002b76725914bf771dea3e002f8ad33a3808ba19b4af04e07951dbd468
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace ce2af624d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "grant_alt_contract", conditions := ["adjunct_use_of_such_models", "cross_reference_b_including", "locative_coordination_of_such_models_including", "locative_grants_awarded", "locative_subsection_c_1_b", "purpose_purpose_described", "recipient_assess_outcomes_associated", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport20384 :
    readRule rule = ("P", "secretary",
      "award", "grant_alt_contract",
      ["adjunct_use_of_such_models", "cross_reference_b_including", "locative_coordination_of_such_models_including", "locative_grants_awarded", "locative_subsection_c_1_b", "purpose_purpose_described", "recipient_assess_outcomes_associated", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport20384
end ce2af624d

-- Original draft: clause:sha256:4dd221fe7429ef8c14e4e330e6b894743828cda0eaa48d779806c46b331fb83c
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c7ae39c94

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

def rule : CanonicalRule := { modality := "P", actor := "grant_requirements_the_secretary", action := "require", object := "entities_awarded_a_grant", conditions := ["adjunct_effect_of_the_use_of_technology_enabled_collaborative_6e944c50", "adjunct_health_outcomes_access", "cross_reference_this_section", "locative_areas_plus_populations_described", "locative_subsection_b", "recipient_collect_information", "recipient_health_care_services_quality_of_care_plus_provider_retention", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20383 :
    readRule rule = ("P", "grant_requirements_the_secretary",
      "require", "entities_awarded_a_grant",
      ["adjunct_effect_of_the_use_of_technology_enabled_collaborative_6e944c50", "adjunct_health_outcomes_access", "cross_reference_this_section", "locative_areas_plus_populations_described", "locative_subsection_b", "recipient_collect_information", "recipient_health_care_services_quality_of_care_plus_provider_retention", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20383
end c7ae39c94

-- Original draft: clause:sha256:5066edea36306501f39f046be6cdd75cf83f68ea1fc3b0286999fed14ffecbd9
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c123d4d06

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "either_directly", conditions := ["adjunct_department_of_health_plus_human_services_alt", "adjunct_development_use_plus_evaluation_of_technology_enabled_collaborative_576459ae", "cross_reference_b", "locative_order", "manner_contract_technical_assistance", "manner_such_entities_including", "purpose_medically_underserved_areas_plus", "recipient_eligible_entities_including_recipients_of_grants", "recipient_expand_access", "recipient_health_care_services_provided", "recipient_medically_underserved_populations_alt_native_americans", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20386 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "either_directly",
      ["adjunct_department_of_health_plus_human_services_alt", "adjunct_development_use_plus_evaluation_of_technology_enabled_collaborative_576459ae", "cross_reference_b", "locative_order", "manner_contract_technical_assistance", "manner_such_entities_including", "purpose_medically_underserved_areas_plus", "recipient_eligible_entities_including_recipients_of_grants", "recipient_expand_access", "recipient_health_care_services_provided", "recipient_medically_underserved_populations_alt_native_americans", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20386
end c123d4d06

-- Original draft: clause:sha256:c822255a4298b5d48acd9e5bdb35f85db3c37871e8ae659119a6604a4dbd8fd1
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c226b301a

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_broadband", action := "coordinate", object := "with_other_agencies", conditions := ["cross_reference_this_section", "locative_administering_grants", "purpose_grantees", "recipient_ensure_thatm_funding_opportunities_arem_available", "recipient_reliable_high_speed_internet", "recipient_support_access", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20385 :
    readRule rule = ("P", "access_toward_broadband",
      "coordinate", "with_other_agencies",
      ["cross_reference_this_section", "locative_administering_grants", "purpose_grantees", "recipient_ensure_thatm_funding_opportunities_arem_available", "recipient_reliable_high_speed_internet", "recipient_support_access", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20385
end c226b301a

-- Original draft: clause:sha256:ca00388167465327ef478b943f2814a154320092606bba17b8a3fd3f4d4ab205
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace cea8e2af0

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_evaluation_the_secretary", action := "develop", object := "strategic_plan", conditions := ["adjunct_cb51586aa209", "adjunct_cbbb966511c7", "locative_745df39f2de6", "locative_9ae2036d42f3", "purpose_1ec3d4408bd7", "recipient_d017deb0f72b", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport20387 :
    readRule rule = ("O", "research_plus_evaluation_the_secretary",
      "develop", "strategic_plan",
      ["adjunct_cb51586aa209", "adjunct_cbbb966511c7", "locative_745df39f2de6", "locative_9ae2036d42f3", "purpose_1ec3d4408bd7", "recipient_d017deb0f72b", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport20387
end cea8e2af0

-- Original draft: clause:sha256:cb667099c11dd847d70cf8a523c77abafb38caf7041b14930c603d02c5ad029e
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c9ed5128e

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

def rule : CanonicalRule := { modality := "P", actor := "other_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1_grants_awarded_under_subsection_b", "adjunct_such_models", "locative_addition", "locative_provision_of_services", "purpose_a_equipment", "purpose_hardware_plus_software_thatm_enables_distance_learning_health_72ece918", "purpose_health_care_providers_plus_other_professionals_thatm_provide_alt_assist", "recipient_any_of_the_uses", "recipient_support_the_use_plus_expansion_of_technology_enabled_13469409", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20381 :
    readRule rule = ("P", "other_uses",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1_grants_awarded_under_subsection_b", "adjunct_such_models", "locative_addition", "locative_provision_of_services", "purpose_a_equipment", "purpose_hardware_plus_software_thatm_enables_distance_learning_health_72ece918", "purpose_health_care_providers_plus_other_professionals_thatm_provide_alt_assist", "recipient_any_of_the_uses", "recipient_support_the_use_plus_expansion_of_technology_enabled_13469409", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20381
end c9ed5128e

-- Original draft: clause:sha256:d8ba534b70112d33841d7422550933545c58f169b5e41601385b6c07602149d5
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c8cdca2ee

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_for", object := "period_of_up", conditions := ["actor_qualifier_of_grants_grants_awarded", "cross_reference_b", "recipient_5_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20382 :
    readRule rule = ("O", "length",
      "be_for", "period_of_up",
      ["actor_qualifier_of_grants_grants_awarded", "cross_reference_b", "recipient_5_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20382
end c8cdca2ee

-- Original draft: clause:sha256:edf326bbbcd86834b30cb1ba872190c0585f3c27aa82d8584739b272a1fc624a
-- 42 U.S.C. § 254c-20 (kernel_status=pass)
namespace c147cbd1b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_plan", conditions := ["cross_reference_this_section", "recipient_inform_the_activities_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport20388 :
    readRule rule = ("O", "secretary",
      "use", "such_plan",
      ["cross_reference_this_section", "recipient_inform_the_activities_carried_out"], [],
      []) := rfl

#print axioms shardTransport20388
end c147cbd1b

-- Registration of usc:us:42:254c-20 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c20
