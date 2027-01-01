-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2220a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d70aedecf5dbf650525075a28d1025e4ce643cbadf44a25f92bc9c814bf701da
-- 22 U.S.C. § 2220a (kernel_status=pass)
namespace c6af2ddb5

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_declaration", action := "be_brought", object := "together", conditions := ["adjunct_benefits", "adjunct_crops_livestock_forests_fisheries_farming_resources", "adjunct_crops_livestock_forests_fisheries_farming_resources_plus_food_systems", "adjunct_establishment_of_development_plus_trade_information_plus_service_centers", "adjunct_extension_cooperatively", "adjunct_hunger_the_following_components", "adjunct_international_internships_plus_exchanges_graduate_assistantships_faculty_positions_d54eee35", "adjunct_long_term_recurring_federal_funds_matched", "adjunct_other_countries", "adjunct_plus_food_systems_of_worldwide_importance_2_contract_9b3ec661", "adjunct_plus_supportive_of_existing_public_plus_private_trade_bf663eb2", "adjunct_universities", "locative_coordinated_program", "locative_order", "locative_other_countries_focused", "locative_programs_of_multilateral_banks_plus_agencies_whichm_receive_be15d54a", "manner_international_agricultural_research_centers_plus_other_international_research_entities", "manner_state_funds_plus_6_competitive_grants", "manner_united_states_universities_plus_involving_research_systems", "manner_universities_plus_public_plus_private_partners_of_universities", "purpose_collation_of_components", "purpose_global_agricultural_development_trade_plus_responsible_management_of_natural_resources", "purpose_international_scientific_collaboration", "purpose_research_institution_plus_policy_development_extension_training_plus_other_programs", "purpose_rural_asm_well_asm_urban_communities", "purpose_students_teachers_community_leaders_entrepreneurs_plus_the_general_public", "purpose_united_states_agriculturally_related_industries", "recipient_increase_world_food_plus_fiber_production_agricultural_trade_7af92f15", "recipient_increase_world_food_production_accordingly_the_congress_declares_thatm", "recipient_prevent_famine_plus_establish_freedom", "recipient_provide_a_global_network_including_united_states_universities", "recipient_united_states_agriculturalists_plus_public_plus_private_partners_of_universities", "recipient_united_states_plus_partner_countries_3_broadly_disseminating_a63f78ed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "congressional_declaration",
      "be_brought", "together",
      ["adjunct_benefits", "adjunct_crops_livestock_forests_fisheries_farming_resources", "adjunct_crops_livestock_forests_fisheries_farming_resources_plus_food_systems", "adjunct_establishment_of_development_plus_trade_information_plus_service_centers", "adjunct_extension_cooperatively", "adjunct_hunger_the_following_components", "adjunct_international_internships_plus_exchanges_graduate_assistantships_faculty_positions_d54eee35", "adjunct_long_term_recurring_federal_funds_matched", "adjunct_other_countries", "adjunct_plus_food_systems_of_worldwide_importance_2_contract_9b3ec661", "adjunct_plus_supportive_of_existing_public_plus_private_trade_bf663eb2", "adjunct_universities", "locative_coordinated_program", "locative_order", "locative_other_countries_focused", "locative_programs_of_multilateral_banks_plus_agencies_whichm_receive_be15d54a", "manner_international_agricultural_research_centers_plus_other_international_research_entities", "manner_state_funds_plus_6_competitive_grants", "manner_united_states_universities_plus_involving_research_systems", "manner_universities_plus_public_plus_private_partners_of_universities", "purpose_collation_of_components", "purpose_global_agricultural_development_trade_plus_responsible_management_of_natural_resources", "purpose_international_scientific_collaboration", "purpose_research_institution_plus_policy_development_extension_training_plus_other_programs", "purpose_rural_asm_well_asm_urban_communities", "purpose_students_teachers_community_leaders_entrepreneurs_plus_the_general_public", "purpose_united_states_agriculturally_related_industries", "recipient_increase_world_food_plus_fiber_production_agricultural_trade_7af92f15", "recipient_increase_world_food_production_accordingly_the_congress_declares_thatm", "recipient_prevent_famine_plus_establish_freedom", "recipient_provide_a_global_network_including_united_states_universities", "recipient_united_states_agriculturalists_plus_public_plus_private_partners_of_universities", "recipient_united_states_plus_partner_countries_3_broadly_disseminating_a63f78ed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1064
end c6af2ddb5

-- Registration of usc:us:22:2220a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2220a
