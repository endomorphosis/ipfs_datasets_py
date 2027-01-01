-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec282l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120c163ce15c829a59c931ea8d45801fd1d007c2f8222bcede119d52c6604d7e
-- 22 U.S.C. § 282l (kernel_status=pass)
namespace cd22ba3f3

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

def rule : CanonicalRule := { modality := "O", actor := "prior_appropriation_required_the_subscription_authority_provided", action := "be_effective", object := "effective", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_paragraph_1", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "prior_appropriation_required_the_subscription_authority_provided",
      "be_effective", "effective",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "locative_paragraph_1", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3124
end cd22ba3f3

-- Original draft: clause:sha256:e176636ea1ccaa64e75dd37aaa1adf5bada72e47d83a2ece4b8e4472650a5d4d
-- 22 U.S.C. § 282l (kernel_status=pass)
namespace cd803a838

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations In order to pay for the subscription authorized in subsection (a), there are authorized to be appropriated, without fiscal year limitation", amount := "50,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3125 :
    readFeeItem rule = ("Limitations on authorization of appropriations In order to pay for the subscription authorized in subsection (a), there are authorized to be appropriated, without fiscal year limitation", "50,000,000", "for payment by the Secretary of the Treasury", ["(b)"], []) := rfl

#print axioms shardTransport3125
end cd803a838

-- Registration of usc:us:22:282l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec282l
