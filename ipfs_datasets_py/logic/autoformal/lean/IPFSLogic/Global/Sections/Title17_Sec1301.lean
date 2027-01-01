-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:526ac94401876d8d1759861d2035d08e2eb2aec752183070c4560971fbc48033
-- 17 U.S.C. § 1301 (kernel_status=pass)
namespace cec7e0fa2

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

def rule : ConstitutiveRule := { preamble := "An article which normally is part of a useful article", verb := "shall be deemed", complement := "to be a useful article", scope := [], crossRefs := [] }

theorem shardTransport526 :
    readConstitutive rule = ("An article which normally is part of a useful article", "shall be deemed", "to be a useful article", [], []) := rfl

#print axioms shardTransport526
end cec7e0fa2

-- Original draft: clause:sha256:89c169961102c79e0612e2a8e52c7a33285ba15b1e9e57b4e95f3a6f5c40b465
-- 17 U.S.C. § 1301 (kernel_status=pass)
namespace c49d4ea67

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

def rule : ConstitutiveRule := { preamble := "The design of a vessel hull, deck, or combination of a hull and deck, including a plug or mold,", verb := "is subject to", complement := "protection under this chapter, notwithstanding section 1302(4)", scope := ["(2)", "Vessel features .—"], crossRefs := ["section 1302(4)", "this chapter"] }

theorem shardTransport525 :
    readConstitutive rule = ("The design of a vessel hull, deck, or combination of a hull and deck, including a plug or mold,", "is subject to", "protection under this chapter, notwithstanding section 1302(4)", ["(2)", "Vessel features .—"], ["section 1302(4)", "this chapter"]) := rfl

#print axioms shardTransport525
end c49d4ea67

-- Original draft: clause:sha256:8a2267eb6c49d2ae7a56d0bf5f95b651d3ae2a25748c2950969405163a7c1569
-- 17 U.S.C. § 1301 (kernel_status=pass)
namespace cc1170b13

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mold"], verb := "means", body := "a matrix or form in which a substance for material is used, regardless of whether the matrix or form has an intrinsic utilitarian function that is not only to portray the appearance of the product or to convey information", scope := ["(6)"], crossRefs := [] }

theorem shardTransport528 :
    readDefinition rule = (["mold"], "means", "a matrix or form in which a substance for material is used, regardless of whether the matrix or form has an intrinsic utilitarian function that is not only to portray the appearance of the product or to convey information", ["(6)"], []) := rfl

#print axioms shardTransport528
end cc1170b13

-- Original draft: clause:sha256:da5f67fb7da3136fe60c59afcbc7fff4e511d3ed62667c22e81206351dbb8540
-- 17 U.S.C. § 1301 (kernel_status=pass)
namespace c892a3f3d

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

def rule : CanonicalRule := { modality := "P", actor := "designer_alt_other_owner", action := "secure", object := "protection_provided", conditions := ["actor_qualifier_of_an_original_design_of_a_useful_article", "actor_qualifier_whichm_makes_the_article_attractive_alt_distinctive_in_42af62cb", "adjunct_plus", "condition_this_chapter", "manner_this_chapter_upon_complying", "scope_1", "scope_a", "scope_designs_protected", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "designer_alt_other_owner",
      "secure", "protection_provided",
      ["actor_qualifier_of_an_original_design_of_a_useful_article", "actor_qualifier_whichm_makes_the_article_attractive_alt_distinctive_in_42af62cb", "adjunct_plus", "condition_this_chapter", "manner_this_chapter_upon_complying", "scope_1", "scope_a", "scope_designs_protected", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport524
end c892a3f3d

-- Original draft: clause:sha256:e8bb7aded21763cdabc484ca87932ed9f8a8553a697ada27ba7d69829d010132
-- 17 U.S.C. § 1301 (kernel_status=pass)
namespace cf29ce7e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["plug"], verb := "means", body := "a device or model used to make a mold for the purpose of exact duplication, regardless of whether the device or model has an intrinsic utilitarian function that is not only to portray the appearance of the product or to convey information", scope := ["(5)"], crossRefs := [] }

theorem shardTransport527 :
    readDefinition rule = (["plug"], "means", "a device or model used to make a mold for the purpose of exact duplication, regardless of whether the device or model has an intrinsic utilitarian function that is not only to portray the appearance of the product or to convey information", ["(5)"], []) := rfl

#print axioms shardTransport527
end cf29ce7e4

-- Registration of usc:us:17:1301 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1301
