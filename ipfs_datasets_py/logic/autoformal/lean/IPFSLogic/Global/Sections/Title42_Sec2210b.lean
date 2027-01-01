-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2210b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a17c1efe3a1102c8a4e584a1f0ddfb7bfddd471eea649b3caf58c3397a5b2ed
-- 42 U.S.C. § 2210b (kernel_status=pass)
namespace c0867aba9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "make", object := "available", conditions := ["locative_conduct_of_the_investigation", "recipient_secretary_of_commerce_the_findings_thatm_lead", "recipient_this_request_plus_such_other_information_thatm_will_df70eb82"], exceptions := [], temporal := [] }

theorem shardTransport18734 :
    readRule rule = ("O", "secretary_of_energy",
      "make", "available",
      ["locative_conduct_of_the_investigation", "recipient_secretary_of_commerce_the_findings_thatm_lead", "recipient_this_request_plus_such_other_information_thatm_will_df70eb82"], [],
      []) := rfl

#print axioms shardTransport18734
end c0867aba9

-- Original draft: clause:sha256:368f47ef0a2215ff2e3b6f3f0a4e8e09b3a31a4c586b41581533eb0368e83889
-- 42 U.S.C. § 2210b (kernel_status=pass)
namespace ccd64c032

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

def rule : CanonicalRule := { modality := "O", actor := "based_on", action := "request", object := "united_states_international_trade_commission_initiate_an_investigation", conditions := ["actor_qualifier_thatm_determination_the_united_states_trade_representative", "cross_reference_section_2251"], exceptions := [], temporal := [] }

theorem shardTransport18732 :
    readRule rule = ("O", "based_on",
      "request", "united_states_international_trade_commission_initiate_an_investigation",
      ["actor_qualifier_thatm_determination_the_united_states_trade_representative", "cross_reference_section_2251"], [],
      []) := rfl

#print axioms shardTransport18732
end ccd64c032

-- Original draft: clause:sha256:a7a0c790c5f1d31510a24308bd5954d08a0bdcf84cef2c04334fa7e0b012a040
-- 42 U.S.C. § 2210b (kernel_status=pass)
namespace cd226cb4c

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "include", object := "but_non_be_limited", conditions := ["adjunct_foreign_sources_2_projections_of_uranium_requirements_plus_inventories_of_domestic_utilities", "adjunct_respect", "discourse_also", "locative_effect_under_various_assumptions", "locative_greater_thanm_371_2_percent_of_actual_alt_projected_domestic_uranium_requirements", "locative_subsection_a", "locative_uranium_industry_7_the_level_of_domestic_uranium_production_capacity_sufficient", "manner_foreign_imports_4_whether_domestic_economic_reserves_canm_supply_all_future_needs", "manner_source_material_alt_special_nuclear_material", "purpose_10_year_period_3_present_plus_probable_future_828e46ab", "purpose_10_year_period_plus_8_a_projection_of_8f0405ab", "purpose_any_two_consecutive_year_period_being_supplied", "purpose_future_10_year_period_5_present_plus_projected_383884e7", "purpose_monitoring_plus_reporting_requirements_the_criteria_referred", "purpose_source_material_alt_special_nuclear_material_will_result", "recipient_1_an_assessment_of_whether_executed_contracts_alt_options", "recipient_imports", "recipient_meet_projected_domestic_nuclear_power_needs", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18730 :
    readRule rule = ("O", "criteria",
      "include", "but_non_be_limited",
      ["adjunct_foreign_sources_2_projections_of_uranium_requirements_plus_inventories_of_domestic_utilities", "adjunct_respect", "discourse_also", "locative_effect_under_various_assumptions", "locative_greater_thanm_371_2_percent_of_actual_alt_projected_domestic_uranium_requirements", "locative_subsection_a", "locative_uranium_industry_7_the_level_of_domestic_uranium_production_capacity_sufficient", "manner_foreign_imports_4_whether_domestic_economic_reserves_canm_supply_all_future_needs", "manner_source_material_alt_special_nuclear_material", "purpose_10_year_period_3_present_plus_probable_future_828e46ab", "purpose_10_year_period_plus_8_a_projection_of_8f0405ab", "purpose_any_two_consecutive_year_period_being_supplied", "purpose_future_10_year_period_5_present_plus_projected_383884e7", "purpose_monitoring_plus_reporting_requirements_the_criteria_referred", "purpose_source_material_alt_special_nuclear_material_will_result", "recipient_1_an_assessment_of_whether_executed_contracts_alt_options", "recipient_imports", "recipient_meet_projected_domestic_nuclear_power_needs", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18730
end cd226cb4c

-- Original draft: clause:sha256:e11cba66b2d28ff019320c78338404743023131bc54c770d4faf39cad3528118
-- 42 U.S.C. § 2210b (kernel_status=pass)
namespace c17ff3c4d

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

def rule : CanonicalRule := { modality := "P", actor := "excessive_imports_investigation_by_united_states_international_trade_commission_the_secretary_alt_energy_at_any_time", action := "determine", object := "on_the_basis_of_the_monitoring_plus_annual_reports", conditions := ["adjunct_foreign_sources_ism_being_imported", "cross_reference_this_section", "locative_such_increased_quantities_asm", "object_qualifier_required", "recipient_be_a_substantial_cause_of_serious_injury_alt_threat_thereof", "recipient_united_states_uranium_mining_plus_milling_industry", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18731 :
    readRule rule = ("P", "excessive_imports_investigation_by_united_states_international_trade_commission_the_secretary_alt_energy_at_any_time",
      "determine", "on_the_basis_of_the_monitoring_plus_annual_reports",
      ["adjunct_foreign_sources_ism_being_imported", "cross_reference_this_section", "locative_such_increased_quantities_asm", "object_qualifier_required", "recipient_be_a_substantial_cause_of_serious_injury_alt_threat_thereof", "recipient_united_states_uranium_mining_plus_milling_industry", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18731
end c17ff3c4d

-- Registration of usc:us:42:2210b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2210b
