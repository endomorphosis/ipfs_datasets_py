-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129bb5788d6166814f45f30ed1fc33a27ccc43481e275a43535d72c98654f62d
-- 7 U.S.C. § 932 (kernel_status=pass)
namespace ce8d57058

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

def rule : CanonicalRule := { modality := "O", actor := "assets_accounted_for_in_the_electric_account", action := "be", object := "available_solely_for_electrification_loan_operations_under_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11408 :
    readRule rule = ("O", "assets_accounted_for_in_the_electric_account",
      "be", "available_solely_for_electrification_loan_operations_under_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport11408
end ce8d57058

-- Original draft: clause:sha256:5544c48ccf776bc91c4017749a8d5eb08b496034b8439f74acaaed0cc4c86db3
-- 7 U.S.C. § 932 (kernel_status=pass)
namespace c5481eaf8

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_assets_the_assets_of_the_fund", "adjunct_applicants_alt_borrowers_expenses", "adjunct_application_plus_transmittal_of_collections_alt_necessary", "adjunct_contracts_of_guarantee_7_payment_of_taxes_insurance_prior_liens_expenses_necessary", "adjunct_insured_loans", "adjunct_insured_loans_provided_thatm_payments", "adjunct_interest", "adjunct_loans", "adjunct_note_5_purchase_of_notes", "adjunct_outstanding_loans", "adjunct_plus_922_of_this_title_2_payment_of_principal", "adjunct_secretary_of_the_treasury", "adjunct_secretary_of_the_treasury_pursuant", "adjunct_such_loans_plus_loans_previously_made_asm_of_b6af0408", "condition_due", "condition_only", "locative_compliance", "locative_connection", "locative_in", "locative_into", "manner_contracts_of_insurance_entered", "manner_secretary_6_payment", "object_qualifier_whichm_couldm_be_insured_under_this_subchapter_plus", "purpose_advances", "purpose_electrification_plus_telephone_purposes_plus_payment_of_principal_plus_interest", "purpose_following_purposes_1_loans", "purpose_necessary_services_including_construction_inspections_commercial_appraisals_loan_1ddcbc48", "purpose_plus_other_expenses_plus_advances_authorized", "recipient_3_payment_of_amounts", "recipient_holder", "recipient_holder_of_insured_notes_of_any_defaulted_installment_a085e4e6", "recipient_make_fiscal_adjustments", "recipient_obtain_credit_reports", "recipient_secretary", "recipient_secretary_at_his_request_the_entire_balance_due", "recipient_whichm_the_holder_of_notes_ism_entitled", "scope_b"], exceptions := ["exception_final_payments_need_non_be_remitted"], temporal := ["until_due_alt", "until_the_next_agreed_annual_semiannual_alt_quarterly_remittance_date_4_payment"] }

theorem shardTransport11404 :
    readRule rule = ("O", "uses",
      "be_available", "available",
      ["actor_qualifier_of_fund_assets_the_assets_of_the_fund", "adjunct_applicants_alt_borrowers_expenses", "adjunct_application_plus_transmittal_of_collections_alt_necessary", "adjunct_contracts_of_guarantee_7_payment_of_taxes_insurance_prior_liens_expenses_necessary", "adjunct_insured_loans", "adjunct_insured_loans_provided_thatm_payments", "adjunct_interest", "adjunct_loans", "adjunct_note_5_purchase_of_notes", "adjunct_outstanding_loans", "adjunct_plus_922_of_this_title_2_payment_of_principal", "adjunct_secretary_of_the_treasury", "adjunct_secretary_of_the_treasury_pursuant", "adjunct_such_loans_plus_loans_previously_made_asm_of_b6af0408", "condition_due", "condition_only", "locative_compliance", "locative_connection", "locative_in", "locative_into", "manner_contracts_of_insurance_entered", "manner_secretary_6_payment", "object_qualifier_whichm_couldm_be_insured_under_this_subchapter_plus", "purpose_advances", "purpose_electrification_plus_telephone_purposes_plus_payment_of_principal_plus_interest", "purpose_following_purposes_1_loans", "purpose_necessary_services_including_construction_inspections_commercial_appraisals_loan_1ddcbc48", "purpose_plus_other_expenses_plus_advances_authorized", "recipient_3_payment_of_amounts", "recipient_holder", "recipient_holder_of_insured_notes_of_any_defaulted_installment_a085e4e6", "recipient_make_fiscal_adjustments", "recipient_obtain_credit_reports", "recipient_secretary", "recipient_secretary_at_his_request_the_entire_balance_due", "recipient_whichm_the_holder_of_notes_ism_entitled", "scope_b"], ["exception_final_payments_need_non_be_remitted"],
      ["until_due_alt", "until_the_next_agreed_annual_semiannual_alt_quarterly_remittance_date_4_payment"]) := rfl

#print axioms shardTransport11404
end c5481eaf8

-- Original draft: clause:sha256:841d9c7e88d8eabbbd55feeb785e0b61176b9b94c31fdae0f0c840e3b5233f3c
-- 7 U.S.C. § 932 (kernel_status=pass)
namespace cad0ec8f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_the_assets", conditions := ["locative_electric_account", "object_qualifier_liabilities_income_expenses_plus_equity_of_the_fund_attributable", "recipient_electrification_loan_operations", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11406 :
    readRule rule = ("O", "secretary",
      "account", "for_the_assets",
      ["locative_electric_account", "object_qualifier_liabilities_income_expenses_plus_equity_of_the_fund_attributable", "recipient_electrification_loan_operations", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11406
end cad0ec8f0

-- Original draft: clause:sha256:85de32e495129a8029e8b8f34a6d3ef95e8ee958b33656b598afbfeb2d1405c7
-- 7 U.S.C. § 932 (kernel_status=pass)
namespace c995efef4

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

def rule : CanonicalRule := { modality := "P", actor := "such_items", action := "be_paid", object := "in_connection", conditions := ["adjunct_acquisition_of_such_loans_alt_security_thereof", "adjunct_any_other_activity_authorized", "adjunct_guaranteed_loans", "adjunct_purchase_acquisition_alt_operation_of_property_pursuant", "locative_connection", "locative_this_chapter_8_payment_of_the_purchase_price_0b5ade58", "recipient_be_necessary", "recipient_extent_determined", "recipient_protect_the_interest_of_the_government_alt", "recipient_toward"], exceptions := [], temporal := ["after_alt", "after_default"] }

theorem shardTransport11405 :
    readRule rule = ("P", "such_items",
      "be_paid", "in_connection",
      ["adjunct_acquisition_of_such_loans_alt_security_thereof", "adjunct_any_other_activity_authorized", "adjunct_guaranteed_loans", "adjunct_purchase_acquisition_alt_operation_of_property_pursuant", "locative_connection", "locative_this_chapter_8_payment_of_the_purchase_price_0b5ade58", "recipient_be_necessary", "recipient_extent_determined", "recipient_protect_the_interest_of_the_government_alt", "recipient_toward"], [],
      ["after_alt", "after_default"]) := rfl

#print axioms shardTransport11405
end c995efef4

-- Original draft: clause:sha256:d9e40e10a4c110c024e40b21f932932c64e1e079455ab42f8577b617e66572df
-- 7 U.S.C. § 932 (kernel_status=pass)
namespace cd248b164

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "account", object := "for_the_assets", conditions := ["locative_telephone_account", "object_qualifier_liabilities_income_expenses_plus_equity_of_the_fund_attributable", "recipient_telephone_loan_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11407 :
    readRule rule = ("O", "secretary",
      "account", "for_the_assets",
      ["locative_telephone_account", "object_qualifier_liabilities_income_expenses_plus_equity_of_the_fund_attributable", "recipient_telephone_loan_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11407
end cd248b164

-- Registration of usc:us:7:932 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec932
