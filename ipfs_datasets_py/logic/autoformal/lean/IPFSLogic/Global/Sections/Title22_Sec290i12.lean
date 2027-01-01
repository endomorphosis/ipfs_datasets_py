-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ddd00e828f7cb57b13c22f33b35c61f629774d8516bb496ba73c7a029e33917
-- 22 U.S.C. § 290i-12 (kernel_status=pass)
namespace cf281c926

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations (1) In general In order to pay for the increase in the United States subscription to the Bank under subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "7,286,587,008", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3539 :
    readFeeItem rule = ("Authorization of appropriations (1) In general In order to pay for the increase in the United States subscription to the Bank under subsection (a), there are authorized to be appropriated, without fiscal year limitation", "7,286,587,008", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3539
end cf281c926

-- Original draft: clause:sha256:5b684a6975ffe28ec8b0095eb6c87f7699ebfe39214b809195e6ccfd4890c12d
-- 22 U.S.C. § 290i-12 (kernel_status=pass)
namespace c92d919ce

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["locative_general_the_united_states_governor_of_the_bank", "recipient_532_023_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3537 :
    readRule rule = ("P", "subscription_authorized_1",
      "subscribe", "on_behalf_of_the_united_states",
      ["locative_general_the_united_states_governor_of_the_bank", "recipient_532_023_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3537
end c92d919ce

-- Original draft: clause:sha256:7d5359ef6704e15dad2948507defa03285809609f42b258da7921d24982f3648
-- 22 U.S.C. § 290i-12 (kernel_status=pass)
namespace c6e9a0232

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

theorem shardTransport3538 :
    readRule rule = ("O", "limitation_any_subscription_by_the_united_states_toward_the_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3538
end c6e9a0232

-- Registration of usc:us:22:290i-12 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i12
