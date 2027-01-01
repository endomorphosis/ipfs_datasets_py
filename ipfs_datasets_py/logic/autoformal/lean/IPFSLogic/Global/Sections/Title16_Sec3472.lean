-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3645c9d5f1b672e069956fe4b3a1442641c8291a243a2f58d20dd42fae8f8172
-- 16 U.S.C. § 3472 (kernel_status=pass)
namespace cdd98f352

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

def rule : CanonicalRule := { modality := "P", actor := "domestic_plus_international_demand", action := "be_adaptable", object := "adaptable", conditions := ["actor_coordination_technical_assistance_plus_conservation_incentives", "adjunct_research", "adjunct_united_states_ism_great_plus_ism_expected", "manner_50", "manner_annual_loss_of_five_billion_tons_of_soil_due", "manner_federal_government", "object_qualifier_of_soil_types_plus_slopes_throughout_the_country", "purpose_agricultural_products", "recipient_90_per_centum_over_conventional_farming_practices_plus_5_conservation_tillage", "recipient_broad_range", "recipient_control_soil_erosion_4_conservation_tillage_practices_arem_estimated", "recipient_meet_thatm_demand_ism_seriously_impaired", "recipient_provide_agricultural_products", "recipient_reduce_soil_erosion", "recipient_significantly_increase_over_the_next_twenty_years_2_facca17a", "recipient_wind_plus_water_erosion_3_the_battle_against_59747f74", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("P", "domestic_plus_international_demand",
      "be_adaptable", "adaptable",
      ["actor_coordination_technical_assistance_plus_conservation_incentives", "adjunct_research", "adjunct_united_states_ism_great_plus_ism_expected", "manner_50", "manner_annual_loss_of_five_billion_tons_of_soil_due", "manner_federal_government", "object_qualifier_of_soil_types_plus_slopes_throughout_the_country", "purpose_agricultural_products", "recipient_90_per_centum_over_conventional_farming_practices_plus_5_conservation_tillage", "recipient_broad_range", "recipient_control_soil_erosion_4_conservation_tillage_practices_arem_estimated", "recipient_meet_thatm_demand_ism_seriously_impaired", "recipient_provide_agricultural_products", "recipient_reduce_soil_erosion", "recipient_significantly_increase_over_the_next_twenty_years_2_facca17a", "recipient_wind_plus_water_erosion_3_the_battle_against_59747f74", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport3808
end cdd98f352

-- Registration of usc:us:16:3472 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3472
