-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2227af01b8ce12daee0527c6c403b5b75e592b3fd8068fe1605efc943df515d9
-- 12 U.S.C. § 1436 (kernel_status=pass)
namespace cc1a936cc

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "authorize", object := "such_bank", conditions := ["adjunct_financing_corporation_stock_1", "adjunct_such_bank_s_investment", "condition_a_a_federal_home_loan_bank_incurs_a_chargeoff_alt_an_expense", "locative_alt_the_reserve_account_required", "locative_case_of_losses", "locative_connection", "locative_general", "locative_stock_of_the_financing_corporation_under_b_the_5fd39db7", "manner_first_2_sentences_of_subsection_a", "purpose_member_institutions_of_the_bank", "recipient_declare_plus_pay_dividends_out_of_undivided_profits_b93898be", "recipient_receive_dividends_plus_c_the_bank_hasm_reduced_all_reserves", "recipient_zero_the_director", "scope_c"], exceptions := ["exception_reserve_account_required", "exception_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "exception",
      "authorize", "such_bank",
      ["adjunct_financing_corporation_stock_1", "adjunct_such_bank_s_investment", "condition_a_a_federal_home_loan_bank_incurs_a_chargeoff_alt_an_expense", "locative_alt_the_reserve_account_required", "locative_case_of_losses", "locative_connection", "locative_general", "locative_stock_of_the_financing_corporation_under_b_the_5fd39db7", "manner_first_2_sentences_of_subsection_a", "purpose_member_institutions_of_the_bank", "recipient_declare_plus_pay_dividends_out_of_undivided_profits_b93898be", "recipient_receive_dividends_plus_c_the_bank_hasm_reduced_all_reserves", "recipient_zero_the_director", "scope_c"], ["exception_reserve_account_required", "exception_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport153
end cc1a936cc

-- Original draft: clause:sha256:71a79299e390d24fd40423d6cba6953408d41a4857227125e3cfaf3d1b445469
-- 12 U.S.C. § 1436 (kernel_status=pass)
namespace cbe465311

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

def rule : CanonicalRule := { modality := "P", actor := "accumulation_plus_maintenance", action := "carry", object := "toward_a_reserve_account", conditions := ["actor_qualifier_8259c1e4c88d", "adjunct_7914eb28d97f", "manner_e4bf9a6f31b5", "recipient_95e49dbc26b1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("P", "accumulation_plus_maintenance",
      "carry", "toward_a_reserve_account",
      ["actor_qualifier_8259c1e4c88d", "adjunct_7914eb28d97f", "manner_e4bf9a6f31b5", "recipient_95e49dbc26b1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport150
end cbe465311

-- Original draft: clause:sha256:d2836c2e73a15572f6acbcfab3b4764feb572e73f83214240b91c56b446b5186
-- 12 U.S.C. § 1436 (kernel_status=pass)
namespace c83eb03c3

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_member_institutions", action := "suspend", object := "temporarily_the_requirements_of_subsection_a", conditions := ["actor_qualifier_68d370992cd4", "condition_1cb27ad70f38", "condition_ee366e592c52", "locative_25e8cf54bd59", "manner_8dbcd25e2f53", "object_qualifier_04187b832a2f", "recipient_9824ed23e1f7", "recipient_e60d38d5677e", "scope_8cca9bdc8360"], exceptions := ["exception_b36a035f446f"], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("P", "assistance_toward_member_institutions",
      "suspend", "temporarily_the_requirements_of_subsection_a",
      ["actor_qualifier_68d370992cd4", "condition_1cb27ad70f38", "condition_ee366e592c52", "locative_25e8cf54bd59", "manner_8dbcd25e2f53", "object_qualifier_04187b832a2f", "recipient_9824ed23e1f7", "recipient_e60d38d5677e", "scope_8cca9bdc8360"], ["exception_b36a035f446f"],
      []) := rfl

#print axioms shardTransport152
end c83eb03c3

-- Original draft: clause:sha256:d312532acec9c2c240071c70d7cb2672877c6964a3b5c73728613ddd876c6271
-- 12 U.S.C. § 1436 (kernel_status=pass)
namespace c5bdfaee3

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

def rule : CanonicalRule := { modality := "F", actor := "dividends", action := "be_paid", object := "exceptm_out", conditions := ["adjunct_purchase_of_capital_stock_of_the_financing_corporation_under_alt_payments_relating", "cross_reference_this_chapter", "locative_connection", "manner_bank", "object_qualifier_of_previously_retained_earnings_alt_current_net_earnings_remaining", "purpose_all_reserves_chargeoffs_purchases_of_capital_certificates_of_4364227d", "purpose_for", "recipient_funding_corporation_principal_fund_under", "recipient_funding_corporation_required"], exceptions := ["exception_chargeoffs_alt_expenses_incurred"], temporal := ["after_reductions"] }

theorem shardTransport151 :
    readRule rule = ("F", "dividends",
      "be_paid", "exceptm_out",
      ["adjunct_purchase_of_capital_stock_of_the_financing_corporation_under_alt_payments_relating", "cross_reference_this_chapter", "locative_connection", "manner_bank", "object_qualifier_of_previously_retained_earnings_alt_current_net_earnings_remaining", "purpose_all_reserves_chargeoffs_purchases_of_capital_certificates_of_4364227d", "purpose_for", "recipient_funding_corporation_principal_fund_under", "recipient_funding_corporation_required"], ["exception_chargeoffs_alt_expenses_incurred"],
      ["after_reductions"]) := rfl

#print axioms shardTransport151
end c5bdfaee3

-- Original draft: clause:sha256:f8cf88369b3a5610773cd5e33ba69e18ddb0f659453250c81191f0c5affb45ab
-- 12 U.S.C. § 1436 (kernel_status=pass)
namespace ced5d19e4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_non_affected_despite_any_payment_of_dividends_f68544f6", "actor_qualifier_under_paragraph_1_the_applicable_provisions_of", "adjunct_respect", "condition_such_payment_had_non_beenm_made", "locative_financing_corporation", "locative_same_manner_plus", "recipient_same_extent_asm", "recipient_such_bank_plus", "recipient_such_bank_s_investment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "requirements",
      "continue", "toward_apply",
      ["actor_qualifier_of_non_affected_despite_any_payment_of_dividends_f68544f6", "actor_qualifier_under_paragraph_1_the_applicable_provisions_of", "adjunct_respect", "condition_such_payment_had_non_beenm_made", "locative_financing_corporation", "locative_same_manner_plus", "recipient_same_extent_asm", "recipient_such_bank_plus", "recipient_such_bank_s_investment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport154
end ced5d19e4

-- Registration of usc:us:12:1436 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1436
