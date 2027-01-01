-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8a25cccb1c4d000c1db25a963e72418f3e8a566d6282a547de0f24ada1c4d5
-- 22 U.S.C. § 290i-11 (kernel_status=pass)
namespace c3119d4c6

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1_the_united_states_governor", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_of_the_bank", "recipient_289_391_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("P", "subscription_authorized_1_the_united_states_governor",
      "subscribe", "on_behalf_of_the_united_states",
      ["actor_qualifier_of_the_bank", "recipient_289_391_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3534
end c3119d4c6

-- Original draft: clause:sha256:7f0a023bfaa57fb039779435b123ae0fe63f376bad66b80f65ddc4a7a1212a82
-- 22 U.S.C. § 290i-11 (kernel_status=pass)
namespace cdca455fd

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "4,322,228,221", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3536 :
    readFeeItem rule = ("Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (a), there are authorized to be appropriated, without fiscal year limitation", "4,322,228,221", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3536
end cdca455fd

-- Original draft: clause:sha256:f2a2b75397f33c83141945473af433255ea9c9f8afbc1b76fec49e90e4fad524
-- 22 U.S.C. § 290i-11 (kernel_status=pass)
namespace cd839b837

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

def rule : CanonicalRule := { modality := "O", actor := "any_subscription_by_the_united_states_toward_the_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("O", "any_subscription_by_the_united_states_toward_the_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3535
end cd839b837

-- Registration of usc:us:22:290i-11 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i11
