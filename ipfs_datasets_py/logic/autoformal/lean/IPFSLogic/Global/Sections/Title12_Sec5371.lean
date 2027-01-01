-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7f739b79f051b6b68a9084654d313bdd8762447abdf752671a4ea1d03f21dd
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace cda995b75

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_on_small_institution_access_toward_capital_a_study_required_the_comptroller_general", action := "conduct", object := "study_of_access", conditions := ["actor_qualifier_of_the_united_states_later_consultation_with_the_federal_banking_agencies", "manner_smaller_insured_depository_institutions", "recipient_capital", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7322 :
    readRule rule = ("O", "study_plus_report_on_small_institution_access_toward_capital_a_study_required_the_comptroller_general",
      "conduct", "study_of_access",
      ["actor_qualifier_of_the_united_states_later_consultation_with_the_federal_banking_agencies", "manner_smaller_insured_depository_institutions", "recipient_capital", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7322
end cda995b75

-- Original draft: clause:sha256:4a1acf113c75098a177ebaadb22668cfc78d24be2d0fb663540412c04a7f03f4
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace c585f36ea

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_1", action := "be_required", object := "required", conditions := ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_b_c53d2e39", "adjunct_consolidated_basis", "locative_any_determination_of_consolidation_a_person_regulated", "locative_business_of_insurance", "locative_establishing_the_minimum_leverage_capital_requirements_plus_minimum_risk_based_capital_requirements", "locative_general", "locative_its_capacity_asm_a_regulated_insurance_entity", "manner_board_of_governors_asm_required", "manner_state_insurance_regulator_alt_a_regulated_foreign_subsidiary_22059ad5", "purpose_any_purpose_of_this_section_including", "purpose_depository_institution_holding_company_alt_a_nonbank_financial_company_supervised", "recipient_extent_thatm_such_person_acts", "recipient_include", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7325 :
    readRule rule = ("F", "clarification_1",
      "be_required", "required",
      ["actor_qualifier_under_paragraphs_1_plus_2_of_subsection_b_c53d2e39", "adjunct_consolidated_basis", "locative_any_determination_of_consolidation_a_person_regulated", "locative_business_of_insurance", "locative_establishing_the_minimum_leverage_capital_requirements_plus_minimum_risk_based_capital_requirements", "locative_general", "locative_its_capacity_asm_a_regulated_insurance_entity", "manner_board_of_governors_asm_required", "manner_state_insurance_regulator_alt_a_regulated_foreign_subsidiary_22059ad5", "purpose_any_purpose_of_this_section_including", "purpose_depository_institution_holding_company_alt_a_nonbank_financial_company_supervised", "recipient_extent_thatm_such_person_acts", "recipient_include", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7325
end c585f36ea

-- Original draft: clause:sha256:5569f1738377dd971be184f19b6ba44986a77057989c43f4cca2e32832a94723
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace c992229ab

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

def rule : CanonicalRule := { modality := "O", actor := "debt_alt_equity_instruments_issued_prior_maym_19_2010", action := "be_phased", object := "in_incrementally_over_a_period_of_3_years", conditions := ["adjunct_january_1_2013", "adjunct_phase", "cross_reference_this_section", "locative_period", "locative_subparagraph_c", "manner_board_of_governors_any_regulatory_capital_deductions_required", "manner_depository_institution_holding_companies_alt", "manner_nonbank_financial_companies_supervised", "purpose_debt_alt_equity_instruments_issued", "recipient_begin", "scope_b"], exceptions := ["exception_asm_set_forth"], temporal := ["before_maym_19_2010"] }

theorem shardTransport7321 :
    readRule rule = ("O", "debt_alt_equity_instruments_issued_prior_maym_19_2010",
      "be_phased", "in_incrementally_over_a_period_of_3_years",
      ["adjunct_january_1_2013", "adjunct_phase", "cross_reference_this_section", "locative_period", "locative_subparagraph_c", "manner_board_of_governors_any_regulatory_capital_deductions_required", "manner_depository_institution_holding_companies_alt", "manner_nonbank_financial_companies_supervised", "purpose_debt_alt_equity_instruments_issued", "recipient_begin", "scope_b"], ["exception_asm_set_forth"],
      ["before_maym_19_2010"]) := rfl

#print axioms shardTransport7321
end c992229ab

-- Original draft: clause:sha256:7cc3f538c192304be952c2dc0dd18eb121baa2a3cb360daf84015ceb73065352
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace c096d04a2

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

def rule : CanonicalRule := { modality := "O", actor := "content_such_rules", action := "address", object := "at_a_minimum_the_risks_arising", conditions := ["adjunct_3060fca69bf5", "adjunct_49e1563cae61", "adjunct_de7ac324edae", "condition_a9f9c340a1d4", "locative_2d054929271d", "locative_79bd850ccec4", "locative_810830b10e36", "locative_aafa7dcb6275", "locative_c583743c1954", "purpose_6dbc8690018e", "purpose_fc5ae22f1086", "recipient_3d0aa0102bab", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7324 :
    readRule rule = ("O", "content_such_rules",
      "address", "at_a_minimum_the_risks_arising",
      ["adjunct_3060fca69bf5", "adjunct_49e1563cae61", "adjunct_de7ac324edae", "condition_a9f9c340a1d4", "locative_2d054929271d", "locative_79bd850ccec4", "locative_810830b10e36", "locative_aafa7dcb6275", "locative_c583743c1954", "purpose_6dbc8690018e", "purpose_fc5ae22f1086", "recipient_3d0aa0102bab", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7324
end c096d04a2

-- Original draft: clause:sha256:7da7f362fac2773275cec0d7d45360f05d129ffec207bb2b6362c6b5654775bd
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace ccaa8e73b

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

def rule : CanonicalRule := { modality := "O", actor := "capital_requirements_toward_address_activities", action := "develop", object := "capital_requirements_applicable", conditions := ["actor_qualifier_thatm_pose_risks_toward_the_financial_system_a", "condition_recommendations_of_the_council", "locative_activity_but", "locative_event_of_adverse_performance_disruption_alt_failure_of_33e3b3b3", "locative_general", "manner_board_of_governors_thatm_address_the_risks_thatm_c147d8db", "manner_the_federal_banking_agencies", "recipient_institution_engaging", "recipient_insured_depository_institutions_depository_institution_holding_companies_plus_nonbank_financial_companies_supervised", "recipient_other_public_plus_private_stakeholders", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7323 :
    readRule rule = ("O", "capital_requirements_toward_address_activities",
      "develop", "capital_requirements_applicable",
      ["actor_qualifier_thatm_pose_risks_toward_the_financial_system_a", "condition_recommendations_of_the_council", "locative_activity_but", "locative_event_of_adverse_performance_disruption_alt_failure_of_33e3b3b3", "locative_general", "manner_board_of_governors_thatm_address_the_risks_thatm_c147d8db", "manner_the_federal_banking_agencies", "recipient_institution_engaging", "recipient_insured_depository_institutions_depository_institution_holding_companies_plus_nonbank_financial_companies_supervised", "recipient_other_public_plus_private_stakeholders", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7323
end ccaa8e73b

-- Original draft: clause:sha256:a0b676b6c234bc971b56fa3fa0679db922dd7a9fd1c88f37ab3f81892915d264
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace c90f42fda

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_capital_requirements_1_minimum_leverage_capital_requirements_the_appropriate_federal_banking_agencies", action := "establish", object := "minimum_leverage_capital_requirements", conditions := ["adjunct_consolidated_basis", "manner_board_of_governors", "purpose_insured_depository_institutions_depository_institution_holding_companies_plus_nonbank_financial_companies_supervised", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("O", "minimum_capital_requirements_1_minimum_leverage_capital_requirements_the_appropriate_federal_banking_agencies",
      "establish", "minimum_leverage_capital_requirements",
      ["adjunct_consolidated_basis", "manner_board_of_governors", "purpose_insured_depository_institutions_depository_institution_holding_companies_plus_nonbank_financial_companies_supervised", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7319
end c90f42fda

-- Original draft: clause:sha256:b31bbe2d65be29bddd9b917efba8f7b993a036e768df500a62c54a3e8fa5f92c
-- 12 U.S.C. § 5371 (kernel_status=pass)
namespace c27b356ab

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_risk_based_capital_requirements_the_appropriate_federal_banking_agencies", action := "establish", object := "minimum_risk_based_capital_requirements", conditions := ["adjunct_consolidated_basis", "manner_board_of_governors", "purpose_insured_depository_institutions_depository_institution_holding_companies_plus_nonbank_financial_companies_supervised", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7320 :
    readRule rule = ("O", "minimum_risk_based_capital_requirements_the_appropriate_federal_banking_agencies",
      "establish", "minimum_risk_based_capital_requirements",
      ["adjunct_consolidated_basis", "manner_board_of_governors", "purpose_insured_depository_institutions_depository_institution_holding_companies_plus_nonbank_financial_companies_supervised", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7320
end c27b356ab

-- Registration of usc:us:12:5371 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5371
