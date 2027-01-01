-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a03a06f1b602fb6ddd455f12917b13f40c21336c8ae1dad72a68e8a0e0a8b70d
-- 15 U.S.C. § 299 (kernel_status=pass)
namespace c46ad2e19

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

def rule : DefinitionRule := { terms := ["jewelry trade association"], verb := "means", body := "an organization, consisting primarily of persons actively engaged in the jewelry or a related business, the purposes and activities of which are primarily directed to the improvement of business conditions in the jewelry or related businesses", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3780 :
    readDefinition rule = (["jewelry trade association"], "means", "an organization, consisting primarily of persons actively engaged in the jewelry or a related business, the purposes and activities of which are primarily directed to the improvement of business conditions in the jewelry or related businesses", ["(c)"], []) := rfl

#print axioms shardTransport3780
end c46ad2e19

-- Original draft: clause:sha256:aee8ca518fbef52799dddfc21a9d0c7d764ab2c004fcb69cba7cd9f145ec4c7b
-- 15 U.S.C. § 299 (kernel_status=pass)
namespace c399e57a8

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual, partnership, corporation, or any other form of business enterprise, capable of being in violation of sections 294 to 300 of this title", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport3779 :
    readDefinition rule = (["person"], "means", "an individual, partnership, corporation, or any other form of business enterprise, capable of being in violation of sections 294 to 300 of this title", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport3779
end c399e57a8

-- Original draft: clause:sha256:cb5b41a9071e450cee757d0dbb85165945e269ddad43931ab07fcf9e8050f0f9
-- 15 U.S.C. § 299 (kernel_status=pass)
namespace cfadbdad3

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

def rule : CanonicalRule := { modality := "O", actor := "expression_article", action := "signify", object := "any_goods_wares_works_of_art_commodity_alt_other_thing", conditions := ["actor_qualifier_of_merchandise_asm_used_in_sections_294_toward_300_of_this_title", "object_qualifier_whichm_maym_be_lawfully_kept_alt_offered", "purpose_sale", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3778 :
    readRule rule = ("O", "expression_article",
      "signify", "any_goods_wares_works_of_art_commodity_alt_other_thing",
      ["actor_qualifier_of_merchandise_asm_used_in_sections_294_toward_300_of_this_title", "object_qualifier_whichm_maym_be_lawfully_kept_alt_offered", "purpose_sale", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3778
end cfadbdad3

-- Registration of usc:us:15:299 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec299
