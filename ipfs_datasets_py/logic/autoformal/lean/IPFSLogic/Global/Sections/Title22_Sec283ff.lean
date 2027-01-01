-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:458fd13e297d65c8ec8262274d7a5353e74ebfc3bf532f9113e5d7c744e307eb
-- 22 U.S.C. § 283ff (kernel_status=pass)
namespace ccb0aefb1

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_treasury", conditions := ["actor_qualifier_made_toward_the_united_states_by_the_corporation", "actor_qualifier_of_dividends_any_payment_of_dividends", "object_qualifier_asm_a_miscellaneous_receipt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_treasury",
      ["actor_qualifier_made_toward_the_united_states_by_the_corporation", "actor_qualifier_of_dividends_any_payment_of_dividends", "object_qualifier_asm_a_miscellaneous_receipt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3137
end ccb0aefb1

-- Original draft: clause:sha256:77f0535537e7bbaabbc33243fd1a7fe893073fd2081c59d2e1da558a81eaa901
-- 22 U.S.C. § 283ff (kernel_status=pass)
namespace caff5f8bb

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury of the subscription of the United States for those shares", amount := "51,000,000", unitSuffix := "", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3136 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated, without fiscal year limitation, for payment by the Secretary of the Treasury of the subscription of the United States for those shares", "51,000,000", "", ["(b)"], []) := rfl

#print axioms shardTransport3136
end caff5f8bb

-- Original draft: clause:sha256:ad5c805e492e7097b1afde6b870193a714021358bd15949a1957dd9e4ba76132
-- 22 U.S.C. § 283ff (kernel_status=pass)
namespace c0aa60117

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_treasury_asm_subscribing_authority_the_secretary_9889af20", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_five_thousand_one_hundred_shares_of_the_capital_cae3b18f", "recipient_subscribe", "recipient_such_extent_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("O", "secretary",
      "be_effective", "effective",
      ["actor_qualifier_of_the_treasury_asm_subscribing_authority_the_secretary_9889af20", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_five_thousand_one_hundred_shares_of_the_capital_cae3b18f", "recipient_subscribe", "recipient_such_extent_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3135
end c0aa60117

-- Registration of usc:us:22:283ff is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283ff
