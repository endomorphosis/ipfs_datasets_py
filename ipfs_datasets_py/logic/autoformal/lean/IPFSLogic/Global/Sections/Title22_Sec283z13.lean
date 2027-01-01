-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:954bf52bf424597b3337d30970056a898f3acefd7a3235c28083f2ee585a5df7
-- 22 U.S.C. § 283z-13 (kernel_status=pass)
namespace ca51d2d08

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (b), there are authorized to be appropriated, without fiscal year limitation", amount := "21,004,064,337", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3160 :
    readFeeItem rule = ("Limitations on authorization of appropriations (1) In order to pay for the increase in the United States subscription to the Bank under subsection (b), there are authorized to be appropriated, without fiscal year limitation", "21,004,064,337", "for payment by the Secretary of the Treasury", ["(c)"], []) := rfl

#print axioms shardTransport3160
end ca51d2d08

-- Original draft: clause:sha256:a7f1b1cbaa3ca24989cb5fe8ed45fc5f72146929125a3a8330707b18597c6824
-- 22 U.S.C. § 283z-13 (kernel_status=pass)
namespace c778b6631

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

def rule : CanonicalRule := { modality := "P", actor := "subscription_authorized_1_the_united_states_governor", action := "subscribe", object := "on_behalf_of_the_united_states", conditions := ["actor_qualifier_of_the_bank", "recipient_1_741_135_additional_shares_of_the_capital_stock_of_the_bank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("P", "subscription_authorized_1_the_united_states_governor",
      "subscribe", "on_behalf_of_the_united_states",
      ["actor_qualifier_of_the_bank", "recipient_1_741_135_additional_shares_of_the_capital_stock_of_the_bank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3158
end c778b6631

-- Original draft: clause:sha256:c44acb60e09d7caac37ed215f947cd5b9963397bdd5643f77916503ba2228ded
-- 22 U.S.C. § 283z-13 (kernel_status=pass)
namespace c155ea81a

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

theorem shardTransport3159 :
    readRule rule = ("O", "any_subscription_by_the_united_states_toward_the_capital_stock",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3159
end c155ea81a

-- Registration of usc:us:22:283z-13 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z13
