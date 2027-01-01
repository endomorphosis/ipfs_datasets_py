-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3518b0e2ee96a526bc3b03fff3df3020009bf6a77839be405b20fe175660a573
-- 16 U.S.C. § 460bbb (kernel_status=pass)
namespace cc3ea8c01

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

def rule : CanonicalRule := { modality := "O", actor := "smith_river", action := "ensure", object := "continuation_of_the_smith_river_watershed_s_historic_role", conditions := ["actor_coordination_undammed_plus_free_flowing_from_its_headwaters", "adjunct_diverse_conifer_forests_of_the_siskiyou_mountains_plus_0bf70258", "adjunct_its_ready_accessibility", "adjunct_public_lands", "locative_basin_of_its_size_3_the_smith_river_365179fb", "manner_cooperative_effort", "manner_federal_state_plus_local_governments", "object_qualifier_asm_a_significant_contributor", "purpose_plus_sightseeing_4_careful_development_plus_utilization_at_fc25fae5", "purpose_plus_timber_resources", "purpose_wide_range_of_recreational_activities_including_wilderness_water_sports_fishing_hunting_camping", "recipient_ancient_redwoods_along_the_river_s_lower_reaches_1f9039d6", "recipient_coordinate_land_use_planning_management_plus_development_of_c5fd762e", "recipient_offer_exceptional_opportunities", "recipient_pacific_ocean_represents_one_of_the_last_wholly_adae5165", "recipient_plus_scenic_rivers_2_the_smith_river_watershed", "recipient_region_s_local_economy_plus_5_protection_of_fcfc881b", "scope_1", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport7123 :
    readRule rule = ("O", "smith_river",
      "ensure", "continuation_of_the_smith_river_watershed_s_historic_role",
      ["actor_coordination_undammed_plus_free_flowing_from_its_headwaters", "adjunct_diverse_conifer_forests_of_the_siskiyou_mountains_plus_0bf70258", "adjunct_its_ready_accessibility", "adjunct_public_lands", "locative_basin_of_its_size_3_the_smith_river_365179fb", "manner_cooperative_effort", "manner_federal_state_plus_local_governments", "object_qualifier_asm_a_significant_contributor", "purpose_plus_sightseeing_4_careful_development_plus_utilization_at_fc25fae5", "purpose_plus_timber_resources", "purpose_wide_range_of_recreational_activities_including_wilderness_water_sports_fishing_hunting_camping", "recipient_ancient_redwoods_along_the_river_s_lower_reaches_1f9039d6", "recipient_coordinate_land_use_planning_management_plus_development_of_c5fd762e", "recipient_offer_exceptional_opportunities", "recipient_pacific_ocean_represents_one_of_the_last_wholly_adae5165", "recipient_plus_scenic_rivers_2_the_smith_river_watershed", "recipient_region_s_local_economy_plus_5_protection_of_fcfc881b", "scope_1", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport7123
end cc3ea8c01

-- Registration of usc:us:16:460bbb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb
