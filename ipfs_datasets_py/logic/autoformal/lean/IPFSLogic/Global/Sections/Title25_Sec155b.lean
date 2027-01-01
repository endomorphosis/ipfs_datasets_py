-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec155b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bbfa52189a4f0173c3f773c863b2813cfd388ad051f79b2bb64ac2c9fee75a
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c0add410e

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_expended", object := "till_september_30_1982", conditions := ["manner_by", "purpose_any_purpose", "purpose_expenditure_under_the_indian_moneys_proceeds_of_labor_accounts_authorized", "purpose_whichm_funds_arem_appropriated_under_the_subheading_operation_of_indian_programs"], exceptions := ["exception_exceptm_in_the_case_of_funds_held_in_c85038b8"], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("P", "funds_available",
      "be_expended", "till_september_30_1982",
      ["manner_by", "purpose_any_purpose", "purpose_expenditure_under_the_indian_moneys_proceeds_of_labor_accounts_authorized", "purpose_whichm_funds_arem_appropriated_under_the_subheading_operation_of_indian_programs"], ["exception_exceptm_in_the_case_of_funds_held_in_c85038b8"],
      []) := rfl

#print axioms shardTransport151
end c0add410e

-- Original draft: clause:sha256:4358a39558e88230c44a88f49f4a09daa894c89b79d2a47682afc8bbe113a541
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace ce0b78a13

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_exceed_two_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_funds_transferred_from_the_impl_accounts", "locative_determining_ownership_of_the_funds", "purpose_administrative_expenses_incurred", "recipient_reimburse_the_bureau_of_indian_affairs"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "non_toward_exceed_two_percent",
      "be_available", "available",
      ["actor_qualifier_of_the_funds_transferred_from_the_impl_accounts", "locative_determining_ownership_of_the_funds", "purpose_administrative_expenses_incurred", "recipient_reimburse_the_bureau_of_indian_affairs"], [],
      []) := rfl

#print axioms shardTransport158
end ce0b78a13

-- Original draft: clause:sha256:8b83ed41269a2e1c01e52b2450a850ea8cb0b085d3b0fc18da8aee4c87a8efc9
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c51dd33ec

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balance", action := "be_transferred", object := "transferred", conditions := ["adjunct_51ab0af3d5ef", "adjunct_712ddf63c8b0", "adjunct_aa55730161d2", "adjunct_eb7400164dae", "locative_3b04d95cceaf", "locative_465ad503ea73", "recipient_8ea3eaf2eec1", "recipient_f90b7f27dead"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "unobligated_balance",
      "be_transferred", "transferred",
      ["adjunct_51ab0af3d5ef", "adjunct_712ddf63c8b0", "adjunct_aa55730161d2", "adjunct_eb7400164dae", "locative_3b04d95cceaf", "locative_465ad503ea73", "recipient_8ea3eaf2eec1", "recipient_f90b7f27dead"], [],
      []) := rfl

#print axioms shardTransport153
end c51dd33ec

-- Original draft: clause:sha256:92b8a7be0da562bf98264c233eb82712f86437d8fa9a4225268703ab3e894da3
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace cb18a828e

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balances", action := "be_deposited", object := "into_miscellaneous_receipts_of_the_treasury", conditions := ["actor_qualifier_of_such_escrow_accounts_asm_of_the_close_b4819bb7"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "unobligated_balances",
      "be_deposited", "into_miscellaneous_receipts_of_the_treasury",
      ["actor_qualifier_of_such_escrow_accounts_asm_of_the_close_b4819bb7"], [],
      []) := rfl

#print axioms shardTransport160
end cb18a828e

-- Original draft: clause:sha256:9bdbbc95586c2401f6ce613810f761145cbbb7e2a3fffa2a6c91980ae853d9b8
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c2bfdd5e6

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_invested", object := "asm_provided", conditions := ["locative_plus_the_investment_income_added", "locative_such_escrow_accounts", "recipient_such_accounts"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "funds",
      "be_invested", "asm_provided",
      ["locative_plus_the_investment_income_added", "locative_such_escrow_accounts", "recipient_such_accounts"], [],
      []) := rfl

