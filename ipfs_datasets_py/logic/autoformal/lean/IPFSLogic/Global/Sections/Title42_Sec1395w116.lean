-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee87d72fe5f88bd3b071f2e071f8edce773dae2416343fb17402cd931f0f94f
-- 42 U.S.C. § 1395w-116 (kernel_status=pass)
namespace c22fc27aa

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_medicaid_account", action := "transfer", object := "from_time", conditions := ["adjunct_account", "adjunct_application_of", "locative_payment_resulting", "purpose_increased_administrative_costs_the_managing_trustee", "purpose_medicaid_account_amounts_the_secretary_certifies_arem_attributable", "recipient_grants", "recipient_increases", "recipient_states", "recipient_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7525 :
    readRule rule = ("O", "transfers_toward_medicaid_account",
      "transfer", "from_time",
      ["adjunct_account", "adjunct_application_of", "locative_payment_resulting", "purpose_increased_administrative_costs_the_managing_trustee", "purpose_medicaid_account_amounts_the_secretary_certifies_arem_attributable", "recipient_grants", "recipient_increases", "recipient_states", "recipient_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7525
end c22fc27aa

-- Original draft: clause:sha256:5a30602ab8e8ac8b462d8d3a8bcfb739c7bfb61d19e25b2804ae4c52da38a6a3
-- 42 U.S.C. § 1395w-116 (kernel_status=pass)
namespace c260355af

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

def rule : CanonicalRule := { modality := "O", actor := "separate", action := "be_invested", object := "plus_such_investments_redeemed", conditions := ["actor_qualifier_under_this_part_toward_the_account", "adjunct_rest_of_trust_fund_funds_provided", "locative_same_manner_asm_all_other_funds_plus_investments", "scope_3"], exceptions := [], temporal := ["within_such_trust_fund"] }

theorem shardTransport7523 :
    readRule rule = ("O", "separate",
      "be_invested", "plus_such_investments_redeemed",
      ["actor_qualifier_under_this_part_toward_the_account", "adjunct_rest_of_trust_fund_funds_provided", "locative_same_manner_asm_all_other_funds_plus_investments", "scope_3"], [],
      ["within_such_trust_fund"]) := rfl

#print axioms shardTransport7523
end c260355af

-- Original draft: clause:sha256:5ae886e6ec571a1661a15d532f29ecd55344fc80956dc787f4573078b5a11cb6
-- 42 U.S.C. § 1395w-116 (kernel_status=pass)
namespace c17ef7e4e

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_deposited", object := "into_the_account", conditions := ["actor_qualifier_of_any_remaining_balance_from_transitional_assistance_account_b409f0c4", "actor_qualifier_thatm_ism_transferred_under", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7528 :
    readRule rule = ("O", "transfer",
      "be_deposited", "into_the_account",
      ["actor_qualifier_of_any_remaining_balance_from_transitional_assistance_account_b409f0c4", "actor_qualifier_thatm_ism_transferred_under", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7528
end c17ef7e4e

-- Original draft: clause:sha256:618d1049d80772a47996ce18f199998236097f7264ff15924f5c27caa2006911
-- 42 U.S.C. § 1395w-116 (kernel_status=pass)
namespace c9a9c86f4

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payment", conditions := ["actor_qualifier_of_premiums_withheld_the_managing_trustee", "locative_manner_described", "locative_plus_thatm_arem_payable_under_a_prescription_drug_df390e2b", "manner_such_sponsor_alt_organization", "recipient_pdp_sponsor_alt_ma_organization_involved_of_the_ea0ce7aa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7526 :
    readRule rule = ("O", "payments",
      "make", "payment",
      ["actor_qualifier_of_premiums_withheld_the_managing_trustee", "locative_manner_described", "locative_plus_thatm_arem_payable_under_a_prescription_drug_df390e2b", "manner_such_sponsor_alt_organization", "recipient_pdp_sponsor_alt_ma_organization_involved_of_the_ea0ce7aa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7526
end c9a9c86f4

-- Original draft: clause:sha256:885dc6223bda7df285579019dd608bf7b5275929ca972a496bcbbfc93cb3910c
-- 42 U.S.C. § 1395w-116 (kernel_status=pass)
namespace c544069ec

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["adjunct_account", "locative_computing_actuarial_rates_alt_premium_amounts_under", "locative_relation", "recipient_part_b_premium_amounts_payable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7527 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["adjunct_account", "locative_computing_actuarial_rates_alt_premium_amounts_under", "locative_relation", "recipient_part_b_premium_amounts_payable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7527
end c544069ec

-- Original draft: clause:sha256:c41d9e8b426c73315ccf0f6f2b66700fcf46a4b92db0f6d837b9971fa0afa0bb
-- 42 U.S.C. § 1395w-116 (kernel_status=pass)
namespace c59dca2bf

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "pay", object := "from_time", conditions := ["adjunct_account_1", "adjunct_account_such_amounts_asm_the_secretary_certifies_arem_necessary", "adjunct_respect", "locative_general_the_managing_trustee", "manner_plus_e_payments_under_relating", "purpose_fallback_plans_c_payments", "recipient_administrative_expenses_under_this_part", "recipient_low_income_subsidy_payments_b_payments_under_relating", "recipient_make_payments", "recipient_operate_the_program_under_this_part_including_a_payments_under_relating", "recipient_selected_drug_subsidy_payments", "recipient_sponsors_of_qualified_retiree_prescription_drug_plans_under_d_payments", "recipient_subsidy_payments_plus_payments", "recipient_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7524 :
    readRule rule = ("O", "payments",
      "pay", "from_time",
      ["adjunct_account_1", "adjunct_account_such_amounts_asm_the_secretary_certifies_arem_necessary", "adjunct_respect", "locative_general_the_managing_trustee", "manner_plus_e_payments_under_relating", "purpose_fallback_plans_c_payments", "recipient_administrative_expenses_under_this_part", "recipient_low_income_subsidy_payments_b_payments_under_relating", "recipient_make_payments", "recipient_operate_the_program_under_this_part_including_a_payments_under_relating", "recipient_selected_drug_subsidy_payments", "recipient_sponsors_of_qualified_retiree_prescription_drug_plans_under_d_payments", "recipient_subsidy_payments_plus_payments", "recipient_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7524
end c59dca2bf

-- Registration of usc:us:42:1395w-116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w116
