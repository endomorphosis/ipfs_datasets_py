-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a11351a8508b8c58912c4eae6d9f531f4d234950f82297a60e25d2f8782e5e2
-- 22 U.S.C. § 285y (kernel_status=pass)
namespace ca212ee38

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

def rule : FeeItemRule := { trigger := "In order to pay for the United States contribution to the Asian Development Fund provided for in this section, there are authorized to be appropriated, without fiscal year limitation", amount := "520,000,000", unitSuffix := "for payment by the Secretary of the Treasury", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3250 :
    readFeeItem rule = ("In order to pay for the United States contribution to the Asian Development Fund provided for in this section, there are authorized to be appropriated, without fiscal year limitation", "520,000,000", "for payment by the Secretary of the Treasury", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3250
end ca212ee38

-- Original draft: clause:sha256:a823843231a9f9b781e80d0d58f7518286b3992bc91637e4407c9256fd5accf2
-- 22 U.S.C. § 285y (kernel_status=pass)
namespace c24ca6fb3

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

theorem shardTransport3249 :
    readRule rule = ("O", "any_commitment_toward_make_the_contribution_authorized",
      "be_made", "made",
      ["condition_obtaining_the_necessary_appropriations", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3249
end c24ca6fb3

-- Registration of usc:us:22:285y is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285y
