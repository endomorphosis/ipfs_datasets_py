-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0f1520a42c75f81cb0433e1f94d84660653b0d1e4eb57d0c62099291f9ebf99
-- 26 U.S.C. § 1237 (kernel_status=pass)
namespace cec297a9e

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

def rule : CanonicalRule := { modality := "F", actor := "such_election", action := "make", object := "any_item_deductible", conditions := ["object_qualifier_whichm_wouldm_non_otherwisem_be_deductible"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("F", "such_election",
      "make", "any_item_deductible",
      ["object_qualifier_whichm_wouldm_non_otherwisem_be_deductible"], [],
      []) := rfl

#print axioms shardTransport424
end cec297a9e

-- Original draft: clause:sha256:f2efe0f1b3e9adf4b7515e8ca84fcfd6100df2782609d67c1ee895340ac5aaa4
-- 26 U.S.C. § 1237 (kernel_status=pass)
namespace c82ade331

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an improvement", verb := "shall be deemed", complement := "to be made by the taxpayer if such improvement was made by— (A) the taxpayer or members of his family (as defined in section 267(c)(4)), by a corporation controlled by the taxpayer, an S corporation which included the taxpayer as a shareholder, or by a partnership which included the taxpayer as a partner; or (B) a lessee, but only if the improvement constitutes income to the taxpayer; or (C) Federal, State, or local government, or political subdivision thereof, but only if the improvement constitutes an addition to basis for the taxpayer; and (3) such lot or parcel, except in the case of real property acquired by inheritance or devise, is held by the taxpayer for a period of 5 years", scope := [], crossRefs := ["section 267(c)(4))"] }

theorem shardTransport423 :
    readConstitutive rule = ("For purposes of this paragraph, an improvement", "shall be deemed", "to be made by the taxpayer if such improvement was made by— (A) the taxpayer or members of his family (as defined in section 267(c)(4)), by a corporation controlled by the taxpayer, an S corporation which included the taxpayer as a shareholder, or by a partnership which included the taxpayer as a partner; or (B) a lessee, but only if the improvement constitutes income to the taxpayer; or (C) Federal, State, or local government, or political subdivision thereof, but only if the improvement constitutes an addition to basis for the taxpayer; and (3) such lot or parcel, except in the case of real property acquired by inheritance or devise, is held by the taxpayer for a period of 5 years", [], ["section 267(c)(4))"]) := rfl

#print axioms shardTransport423
end c82ade331

-- Registration of usc:us:26:1237 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1237
