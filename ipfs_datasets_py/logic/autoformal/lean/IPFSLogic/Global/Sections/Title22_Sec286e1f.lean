-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e1f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cd40325f9e86efec933a8114a86f13bbfdc369590bc8afd92001e856cf4bf2c
-- 22 U.S.C. § 286e-1f (kernel_status=pass)
namespace cf95687e0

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

def rule : FeeItemRule := { trigger := "In order to pay for the increase in the United States subscription to the Bank provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "1,568,856,318", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3283 :
    readFeeItem rule = ("In order to pay for the increase in the United States subscription to the Bank provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "1,568,856,318", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3283
end cf95687e0

-- Original draft: clause:sha256:db4107f4ea014bc7cac85a717bf304fac8c4a37e46008f17f513cd5ca6a6c14d
-- 22 U.S.C. § 286e-1f (kernel_status=pass)
namespace c4785a711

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

def rule : CanonicalRule := { modality := "O", actor := "toward_subscribe_on_behalf", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_united_states_toward_thirteen_thousand_plus_fa28b2e1", "actor_qualifier_thatm_any_subscription_toward_additional_shares", "condition_only", "condition_such_increase_becomes_effective", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "purpose_toward_vote_for_an_increase_of_seventy_thousand_846d5b19", "recipient_such_extent_alt", "scope_1", "scope_a", "scope_united_states_governor_of_the_bank_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("O", "toward_subscribe_on_behalf",
      "be_effective", "effective",
      ["actor_qualifier_of_the_united_states_toward_thirteen_thousand_plus_fa28b2e1", "actor_qualifier_thatm_any_subscription_toward_additional_shares", "condition_only", "condition_such_increase_becomes_effective", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "purpose_toward_vote_for_an_increase_of_seventy_thousand_846d5b19", "recipient_such_extent_alt", "scope_1", "scope_a", "scope_united_states_governor_of_the_bank_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport3282
end c4785a711

-- Registration of usc:us:22:286e-1f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e1f
