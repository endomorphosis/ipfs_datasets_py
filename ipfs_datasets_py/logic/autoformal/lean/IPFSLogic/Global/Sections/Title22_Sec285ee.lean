-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004e4bebb106e5cf9e4d2289b3f124449febbb3bffd64c9561057a4d827d57c9
-- 22 U.S.C. § 285ee (kernel_status=pass)
namespace cafcda955

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$532,929,240 is authorized to be appropriated for paid-in shares of the Bank", "and (B) $12,790,243,843 is authorized to be appropriated for callable shares of the Bank, for payment by the Secretary of the Treasury"], joiner := "; ", scope := ["(2)", "Of the amount authorized to be appropriated under paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport3219 :
    readFeeSchedule rule = (["$532,929,240 is authorized to be appropriated for paid-in shares of the Bank", "and (B) $12,790,243,843 is authorized to be appropriated for callable shares of the Bank, for payment by the Secretary of the Treasury"], "; ", ["(2)", "Of the amount authorized to be appropriated under paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport3219
end cafcda955

-- Original draft: clause:sha256:107338a4f4f3f47b213f4de016b4f6e5251ace52db58aa202d4b09b372f2d493
-- 22 U.S.C. § 285ee (kernel_status=pass)
namespace c2f80282c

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1_the_united_states_governor", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_of_the_bank", "recipient_1_104_420_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "subscription_authorized_1_the_united_states_governor",
      "subscribe", "on_behalf_of_the_united_states",
      ["actor_qualifier_of_the_bank", "recipient_1_104_420_additional_shares_of_the_capital_stock_of_the_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3216
end c2f80282c

-- Original draft: clause:sha256:92f9958d894d3ce05bacd8e4abf238810e1026f5323291905c6c94157024247b
-- 22 U.S.C. § 285ee (kernel_status=pass)
namespace c6878574c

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "13,323,173,083,", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3218 :
    readFeeItem rule = ("Authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank provided for in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "13,323,173,083,", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3218
end c6878574c

-- Original draft: clause:sha256:d1be04dd13c33ca1b754a3f93aadd8c450e90efb58f91b9f44bff7c487823980
-- 22 U.S.C. § 285ee (kernel_status=pass)
namespace c88cec079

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

def rule : CanonicalRule := { modality := "O", actor := "any_subscription_by_the_united_states_toward_capital_stock", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "any_subscription_by_the_united_states_toward_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3217
end c88cec079

-- Registration of usc:us:22:285ee is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285ee
