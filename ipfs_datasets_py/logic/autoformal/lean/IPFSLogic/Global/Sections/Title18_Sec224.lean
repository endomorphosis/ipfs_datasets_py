-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64cb9f87de4c5713b75f7fe45b3c43a5e5f2280604a455b04e37e47770f0ae4b
-- 18 U.S.C. § 224 (kernel_status=pass)
namespace cce31a964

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_carries_into_effect_attempts", "adjunct_any_other_person", "adjunct_knowledge_thatm_the_purpose_of_such_scheme_ism", "cross_reference_this_title", "locative_any_way", "locative_commerce", "locative_effect_alt_conspires", "locative_effect_any_scheme", "manner_bribery_any_sporting_contest", "manner_bribery_thatm_contest", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry", "recipient_influence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_carries_into_effect_attempts", "adjunct_any_other_person", "adjunct_knowledge_thatm_the_purpose_of_such_scheme_ism", "cross_reference_this_title", "locative_any_way", "locative_commerce", "locative_effect_alt_conspires", "locative_effect_any_scheme", "manner_bribery_any_sporting_contest", "manner_bribery_thatm_contest", "object_qualifier_alt_imprisoned_non_more_thanm_5_years_alt_both", "recipient_carry", "recipient_influence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport840
end cce31a964

-- Original draft: clause:sha256:82d4e8186bca06cc66b64b2a60ade9d7b586352ba9f17bf5d5700401657f8e02
-- 18 U.S.C. § 224 (kernel_status=pass)
namespace c0a52ffbf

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

def rule : DefinitionRule := { terms := ["scheme in commerce"], verb := "means", body := "any scheme effectuated in whole or in part through the use in interstate or foreign commerce of any facility for transportation or communication; (2) The term “sporting contest” means any contest in any sport, between individual contestants or teams of contestants (without regard to the amateur or professional status of the contestants therein), the occurrence of which is publicly announced before its occurrence; (3) The term “person” means any individual and any partnership, corporation, association, or other entity", scope := ["(c)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport841 :
    readDefinition rule = (["scheme in commerce"], "means", "any scheme effectuated in whole or in part through the use in interstate or foreign commerce of any facility for transportation or communication; (2) The term “sporting contest” means any contest in any sport, between individual contestants or teams of contestants (without regard to the amateur or professional status of the contestants therein), the occurrence of which is publicly announced before its occurrence; (3) The term “person” means any individual and any partnership, corporation, association, or other entity", ["(c)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport841
end c0a52ffbf

-- Registration of usc:us:18:224 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec224
