-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d39cce0e65424c27b9b6b84b055f9d95cfa8a1b7f9ab896f7ea7e8c1ecfe4054
-- 12 U.S.C. § 5915 (kernel_status=pass)
namespace cafdc0617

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "require", object := "depository_institution", conditions := ["actor_coordination_national_credit_union_administration_in_the_case_of_45b60a2c", "actor_qualifier_of_custody_activities_the_appropriate_federal_banking_agency", "adjunct_financial_statement_alt_balance_sheet_of_the_entity_6a5b699b", "condition_credit_union_c_a_state_bank_supervisor_alt_1f74e88d", "locative_custody_alt_safekeeping_regulatory_capital_against_digital_assets_575a2291", "locative_custody_alt_safekeeping_services_asm_determined", "locative_custody_thatm_arem_non_owned", "locative_in", "manner_a_the_appropriate_federal_banking_agency_b_the_national_credit_union_administration", "manner_entity_asm_a_liability", "object_qualifier_national_bank_federal_credit_union_state_credit_union_759e7fce", "recipient_hold", "recipient_include_digital_assets_held", "recipient_mitigate_against_operational_risks_inherent", "scope_c"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport8272 :
    readRule rule = ("F", "treatment",
      "require", "depository_institution",
      ["actor_coordination_national_credit_union_administration_in_the_case_of_45b60a2c", "actor_qualifier_of_custody_activities_the_appropriate_federal_banking_agency", "adjunct_financial_statement_alt_balance_sheet_of_the_entity_6a5b699b", "condition_credit_union_c_a_state_bank_supervisor_alt_1f74e88d", "locative_custody_alt_safekeeping_regulatory_capital_against_digital_assets_575a2291", "locative_custody_alt_safekeeping_services_asm_determined", "locative_custody_thatm_arem_non_owned", "locative_in", "manner_a_the_appropriate_federal_banking_agency_b_the_national_credit_union_administration", "manner_entity_asm_a_liability", "object_qualifier_national_bank_federal_credit_union_state_credit_union_759e7fce", "recipient_hold", "recipient_include_digital_assets_held", "recipient_mitigate_against_operational_risks_inherent", "scope_c"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport8272
end cafdc0617

-- Original draft: clause:sha256:ea6d8c2a7b32e5971f2221cf608dfc13d504f4eb950d98d265f7772f4428e316
-- 12 U.S.C. § 5915 (kernel_status=pass)
namespace cae331b70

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

def rule : CanonicalRule := { modality := "P", actor := "state_chartered_depository_institutions_1", action := "engage", object := "in_the_business_of_money_transmission_alt_provide_custodial_services", conditions := ["actor_qualifier_thatm_hasm_a_subsidiary_thatm_ism_a_permitted_payment_stablecoin_issuer", "adjunct_permitted_payment_stablecoin_issuer", "condition_such_state_chartered_depository_institution_ism_a_required", "condition_such_state_chartered_depository_institution_ism_a_required_02cc9a1b", "locative_account_any_changes", "locative_any_state", "locative_financial_condition_plus_risk_profile_of_the_institution_f6e48d10", "locative_general_a_depository_institution_chartered_under_the_banking_laws_of_a_state", "manner_home_state_banking_supervisor", "manner_laws_alt_regulations_of_the_home_state", "manner_such_institution", "manner_such_institution_plus_b_required", "recipient_establish_plus_maintain_adequate_capital_plus_such_capital_ism_regularly_reassessed", "recipient_establish_plus_maintain_adequate_liquidity_plus_such_liquidity_ism_regularly_reassessed", "recipient_take", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8273 :
    readRule rule = ("P", "state_chartered_depository_institutions_1",
      "engage", "in_the_business_of_money_transmission_alt_provide_custodial_services",
      ["actor_qualifier_thatm_hasm_a_subsidiary_thatm_ism_a_permitted_payment_stablecoin_issuer", "adjunct_permitted_payment_stablecoin_issuer", "condition_such_state_chartered_depository_institution_ism_a_required", "condition_such_state_chartered_depository_institution_ism_a_required_02cc9a1b", "locative_account_any_changes", "locative_any_state", "locative_financial_condition_plus_risk_profile_of_the_institution_f6e48d10", "locative_general_a_depository_institution_chartered_under_the_banking_laws_of_a_state", "manner_home_state_banking_supervisor", "manner_laws_alt_regulations_of_the_home_state", "manner_such_institution", "manner_such_institution_plus_b_required", "recipient_establish_plus_maintain_adequate_capital_plus_such_capital_ism_regularly_reassessed", "recipient_establish_plus_maintain_adequate_liquidity_plus_such_liquidity_ism_regularly_reassessed", "recipient_take", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8273
end cae331b70

-- Original draft: clause:sha256:fded0df97d5dd44d4e87b2a8d8f4a2028c23d77861199fe40af2d5467a99a3d7
-- 12 U.S.C. § 5915 (kernel_status=pass)
namespace cdd795730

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

def rule : CanonicalRule := { modality := "O", actor := "primary_federal_payment_stablecoin_regulators", action := "review", object := "all_existing_guidance_plus_regulations_plus", conditions := ["condition_necessary", "condition_necessary_amend_alt_promulgate_new_regulations_plus_guidance", "locative_such_activities_plus_investments", "recipient_clarify_thatm_regulated_entities_arem_authorized", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport8271 :
    readRule rule = ("O", "primary_federal_payment_stablecoin_regulators",
      "review", "all_existing_guidance_plus_regulations_plus",
      ["condition_necessary", "condition_necessary_amend_alt_promulgate_new_regulations_plus_guidance", "locative_such_activities_plus_investments", "recipient_clarify_thatm_regulated_entities_arem_authorized", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport8271
end cdd795730

-- Registration of usc:us:12:5915 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5915
