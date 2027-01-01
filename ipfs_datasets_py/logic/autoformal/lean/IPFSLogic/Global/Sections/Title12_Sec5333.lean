-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5b598acccad1c38732e7bd12f935b7d5c50a4b62ffabd3e7ee2298c2fd4d01
-- 12 U.S.C. § 5333 (kernel_status=pass)
namespace ce161abef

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "estimate", object := "benefits_plus_costs", conditions := ["adjunct_activities_alt_structure_of_large_financial_institutions_thatm_maym_be_useful", "adjunct_commingling_of_commercial_plus_financial_activities", "adjunct_efficiency_of_capital_markets", "adjunct_financial_sector_plus", "adjunct_maximum_size_of_banks_bank_holding_companies_plus_314b25bb", "adjunct_national_economic_growth_of_a_explicit_alt_implicit_limits", "adjunct_organizational_complexity_plus_diversification_of_large_financial_institutions_c_requirements", "adjunct_risk_transfer_between_business_units_of_large_financial_institutions_e_requirements", "locative_case_of_failure_d_limits", "locative_large_financial_institutions_plus_h_other_limitations", "locative_order", "manner_large_financial_institutions_g_segregation_requirements_between_traditional_aa29ba09", "purpose_operational_separation_between_business_units_of_large_financial_institutions", "recipient_carry_contingent_capital_alt_similar_mechanisms_f_limits", "recipient_expedite_resolution", "recipient_limit_systemic_risk"], exceptions := [], temporal := [] }

theorem shardTransport7210 :
    readRule rule = ("O", "such_study",
      "estimate", "benefits_plus_costs",
      ["adjunct_activities_alt_structure_of_large_financial_institutions_thatm_maym_be_useful", "adjunct_commingling_of_commercial_plus_financial_activities", "adjunct_efficiency_of_capital_markets", "adjunct_financial_sector_plus", "adjunct_maximum_size_of_banks_bank_holding_companies_plus_314b25bb", "adjunct_national_economic_growth_of_a_explicit_alt_implicit_limits", "adjunct_organizational_complexity_plus_diversification_of_large_financial_institutions_c_requirements", "adjunct_risk_transfer_between_business_units_of_large_financial_institutions_e_requirements", "locative_case_of_failure_d_limits", "locative_large_financial_institutions_plus_h_other_limitations", "locative_order", "manner_large_financial_institutions_g_segregation_requirements_between_traditional_aa29ba09", "purpose_operational_separation_between_business_units_of_large_financial_institutions", "recipient_carry_contingent_capital_alt_similar_mechanisms_f_limits", "recipient_expedite_resolution", "recipient_limit_systemic_risk"], [],
      []) := rfl

#print axioms shardTransport7210
end ce161abef

-- Original draft: clause:sha256:c8e359b4121fe1df3710b171fa33685400b75c853f9f5733ad2e6507f0158783
-- 12 U.S.C. § 5333 (kernel_status=pass)
namespace c39630930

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

def rule : CanonicalRule := { modality := "O", actor := "study_required_1", action := "carry", object := "out_a_study", conditions := ["locative_general_the_chairperson_of_the_council", "object_qualifier_of_the_economic_impact_of_possible_financial_services_regulatory_limitations_intended", "recipient_reduce_systemic_risk", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7209 :
    readRule rule = ("O", "study_required_1",
      "carry", "out_a_study",
      ["locative_general_the_chairperson_of_the_council", "object_qualifier_of_the_economic_impact_of_possible_financial_services_regulatory_limitations_intended", "recipient_reduce_systemic_risk", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7209
end c39630930

-- Registration of usc:us:12:5333 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5333
