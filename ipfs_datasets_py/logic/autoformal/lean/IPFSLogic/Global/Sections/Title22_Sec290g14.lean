-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130925eba4afa603804fa67917c1484d173f86d00a37d5a820c47494557d2661
-- 22 U.S.C. § 290g-14 (kernel_status=pass)
namespace cd9ad1031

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_authorized_the_united_states_governor", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_fund_ism_authorized_toward_contribute_315_26ed00df", "actor_qualifier_thatm_such_authority", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "contribution_authorized_the_united_states_governor",
      "be_effective", "effective",
      ["actor_qualifier_of_the_fund_ism_authorized_toward_contribute_315_26ed00df", "actor_qualifier_thatm_such_authority", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3488
end cd9ad1031

-- Original draft: clause:sha256:5681a7f1500358abbfd1160be79192da1ac410916e35f5e51303cec73046e863
-- 22 U.S.C. § 290g-14 (kernel_status=pass)
namespace ca27a0643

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "315,000,000,", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3489 :
    readFeeItem rule = ("Authorization of appropriations In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "315,000,000,", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3489
end ca27a0643

-- Registration of usc:us:22:290g-14 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g14
