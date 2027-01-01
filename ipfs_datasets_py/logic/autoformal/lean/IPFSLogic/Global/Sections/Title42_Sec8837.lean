-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428a36990f7542f217ea812e034f2ad685878e20e5c6d29e8139ad554e1068bf
-- 42 U.S.C. § 8837 (kernel_status=pass)
namespace c68e097ba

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

def rule : CanonicalRule := { modality := "O", actor := "asm_part", action := "undertake", object := "a_the_research_development_plus_demonstration_of_technologies", conditions := ["actor_qualifier_of_the_program_established", "adjunct_administrator_of_the_environmental_protection_agency_plus_the_secretary_of_commerce", "adjunct_municipal_wastes_b_the_development_plus_application_of_new_municipal_waste", "adjunct_municipal_wastes_plus_e_research_studies", "adjunct_respect", "adjunct_size_plus_other_significant_characteristics_of_potential_markets", "cross_reference_this_section", "locative_design_of_future_municipal_waste_energy_projects", "purpose_municipal_waste", "purpose_purpose_of_developing_a_base_of_engineering_data_thatm_canm_be_used", "recipient_capital_costs_operating_plus_maintenance_costs_total_project_financing_recovery_efficiency", "recipient_energy_recovery_technologies", "recipient_energy_recovery_technologies_c_the_assessment_evaluation_demonstration_5c3707b6", "recipient_energy_recovery_technologies_plus_recovered_energy_plus_energy_intensive_materials", "recipient_plus_the_quality_of_recovered_energy_plus_energy_d5b049e7", "recipient_recover_energy", "scope_3"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport38319 :
    readRule rule = ("O", "asm_part",
      "undertake", "a_the_research_development_plus_demonstration_of_technologies",
      ["actor_qualifier_of_the_program_established", "adjunct_administrator_of_the_environmental_protection_agency_plus_the_secretary_of_commerce", "adjunct_municipal_wastes_b_the_development_plus_application_of_new_municipal_waste", "adjunct_municipal_wastes_plus_e_research_studies", "adjunct_respect", "adjunct_size_plus_other_significant_characteristics_of_potential_markets", "cross_reference_this_section", "locative_design_of_future_municipal_waste_energy_projects", "purpose_municipal_waste", "purpose_purpose_of_developing_a_base_of_engineering_data_thatm_canm_be_used", "recipient_capital_costs_operating_plus_maintenance_costs_total_project_financing_recovery_efficiency", "recipient_energy_recovery_technologies", "recipient_energy_recovery_technologies_c_the_assessment_evaluation_demonstration_5c3707b6", "recipient_energy_recovery_technologies_plus_recovered_energy_plus_energy_intensive_materials", "recipient_plus_the_quality_of_recovered_energy_plus_energy_d5b049e7", "recipient_recover_energy", "scope_3"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport38319
end c68e097ba

-- Original draft: clause:sha256:4efff408cc795080f3553a2edaa9506b87d3552e1e8ec20147d64cdded3eb504
-- 42 U.S.C. § 8837 (kernel_status=pass)
namespace ca2f70497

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_provided", object := "provided", conditions := ["cross_reference_a_plus_financial_assistance", "cross_reference_b", "purpose_any_activity_alt_project", "purpose_demonstration_of_technologies", "purpose_funding_of_activities", "purpose_funding_priority", "purpose_petroleum_alt_natural_gas", "purpose_production_of_liquid_fuels_alt_biomass_energy_whichm_substitute", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38321 :
    readRule rule = ("O", "priority",
      "be_provided", "provided",
      ["cross_reference_a_plus_financial_assistance", "cross_reference_b", "purpose_any_activity_alt_project", "purpose_demonstration_of_technologies", "purpose_funding_of_activities", "purpose_funding_priority", "purpose_petroleum_alt_natural_gas", "purpose_production_of_liquid_fuels_alt_biomass_energy_whichm_substitute", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38321
end ca2f70497

-- Original draft: clause:sha256:67a2a4d9f9b6e91a866abd602f611eac0e04a543895a1f2455bcd1237ad6c566
-- 42 U.S.C. § 8837 (kernel_status=pass)
namespace c95bb77ad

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_coordination_interest_repayment_of_principal_plus_any_other_moneys_4bbb3641", "actor_qualifier_of_moneys_received_all_amounts_received_by_the_a974e006", "object_qualifier_asm_miscellaneous_receipts", "object_qualifier_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport38323 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_coordination_interest_repayment_of_principal_plus_any_other_moneys_4bbb3641", "actor_qualifier_of_moneys_received_all_amounts_received_by_the_a974e006", "object_qualifier_asm_miscellaneous_receipts", "object_qualifier_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport38323
end c95bb77ad

-- Original draft: clause:sha256:d191e792ba47f15ec22a5421541c6b540142421e0b3d9d6db5c3d9cfa65d3f57
-- 42 U.S.C. § 8837 (kernel_status=pass)
namespace cc2cb0e20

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

def rule : CanonicalRule := { modality := "F", actor := "obligation_plus_expenditure", action := "obligate", object := "alt_expend_any_funds_authorized", conditions := ["actor_qualifier_of_funds_the_secretary_of_energy", "cross_reference_this_chapter", "locative_carrying_out_subsection_b_of_this_section", "recipient_congress", "scope_d"], exceptions := [], temporal := ["until_the_plan_required_under_hasm_beenm_prepared_plus_submitted"] }

theorem shardTransport38322 :
    readRule rule = ("F", "obligation_plus_expenditure",
      "obligate", "alt_expend_any_funds_authorized",
      ["actor_qualifier_of_funds_the_secretary_of_energy", "cross_reference_this_chapter", "locative_carrying_out_subsection_b_of_this_section", "recipient_congress", "scope_d"], [],
      ["until_the_plan_required_under_hasm_beenm_prepared_plus_submitted"]) := rfl

#print axioms shardTransport38322
end cc2cb0e20

-- Original draft: clause:sha256:f5fd89cfcfb3fb57a09d7b976fa1ef59821c4ae8d800d35dcc2d7bbbcd377427
-- 42 U.S.C. § 8837 (kernel_status=pass)
namespace c1e7b5c2c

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_under_such_program_the_secretary", action := "provide", object := "financial_assistance_consisting_of_price_supports_loans_plus_loan_guarantees", conditions := ["actor_qualifier_of_energy", "condition_existing_facilities_modifications_of_such_facilities_solely", "locative_energy_alt_the_recovery_of_materials", "purpose_conversion_of_municipal_wastes", "purpose_cost_of_planning_designing_constructing_operating_plus_maintaining_demonstration_facilities_plus", "purpose_demonstration_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38320 :
    readRule rule = ("P", "financial_assistance_under_such_program_the_secretary",
      "provide", "financial_assistance_consisting_of_price_supports_loans_plus_loan_guarantees",
      ["actor_qualifier_of_energy", "condition_existing_facilities_modifications_of_such_facilities_solely", "locative_energy_alt_the_recovery_of_materials", "purpose_conversion_of_municipal_wastes", "purpose_cost_of_planning_designing_constructing_operating_plus_maintaining_demonstration_facilities_plus", "purpose_demonstration_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38320
end c1e7b5c2c

-- Registration of usc:us:42:8837 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8837
