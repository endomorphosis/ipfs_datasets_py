-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee296aa1da119be514719c2e37c2d4ebeb33f8d0f2d1feaa57c3cfed9a1369b
-- 15 U.S.C. § 3805 (kernel_status=pass)
namespace cba7c41c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_appropriate_agencies_plus_contractors", action := "initiate", object := "plus_provide", conditions := ["adjunct_transportation_of_methane", "adjunct_tunnels_plus_the_potential_expansion_of_the_distribution_of_methane", "adjunct_unconventional_plus_supplemental_sources_asm_provided", "locative_alt_alternatives", "locative_areas_relating", "locative_other_authorization_acts_5_engine_plus_fuel_tank_6c21a27d", "locative_storage_alt", "locative_use_plus_8_overcoming_institutional_barriers", "purpose_conduct_of_research_plus_development", "purpose_dual_fuel_capacity_vehicles_6_total_vehicle_construction_321befa2", "purpose_for", "purpose_plus_efficiency_of_technologies", "purpose_production_plus_recovery_of_methane", "purpose_vehicular_propulsion_purposes_3_comprehensive_assessment_of_the_77b813de", "purpose_vehicular_purposes", "purpose_vehicular_use", "recipient_1_flammability_plus_combustibility_of_methane_under_conditions_likely", "recipient_develop", "recipient_emission_control_systems_presently", "recipient_methane_fueled_vehicles_including_but_non_limited", "recipient_optimum_design", "recipient_restrictions", "recipient_widespread_use_including_but_non_limited"], exceptions := [], temporal := ["during_vehicular_use_2_handling_storage_plus_distribution_of_methane"] }

theorem shardTransport4450 :
    readRule rule = ("O", "secretary_acting_through_appropriate_agencies_plus_contractors",
      "initiate", "plus_provide",
      ["adjunct_transportation_of_methane", "adjunct_tunnels_plus_the_potential_expansion_of_the_distribution_of_methane", "adjunct_unconventional_plus_supplemental_sources_asm_provided", "locative_alt_alternatives", "locative_areas_relating", "locative_other_authorization_acts_5_engine_plus_fuel_tank_6c21a27d", "locative_storage_alt", "locative_use_plus_8_overcoming_institutional_barriers", "purpose_conduct_of_research_plus_development", "purpose_dual_fuel_capacity_vehicles_6_total_vehicle_construction_321befa2", "purpose_for", "purpose_plus_efficiency_of_technologies", "purpose_production_plus_recovery_of_methane", "purpose_vehicular_propulsion_purposes_3_comprehensive_assessment_of_the_77b813de", "purpose_vehicular_purposes", "purpose_vehicular_use", "recipient_1_flammability_plus_combustibility_of_methane_under_conditions_likely", "recipient_develop", "recipient_emission_control_systems_presently", "recipient_methane_fueled_vehicles_including_but_non_limited", "recipient_optimum_design", "recipient_restrictions", "recipient_widespread_use_including_but_non_limited"], [],
      ["during_vehicular_use_2_handling_storage_plus_distribution_of_methane"]) := rfl

#print axioms shardTransport4450
end cba7c41c7

-- Registration of usc:us:15:3805 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3805
