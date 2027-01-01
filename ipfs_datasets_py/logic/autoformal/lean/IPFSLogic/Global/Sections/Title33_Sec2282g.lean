-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2282g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02684dc0b45d0f0c6bfafa97b8d07d479e42dfec14b50fb7270159af04075e0b
-- 33 U.S.C. § 2282g (kernel_status=pass)
namespace c9c08fe4e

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

def rule : CanonicalRule := { modality := "O", actor := "flood_risk_management_alt_hurricane_plus_storm_damage_risk_reduction", action := "formulate", object := "alternatives", conditions := ["adjunct_hurricane_alt_coastal_storm_3_flooding_associated", "adjunct_isolated_plus_compound_effects_of_1_a_riverine_751418e2", "adjunct_reduction_of_the_comprehensive_flood_risk", "adjunct_tidally_influenced_portions_of_rivers_bays_plus_estuaries_thatm_arem_hydrologically_connected", "locative_carrying_out_a_feasibility_study", "locative_water_levels_7_groundwater_emergence_8_sea_level_69becb8e", "purpose_flood_risk_management_alt_hurricane_plus_storm_damage_46d080f7", "purpose_project", "purpose_study", "recipient_alt_frequency_6_seasonal_variation", "recipient_coastal_water_body_4_a_rainfall_event_of_6d265e32", "recipient_maximize_the_net_benefits", "scope_a"], exceptions := [], temporal := ["within_the_geographic_scope_of_the_study"] }

theorem shardTransport2157 :
    readRule rule = ("O", "flood_risk_management_alt_hurricane_plus_storm_damage_risk_reduction",
      "formulate", "alternatives",
      ["adjunct_hurricane_alt_coastal_storm_3_flooding_associated", "adjunct_isolated_plus_compound_effects_of_1_a_riverine_751418e2", "adjunct_reduction_of_the_comprehensive_flood_risk", "adjunct_tidally_influenced_portions_of_rivers_bays_plus_estuaries_thatm_arem_hydrologically_connected", "locative_carrying_out_a_feasibility_study", "locative_water_levels_7_groundwater_emergence_8_sea_level_69becb8e", "purpose_flood_risk_management_alt_hurricane_plus_storm_damage_46d080f7", "purpose_project", "purpose_study", "recipient_alt_frequency_6_seasonal_variation", "recipient_coastal_water_body_4_a_rainfall_event_of_6d265e32", "recipient_maximize_the_net_benefits", "scope_a"], [],
      ["within_the_geographic_scope_of_the_study"]) := rfl

#print axioms shardTransport2157
end c9c08fe4e

-- Original draft: clause:sha256:c5ba881640546da3fa5551284a3a67c124bac14b1fc1c5d21402373d8780478a
-- 33 U.S.C. § 2282g (kernel_status=pass)
namespace c4f5f7c97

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_all_costs_to_carry_out_a_feasibility_study_in_accordance_with_this_section", action := "be", object := "shared_in_accordance_with_the_cost_share_requirements_otherwise_applicable_to_the_study", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "cost_sharing_all_costs_to_carry_out_a_feasibility_study_in_accordance_with_this_section",
      "be", "shared_in_accordance_with_the_cost_share_requirements_otherwise_applicable_to_the_study",
      [], [],
      []) := rfl

#print axioms shardTransport2158
end c4f5f7c97

-- Registration of usc:us:33:2282g is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2282g
