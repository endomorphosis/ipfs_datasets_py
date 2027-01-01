-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec661a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21f01ac06001682b63712af8981af73e637ee48e329d3cb6db37dd54c5fbf580
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace cc8a73c6b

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_cost", action := "be_based", object := "on_the_current_assumptions_adjusted", conditions := ["condition_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "condition_when_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "locative_whichm_the_funds_arem_obligated", "purpose_fiscal_year", "recipient_incorporate_the_terms_of_the_loan_contract", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "estimated_cost",
      "be_based", "on_the_current_assumptions_adjusted",
      ["condition_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "condition_when_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "locative_whichm_the_funds_arem_obligated", "purpose_fiscal_year", "recipient_incorporate_the_terms_of_the_loan_contract", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2317
end cc8a73c6b

-- Original draft: clause:sha256:3003bb2b5f79e68b828e811e30a7b837418229f043537fa993f1adb7666b49df
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace cf297077c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["credit program account"], verb := "means", body := "the budget account into which an appropriation to cover the cost of a direct loan or loan guarantee program is made and from which such cost is disbursed to the financing account", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2318 :
    readDefinition rule = (["credit program account"], "means", "the budget account into which an appropriation to cover the cost of a direct loan or loan guarantee program is made and from which such cost is disbursed to the financing account", ["(6)"], []) := rfl

#print axioms shardTransport2318
end cf297077c

-- Original draft: clause:sha256:3fafd0e9d71b71805e31ac888fef7e693bb3397470475f813bc7e9a1e7da2266
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace cf58a12ce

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

def rule : CanonicalRule := { modality := "O", actor := "these_accounts", action := "be", object := "shown_in_the_budget_on_a_cash_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "these_accounts",
      "be", "shown_in_the_budget_on_a_cash_basis",
      [], [],
      []) := rfl

#print axioms shardTransport2321
end cf58a12ce

-- Original draft: clause:sha256:43513694368b846259c3adc13c51d0392f44669606eab504282d28b886d6ac18
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c32b7e647

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["loan guarantee commitment"], verb := "means", body := "a binding agreement by a Federal agency to make a loan guarantee when specified conditions are fulfilled by the borrower, the lender, or any other party to the guarantee agreement", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2312 :
    readDefinition rule = (["loan guarantee commitment"], "means", "a binding agreement by a Federal agency to make a loan guarantee when specified conditions are fulfilled by the borrower, the lender, or any other party to the guarantee agreement", ["(4)"], []) := rfl

#print axioms shardTransport2312
end c32b7e647

-- Original draft: clause:sha256:4686fb76f1515795a2a7fe16d373be0fdb093be25d9c718952d8dee3fe368531
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace cb4acd558

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["current"], verb := "has the same meaning as", body := "in", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2323 :
    readDefinition rule = (["current"], "has the same meaning as", "in", ["(10)"], []) := rfl

#print axioms shardTransport2323
end cb4acd558

-- Original draft: clause:sha256:5e7a04b371c2d77abff72d25348bd1740fe3d3eedd228d2047179c57cf358dff
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c18d21229

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["financing account"], verb := "means", body := "the non-budget account or accounts associated with each credit program account which holds balances, receives the cost payment from the credit program account, and also includes all other cash flows to and from the Government resulting from direct loan obligations or loan guarantee commitments made on or after October 1, 1991", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2319 :
    readDefinition rule = (["financing account"], "means", "the non-budget account or accounts associated with each credit program account which holds balances, receives the cost payment from the credit program account, and also includes all other cash flows to and from the Government resulting from direct loan obligations or loan guarantee commitments made on or after October 1, 1991", ["(7)"], []) := rfl

#print axioms shardTransport2319
end c18d21229

-- Original draft: clause:sha256:76565e3ec68dd63e28f5fa175ab12f316ef21eba3d69bb090018009f894dc924
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c9f930cb2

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_the", object := "net_present_value_at_the_time", conditions := ["actor_qualifier_12f856a24655", "adjunct_31b22b7c9758", "condition_1580c2bf9051", "condition_579365e07194", "locative_bef82412d2e8", "locative_cba67a7d3bcb", "locative_d659a4fc67a5", "manner_04747f0f92fc", "manner_141b580b6f4a", "manner_c68dd3ebd9fa", "recipient_354bdef4e175", "recipient_ea906c576aad", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "cost",
      "be_the", "net_present_value_at_the_time",
      ["actor_qualifier_12f856a24655", "adjunct_31b22b7c9758", "condition_1580c2bf9051", "condition_579365e07194", "locative_bef82412d2e8", "locative_cba67a7d3bcb", "locative_d659a4fc67a5", "manner_04747f0f92fc", "manner_141b580b6f4a", "manner_c68dd3ebd9fa", "recipient_354bdef4e175", "recipient_ea906c576aad", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2315
end c9f930cb2

-- Original draft: clause:sha256:7761af38812686b1264dda2a771f86e97a812e17edbd65fd309c5ae4e4bfe17b
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c8bbf6087

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct loan"], verb := "means", body := "a disbursement of funds by the Government to a non-Federal borrower under a contract that requires the repayment of such funds with or without interest", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport2309 :
    readDefinition rule = (["direct loan"], "means", "a disbursement of funds by the Government to a non-Federal borrower under a contract that requires the repayment of such funds with or without interest", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport2309
end c8bbf6087

-- Original draft: clause:sha256:82230b6b13e4970055a8282a0db915a757077b4dd713c5c8f997e2084b777c65
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c5e3daf74

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["liquidating account"], verb := "means", body := "the budget account that includes all cash flows to and from the Government resulting from direct loan obligations or loan guarantee commitments made prior to October 1, 1991", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2320 :
    readDefinition rule = (["liquidating account"], "means", "the budget account that includes all cash flows to and from the Government resulting from direct loan obligations or loan guarantee commitments made prior to October 1, 1991", ["(8)"], []) := rfl

#print axioms shardTransport2320
end c5e3daf74

-- Original draft: clause:sha256:931e1beb27728194193fbab317ee37913d5ac94fad0089e4e1460ffd6f695d62
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c27959293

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

def rule : CanonicalRule := { modality := "O", actor := "discount_rate", action := "be_the", object := "average_interest_rate", conditions := ["adjunct_marketable_treasury_securities_of_similar_maturity", "purpose_whichm_the_estimate_ism_being_made", "recipient_cash_flows_of_the_direct_loan_alt_loan_guarantee", "scope_e", "unclassified_prefix_in_estimating_net_present_values"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "discount_rate",
      "be_the", "average_interest_rate",
      ["adjunct_marketable_treasury_securities_of_similar_maturity", "purpose_whichm_the_estimate_ism_being_made", "recipient_cash_flows_of_the_direct_loan_alt_loan_guarantee", "scope_e", "unclassified_prefix_in_estimating_net_present_values"], [],
      []) := rfl

#print axioms shardTransport2316
end c27959293

-- Original draft: clause:sha256:a12ad82fa6fc3e04d233b25ab2a35ba0b9d1be52d99c36aa8709bfa69face8ef
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace cba97f7a7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(11)"], crossRefs := [] }

theorem shardTransport2324 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(11)"], []) := rfl

#print axioms shardTransport2324
end cba97f7a7

-- Original draft: clause:sha256:ac335a3de251c2ddb645a32900c3255fc18bfc607526b6cc03533d4449eafd73
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c0a188228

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_the", object := "net_present_value_at_the_time", conditions := ["actor_qualifier_of_a_direct_loan", "adjunct_exercise", "condition_direct_loan_ism_disbursed", "condition_direct_loan_ism_disbursed_of_the_following_estimated_9140c117", "condition_plus_other_payments", "locative_loan_contract", "locative_loan_terms_resulting", "manner_alt", "manner_borrower_of_an_option_included", "purpose_estimated_defaults_prepayments_fees_penalties_plus_other_recoveries_71ba0326", "recipient_government_over_the_life_of_the_loan", "scope_b"], exceptions := [], temporal := ["after_adjusting"] }

theorem shardTransport2314 :
    readRule rule = ("O", "cost",
      "be_the", "net_present_value_at_the_time",
      ["actor_qualifier_of_a_direct_loan", "adjunct_exercise", "condition_direct_loan_ism_disbursed", "condition_direct_loan_ism_disbursed_of_the_following_estimated_9140c117", "condition_plus_other_payments", "locative_loan_contract", "locative_loan_terms_resulting", "manner_alt", "manner_borrower_of_an_option_included", "purpose_estimated_defaults_prepayments_fees_penalties_plus_other_recoveries_71ba0326", "recipient_government_over_the_life_of_the_loan", "scope_b"], [],
      ["after_adjusting"]) := rfl

#print axioms shardTransport2314
end c0a188228

-- Original draft: clause:sha256:b293547a3c4ba32cebb06e35f44bc03ff71236840306d1c14080f1472e1e247f
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c6497a218

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost"], verb := "means", body := "the estimated long-term cost to the Government of a direct loan or loan guarantee or modification thereof, calculated on a net present value basis, excluding administrative costs and any incidental effects on governmental receipts or outlays", scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport2313 :
    readDefinition rule = (["cost"], "means", "the estimated long-term cost to the Government of a direct loan or loan guarantee or modification thereof, calculated on a net present value basis, excluding administrative costs and any incidental effects on governmental receipts or outlays", ["(5)", "(A)"], []) := rfl

#print axioms shardTransport2313
end c6497a218

-- Original draft: clause:sha256:b53de2ecd2ae689f8b84b47028f3f0937bf5695290d2655d51b2e5eb54dac446
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace ce7bb6a88

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["modification"], verb := "means", body := "any Government action that alters the estimated cost of an outstanding direct loan (or direct loan obligation) or an outstanding loan guarantee (or loan guarantee commitment) from the current estimate of cash flows", scope := ["(9)"], crossRefs := [] }

theorem shardTransport2322 :
    readDefinition rule = (["modification"], "means", "any Government action that alters the estimated cost of an outstanding direct loan (or direct loan obligation) or an outstanding loan guarantee (or loan guarantee commitment) from the current estimate of cash flows", ["(9)"], []) := rfl

#print axioms shardTransport2322
end ce7bb6a88

-- Original draft: clause:sha256:dbcd95cf91b594cdfac67e7eb314d880d689a265b8e7a4e7db9f829788450e3f
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace c558ae051

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct loan obligation"], verb := "means", body := "a binding agreement by a Federal agency to make a direct loan when specified conditions are fulfilled by the borrower", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2310 :
    readDefinition rule = (["direct loan obligation"], "means", "a binding agreement by a Federal agency to make a direct loan when specified conditions are fulfilled by the borrower", ["(2)"], []) := rfl

#print axioms shardTransport2310
end c558ae051

-- Original draft: clause:sha256:e338e90241002e24b3203a8b77c12a86836b85ca624e2058621c1516fbd7beb3
-- 2 U.S.C. § 661a (kernel_status=pass)
namespace cb81ec78e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["loan guarantee"], verb := "means", body := "any guarantee, insurance, or other pledge with respect to the payment of all or a part of the principal or interest on any debt obligation of a non-Federal borrower to a non-Federal lender, but does not include the insurance of deposits, shares, or other withdrawable accounts in financial institutions", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2311 :
    readDefinition rule = (["loan guarantee"], "means", "any guarantee, insurance, or other pledge with respect to the payment of all or a part of the principal or interest on any debt obligation of a non-Federal borrower to a non-Federal lender, but does not include the insurance of deposits, shares, or other withdrawable accounts in financial institutions", ["(3)"], []) := rfl

#print axioms shardTransport2311
end cb81ec78e

-- Registration of usc:us:2:661a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec661a
