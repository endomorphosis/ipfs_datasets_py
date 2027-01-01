-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e1j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cf29b77246b5f515824954e61d362192f6d7db7115799250f530315a70550d0
-- 22 U.S.C. § 286e-1j (kernel_status=pass)
namespace c6dbaaf48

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "be_effective", object := "effective", conditions := ["actor_qualifier_thatm_any_subscription_toward_such_additional_shares", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_authorized_capital_stock_of_the_bank_plus_2", "locative_such_amounts_asm_arem_provided", "purpose_toward_vote_for_an_increase_of_seventy_thousand_shares", "recipient_subscribe", "recipient_such_extent_alt", "recipient_twelve_thousand_four_hundred_plus_fifty_three_additional_05a175fd", "scope_1", "scope_a", "scope_united_states_governor_of_the_bank_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3287 :
    readRule rule = ("O", "exceptm",
      "be_effective", "effective",
      ["actor_qualifier_thatm_any_subscription_toward_such_additional_shares", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_authorized_capital_stock_of_the_bank_plus_2", "locative_such_amounts_asm_arem_provided", "purpose_toward_vote_for_an_increase_of_seventy_thousand_shares", "recipient_subscribe", "recipient_such_extent_alt", "recipient_twelve_thousand_four_hundred_plus_fifty_three_additional_05a175fd", "scope_1", "scope_a", "scope_united_states_governor_of_the_bank_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport3287
end c6dbaaf48

-- Original draft: clause:sha256:c4b723c71fe0604eb9fa9200fb816b1db5d562c89413df587eeb8c12c665e32b
-- 22 U.S.C. § 286e-1j (kernel_status=pass)
namespace c56bd862d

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

def rule : FeeItemRule := { trigger := "In order to pay for the increase in the United States subscription to the Bank provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "1,502,267,655", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3288 :
    readFeeItem rule = ("In order to pay for the increase in the United States subscription to the Bank provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "1,502,267,655", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3288
end c56bd862d

-- Registration of usc:us:22:286e-1j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e1j
