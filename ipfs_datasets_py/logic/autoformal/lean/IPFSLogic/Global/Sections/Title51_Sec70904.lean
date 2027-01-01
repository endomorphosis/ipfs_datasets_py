-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ffd12d9c36cb3fa2cea671df7651edf9e104dc788585f304169dd0b8446bb0
-- 51 U.S.C. § 70904 (kernel_status=pass)
namespace c4fd5e476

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_plan", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "condition_prior_making_any_change_in_the_international_space_0915079b", "locative_paragraph_1", "recipient_carry_out_the_policy_described", "scope_2", "scope_plan"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_plan", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "condition_prior_making_any_change_in_the_international_space_0915079b", "locative_paragraph_1", "recipient_carry_out_the_policy_described", "scope_2", "scope_plan"], [],
      []) := rfl

#print axioms shardTransport1605
end c4fd5e476

-- Original draft: clause:sha256:6e3d586cafe1ec1320a437cf22ba60dd3f360a13718a52ce39aee575d078df2b
-- 51 U.S.C. § 70904 (kernel_status=pass)
namespace c06e7724d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "international_space_station_will_1_be_assembled_plus_operated", conditions := ["adjunct_3_havem_an_ability", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_international_space_station_research_agenda_plus_operations_plus_bc01f833", "adjunct_orbit_characterization_of_molecular_crystal_growth_cellular_research_a545cd02", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_manner_thatm_fulfills_international_partner_agreements_asm_long_e96b6a14", "manner_either_heavy_lift_alt_commercially_developed_launch_vehicles_b212b668", "purpose_diverse_range_of_microgravity_research_including_fundamental_applied_plus_commercial_research_consistent", "purpose_whichm_the_administration_lacks_the_capacity", "recipient_alt_modules_launched", "recipient_be_analyzed", "recipient_committee", "recipient_conduct_but", "recipient_do_so_2_be_used", "recipient_earth_plus_6_be_operated_at_an_appropriate_risk_level", "recipient_havem_an_ability", "recipient_return_the_materials_thatm_need", "recipient_support_a_crew_size_of_at_least_6_3e22650a", "recipient_support_a_crew_size_of_at_least_6_persons", "scope_b", "scope_elements_capabilities_plus_configuration_criteria"], exceptions := ["exception_administrator_transmits"], temporal := ["after_december_30_2005_a_report_explaining_why_such_a_requirement_should_non_be_met_the_impact_of_non_meeting_the_requirement", "within_60_days"] }

theorem shardTransport1603 :
    readRule rule = ("O", "administrator",
      "ensure", "international_space_station_will_1_be_assembled_plus_operated",
      ["adjunct_3_havem_an_ability", "adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_international_space_station_research_agenda_plus_operations_plus_bc01f833", "adjunct_orbit_characterization_of_molecular_crystal_growth_cellular_research_a545cd02", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_manner_thatm_fulfills_international_partner_agreements_asm_long_e96b6a14", "manner_either_heavy_lift_alt_commercially_developed_launch_vehicles_b212b668", "purpose_diverse_range_of_microgravity_research_including_fundamental_applied_plus_commercial_research_consistent", "purpose_whichm_the_administration_lacks_the_capacity", "recipient_alt_modules_launched", "recipient_be_analyzed", "recipient_committee", "recipient_conduct_but", "recipient_do_so_2_be_used", "recipient_earth_plus_6_be_operated_at_an_appropriate_risk_level", "recipient_havem_an_ability", "recipient_return_the_materials_thatm_need", "recipient_support_a_crew_size_of_at_least_6_3e22650a", "recipient_support_a_crew_size_of_at_least_6_persons", "scope_b", "scope_elements_capabilities_plus_configuration_criteria"], ["exception_administrator_transmits"],
      ["after_december_30_2005_a_report_explaining_why_such_a_requirement_should_non_be_met_the_impact_of_non_meeting_the_requirement", "within_60_days"]) := rfl

#print axioms shardTransport1603
end c06e7724d

-- Original draft: clause:sha256:925d4115e65ac2f63724dbbd4552b2f0140a8d93b93d86ff4dbbd89e024d8388
-- 51 U.S.C. § 70904 (kernel_status=pass)
namespace cdc954a16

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "international_space_station_canm", conditions := ["adjunct_crew_plus_cargo_systems_arem_unavailable_plus_canm_havem_available", "adjunct_orbit_capabilities", "condition_needed", "condition_needed_sufficient_logistics_plus", "condition_needed_sufficient_surge_delivery_capability_alt_prepositioning_of_2a952cc3", "object_qualifier_havem_available", "recipient_accommodate_any_such_hiatus", "recipient_support_any_potential_period", "scope_1", "scope_c", "scope_contingencies", "scope_policy"], exceptions := [], temporal := ["during_whichm_the_space_shuttle_alt_its_follow"] }

theorem shardTransport1604 :
    readRule rule = ("O", "administrator",
      "ensure", "international_space_station_canm",
      ["adjunct_crew_plus_cargo_systems_arem_unavailable_plus_canm_havem_available", "adjunct_orbit_capabilities", "condition_needed", "condition_needed_sufficient_logistics_plus", "condition_needed_sufficient_surge_delivery_capability_alt_prepositioning_of_2a952cc3", "object_qualifier_havem_available", "recipient_accommodate_any_such_hiatus", "recipient_support_any_potential_period", "scope_1", "scope_c", "scope_contingencies", "scope_policy"], [],
      ["during_whichm_the_space_shuttle_alt_its_follow"]) := rfl

#print axioms shardTransport1604
end cdc954a16

-- Registration of usc:us:51:70904 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70904
