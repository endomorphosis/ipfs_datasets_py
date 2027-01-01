-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6f4fd70776022d5b61b2057ef6a10cabaff74c7f6d3846b6603244d8c62a675
-- 10 U.S.C. § 2683 (kernel_status=pass)
namespace cc52a26d2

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

def rule : CanonicalRule := { modality := "P", actor := "commanding_officer", action := "waive", object := "requirement_of_paragraph_1", conditions := ["actor_qualifier_of_a_military_installation", "condition_such_commanding_officer_determines_thatm_the_exemption_ism_justified_by_special_circumstances", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("P", "commanding_officer",
      "waive", "requirement_of_paragraph_1",
      ["actor_qualifier_of_a_military_installation", "condition_such_commanding_officer_determines_thatm_the_exemption_ism_justified_by_special_circumstances", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6312
end cc52a26d2

-- Original draft: clause:sha256:acc80acaf684173ba3ab47fa0d4ef9ce9b93b309c1fad1ae244dd520a5b96fee
-- 10 U.S.C. § 2683 (kernel_status=pass)
namespace c568a5879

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

def rule : DefinitionRule := { terms := ["minimum drinking age"], verb := "means", body := "the minimum age or ages established for persons who may purchase, possess, or consume alcoholic beverages", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6314 :
    readDefinition rule = (["minimum drinking age"], "means", "the minimum age or ages established for persons who may purchase, possess, or consume alcoholic beverages", ["(B)"], []) := rfl

#print axioms shardTransport6314
end c568a5879

-- Original draft: clause:sha256:b6be8fdf07062416439cb28331206a15279f053c8ff4b777222d48be9dc80111
-- 10 U.S.C. § 2683 (kernel_status=pass)
namespace c24a0401e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "establish", object := "plus_enforce", conditions := ["adjunct_34b117ca9f1c", "object_qualifier_4bb957ee47ab", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_369615e866ee", "unclassified_prefix_86e88c7c62b8"], exceptions := [], temporal := [] }

theorem shardTransport6311 :
    readRule rule = ("P", "secretary_concerned",
      "establish", "plus_enforce",
      ["adjunct_34b117ca9f1c", "object_qualifier_4bb957ee47ab", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_369615e866ee", "unclassified_prefix_86e88c7c62b8"], [],
      []) := rfl

#print axioms shardTransport6311
end c24a0401e

-- Original draft: clause:sha256:cef525a4b6c6f1121e11a59e7c9a04da5abfc47336467918bc93c1a0e43bcf77
-- 10 U.S.C. § 2683 (kernel_status=pass)
namespace ccf7b6fbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "define", object := "by_regulations_what_constitute_special_circumstances", conditions := ["purpose_purposes_of_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6313 :
    readRule rule = ("O", "secretary_of_defense",
      "define", "by_regulations_what_constitute_special_circumstances",
      ["purpose_purposes_of_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6313
end ccf7b6fbb

-- Original draft: clause:sha256:d328ab60ff8a706af699d813a9501b17e783e734fb7adcc6d637e13133a661ef
-- 10 U.S.C. § 2683 (kernel_status=pass)
namespace c6b080d0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "plus_enforce", conditions := ["adjunct_military_installation_located", "locative_state_the_age_established", "manner_law_of_thatm_state_asm_the_state_minimum_drinking_age", "object_qualifier_asm_the_minimum_drinking_age", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport6310 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "plus_enforce",
      ["adjunct_military_installation_located", "locative_state_the_age_established", "manner_law_of_thatm_state_asm_the_state_minimum_drinking_age", "object_qualifier_asm_the_minimum_drinking_age", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport6310
end c6b080d0d

-- Registration of usc:us:10:2683 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2683
