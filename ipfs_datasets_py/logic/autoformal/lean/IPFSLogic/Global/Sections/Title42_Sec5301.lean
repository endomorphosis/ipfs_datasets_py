-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25fe83d77b0bbc1c8d25b9217caaf11438f460b60351e8d965d285933294ea90
-- 42 U.S.C. § 5301 (kernel_status=pass)
namespace c4b93ed11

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_this_primary_objective_non_less_thanm_70_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_aggregate_of_the_federal_assistance_provided", "adjunct_code_enforcement_demolition_interim_rehabilitation_assistance_plus_related_00af7552", "adjunct_plus_the_provision_of_alternative_plus_renewable_energy_sources_of_supply", "adjunct_population_outmigration_alt_a_stagnating_alt_declining_tax_3b43bad3", "adjunct_spatial_deconcentration_of_housing_opportunities", "adjunct_stimulation_of_private_investment_plus_community_revitalization", "condition_applicable_the_funds_received_asm_a_result_of_43107f6d", "locative_areas", "locative_diversity_plus_vitality_of_neighborhoods", "locative_order", "locative_this_chapter_ism", "object_qualifier_thatm_benefit_persons_of_low_plus_moderate_income_841635d9", "purpose_all_persons_but_principally_those_of_low_plus_2e994a92", "purpose_development_of_viable_urban_communities_5_a_more_3f053969", "purpose_historic_architectural_alt_esthetic_reasons_8_the_alleviation_81395efe", "purpose_persons_of_low_plus_moderate_income_whichm_arem_essential", "purpose_persons_of_lower_income_plus_the_revitalization_of_efd9226e", "purpose_plus_community_facilities_of_importance", "purpose_plus_other_needed_activity_centers_6_the_reduction_0ccfb3d9", "purpose_plus_quality_of_community_services_principally", "purpose_plus_the_better_arrangement_of_residential_commercial_industrial_recreational", "purpose_sound_community_development_plus", "purpose_support_of_activities", "purpose_support_of_community_development_activities_whichm_arem_directed_127995c8", "recipient_health_safety_plus_public_welfare", "recipient_provide_a_decent_home_plus_a_suitable_living_environment", "recipient_states_plus_units_of_general_local_government_under_plus", "recipient_welfare_of_the_community_principally_persons_of_low_04c9a85c"], exceptions := [], temporal := ["within_communities_plus_geographical_areas_plus_the_promotion_of_an_increase"] }

theorem shardTransport30805 :
    readRule rule = ("O", "consistent_with_this_primary_objective_non_less_thanm_70_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_aggregate_of_the_federal_assistance_provided", "adjunct_code_enforcement_demolition_interim_rehabilitation_assistance_plus_related_00af7552", "adjunct_plus_the_provision_of_alternative_plus_renewable_energy_sources_of_supply", "adjunct_population_outmigration_alt_a_stagnating_alt_declining_tax_3b43bad3", "adjunct_spatial_deconcentration_of_housing_opportunities", "adjunct_stimulation_of_private_investment_plus_community_revitalization", "condition_applicable_the_funds_received_asm_a_result_of_43107f6d", "locative_areas", "locative_diversity_plus_vitality_of_neighborhoods", "locative_order", "locative_this_chapter_ism", "object_qualifier_thatm_benefit_persons_of_low_plus_moderate_income_841635d9", "purpose_all_persons_but_principally_those_of_low_plus_2e994a92", "purpose_development_of_viable_urban_communities_5_a_more_3f053969", "purpose_historic_architectural_alt_esthetic_reasons_8_the_alleviation_81395efe", "purpose_persons_of_low_plus_moderate_income_whichm_arem_essential", "purpose_persons_of_lower_income_plus_the_revitalization_of_efd9226e", "purpose_plus_community_facilities_of_importance", "purpose_plus_other_needed_activity_centers_6_the_reduction_0ccfb3d9", "purpose_plus_quality_of_community_services_principally", "purpose_plus_the_better_arrangement_of_residential_commercial_industrial_recreational", "purpose_sound_community_development_plus", "purpose_support_of_activities", "purpose_support_of_community_development_activities_whichm_arem_directed_127995c8", "recipient_health_safety_plus_public_welfare", "recipient_provide_a_decent_home_plus_a_suitable_living_environment", "recipient_states_plus_units_of_general_local_government_under_plus", "recipient_welfare_of_the_community_principally_persons_of_low_04c9a85c"], [],
      ["within_communities_plus_geographical_areas_plus_the_promotion_of_an_increase"]) := rfl

#print axioms shardTransport30805
end c4b93ed11

-- Original draft: clause:sha256:e7519bb07f4b479842b4fd8d6445adb5ec15a37296972be2ac0c66944ff65840
-- 42 U.S.C. § 5301 (kernel_status=pass)
namespace cf7a918f8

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

def rule : CanonicalRule := { modality := "P", actor := "decent_housing", action := "be_supported", object := "supported", conditions := ["actor_coordination_807991a34f85", "cross_reference_f7c2a39a23ee", "manner_68a35a92bdb6", "manner_9e2cd46e0293", "object_qualifier_ea734fc230dd", "purpose_5cadea5e1b3d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport30804 :
    readRule rule = ("P", "decent_housing",
      "be_supported", "supported",
      ["actor_coordination_807991a34f85", "cross_reference_f7c2a39a23ee", "manner_68a35a92bdb6", "manner_9e2cd46e0293", "object_qualifier_ea734fc230dd", "purpose_5cadea5e1b3d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport30804
end cf7a918f8

-- Registration of usc:us:42:5301 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5301
