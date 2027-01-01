-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e2bf2f3d6d7c98a960211a3bd87edb677d5724d0a6b383a8e7a41a9a5b2331
-- 16 U.S.C. § 8031 (kernel_status=pass)
namespace cfb278c7a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Members The members of the Working Group", verb := "shall be composed of", items := ["(1) 1 chair, who shall rotate between the Secretary of the Department in which the Coast Guard is operating, acting through the Commandant of the Coast Guard, the Secretary of State, and the National Oceanographic and Atmospheric Administration, acting through the Administrator, on a 3-year term", "(2) 2 deputy chairs, who shall be appointed by their respective agency heads and shall be from a different Department than that of the chair, from— (A) the Coast Guard", "(B) the Department of State", "(C) the National Oceanic and Atmospheric Administration", "(3) 12 members, who shall be appointed by their respective agency heads, from— (A) the Department of Defense", "(B) the United States Navy", "(C) the United States Agency for International Development", "(D) the United States Fish and Wildlife Service", "(E) the Department of Justice", "(F) the Department of the Treasury", "(G) US Customs and Border Protection", "(H) US Immigration and Customs Enforcement", "(I) the Federal Trade Commission", "(J) the Department of Agriculture", "(K) the Food and Drug Administration", "(L) the Department of Labor", "(4) 1 or more members from the intelligence community (as defined in ), who shall be appointed by the Director of National Intelligence", "(5) 5 members, who shall be appointed by the President, from— (A) the National Security Council", "(B) the Council on Environmental Quality", "(C) the Office of Management and Budget", "(D) the Office of Science and Technology Policy", "(E) the Office of the United States Trade Representative"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12027 :
    readEnumerated rule = ("Members The members of the Working Group", "shall be composed of", ["(1) 1 chair, who shall rotate between the Secretary of the Department in which the Coast Guard is operating, acting through the Commandant of the Coast Guard, the Secretary of State, and the National Oceanographic and Atmospheric Administration, acting through the Administrator, on a 3-year term", "(2) 2 deputy chairs, who shall be appointed by their respective agency heads and shall be from a different Department than that of the chair, from— (A) the Coast Guard", "(B) the Department of State", "(C) the National Oceanic and Atmospheric Administration", "(3) 12 members, who shall be appointed by their respective agency heads, from— (A) the Department of Defense", "(B) the United States Navy", "(C) the United States Agency for International Development", "(D) the United States Fish and Wildlife Service", "(E) the Department of Justice", "(F) the Department of the Treasury", "(G) US Customs and Border Protection", "(H) US Immigration and Customs Enforcement", "(I) the Federal Trade Commission", "(J) the Department of Agriculture", "(K) the Food and Drug Administration", "(L) the Department of Labor", "(4) 1 or more members from the intelligence community (as defined in ), who shall be appointed by the Director of National Intelligence", "(5) 5 members, who shall be appointed by the President, from— (A) the National Security Council", "(B) the Council on Environmental Quality", "(C) the Office of Management and Budget", "(D) the Office of Science and Technology Policy", "(E) the Office of the United States Trade Representative"], ["(b)"], []) := rfl

#print axioms shardTransport12027
end cfb278c7a

