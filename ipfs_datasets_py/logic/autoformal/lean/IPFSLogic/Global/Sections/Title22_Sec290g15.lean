-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f644c5e96d4167f739b261dc6a853cd446f03a2d834281fe019868529e1762b
-- 22 U.S.C. § 290g-15 (kernel_status=pass)
namespace ca88a0556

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_authorized_the_united_states_governor", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_fund_ism_authorized_toward_contribute_405_b303bacd", "actor_qualifier_thatm_such_authority", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "contribution_authorized_the_united_states_governor",
      "be_effective", "effective",
      ["actor_qualifier_of_the_fund_ism_authorized_toward_contribute_405_b303bacd", "actor_qualifier_thatm_such_authority", "condition_only", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_arem_provided", "recipient_such_extent_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3490
end ca88a0556

-- Original draft: clause:sha256:c2364236bf1260114a8f83d55da83fbde319ca6397291ac70d8ebd698f3166e0
-- 22 U.S.C. § 290g-15 (kernel_status=pass)
namespace ca08b8b1b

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

def rule : FeeItemRule := { trigger := "Limitations on authorization of appropriations In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "135,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3491 :
    readFeeItem rule = ("Limitations on authorization of appropriations In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "135,000,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3491
end ca08b8b1b

-- Registration of usc:us:22:290g-15 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g15
