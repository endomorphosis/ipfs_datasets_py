-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d325c7f8971027f804deea8517cedac2f1e4cc3b166c559c9c73e48da79c27
-- 22 U.S.C. § 290i-13 (kernel_status=pass)
namespace ca339a995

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["locative_general_the_united_states_governor_of_the_bank", "recipient_800_000_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3540 :
    readRule rule = ("P", "subscription_authorized_1",
      "subscribe", "on_behalf_of_the_united_states",
      ["locative_general_the_united_states_governor_of_the_bank", "recipient_800_000_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3540
end ca339a995

-- Original draft: clause:sha256:c41395d23e78167a5fa84c05ccce238ff0c64dd64861adb85185929cd7a38fec
-- 22 U.S.C. § 290i-13 (kernel_status=pass)
namespace cf710f61b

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations For the increase in the United States subscription to the Bank under subsection (a), there is authorized to be appropriated, without fiscal year limitation", amount := "7,800,000,000,", unitSuffix := "for payment by the Secretary of the Treasury for callable shares of the Bank", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3542 :
    readFeeItem rule = ("Authorization of appropriations For the increase in the United States subscription to the Bank under subsection (a), there is authorized to be appropriated, without fiscal year limitation", "7,800,000,000,", "for payment by the Secretary of the Treasury for callable shares of the Bank", ["(b)"], []) := rfl

#print axioms shardTransport3542
end cf710f61b

-- Original draft: clause:sha256:d8dc7649ad2723a29beaab86ff8802b79112f796961103d5a2b8f82c2407e3fc
-- 22 U.S.C. § 290i-13 (kernel_status=pass)
namespace ccb494573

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_subscription_by_the_united_states_toward_the_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "limitation_any_subscription_by_the_united_states_toward_the_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3541
end ccb494573

-- Registration of usc:us:22:290i-13 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i13
