-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298e016f17152ddced890bcf724f68b1d947cc96a042996c4f9798d664fcf87f
-- 22 U.S.C. § 285aa (kernel_status=pass)
namespace c8bbc3f71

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations In order to pay for the increase in the United States subscription to the Bank provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "213,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3208 :
    readFeeItem rule = ("Limitations on authorization of appropriations In order to pay for the increase in the United States subscription to the Bank provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "213,000,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3208
end c8bbc3f71

-- Original draft: clause:sha256:d1e8a30adb35915137c883829d29c2ffd7f49c4c06365008f657c4e2a358bbb0
-- 22 U.S.C. § 285aa (kernel_status=pass)
namespace cb11895c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_subscription_by_the_united_states_toward_the_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3207 :
    readRule rule = ("O", "any_subscription_by_the_united_states_toward_the_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3207
end cb11895c4

-- Original draft: clause:sha256:e91346178ff89910dad8d5d64ec8280a1ccb46a52da5742fbb57e3727411d6be
-- 22 U.S.C. § 285aa (kernel_status=pass)
namespace ccbaded9c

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1_the_united_states_governor", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_of_the_bank", "recipient_35_230_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("P", "subscription_authorized_1_the_united_states_governor",
      "subscribe", "on_behalf_of_the_united_states",
      ["actor_qualifier_of_the_bank", "recipient_35_230_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3206
end ccbaded9c

-- Registration of usc:us:22:285aa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285aa