#print axioms shardTransport154
end c2bfdd5e6

-- Original draft: clause:sha256:9d3743a3545d9c4e620147e9176a7be22b3d5349adefa3ad76bcd8f8e414d5ef
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c41cf85ed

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_deposited", object := "in_such_indian_money_proceeds_of_labor_impl_accounts", conditions := [], exceptions := [], temporal := ["after_september_30_1982"] }

theorem shardTransport152 :
    readRule rule = ("F", "funds",
      "be_deposited", "in_such_indian_money_proceeds_of_labor_impl_accounts",
      [], [],
      ["after_september_30_1982"]) := rfl

#print axioms shardTransport152
end c41cf85ed

-- Original draft: clause:sha256:a659322d7bc0b2f2b98ed471196f14b6624c8fd7edff3a7fd5e56b44474fab03
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c18c22c2a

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_ten_percent", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_the_funds_transferred_toward_trust_accounts_for_9ef51493", "actor_qualifier_under_this_provision", "purpose_legal_alt_other_representation_relating", "purpose_such_funds", "recipient_claims", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("P", "non_more_thanm_ten_percent",
      "be_utilized", "utilized",
      ["actor_qualifier_of_the_funds_transferred_toward_trust_accounts_for_9ef51493", "actor_qualifier_under_this_provision", "purpose_legal_alt_other_representation_relating", "purpose_such_funds", "recipient_claims", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport157
end c18c22c2a

-- Original draft: clause:sha256:d86b888a73aefa2d6f3124379cd08a0f53ca5e55cb9694325f183332ce1678cb
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c50d74de5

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "constitute", object := "complete_release_plus_waiver_of_any_plus_all_claims", conditions := ["actor_qualifier_of_a_determination_by_the_secretary_plus_the_transfer_of_funds", "actor_qualifier_under_this_provision", "adjunct_september_30_1982", "manner_beneficiary_against_the_united_states_relating", "recipient_unobligated_balance_of_impl_accounts_asm_of_the_close_of_business"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "acceptance",
      "constitute", "complete_release_plus_waiver_of_any_plus_all_claims",
      ["actor_qualifier_of_a_determination_by_the_secretary_plus_the_transfer_of_funds", "actor_qualifier_under_this_provision", "adjunct_september_30_1982", "manner_beneficiary_against_the_united_states_relating", "recipient_unobligated_balance_of_impl_accounts_asm_of_the_close_of_business"], [],
      []) := rfl

#print axioms shardTransport159
end c50d74de5

-- Original draft: clause:sha256:dbbf68bc1a312220d69dca09f7df25c590947f78a0d5adf885071099f629375b
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace c21c5c576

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "such_funds", conditions := ["condition_upon_such_a_determination_by_the_secretary_plus_f7bc590e", "purpose_such_tribes_alt_individual_indians", "recipient_trust_accounts"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "secretary",
      "transfer", "such_funds",
      ["condition_upon_such_a_determination_by_the_secretary_plus_f7bc590e", "purpose_such_tribes_alt_individual_indians", "recipient_trust_accounts"], [],
      []) := rfl

#print axioms shardTransport156
end c21c5c576

-- Original draft: clause:sha256:dd7eb1a934c562a908ceb9839c3d4f55e3fb177afd55def7f7177a7e869cfdd5
-- 25 U.S.C. § 155b (kernel_status=pass)
namespace cdc114505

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "none_later_thanm_september_30_1985", conditions := ["adjunct_appropriate_tribes_plus_individual_indians_the_extent", "adjunct_investment_of_special_deposits_relating", "locative_such_escrow_accounts_represent_income", "recipient_specific_tribes_alt_individual_indians", "recipient_whichm_the_funds_held"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport155 :
    readRule rule = ("O", "secretary",
      "determine", "none_later_thanm_september_30_1985",
      ["adjunct_appropriate_tribes_plus_individual_indians_the_extent", "adjunct_investment_of_special_deposits_relating", "locative_such_escrow_accounts_represent_income", "recipient_specific_tribes_alt_individual_indians", "recipient_whichm_the_funds_held"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport155
end cdc114505

-- Registration of usc:us:25:155b is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec155b
