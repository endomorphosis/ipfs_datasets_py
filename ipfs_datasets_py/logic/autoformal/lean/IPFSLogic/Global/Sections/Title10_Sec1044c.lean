-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:374a14227bdfcf8b8460b1fc43a1f85f526e1c8655bb7b5cb39a7182939853c2
-- 10 U.S.C. § 1044c (kernel_status=pass)
namespace c4cb39680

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

def rule : CanonicalRule := { modality := "O", actor := "advance_medical_directive_prepared_by_an_attorney_authorized", action := "contain", object := "statement", conditions := ["object_qualifier_thatm_sets_forth_the_provisions_of_subsection_a", "recipient_provide_legal_assistance", "scope_1", "scope_c", "scope_statement_toward_be_included", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "advance_medical_directive_prepared_by_an_attorney_authorized",
      "contain", "statement",
      ["object_qualifier_thatm_sets_forth_the_provisions_of_subsection_a", "recipient_provide_legal_assistance", "scope_1", "scope_c", "scope_statement_toward_be_included", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport240
end c4cb39680

-- Original draft: clause:sha256:64519c32b91c1980e6a0c1b53ca54bab660a665b78568686f3153c99b41745e4
-- 10 U.S.C. § 1044c (kernel_status=pass)
namespace c3fc842b9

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

def rule : DefinitionRule := { terms := ["person eligible for legal assistance"], verb := "means", body := "a person who is eligible for legal assistance under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport241 :
    readDefinition rule = (["person eligible for legal assistance"], "means", "a person who is eligible for legal assistance under", ["(2)"], []) := rfl

#print axioms shardTransport241
end c3fc842b9

-- Original draft: clause:sha256:d0e7ba66952aef8acf0930e0edcf6b8b626241a90bb5f13e7409df211fe69446
-- 10 U.S.C. § 1044c (kernel_status=pass)
namespace c25f9ac33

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

def rule : CanonicalRule := { modality := "O", actor := "advance_medical_directive_executed_by_a_person_eligible", action := "be_given", object := "same_legal_effect", conditions := ["actor_qualifier_faf30c7dde8d", "adjunct_4c4049628101", "manner_b52350351dc4", "object_qualifier_7ca3a6b66741", "purpose_6cc8d2a68dbe", "scope_5d1b9d6cdd5d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "advance_medical_directive_executed_by_a_person_eligible",
      "be_given", "same_legal_effect",
      ["actor_qualifier_faf30c7dde8d", "adjunct_4c4049628101", "manner_b52350351dc4", "object_qualifier_7ca3a6b66741", "purpose_6cc8d2a68dbe", "scope_5d1b9d6cdd5d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport239
end c25f9ac33

-- Original draft: clause:sha256:d8f15507b0986270f7d3230d1e4283cb9a4d049b109e444b60ba4acff2fcc319
-- 10 U.S.C. § 1044c (kernel_status=pass)
namespace c2f0afd29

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

def rule : DefinitionRule := { terms := ["legal assistance"], verb := "means", body := "legal services authorized under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport242 :
    readDefinition rule = (["legal assistance"], "means", "legal services authorized under", ["(3)"], []) := rfl

#print axioms shardTransport242
end c2f0afd29

-- Registration of usc:us:10:1044c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044c
