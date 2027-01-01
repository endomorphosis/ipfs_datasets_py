-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15883
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c1f1513863c55160d8ae25a59117dfa3982119158cd3ebcef2279106437389c
-- 42 U.S.C. § 15883 (kernel_status=pass)
namespace c43ecc3fb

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments_the_secretary", action := "make", object := "incentive_payments", conditions := ["manner_qualified_hydroelectric_facility_c_promoting_downstream_sediment_transport_d3965096", "purpose_capital_improvements_directly_related", "recipient_1_improving_grid_resiliency_including_a_adapting_more_quickly", "recipient_alt_other_appurtenant_structures_b_dam_stability_improvements_edea0b93", "recipient_alt_other_fish_passage_technology", "recipient_alt_upgraded_turbine_technology_fish_ladders_fishways", "recipient_changing_grid_conditions_b_providing_ancillary_services_including_f636848f", "recipient_ensure_acceptable_performance_under_all_loading_conditions_including_static_hydrologic", "recipient_improve_flood_risk_reduction_alt_3_environmental_improvements_883a7382", "recipient_improve_recreation_plus_infrastructure_thatm_improves_river_recreation_opportunity", "recipient_owners_alt_operators_of_qualified_hydroelectric_facilities", "recipient_plus_all_other_associated_technology_equipment", "recipient_plus_c_upgrades_alt_replacements_of_floodgates_alt_90a804f9", "recipient_plus_seismic_conditions_including_a_the_maintenance_alt_upgrade_of_spillways", "recipient_plus_spinning_reserves_c_integrating_other_variable_sources_29d12d07", "recipient_project_vicinity_including_roads_trails_boat_ingress_plus_egress_flows", "recipient_qualified_hydroelectric_facility_b_improving_the_quality_of_ff984079", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12649 :
    readRule rule = ("O", "incentive_payments_the_secretary",
      "make", "incentive_payments",
      ["manner_qualified_hydroelectric_facility_c_promoting_downstream_sediment_transport_d3965096", "purpose_capital_improvements_directly_related", "recipient_1_improving_grid_resiliency_including_a_adapting_more_quickly", "recipient_alt_other_appurtenant_structures_b_dam_stability_improvements_edea0b93", "recipient_alt_other_fish_passage_technology", "recipient_alt_upgraded_turbine_technology_fish_ladders_fishways", "recipient_changing_grid_conditions_b_providing_ancillary_services_including_f636848f", "recipient_ensure_acceptable_performance_under_all_loading_conditions_including_static_hydrologic", "recipient_improve_flood_risk_reduction_alt_3_environmental_improvements_883a7382", "recipient_improve_recreation_plus_infrastructure_thatm_improves_river_recreation_opportunity", "recipient_owners_alt_operators_of_qualified_hydroelectric_facilities", "recipient_plus_all_other_associated_technology_equipment", "recipient_plus_c_upgrades_alt_replacements_of_floodgates_alt_90a804f9", "recipient_plus_seismic_conditions_including_a_the_maintenance_alt_upgrade_of_spillways", "recipient_plus_spinning_reserves_c_integrating_other_variable_sources_29d12d07", "recipient_project_vicinity_including_roads_trails_boat_ingress_plus_egress_flows", "recipient_qualified_hydroelectric_facility_b_improving_the_quality_of_ff984079", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12649
end c43ecc3fb

-- Original draft: clause:sha256:913a18321f0337b0823a4092f756077ba02ef42994238f3ed6444fdd74bf16bf
-- 42 U.S.C. § 15883 (kernel_status=pass)
namespace cc5afe6ee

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_costs_incentive_payments", action := "exceed", object := "30_percent_of_the_costs_of_the_applicable_capital_improvement", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12650 :
    readRule rule = ("F", "limitations_1_costs_incentive_payments",
      "exceed", "30_percent_of_the_costs_of_the_applicable_capital_improvement",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12650
end cc5afe6ee

-- Registration of usc:us:42:15883 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15883
