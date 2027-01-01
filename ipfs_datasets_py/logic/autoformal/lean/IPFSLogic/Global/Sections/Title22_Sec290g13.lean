-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d03ea88a9cc6e2bbb7f04e057b005c27848acaf45a5a07a5086f209d6510670
-- 22 U.S.C. § 290g-13 (kernel_status=pass)
namespace c498eabd0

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "225,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3487 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "225,000,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3487
end c498eabd0

-- Original draft: clause:sha256:99a0feca6335eeb4c2c9fbe4fe9005b825c52ae0e7f8923103334faa1fdea65f
-- 22 U.S.C. § 290g-13 (kernel_status=pass)
namespace c64d103b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_commitment_toward_make_the_contribution_authorized", action := "be_made", object := "made", conditions := ["condition_obtaining_the_necessary_appropriations", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("O", "any_commitment_toward_make_the_contribution_authorized",
      "be_made", "made",
      ["condition_obtaining_the_necessary_appropriations", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3486
end c64d103b6

-- Registration of usc:us:22:290g-13 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g13
