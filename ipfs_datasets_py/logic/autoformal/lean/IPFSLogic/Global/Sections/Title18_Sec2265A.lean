-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2265A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cbd5372c2f29bab4ca55c62f46fa57a60ec0a2f66e1092e6be2009880c33ea5
-- 18 U.S.C. § 2265A (kernel_status=pass)
namespace c1ae37101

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

def rule : DefinitionRule := { terms := ["prior domestic violence or stalking offense"], verb := "means", body := "a conviction for an offense— (A) under section 2261, 2261A, or 2262 of this chapter; or (B) under State or tribal law for an offense consisting of conduct that would have been an offense under a section referred to in subparagraph (A) if the conduct had occurred within the special maritime and territorial jurisdiction of the United States, or in interstate or foreign commerce; and (2) the term “State” means a State of the United States, the District of Columbia, or any commonwealth, territory, or possession of the United States", scope := ["(b)", "Definition .—", "For purposes of this section—", "(1)"], crossRefs := ["section 2261", "this chapter"] }

theorem shardTransport991 :
    readDefinition rule = (["prior domestic violence or stalking offense"], "means", "a conviction for an offense— (A) under section 2261, 2261A, or 2262 of this chapter; or (B) under State or tribal law for an offense consisting of conduct that would have been an offense under a section referred to in subparagraph (A) if the conduct had occurred within the special maritime and territorial jurisdiction of the United States, or in interstate or foreign commerce; and (2) the term “State” means a State of the United States, the District of Columbia, or any commonwealth, territory, or possession of the United States", ["(b)", "Definition .—", "For purposes of this section—", "(1)"], ["section 2261", "this chapter"]) := rfl

#print axioms shardTransport991
end c1ae37101

-- Original draft: clause:sha256:c3ffda3558f37bc01a131771de3a82c5c02199fe3a70f65984fd5401adfe68de
-- 18 U.S.C. § 2265A (kernel_status=pass)
namespace c9d8fa165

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_term", action := "be_twice", object := "term_otherwisem_provided", conditions := ["actor_qualifier_of_imprisonment_for_a_violation_of_this_chapter_344267bd", "cross_reference_this_chapter", "scope_a", "scope_maximum_term_of_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "maximum_term",
      "be_twice", "term_otherwisem_provided",
      ["actor_qualifier_of_imprisonment_for_a_violation_of_this_chapter_344267bd", "cross_reference_this_chapter", "scope_a", "scope_maximum_term_of_imprisonment"], [],
      []) := rfl

#print axioms shardTransport990
end c9d8fa165

-- Registration of usc:us:18:2265A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2265A
