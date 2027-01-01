-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0a262f1062db7a9f947d1737bd8bc69cce002b3743f25f47f05f9453df721e
-- 16 U.S.C. § 6402 (kernel_status=pass)
namespace c284de532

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

def rule : CanonicalRule := { modality := "P", actor := "activities_described_activities", action := "require", object := "enhanced_monitoring_of_coral_health_plus_cover_2_enhancing_compliance", conditions := ["actor_coordination_research_monitor_assess_plus_restore_coral_reefs_plus_coral_reef_ecosystems", "actor_qualifier_described_in_this_subsection_arem_activities_toward_conserve", "adjunct_alt_b_the_use_plus_management_of_coral_0fa86576", "adjunct_collection_of_requisite", "adjunct_coral_reefs", "adjunct_endangered_species_act_of_1973_et_seq_5_2f0d6adf", "adjunct_federal_laws_thatm_prohibit_alt_regulate_a_the_c7348098", "adjunct_navigational_aids_plus_expansion_of_reef_safe_anchorages_plus_mooring_buoy_systems", "adjunct_plus_atmospheric_administration", "adjunct_plus_coral_reef_ecosystem_assessments_including_the_data_eb37355e", "adjunct_public_website_data_sets", "adjunct_state", "locative_coordination", "locative_plus_historical_live_coral_cover_data_b_coral_dced7d19", "locative_situ_plus_remotely_sensed_data_high_quality_plus_0b964757", "locative_subsection_c_alt", "locative_waters_managed_under_the_jurisdiction_of_a_federal_agency_specified", "locative_waters_managed_under_the_jurisdiction_of_such_state_including_1_developing_including", "purpose_coral_reef_conservation", "purpose_coral_reef_restoration", "purpose_listed_coral_species_consistent", "recipient_benefit_coastal_communities_plus_living_marine_resources_plus_8ef968bf", "recipient_coral_reef_ecosystems_7_promoting_ecologically_sound_navigation_plus_anchorages_including", "recipient_coral_reefs_8_monitoring_plus_responding", "recipient_enhance_biodiversity_plus_ecosystem_structure_plus_function_including_the_reef_matrix", "recipient_enhance_recreational_access_while_preventing_alt_minimizing_the_819f5dbb", "recipient_maintain_biodiversity_plus_ecosystem_structure_plus_function_including_69fb3c6d", "recipient_plus_significant_maritime_accidents_including_hazardous_spill_cleanup_e2a0ba4a", "recipient_severe_bleaching_alt_mortality_events_disease_outbreaks_invasive_species_outbreaks", "recipient_understanding_sustainable_use_plus_long_term_conservation_of_7addeb12", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10414 :
    readRule rule = ("P", "activities_described_activities",
      "require", "enhanced_monitoring_of_coral_health_plus_cover_2_enhancing_compliance",
      ["actor_coordination_research_monitor_assess_plus_restore_coral_reefs_plus_coral_reef_ecosystems", "actor_qualifier_described_in_this_subsection_arem_activities_toward_conserve", "adjunct_alt_b_the_use_plus_management_of_coral_0fa86576", "adjunct_collection_of_requisite", "adjunct_coral_reefs", "adjunct_endangered_species_act_of_1973_et_seq_5_2f0d6adf", "adjunct_federal_laws_thatm_prohibit_alt_regulate_a_the_c7348098", "adjunct_navigational_aids_plus_expansion_of_reef_safe_anchorages_plus_mooring_buoy_systems", "adjunct_plus_atmospheric_administration", "adjunct_plus_coral_reef_ecosystem_assessments_including_the_data_eb37355e", "adjunct_public_website_data_sets", "adjunct_state", "locative_coordination", "locative_plus_historical_live_coral_cover_data_b_coral_dced7d19", "locative_situ_plus_remotely_sensed_data_high_quality_plus_0b964757", "locative_subsection_c_alt", "locative_waters_managed_under_the_jurisdiction_of_a_federal_agency_specified", "locative_waters_managed_under_the_jurisdiction_of_such_state_including_1_developing_including", "purpose_coral_reef_conservation", "purpose_coral_reef_restoration", "purpose_listed_coral_species_consistent", "recipient_benefit_coastal_communities_plus_living_marine_resources_plus_8ef968bf", "recipient_coral_reef_ecosystems_7_promoting_ecologically_sound_navigation_plus_anchorages_including", "recipient_coral_reefs_8_monitoring_plus_responding", "recipient_enhance_biodiversity_plus_ecosystem_structure_plus_function_including_the_reef_matrix", "recipient_enhance_recreational_access_while_preventing_alt_minimizing_the_819f5dbb", "recipient_maintain_biodiversity_plus_ecosystem_structure_plus_function_including_69fb3c6d", "recipient_plus_significant_maritime_accidents_including_hazardous_spill_cleanup_e2a0ba4a", "recipient_severe_bleaching_alt_mortality_events_disease_outbreaks_invasive_species_outbreaks", "recipient_understanding_sustainable_use_plus_long_term_conservation_of_7addeb12", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10414
end c284de532

-- Original draft: clause:sha256:238e2fb838a3fee72b92f36f4b565ad5607a3673242b1d279d9dbb9acf441844
-- 16 U.S.C. § 6402 (kernel_status=pass)
namespace ca30b200c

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_secretary", action := "conduct", object := "activities", conditions := ["actor_qualifier_of_commerce", "adjunct_1_all_applicable_laws_governing_resource_management", "locative_effect_under_asm_applicable", "locative_federal_plus_state_waters_including_this_chapter_2_07d31cdf", "locative_subsection_b", "object_qualifier_described", "recipient_conserve_plus_restore_coral_reefs_plus_coral_reef_ecosystems_thatm_arem_consistent", "scope_a", "unclassified_prefix_in_general_the_administrator_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport10413 :
    readRule rule = ("P", "alt_the_secretary",
      "conduct", "activities",
      ["actor_qualifier_of_commerce", "adjunct_1_all_applicable_laws_governing_resource_management", "locative_effect_under_asm_applicable", "locative_federal_plus_state_waters_including_this_chapter_2_07d31cdf", "locative_subsection_b", "object_qualifier_described", "recipient_conserve_plus_restore_coral_reefs_plus_coral_reef_ecosystems_thatm_arem_consistent", "scope_a", "unclassified_prefix_in_general_the_administrator_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport10413
end ca30b200c

-- Registration of usc:us:16:6402 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6402
