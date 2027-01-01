-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c65fcb9e2e21e46059791dc1fd3ae2536b7c3a505aa9365d418eef10e3bbd1
-- 22 U.S.C. § 290l-10 (kernel_status=pass)
namespace ceff4a43c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for the increase in the United States subscription to the Bank under paragraph (A), there are authorized to be appropriated, without fiscal year limitation", amount := "437,457,804,", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3570 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for the increase in the United States subscription to the Bank under paragraph (A), there are authorized to be appropriated, without fiscal year limitation", "437,457,804,", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3570
end ceff4a43c

-- Original draft: clause:sha256:5d0b9e9e2003ebc82ef8a0f899f3211df11e01733745beed93b91155a1b61166
-- 22 U.S.C. § 290l-10 (kernel_status=pass)
namespace cb7f72947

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

def rule : CanonicalRule := { modality := "O", actor := "any_subscription_by_the_united_states_toward_additional_paid_in_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3569 :
    readRule rule = ("O", "any_subscription_by_the_united_states_toward_additional_paid_in_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3569
end cb7f72947

-- Original draft: clause:sha256:fabc897a712e30a4ffcddd9b93ff246444f777054bf2e6f1f89e3a66dda67d4c
-- 22 U.S.C. § 290l-10 (kernel_status=pass)
namespace cfd73ce7d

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1_the_united_states_governor", action := "subscribe", object := "on_behalf_of_the_united_states_up", conditions := ["actor_qualifier_of_the_bank", "locative_capital_stock_of_the_bank", "recipient_40_000_additional_shares_of_the_paid", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3568 :
    readRule rule = ("P", "subscription_authorized_1_the_united_states_governor",
      "subscribe", "on_behalf_of_the_united_states_up",
      ["actor_qualifier_of_the_bank", "locative_capital_stock_of_the_bank", "recipient_40_000_additional_shares_of_the_paid", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3568
end cfd73ce7d

-- Registration of usc:us:22:290l-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l10
