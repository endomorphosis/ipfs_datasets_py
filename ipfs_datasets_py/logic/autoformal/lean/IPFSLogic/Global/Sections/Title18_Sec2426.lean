-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2406732632a498568a55cba125628cb610ca2f4f1e3aa3ff731d02907decd0c6
-- 18 U.S.C. § 2426 (kernel_status=pass)
namespace c351c7e4e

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

def rule : DefinitionRule := { terms := ["prior sex offense conviction"], verb := "means", body := "a conviction for an offense— (A) under this chapter, chapter 109A, chapter 110, or section 1591; or (B) under State law or the Uniform Code of Military Justice for an offense consisting of conduct that would have been an offense under a chapter referred to in subparagraph (A) if the conduct had occurred within the special maritime and territorial jurisdiction of the United States; and (2) the term “State” means a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(b)", "Definitions .—", "In this section—", "(1)"], crossRefs := ["chapter 109a", "chapter 110", "section 1591", "this chapter"] }

theorem shardTransport1272 :
    readDefinition rule = (["prior sex offense conviction"], "means", "a conviction for an offense— (A) under this chapter, chapter 109A, chapter 110, or section 1591; or (B) under State law or the Uniform Code of Military Justice for an offense consisting of conduct that would have been an offense under a chapter referred to in subparagraph (A) if the conduct had occurred within the special maritime and territorial jurisdiction of the United States; and (2) the term “State” means a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(b)", "Definitions .—", "In this section—", "(1)"], ["chapter 109a", "chapter 110", "section 1591", "this chapter"]) := rfl

#print axioms shardTransport1272
end c351c7e4e

-- Original draft: clause:sha256:455c0bd4b8145b5f1620fb43e48f37fb0ea3a1431eeccc8845ead0d74490dfd5
-- 18 U.S.C. § 2426 (kernel_status=pass)
namespace c8a0c98b6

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_term", action := "be_amount", object := "3_times_the_term_of_imprisonment_otherwisem_provided", conditions := ["actor_qualifier_of_imprisonment_for_a_violation_of_this_chapter_cd4887b0", "manner_this_chapter", "scope_a", "scope_maximum_term_of_imprisonment"], exceptions := ["exception_section_3559_e_applies"], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "maximum_term",
      "be_amount", "3_times_the_term_of_imprisonment_otherwisem_provided",
      ["actor_qualifier_of_imprisonment_for_a_violation_of_this_chapter_cd4887b0", "manner_this_chapter", "scope_a", "scope_maximum_term_of_imprisonment"], ["exception_section_3559_e_applies"],
      []) := rfl

#print axioms shardTransport1271
end c8a0c98b6

-- Registration of usc:us:18:2426 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2426