-- Original draft: clause:sha256:c34b55c85d4ea7c3a7ad16b6f872636ec0e575cde6a810caf8f77ff44c386809
-- 16 U.S.C. § 8031 (kernel_status=pass)
namespace c053386c7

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_working_group", action := "ensure", object := "integrated_federal_government_wide_response", conditions := ["adjunct_iuu_fishing_2_assessing_areas", "adjunct_matters_related", "adjunct_partner_governments", "adjunct_seafood_industry_plus_nongovernmental_stakeholders_thatm_work", "adjunct_state_authorities_about_vessel_plus_vessel_related_activities_related", "locative_iuu_fishing", "locative_relevant_countries_plus_assessing_the_capacity_plus_training_needs", "locative_such_countries_8_outlining_a_strategy", "manner_1_improving_the_coordination_of_federal_agencies", "manner_harmonizing_data_standards_plus_entry_fields_5_developing_a_strategy", "manner_high_seas_driftnet_fishing_moratorium_protection_act_et_seq", "manner_members_of_the_working_group", "manner_plus_14_publishing_annual_reports_summarizing_nonsensitive_information_ce302883", "purpose_enhanced_enforcement_plus_prosecution_actions_against_iuu_fishing_f1125435", "purpose_increased_information_sharing_between_federal_agencies_plus_partner_governments_working", "purpose_increased_interagency_information_sharing", "purpose_information_sharing_related", "recipient_address_iuu_fishing", "recipient_combat_iuu_fishing_10_identifying_opportunities", "recipient_combat_iuu_fishing_11_consulting_plus_coordinating", "recipient_combat_iuu_fishing_12_supporting_the_work_of_collaborative_international_initiatives", "recipient_combat_iuu_fishing_6_increasing_maritime_domain_awareness_relating", "recipient_coordinate_increase_plus_use_shiprider_agreements_between_the_a0d9e2b6", "recipient_determine_how_military_assets_plus_intelligence_canm_contribute", "recipient_enforcement_strategies", "recipient_identify_interdict_investigate_prosecute_plus_dismantle_iuu_fishing_769fe578", "recipient_investigate_enforce_plus_prosecute_groups_plus_individuals_engaging", "recipient_iuu_fishing_13_supporting_the_identification_plus_certification_procedures", "recipient_iuu_fishing_globally_including", "recipient_iuu_fishing_plus_related_crimes_3_establishing_standards", "recipient_iuu_fishing_plus_related_crimes_plus_developing_a_strategy", "recipient_leverage_awareness", "recipient_make_available_certified_data", "recipient_maritime_enforcement_4_maximizing_the_utility_of_the_import_data_collected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12028 :
    readRule rule = ("O", "responsibilities_the_working_group",
      "ensure", "integrated_federal_government_wide_response",
      ["adjunct_iuu_fishing_2_assessing_areas", "adjunct_matters_related", "adjunct_partner_governments", "adjunct_seafood_industry_plus_nongovernmental_stakeholders_thatm_work", "adjunct_state_authorities_about_vessel_plus_vessel_related_activities_related", "locative_iuu_fishing", "locative_relevant_countries_plus_assessing_the_capacity_plus_training_needs", "locative_such_countries_8_outlining_a_strategy", "manner_1_improving_the_coordination_of_federal_agencies", "manner_harmonizing_data_standards_plus_entry_fields_5_developing_a_strategy", "manner_high_seas_driftnet_fishing_moratorium_protection_act_et_seq", "manner_members_of_the_working_group", "manner_plus_14_publishing_annual_reports_summarizing_nonsensitive_information_ce302883", "purpose_enhanced_enforcement_plus_prosecution_actions_against_iuu_fishing_f1125435", "purpose_increased_information_sharing_between_federal_agencies_plus_partner_governments_working", "purpose_increased_interagency_information_sharing", "purpose_information_sharing_related", "recipient_address_iuu_fishing", "recipient_combat_iuu_fishing_10_identifying_opportunities", "recipient_combat_iuu_fishing_11_consulting_plus_coordinating", "recipient_combat_iuu_fishing_12_supporting_the_work_of_collaborative_international_initiatives", "recipient_combat_iuu_fishing_6_increasing_maritime_domain_awareness_relating", "recipient_coordinate_increase_plus_use_shiprider_agreements_between_the_a0d9e2b6", "recipient_determine_how_military_assets_plus_intelligence_canm_contribute", "recipient_enforcement_strategies", "recipient_identify_interdict_investigate_prosecute_plus_dismantle_iuu_fishing_769fe578", "recipient_investigate_enforce_plus_prosecute_groups_plus_individuals_engaging", "recipient_iuu_fishing_13_supporting_the_identification_plus_certification_procedures", "recipient_iuu_fishing_globally_including", "recipient_iuu_fishing_plus_related_crimes_3_establishing_standards", "recipient_iuu_fishing_plus_related_crimes_plus_developing_a_strategy", "recipient_leverage_awareness", "recipient_make_available_certified_data", "recipient_maritime_enforcement_4_maximizing_the_utility_of_the_import_data_collected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12028
end c053386c7

-- Registration of usc:us:16:8031 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8031
