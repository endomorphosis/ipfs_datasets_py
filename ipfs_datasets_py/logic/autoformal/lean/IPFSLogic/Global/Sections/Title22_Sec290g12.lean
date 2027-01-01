-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86e554e2bacb003727903f56469bfc3ee3ec4956f536fe28dbd6b5f4910d4b62
-- 22 U.S.C. § 290g-12 (kernel_status=pass)
namespace c3689698a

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "150,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3485 :
    readFeeItem rule = ("In order to pay for the United States contribution provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "150,000,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3485
end c3689698a

-- Original draft: clause:sha256:aadcac4dd414af200c065fc416f735a7f5738a05bdd6111ac98e9adf967abe1a
-- 22 U.S.C. § 290g-12 (kernel_status=pass)
namespace c4340e386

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

theorem shardTransport3484 :
    readRule rule = ("O", "any_commitment_toward_make_the_contribution_authorized",
      "be_made", "made",
      ["condition_obtaining_the_necessary_appropriations", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3484
end c4340e386

-- Registration of usc:us:22:290g-12 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g12
