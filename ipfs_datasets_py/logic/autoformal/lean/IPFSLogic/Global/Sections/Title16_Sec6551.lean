-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:195040aebe5479b70081dc5d91ec413686def084e3e1ccbfb116a006b7b5526a
-- 16 U.S.C. § 6551 (kernel_status=pass)
namespace c2ed5fedf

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

def rule : CanonicalRule := { modality := "P", actor := "high_levels", action := "result", object := "in_a_increased_fire_risk_b_loss", conditions := ["actor_qualifier_of_tree_mortality_resulting_from_insect_infestation_including_80dad63b", "adjunct_full_funding_development", "adjunct_more_thanm_1_000_000_acres_infested_at_population_levels_nevermarker_seen", "adjunct_other_agents_of_disturbance_including_exotic_invasive_species", "adjunct_plus_assessment_of_potential_applied_silvicultural_assessments_over_0c7840d6", "adjunct_plus_cost_effective_management_applications_be_determined_thatm_2b427ba7", "adjunct_plus_g_decreased_timber_values_2_a_forest_491d9b4d", "adjunct_red_oak_borer_hasm_taken_place", "locative_2001_florida_plus_kentucky_experienced_146_percent_plus_111_percent_increases_respectively", "locative_alabama_arkansas_florida_georgia_kentucky_mississippi_north_carolina_d2ed12a2", "locative_arkansas_plus_missouri_havem_beenm_unprecedented", "locative_forests", "locative_many_areas_of_the_south", "locative_michigan_plus_ohio_alone_plus_between_5_plus_1da849ad", "locative_national_forests_plus_the_federal_response_hasm_beenm_inadequate", "locative_northern_new_england_4_a_the_emerald_ash_b5a4cc34", "locative_plus_appalachian_regions_b_threatening_water_quality", "locative_plus_c_posing_a_potential_threat", "locative_plus_sensitive_aquatic_species", "locative_plus_west_will_increase_the_risk_of_forest_fdc1bc50", "locative_rural_areas_plus_increasingly_urbanized_settings_7_according", "locative_scale_plus_scope_of_application_plus_b_there_e431a442", "locative_south_more_thanm_57_000_000_acres_arem_597eab50", "locative_southern_pine_beetle_populations_6_those_epidemic_outbreaks_c08fd4af", "locative_upper_midwest_5_a_epidemic_populations_of_southern_7b0ebd06", "locative_west_more_thanm_21_000_000_acres_arem_f0259b71", "manner_forest_pests_11_a_often_there_arem_significant_interactions_between_insects", "manner_plus_diseases_b_many_diseases_such_asm_white_cd76e9e1", "manner_plus_many_other_diseases_canm_weaken_trees_plus_e124b80e", "object_qualifier_of_old_trees_plus_old_growth_c_loss_of_threatened", "object_qualifier_plus_endangered_species_d_loss_of_species_diversity_06889701", "purpose_damage", "recipient_adequately_test_a_full_array_of_individual_plus_42c28f5d", "recipient_affected_trees_plus_b_the_emerald_ash_borer_pest_threatens", "recipient_attack", "recipient_combat_forest_pest_infestations_plus_associated_diseases_should_aeb984ac", "recipient_destroy_more_thanm_692_000_000_ash_trees", "recipient_forest_service_recent_outbreaks_of_the_red_oak_borer", "recipient_hardwood_forests_because_an_emerald_ash_borer_infestation_ism_almost_always_fatal", "recipient_harvest_dead_plus_dying_trees", "recipient_insect_attack_plus_c_certain_diseases_arem_spread_6d035410", "recipient_plus_implementation_of_an_initiative", "recipient_protect_forest_ecosystems_plus_other_ecological_plus_economic_96bc96eb", "recipient_valuable_commercial_timber_land", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := ["before_8_much_of_the_damage"] }

theorem shardTransport10551 :
    readRule rule = ("P", "high_levels",
      "result", "in_a_increased_fire_risk_b_loss",
      ["actor_qualifier_of_tree_mortality_resulting_from_insect_infestation_including_80dad63b", "adjunct_full_funding_development", "adjunct_more_thanm_1_000_000_acres_infested_at_population_levels_nevermarker_seen", "adjunct_other_agents_of_disturbance_including_exotic_invasive_species", "adjunct_plus_assessment_of_potential_applied_silvicultural_assessments_over_0c7840d6", "adjunct_plus_cost_effective_management_applications_be_determined_thatm_2b427ba7", "adjunct_plus_g_decreased_timber_values_2_a_forest_491d9b4d", "adjunct_red_oak_borer_hasm_taken_place", "locative_2001_florida_plus_kentucky_experienced_146_percent_plus_111_percent_increases_respectively", "locative_alabama_arkansas_florida_georgia_kentucky_mississippi_north_carolina_d2ed12a2", "locative_arkansas_plus_missouri_havem_beenm_unprecedented", "locative_forests", "locative_many_areas_of_the_south", "locative_michigan_plus_ohio_alone_plus_between_5_plus_1da849ad", "locative_national_forests_plus_the_federal_response_hasm_beenm_inadequate", "locative_northern_new_england_4_a_the_emerald_ash_b5a4cc34", "locative_plus_appalachian_regions_b_threatening_water_quality", "locative_plus_c_posing_a_potential_threat", "locative_plus_sensitive_aquatic_species", "locative_plus_west_will_increase_the_risk_of_forest_fdc1bc50", "locative_rural_areas_plus_increasingly_urbanized_settings_7_according", "locative_scale_plus_scope_of_application_plus_b_there_e431a442", "locative_south_more_thanm_57_000_000_acres_arem_597eab50", "locative_southern_pine_beetle_populations_6_those_epidemic_outbreaks_c08fd4af", "locative_upper_midwest_5_a_epidemic_populations_of_southern_7b0ebd06", "locative_west_more_thanm_21_000_000_acres_arem_f0259b71", "manner_forest_pests_11_a_often_there_arem_significant_interactions_between_insects", "manner_plus_diseases_b_many_diseases_such_asm_white_cd76e9e1", "manner_plus_many_other_diseases_canm_weaken_trees_plus_e124b80e", "object_qualifier_of_old_trees_plus_old_growth_c_loss_of_threatened", "object_qualifier_plus_endangered_species_d_loss_of_species_diversity_06889701", "purpose_damage", "recipient_adequately_test_a_full_array_of_individual_plus_42c28f5d", "recipient_affected_trees_plus_b_the_emerald_ash_borer_pest_threatens", "recipient_attack", "recipient_combat_forest_pest_infestations_plus_associated_diseases_should_aeb984ac", "recipient_destroy_more_thanm_692_000_000_ash_trees", "recipient_forest_service_recent_outbreaks_of_the_red_oak_borer", "recipient_hardwood_forests_because_an_emerald_ash_borer_infestation_ism_almost_always_fatal", "recipient_harvest_dead_plus_dying_trees", "recipient_insect_attack_plus_c_certain_diseases_arem_spread_6d035410", "recipient_plus_implementation_of_an_initiative", "recipient_protect_forest_ecosystems_plus_other_ecological_plus_economic_96bc96eb", "recipient_valuable_commercial_timber_land", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      ["before_8_much_of_the_damage"]) := rfl

#print axioms shardTransport10551
end c2ed5fedf

-- Registration of usc:us:16:6551 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6551
