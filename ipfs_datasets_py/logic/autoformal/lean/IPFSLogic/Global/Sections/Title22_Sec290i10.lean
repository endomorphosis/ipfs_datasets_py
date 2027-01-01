-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290i10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6efdbbe8bffcc9d84f6855c4a39d89c9b311a4adc3d3a01b03a0965799eb5736
-- 22 U.S.C. § 290i-10 (kernel_status=pass)
namespace c89457f87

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States subscription authorized in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "719,370,633,", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3533 :
    readFeeItem rule = ("In order to pay for the United States subscription authorized in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "719,370,633,", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3533
end c89457f87

-- Original draft: clause:sha256:c0b654b382ba660f3bda450bea2948b9bdbea4050679100f4e0c19bc35e1e98f
-- 22 U.S.C. § 290i-10 (kernel_status=pass)
namespace c7667186a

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_governor", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_bank_ism_authorized_toward_agree", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_fifty_nine_thousand_six_hundred_plus_thirty_two_b254cb34", "recipient_subscribe", "recipient_such_extent_alt", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "united_states_governor",
      "be_effective", "effective",
      ["actor_qualifier_of_the_bank_ism_authorized_toward_agree", "actor_qualifier_thatm_the_subscription", "adjunct_behalf_of_the_united_states", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_fifty_nine_thousand_six_hundred_plus_thirty_two_b254cb34", "recipient_subscribe", "recipient_such_extent_alt", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3532
end c7667186a

-- Registration of usc:us:22:290i-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290i10
