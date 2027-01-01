-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db0df29ac22c1421c435bc5cf3c6ce37cbfe8941d180b59b20134c300d0bccf
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace c8f933e4c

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_regulations_exceptmarker_a_determination_ism", action := "by", object := "regulation_a_prescribe_standards_plus_requirements", conditions := ["actor_qualifier_made_under_paragraph_3_non_later_thanm_18_61c6a6a9", "adjunct_outer_continental_shelf", "adjunct_outer_continental_shelf_plus_b_define_what_constitutes_a_marginal_property", "purpose_marginal_properties", "purpose_oil_plus_gas_leases", "purpose_plus_the_extent_of_royalty_relief", "purpose_purposes_of_this_section", "scope_2"], exceptions := ["exception_determination_ism_made_under_paragraph_3"], temporal := [] }

theorem shardTransport12681 :
    readRule rule = ("O", "mandatory_regulations_exceptmarker_a_determination_ism",
      "by", "regulation_a_prescribe_standards_plus_requirements",
      ["actor_qualifier_made_under_paragraph_3_non_later_thanm_18_61c6a6a9", "adjunct_outer_continental_shelf", "adjunct_outer_continental_shelf_plus_b_define_what_constitutes_a_marginal_property", "purpose_marginal_properties", "purpose_oil_plus_gas_leases", "purpose_plus_the_extent_of_royalty_relief", "purpose_purposes_of_this_section", "scope_2"], ["exception_determination_ism_made_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport12681
end c8f933e4c

-- Original draft: clause:sha256:29d3eff7c5da799abb142bf549c281698f7783e2081c8b05617fee2f28a37547
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace ca6138b6f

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_royalty_rate_1", action := "be_the", object := "lesser_of_a_5_percent_alt_b_the_applicable_rate_under_any_other_statutory_alt_regulatory_royalty_relief_provision", conditions := ["actor_qualifier_specified_in_subsection_b_the_royalty_rate", "condition_marginal_property_meets_the_conditions", "condition_marginal_property_meets_the_conditions_specified_in_subsection_b", "locative_general", "object_qualifier_thatm_applies", "recipient_affected_production", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12678 :
    readRule rule = ("O", "reduced_royalty_rate_1",
      "be_the", "lesser_of_a_5_percent_alt_b_the_applicable_rate_under_any_other_statutory_alt_regulatory_royalty_relief_provision",
      ["actor_qualifier_specified_in_subsection_b_the_royalty_rate", "condition_marginal_property_meets_the_conditions", "condition_marginal_property_meets_the_conditions_specified_in_subsection_b", "locative_general", "object_qualifier_thatm_applies", "recipient_affected_production", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12678
end ca6138b6f

-- Original draft: clause:sha256:3c50582461dd062bca84c2af5a088972488f445e945ab5cf1702f3cb580e0c7c
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace c68cb8ff4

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "reduce", object := "royalty_rate", conditions := ["adjunct_1_oil_production", "adjunct_average_less_thanm_15_per_barrel_adjusted", "adjunct_average_less_thanm_2_00_per_million_british_thermal_units_adjusted", "adjunct_marginal_properties_asm_prescribed", "condition_spot_price_of_natural_gas_delivered_at_henry_hub_louisiana_ism", "condition_spot_price_of_west_texas_intermediate_crude_oil_at_cushing", "condition_spot_price_of_west_texas_intermediate_crude_oil_at_cushing_oklahoma_ism", "cross_reference_e_thatm_prescribe_different_standards_alt_requirements_the_secretary", "locative_subsection_c", "manner_bureau_of_labor_statistics", "manner_consumer_price_index", "purpose_90_consecutive_trading_days", "purpose_90_consecutive_trading_days_plus_2_gas_production", "purpose_all_urban_consumers_united_states_city_average_asm_published", "purpose_reduction_of_royalty_rate", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_issues_regulations"] }

theorem shardTransport12677 :
    readRule rule = ("O", "conditions",
      "reduce", "royalty_rate",
      ["adjunct_1_oil_production", "adjunct_average_less_thanm_15_per_barrel_adjusted", "adjunct_average_less_thanm_2_00_per_million_british_thermal_units_adjusted", "adjunct_marginal_properties_asm_prescribed", "condition_spot_price_of_natural_gas_delivered_at_henry_hub_louisiana_ism", "condition_spot_price_of_west_texas_intermediate_crude_oil_at_cushing", "condition_spot_price_of_west_texas_intermediate_crude_oil_at_cushing_oklahoma_ism", "cross_reference_e_thatm_prescribe_different_standards_alt_requirements_the_secretary", "locative_subsection_c", "manner_bureau_of_labor_statistics", "manner_consumer_price_index", "purpose_90_consecutive_trading_days", "purpose_90_consecutive_trading_days_plus_2_gas_production", "purpose_all_urban_consumers_united_states_city_average_asm_published", "purpose_reduction_of_royalty_rate", "scope_b"], [],
      ["until_such_time_asm_the_secretary_issues_regulations"]) := rfl

#print axioms shardTransport12677
end c68cb8ff4

-- Original draft: clause:sha256:4e73ece128f30c3d67bdbfb3145764a823f3766b505da2a64a523f02cb7af6e6
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace caeeb1b24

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_extent_the_secretary_determines", action := "provide", object := "report", conditions := ["actor_qualifier_a22118a79ec3", "manner_a7e2d26e8d15", "recipient_c28755dced82", "scope_46f789d1efee"], exceptions := [], temporal := ["after_august_8_2005", "within_18_months"] }

theorem shardTransport12682 :
    readRule rule = ("O", "report_toward_the_extent_the_secretary_determines",
      "provide", "report",
      ["actor_qualifier_a22118a79ec3", "manner_a7e2d26e8d15", "recipient_c28755dced82", "scope_46f789d1efee"], [],
      ["after_august_8_2005", "within_18_months"]) := rfl

#print axioms shardTransport12682
end caeeb1b24

-- Original draft: clause:sha256:7e50126eb2764a5ad0a3161cc80efa9477c8b85b020082c21db4c69248bb15bf
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace ce2dd30c5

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "beginning", conditions := ["actor_qualifier_of_effectiveness_the_reduced_royalty_rate", "adjunct_first_day_of_the_production_month_following_the_date", "adjunct_whichm_the_applicable_condition_specified", "cross_reference_this_subsection", "locative_subsection_b_ism_met", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12679 :
    readRule rule = ("O", "period",
      "be_effective", "beginning",
      ["actor_qualifier_of_effectiveness_the_reduced_royalty_rate", "adjunct_first_day_of_the_production_month_following_the_date", "adjunct_whichm_the_applicable_condition_specified", "cross_reference_this_subsection", "locative_subsection_b_ism_met", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12679
end ce2dd30c5

-- Original draft: clause:sha256:88743fef18404ce8a9bb2cf91cbf685ad216dd9349a90794b448ae279323691a
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace cdc48d640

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

def rule : CanonicalRule := { modality := "P", actor := "considerations", action := "consider", object := "a_oil_plus_gas_prices_plus_market_trends_b_production_costs_c_abandonment_costs_d_federal_plus_state_tax_provisions_plus_the_effects", conditions := ["adjunct_production_economics_e_other_royalty_relief_programs_f_regional_differences", "cross_reference_this_subsection", "locative_average_wellhead_prices_g_national_energy_security_issues_c14addcd", "locative_issuing_regulations", "manner_secretary", "object_qualifier_of_those_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12683 :
    readRule rule = ("P", "considerations",
      "consider", "a_oil_plus_gas_prices_plus_market_trends_b_production_costs_c_abandonment_costs_d_federal_plus_state_tax_provisions_plus_the_effects",
      ["adjunct_production_economics_e_other_royalty_relief_programs_f_regional_differences", "cross_reference_this_subsection", "locative_average_wellhead_prices_g_national_energy_security_issues_c14addcd", "locative_issuing_regulations", "manner_secretary", "object_qualifier_of_those_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12683
end cdc48d640

-- Original draft: clause:sha256:c14296d5c8748437ac6d3d828d6095a0474b6270bde46671e1e7a9eddd49a9c5
-- 42 U.S.C. § 15903 (kernel_status=pass)
namespace ce8cab86b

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribing_different_relief_1_discretionary_regulations_the_secretary", action := "by", object := "regulation_prescribe_different_parameters_standards_plus_requirements", conditions := ["adjunct_d", "locative_lieu_of_those_prescribed", "locative_subsections_a", "purpose_marginal_properties", "purpose_plus_a_different_degree_alt_extent_of_royalty_relief", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12680 :
    readRule rule = ("P", "regulations_prescribing_different_relief_1_discretionary_regulations_the_secretary",
      "by", "regulation_prescribe_different_parameters_standards_plus_requirements",
      ["adjunct_d", "locative_lieu_of_those_prescribed", "locative_subsections_a", "purpose_marginal_properties", "purpose_plus_a_different_degree_alt_extent_of_royalty_relief", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12680
end ce8cab86b

-- Registration of usc:us:42:15903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15903
