-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec302g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ada4f31267b6717a717abe1b0161be2d8711ce4f7dfcc7f7f5b6571f717826d
-- 37 U.S.C. § 302g (kernel_status=pass)
namespace cba5291b1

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_complete_the_period_of_service_508aa42a", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_complete_the_period_of_service_508aa42a", "recipient_repayment_provisions_of", "scope_d", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport183
end cba5291b1

-- Original draft: clause:sha256:a61a77910e599f19a9f77661e80a1f2cf92ebfae097b59548c5d551e3596d7d0
-- 37 U.S.C. § 302g (kernel_status=pass)
namespace c58ac91ce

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_e", "scope_termination_of_agreement_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport184 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_e", "scope_termination_of_agreement_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport184
end c58ac91ce

-- Registration of usc:us:37:302g is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec302g
