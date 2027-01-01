-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3c175631ed038fece9ce516f304787ae1b66240e2a981daad121bb44d1910f
-- 22 U.S.C. § 282i (kernel_status=pass)
namespace c3dde3c56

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

def rule : FeeItemRule := { trigger := "In order to pay for the increase in the United States subscription to the Corporation provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "111,493,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3122 :
    readFeeItem rule = ("In order to pay for the increase in the United States subscription to the Corporation provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "111,493,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3122
end c3dde3c56

-- Original draft: clause:sha256:7f9ad9c3aaf2a66f7f5b0dff80561d1a7feaa1c572acfc5145cf9b3b9811e3c4
-- 22 U.S.C. § 282i (kernel_status=pass)
namespace cb0b3116e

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

def rule : CanonicalRule := { modality := "O", actor := "toward_subscribe_on_behalf", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_united_states_toward_one_hundred_plus_eleven_thousand_four_hundred", "actor_qualifier_plus_ninety_three_additional_shares_of_the_capital_146301d1", "actor_qualifier_thatm_any_commitment_toward_make_payment_for_such_additional_subscriptions", "condition_obtaining_the_necessary_appropriations", "condition_such_increase_becomes_effective", "locative_authorized_capital_stock_of_the_corporation_plus_2", "purpose_toward_vote_for_an_increase_of_five_hundred_plus_forty_thousand_shares", "scope_1", "scope_a", "scope_united_states_governor_of_the_corporation_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "toward_subscribe_on_behalf",
      "be_made", "made",
      ["actor_qualifier_of_the_united_states_toward_one_hundred_plus_eleven_thousand_four_hundred", "actor_qualifier_plus_ninety_three_additional_shares_of_the_capital_146301d1", "actor_qualifier_thatm_any_commitment_toward_make_payment_for_such_additional_subscriptions", "condition_obtaining_the_necessary_appropriations", "condition_such_increase_becomes_effective", "locative_authorized_capital_stock_of_the_corporation_plus_2", "purpose_toward_vote_for_an_increase_of_five_hundred_plus_forty_thousand_shares", "scope_1", "scope_a", "scope_united_states_governor_of_the_corporation_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport3121
end cb0b3116e

-- Registration of usc:us:22:282i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282i
