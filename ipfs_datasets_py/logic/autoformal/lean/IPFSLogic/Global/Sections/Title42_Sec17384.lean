-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e874c4eb299b65edbc796167f418931dd0c0af15baea279e50191a494c96f6
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace cc5865ed9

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

def rule : CanonicalRule := { modality := "O", actor := "power_grid_digital_information_technology_the_secretary", action := "carry", object := "out_a_research_development_plus_demonstration_program_1", conditions := ["actor_coordination_in_consultation_with_the_federal_energy_regulatory_commission_2560de81", "adjunct_smart_metering_demand_response_distributed_generation_plus_electricity_storage_systems_2", "locative_grid_control_room_environment_against_a_representative_set_19c3596c", "locative_highly_distributed_environment_4", "purpose_demand_response_distributed_generation_plus_storage", "purpose_measuring_peak_load_reductions_plus_energy_efficiency_savings", "recipient_advance_the_use_of_wide_area_measurement_plus_4e895e8c", "recipient_conduct_research", "recipient_develop_advanced_techniques", "recipient_identify_communications_network_capacity_needed", "recipient_implement_advanced_technologies", "recipient_investigate_means", "recipient_provide_ancillary_services_3", "recipient_test_new_reliability_technologies_including_those_concerning_communications_network_capabilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14614 :
    readRule rule = ("O", "power_grid_digital_information_technology_the_secretary",
      "carry", "out_a_research_development_plus_demonstration_program_1",
      ["actor_coordination_in_consultation_with_the_federal_energy_regulatory_commission_2560de81", "adjunct_smart_metering_demand_response_distributed_generation_plus_electricity_storage_systems_2", "locative_grid_control_room_environment_against_a_representative_set_19c3596c", "locative_highly_distributed_environment_4", "purpose_demand_response_distributed_generation_plus_storage", "purpose_measuring_peak_load_reductions_plus_energy_efficiency_savings", "recipient_advance_the_use_of_wide_area_measurement_plus_4e895e8c", "recipient_conduct_research", "recipient_develop_advanced_techniques", "recipient_identify_communications_network_capacity_needed", "recipient_implement_advanced_technologies", "recipient_investigate_means", "recipient_provide_ancillary_services_3", "recipient_test_new_reliability_technologies_including_those_concerning_communications_network_capabilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14614
end cc5865ed9

-- Original draft: clause:sha256:652e5c54fee6ff1a3f6b526b7dedd1994ec4543f79df86108737a5f2389eacbe
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace c3cc833c6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "establish", object := "plus_maintain_a_smart_grid_information_clearinghouse", conditions := ["actor_qualifier_of_data_the_secretary", "adjunct_smart_grid_demonstration_projects_plus_other_sources_available", "locative_timely_manner_whichm_will_make_data", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14620 :
    readRule rule = ("O", "availability",
      "establish", "plus_maintain_a_smart_grid_information_clearinghouse",
      ["actor_qualifier_of_data_the_secretary", "adjunct_smart_grid_demonstration_projects_plus_other_sources_available", "locative_timely_manner_whichm_will_make_data", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14620
end c3cc833c6

-- Original draft: clause:sha256:689beac086ace1d348a68cab88866191ced67dbf1eb6a989b773b7b345d2c110
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace c07aba738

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

def rule : CanonicalRule := { modality := "O", actor := "open_protocols_plus_standards_the_secretary", action := "require", object := "asm_a_condition_of_receiving_funding", conditions := ["condition_available_plus_appropriate", "cross_reference_this_subsection", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14622 :
    readRule rule = ("O", "open_protocols_plus_standards_the_secretary",
      "require", "asm_a_condition_of_receiving_funding",
      ["condition_available_plus_appropriate", "cross_reference_this_subsection", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14622
end c07aba738

-- Original draft: clause:sha256:713c349c02d5f11c3a4365909a0a3f58e473ab45f6521b0c667f5f28d4ccde35
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace c30a6e9be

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_goals", action := "be", object := "a", conditions := ["actor_qualifier_938b9b81a2a2", "adjunct_0cb44ab73cfa", "adjunct_30072d243099", "adjunct_4932dd06747f", "locative_1dd570200a9c", "locative_7b39bdd3715b", "locative_8e27e2ffb14c", "locative_a6204c552323", "purpose_e0d460fc0a3c", "recipient_0741d91c2092", "recipient_081067e19ba4", "recipient_0bfa084592f0", "recipient_1acff4abf907", "recipient_b0e181d44901", "recipient_c47322d27d4b", "recipient_ca0d23d6bd55", "recipient_de079e36eaf6", "recipient_e381aa516c25", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport14616 :
    readRule rule = ("O", "goals_the_goals",
      "be", "a",
      ["actor_qualifier_938b9b81a2a2", "adjunct_0cb44ab73cfa", "adjunct_30072d243099", "adjunct_4932dd06747f", "locative_1dd570200a9c", "locative_7b39bdd3715b", "locative_8e27e2ffb14c", "locative_a6204c552323", "purpose_e0d460fc0a3c", "recipient_0741d91c2092", "recipient_081067e19ba4", "recipient_0bfa084592f0", "recipient_1acff4abf907", "recipient_b0e181d44901", "recipient_c47322d27d4b", "recipient_ca0d23d6bd55", "recipient_de079e36eaf6", "recipient_e381aa516c25", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport14616
end c30a6e9be

-- Original draft: clause:sha256:8d5f9401dad706ae23ca9bd149343986cb0dea43d1ee6f60b9da18dc27b4de5e
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace c695cba82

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects_a", action := "provide", object := "financial_support", conditions := ["condition_electric_system_assets_arem_controlled", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "locative_urban_suburban_tribal_plus_rural_areas_including_areas", "manner_investor_owned_utilities", "manner_nonprofit_entities_plus_areas", "recipient_smart_grid_demonstration_projects", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14617 :
    readRule rule = ("O", "demonstration_projects_a",
      "provide", "financial_support",
      ["condition_electric_system_assets_arem_controlled", "locative_carrying_out_the_initiative_the_secretary", "locative_general", "locative_urban_suburban_tribal_plus_rural_areas_including_areas", "manner_investor_owned_utilities", "manner_nonprofit_entities_plus_areas", "recipient_smart_grid_demonstration_projects", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14617
end c695cba82

-- Original draft: clause:sha256:afcf222cf3ca6d3d998d1f6b2d0d749c0568458cfdf8bfd6f548749e00068508
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace c7c153eb9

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_a_demonstration_project_under_subparagraph_a", action := "be_carried", object := "out", conditions := ["adjunct_electric_utility_thatm_owns_the_grid_facilities", "locative_cooperation", "locative_electricity_control_area", "locative_whichm_the_demonstration_project_ism_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14618 :
    readRule rule = ("O", "cooperation_a_demonstration_project_under_subparagraph_a",
      "be_carried", "out",
      ["adjunct_electric_utility_thatm_owns_the_grid_facilities", "locative_cooperation", "locative_electricity_control_area", "locative_whichm_the_demonstration_project_ism_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14618
end c7c153eb9

-- Original draft: clause:sha256:ba212e3329a49cd9a2c924e2b6f8093e3a07f0f9aec4736086fef76fb3dc7d49
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace cef539839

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "business_proprietary_information_plus_individual_customer_information", conditions := ["adjunct_clearinghouse", "locative_information_made_available", "object_qualifier_ism_non_included"], exceptions := [], temporal := [] }

theorem shardTransport14621 :
    readRule rule = ("O", "secretary",
      "assure", "business_proprietary_information_plus_individual_customer_information",
      ["adjunct_clearinghouse", "locative_information_made_available", "object_qualifier_ism_non_included"], [],
      []) := rfl

#print axioms shardTransport14621
end cef539839

-- Original draft: clause:sha256:eb107a5ec49769ed6875053b4ad4389122a1b126f9cb05994ed2220c2e88758b
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace c0b2e1cea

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "provide", object := "toward_an_electric_utility", conditions := ["actor_qualifier_of_cost_of_technology_investments_the_secretary", "locative_paying_an_amount_equal", "locative_subparagraph_b_alt", "manner_electric_utility_alt_other_party", "object_qualifier_described", "purpose_use", "recipient_carry_out_a_demonstration_project", "recipient_non_more_thanm_50_percent_of_the_cost_511cddf2", "recipient_other_parties_financial_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14619 :
    readRule rule = ("O", "federal_share",
      "provide", "toward_an_electric_utility",
      ["actor_qualifier_of_cost_of_technology_investments_the_secretary", "locative_paying_an_amount_equal", "locative_subparagraph_b_alt", "manner_electric_utility_alt_other_party", "object_qualifier_described", "purpose_use", "recipient_carry_out_a_demonstration_project", "recipient_non_more_thanm_50_percent_of_the_cost_511cddf2", "recipient_other_parties_financial_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14619
end c0b2e1cea

-- Original draft: clause:sha256:f236dec8604b05ae2014ccb7f8b8c1ec546460257b74ed60c083bb86cf4e8f3f
-- 42 U.S.C. § 17384 (kernel_status=pass)
namespace cb17ce288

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

def rule : CanonicalRule := { modality := "O", actor := "smart_grid_regional_demonstration_initiative_1", action := "establish", object := "smart_grid_regional_demonstration_initiative_referred", conditions := ["adjunct_cost_effective_advanced_technologies", "locative_general_the_secretary", "locative_plus_the_integration_of_distributed_energy_resources", "locative_power_grid_sensing_communications_analysis_power_flow_control_415c00ed", "locative_this_subsection_asm_the_initiative_composed_of_demonstration_projects_focused", "purpose_use", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14615 :
    readRule rule = ("O", "smart_grid_regional_demonstration_initiative_1",
      "establish", "smart_grid_regional_demonstration_initiative_referred",
      ["adjunct_cost_effective_advanced_technologies", "locative_general_the_secretary", "locative_plus_the_integration_of_distributed_energy_resources", "locative_power_grid_sensing_communications_analysis_power_flow_control_415c00ed", "locative_this_subsection_asm_the_initiative_composed_of_demonstration_projects_focused", "purpose_use", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14615
end cb17ce288

-- Registration of usc:us:42:17384 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17384
