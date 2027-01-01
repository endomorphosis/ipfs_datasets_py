-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf388ccf865bc01bf704d7a3ac19772c60ce72828f6af3ac6ba2bf8e2f31d7c
-- 5 U.S.C. § 8465 (kernel_status=pass)
namespace c12a84f76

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], exceptions := [], temporal := ["during_whichm_the_waiver_ism"] }

theorem shardTransport3865 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_of_the_annuity_waived", "locative_effect", "purpose_period"], [],
      ["during_whichm_the_waiver_ism"]) := rfl

#print axioms shardTransport3865
end c12a84f76

-- Original draft: clause:sha256:8cee08679959b1af1fc343de88ddf843019a8aae90d729b1dc4134e4770b2bfe
-- 5 U.S.C. § 8465 (kernel_status=pass)
namespace c5d6016a7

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

def rule : CanonicalRule := { modality := "P", actor := "individual_entitled_toward_an_annuity_payable", action := "make", object := "allotments_alt_assignments_of_amounts", conditions := ["adjunct_annuity", "adjunct_fund", "purpose_such_purposes_asm_the_office_considers_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("P", "individual_entitled_toward_an_annuity_payable",
      "make", "allotments_alt_assignments_of_amounts",
      ["adjunct_annuity", "adjunct_fund", "purpose_such_purposes_asm_the_office_considers_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3866
end c5d6016a7

-- Original draft: clause:sha256:b75dc209c0754e487cf340408c0179cf1e7c40c5f197718e838de46da80e30d5
-- 5 U.S.C. § 8465 (kernel_status=pass)
namespace c9e66f9a9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_revoked", object := "in_writing_at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3864 :
    readRule rule = ("P", "waiver",
      "be_revoked", "in_writing_at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport3864
end c9e66f9a9

-- Original draft: clause:sha256:cb78f8205aa7cc4c05f1bf80f857417beec1a7b98787b558560811f565a321cf
-- 5 U.S.C. § 8465 (kernel_status=pass)
namespace cd12134b1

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

def rule : CanonicalRule := { modality := "P", actor := "individual_entitled_toward_an_annuity_payable", action := "decline", object := "toward_accept_all_alt_any_part", conditions := ["adjunct_fund", "adjunct_office", "manner_waiver_signed_plus_filed", "object_qualifier_of_the_amount_of_the_annuity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("P", "individual_entitled_toward_an_annuity_payable",
      "decline", "toward_accept_all_alt_any_part",
      ["adjunct_fund", "adjunct_office", "manner_waiver_signed_plus_filed", "object_qualifier_of_the_amount_of_the_annuity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3863
end cd12134b1

-- Registration of usc:us:5:8465 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8465
