-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cb6fcd30e1e44a335a3c32d7cdb26932b609693ec029a68fe5b59a6ed491d18
-- 51 U.S.C. § 60607 (kernel_status=pass)
namespace c532a9a0c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "offer", object := "toward_enter", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_one_alt_more_commercial_space_weather_sector_entities_bc90d2b8", "adjunct_open_competition", "cross_reference_b_plus_b_ism_provided", "cross_reference_section_60602_c_3", "locative_account_the_results_of_the_review", "locative_at_least_one_contract", "locative_manner_thatm_allows_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", "locative_space_weather_research_plus_forecasting_models_of_the_2b30ea4a", "purpose_providing_such_data", "purpose_use", "recipient_calibrate_plus_evaluate_the_data", "recipient_congress", "scope_1", "scope_c", "scope_contracts", "scope_in_general", "temporal_inside_12_months_later_the_date_of_transmission_20ff00c9"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("P", "administrator",
      "offer", "toward_enter",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_one_alt_more_commercial_space_weather_sector_entities_bc90d2b8", "adjunct_open_competition", "cross_reference_b_plus_b_ism_provided", "cross_reference_section_60602_c_3", "locative_account_the_results_of_the_review", "locative_at_least_one_contract", "locative_manner_thatm_allows_the_administrator_of_the_national_oceanic_plus_atmospheric_administration", "locative_space_weather_research_plus_forecasting_models_of_the_2b30ea4a", "purpose_providing_such_data", "purpose_use", "recipient_calibrate_plus_evaluate_the_data", "recipient_congress", "scope_1", "scope_c", "scope_contracts", "scope_in_general", "temporal_inside_12_months_later_the_date_of_transmission_20ff00c9"], [],
      []) := rfl

#print axioms shardTransport1541
end c532a9a0c

-- Original draft: clause:sha256:48e497b12f60f9011d359477f8d85a31333033e4b651059cbefeba1517b0726f
-- 51 U.S.C. § 60607 (kernel_status=pass)
namespace cfad2b2c5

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_18_months_later_the_date", action := "publish", object := "standards_plus_specifications", conditions := ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_848778d1", "purpose_ground_based_ocean_based_air_based_plus_space_005f6f15", "scope_b", "scope_data_standard_plus_specifications"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("P", "non_later_thanm_18_months_later_the_date",
      "publish", "standards_plus_specifications",
      ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_848778d1", "purpose_ground_based_ocean_based_air_based_plus_space_005f6f15", "scope_b", "scope_data_standard_plus_specifications"], [],
      []) := rfl

#print axioms shardTransport1540
end cfad2b2c5

-- Original draft: clause:sha256:75f239a0269445922a4353689d42bd755fbc56ef90e4d7a761d5c9b0b4de1a6c
-- 51 U.S.C. § 60607 (kernel_status=pass)
namespace c81f62f85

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_12_months_later_the_date", action := "establish", object := "pilot_program_under", conditions := ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_23b1adcc", "adjunct_one_alt_more_entities", "cross_reference_b", "locative_commercial_space_weather_sector", "locative_contracts", "manner_such_an_entity_thatm_meets_the_standards_plus_specifications_published", "object_qualifier_whichm_the_administrator_will_offer", "purpose_provision", "recipient_administrator_of_space_weather_data_generated", "recipient_enter", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("P", "non_later_thanm_12_months_later_the_date",
      "establish", "pilot_program_under",
      ["actor_qualifier_of_enactment_of_the_proswift_act_the_administrator_23b1adcc", "adjunct_one_alt_more_entities", "cross_reference_b", "locative_commercial_space_weather_sector", "locative_contracts", "manner_such_an_entity_thatm_meets_the_standards_plus_specifications_published", "object_qualifier_whichm_the_administrator_will_offer", "purpose_provision", "recipient_administrator_of_space_weather_data_generated", "recipient_enter", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1539
end c81f62f85

-- Original draft: clause:sha256:a702c8a1c70d583239b4910068aa16840687c629a29e31c97f71ee002ae3710a
-- 51 U.S.C. § 60607 (kernel_status=pass)
namespace c2f2b4c16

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assess", object := "plus_submit", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_commerce_science_plus_transportation_plus_armed_services_of_the_senate_a_report", "adjunct_commercial_sector_providers", "adjunct_extent", "adjunct_science_space_plus_technology_plus_armed_services_of_bf0c1cac", "condition_cond_one_alt_more_contract_ism_entered", "condition_one_alt_more_contract_ism_entered_into_under_paragraph_1", "cross_reference_b_plus_the_extent", "locative_national_oceanic_plus_atmospheric_administration_space_weather_research_a1b3c776", "locative_paragraph_1_meet_the_standards_plus_specifications_established", "locative_under_paragraph_1", "manner_how_much_the_data_so_provided_add_value", "recipient_committees", "recipient_plus_c_the_accuracy_quality_timeliness_validity_reliability_usability_information_technology_security", "recipient_plus_cost_effectiveness_of_obtaining_commercial_space_weather_data", "recipient_space_weather_forecasts_of_the_national_oceanic_plus_a769506a", "recipient_whichm_the_pilot_program_hasm_demonstrated_a_the_b9b5ebd7", "recipient_whichm_the_pilot_program_hasm_demonstrated_data_provided_under_contracts_described", "scope_2", "scope_assessment"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_proswift_act", "within_4_years"] }

theorem shardTransport1542 :
    readRule rule = ("O", "administrator",
      "assess", "plus_submit",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "adjunct_commerce_science_plus_transportation_plus_armed_services_of_the_senate_a_report", "adjunct_commercial_sector_providers", "adjunct_extent", "adjunct_science_space_plus_technology_plus_armed_services_of_bf0c1cac", "condition_cond_one_alt_more_contract_ism_entered", "condition_one_alt_more_contract_ism_entered_into_under_paragraph_1", "cross_reference_b_plus_the_extent", "locative_national_oceanic_plus_atmospheric_administration_space_weather_research_a1b3c776", "locative_paragraph_1_meet_the_standards_plus_specifications_established", "locative_under_paragraph_1", "manner_how_much_the_data_so_provided_add_value", "recipient_committees", "recipient_plus_c_the_accuracy_quality_timeliness_validity_reliability_usability_information_technology_security", "recipient_plus_cost_effectiveness_of_obtaining_commercial_space_weather_data", "recipient_space_weather_forecasts_of_the_national_oceanic_plus_a769506a", "recipient_whichm_the_pilot_program_hasm_demonstrated_a_the_b9b5ebd7", "recipient_whichm_the_pilot_program_hasm_demonstrated_data_provided_under_contracts_described", "scope_2", "scope_assessment"], [],
      ["after_the_date_of_enactment_of_the_proswift_act", "within_4_years"]) := rfl

#print axioms shardTransport1542
end c2f2b4c16

-- Registration of usc:us:51:60607 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60607
