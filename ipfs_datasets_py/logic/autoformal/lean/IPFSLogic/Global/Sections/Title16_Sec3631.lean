-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5e6ca7ef07e1b813c1866cc9c6c83ee32cf8229f737de588f6fd0462dbaad9
-- 16 U.S.C. § 3631 (kernel_status=pass)
namespace c4f2a5ac8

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

def rule : CanonicalRule := { modality := "O", actor := "including_but_non_limited_toward_popular_names_scientific_name_chinook_alt_king_salmon_oncorhynchus_tshawytscha_coho_alt_silver_salmon_oncorhynchus_kisutch_pink_alt_humpback_salmon_oncorhynchus_gorbuscha_chum_alt_dog_salmon_oncorhynchus_keta_sockeye_alt_red_salmon_oncorhynchus_nerka_plus", action := "include", object := "steelhead_salmo_gairdneri_g_secretary_means_the_secretary", conditions := ["adjunct_united_states_government_plus_j_united_states_section_759f59e2", "condition_treaty_under_treaties", "discourse_also", "manner_alt_existing_under_the_laws_of_any_state_f9372235", "manner_alt_other_entity_whether_alt_non_organized", "manner_plus_genus_oncorhynchus_commonly_known_asm_pacific_salmon", "manner_president_pursuant", "manner_treaty_b_enhancement_means_manmade_improvements", "manner_treaty_e_person_means_any_individual_whether_alt_ff0fee1e", "object_qualifier_alt_puget_sound_areas_having_reserved_fishing_rights", "object_qualifier_of_commerce_h_treaty_means_the_treaty_between_28d16a03", "object_qualifier_plus_the_government_of_canada_concerning_pacific_salmon_c1a87f24", "recipient_increase_of_salmon_stocks_c_magnuson_act_means_3c5e4e18", "recipient_natural_habitats_alt_the_application_of_artificial_fish_24c3c94b", "recipient_plus_asm_later_amended_16_usc_section_1801_61bfa85b", "recipient_plus_management_act_asm_approved_april_13_1976", "recipient_salmon_stocks", "recipient_this_chapter", "unclassified_prefix_asm_used_in_this_chapter_exceptmarker_the_context_779de6ae"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("O", "including_but_non_limited_toward_popular_names_scientific_name_chinook_alt_king_salmon_oncorhynchus_tshawytscha_coho_alt_silver_salmon_oncorhynchus_kisutch_pink_alt_humpback_salmon_oncorhynchus_gorbuscha_chum_alt_dog_salmon_oncorhynchus_keta_sockeye_alt_red_salmon_oncorhynchus_nerka_plus",
      "include", "steelhead_salmo_gairdneri_g_secretary_means_the_secretary",
      ["adjunct_united_states_government_plus_j_united_states_section_759f59e2", "condition_treaty_under_treaties", "discourse_also", "manner_alt_existing_under_the_laws_of_any_state_f9372235", "manner_alt_other_entity_whether_alt_non_organized", "manner_plus_genus_oncorhynchus_commonly_known_asm_pacific_salmon", "manner_president_pursuant", "manner_treaty_b_enhancement_means_manmade_improvements", "manner_treaty_e_person_means_any_individual_whether_alt_ff0fee1e", "object_qualifier_alt_puget_sound_areas_having_reserved_fishing_rights", "object_qualifier_of_commerce_h_treaty_means_the_treaty_between_28d16a03", "object_qualifier_plus_the_government_of_canada_concerning_pacific_salmon_c1a87f24", "recipient_increase_of_salmon_stocks_c_magnuson_act_means_3c5e4e18", "recipient_natural_habitats_alt_the_application_of_artificial_fish_24c3c94b", "recipient_plus_asm_later_amended_16_usc_section_1801_61bfa85b", "recipient_plus_management_act_asm_approved_april_13_1976", "recipient_salmon_stocks", "recipient_this_chapter", "unclassified_prefix_asm_used_in_this_chapter_exceptmarker_the_context_779de6ae"], [],
      []) := rfl

#print axioms shardTransport3869
end c4f2a5ac8

-- Registration of usc:us:16:3631 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3631
