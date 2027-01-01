-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:705cdc5312098173655d6cae9726be746f90be6b601418a39cf2acb71192b767
-- 22 U.S.C. § 290l-4 (kernel_status=pass)
namespace c19b1721d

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authority_1", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["locative_general_the_secretary_of_the_treasury", "recipient_100_000_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3571 :
    readRule rule = ("P", "subscription_authority_1",
      "subscribe", "on_behalf_of_the_united_states",
      ["locative_general_the_secretary_of_the_treasury", "recipient_100_000_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3571
end c19b1721d

-- Original draft: clause:sha256:99efcc6c819a323032f1919b058e997e131c9eca0b44d923b555d7356ce6bd9a
-- 22 U.S.C. § 290l-4 (kernel_status=pass)
namespace c0ea5b5d7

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_subscription_commitment_any_commitment_toward_make_such_subscription", "condition_only", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriations_acts", "purpose_for", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "effectiveness",
      "be_effective", "effective",
      ["actor_qualifier_of_subscription_commitment_any_commitment_toward_make_such_subscription", "condition_only", "locative_advance", "locative_such_amounts_asm_arem_provided", "manner_appropriations_acts", "purpose_for", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3572
end c0ea5b5d7

-- Original draft: clause:sha256:c250b7ff5a4947ec344d1e44118e180b1908480c9b0551834aff70f8089a622a
-- 22 U.S.C. § 290l-4 (kernel_status=pass)
namespace c8db2417e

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "actor_qualifier_of_net_income_distributions_by_bank_any_payment", "object_qualifier_asm_a_miscellaneous_receipt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("O", "disposition",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_bank_4eced45a", "actor_qualifier_of_net_income_distributions_by_bank_any_payment", "object_qualifier_asm_a_miscellaneous_receipt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3573
end c8db2417e

-- Registration of usc:us:22:290l-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l4
