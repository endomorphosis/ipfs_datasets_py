-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e1k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d607e5e168d597fcb6f2d64af060689dbae8ee0f87c8e08c35a2df6d043f02d5
-- 22 U.S.C. § 286e-1k (kernel_status=pass)
namespace c8e9ee3df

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

def rule : CanonicalRule := { modality := "O", actor := "increase_authorized_the_united_states_governor", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank_ism_authorized_1", "actor_qualifier_thatm_any_subscription_toward_such_additional_shares", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_authorized_capital_stock_of_the_bank_plus_2", "locative_such_amounts_asm_arem_provided", "purpose_increase_of_620_000_shares", "recipient_116_262_additional_shares_of_the_capital_stock_of_the_bank", "recipient_subscribe", "recipient_such_extent_alt", "recipient_vote", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3289 :
    readRule rule = ("O", "increase_authorized_the_united_states_governor",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank_ism_authorized_1", "actor_qualifier_thatm_any_subscription_toward_such_additional_shares", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_authorized_capital_stock_of_the_bank_plus_2", "locative_such_amounts_asm_arem_provided", "purpose_increase_of_620_000_shares", "recipient_116_262_additional_shares_of_the_capital_stock_of_the_bank", "recipient_subscribe", "recipient_such_extent_alt", "recipient_vote", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3289
end c8e9ee3df

-- Original draft: clause:sha256:f70d7ecb8df57647a30792c51c9863b32062a7ae330867a46584fb672091f0ca
-- 22 U.S.C. § 286e-1k (kernel_status=pass)
namespace c6004066c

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for the increase in the United States subscription to the Bank provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "14,025,266,370,", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3290 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for the increase in the United States subscription to the Bank provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "14,025,266,370,", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3290
end c6004066c

-- Registration of usc:us:22:286e-1k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e1k
