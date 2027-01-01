-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec120102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a20888be97de9ba1cd2b0697fba23ed11bb3d8000ce313ce459a5db6d03e91b
-- 54 U.S.C. § 120102 (kernel_status=pass)
namespace c625c4dc5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) ensure, to the maximum extent practicable, participation and assistance by any administrator of the System unit that is located near or encompassed by a National Heritage Area in local initiatives for the National Heritage Area to conserve and interpret resources consistent with the applicable management plan for the National Heritage Area", "(B) work with local coordinating entities to promote public enjoyment of System units and System-related resources"], scope := ["(c)", "Relationship to the System.—", "(1)", "Relationship to system units .—"], crossRefs := [] }

theorem shardTransport473 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) ensure, to the maximum extent practicable, participation and assistance by any administrator of the System unit that is located near or encompassed by a National Heritage Area in local initiatives for the National Heritage Area to conserve and interpret resources consistent with the applicable management plan for the National Heritage Area", "(B) work with local coordinating entities to promote public enjoyment of System units and System-related resources"], ["(c)", "Relationship to the System.—", "(1)", "Relationship to system units .—"], []) := rfl

#print axioms shardTransport473
end c625c4dc5

-- Original draft: clause:sha256:efbedd04d8e260e5deeb4a51425b3bfa6631aaffe150d0e092101ce3aec549cd
-- 54 U.S.C. § 120102 (kernel_status=pass)
namespace c78c4522c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The National Heritage Area System", verb := "shall be composed of", items := ["(1) each National Heritage Area, National Heritage Corridor, National Heritage Canalway, Cultural Heritage Corridor, National Heritage Route, and National Heritage Partnership designated by Congress before or on the date of enactment of this chapter", "(2) each National Heritage Area designated by Congress after the date of enactment of this chapter"], scope := ["(b)", "National Heritage Area System Components .—"], crossRefs := ["this chapter"] }

theorem shardTransport472 :
    readEnumerated rule = ("The National Heritage Area System", "shall be composed of", ["(1) each National Heritage Area, National Heritage Corridor, National Heritage Canalway, Cultural Heritage Corridor, National Heritage Route, and National Heritage Partnership designated by Congress before or on the date of enactment of this chapter", "(2) each National Heritage Area designated by Congress after the date of enactment of this chapter"], ["(b)", "National Heritage Area System Components .—"], ["this chapter"]) := rfl

#print axioms shardTransport472
end c78c4522c

-- Original draft: clause:sha256:fc51e179b72486e26bfe0e1b0826f7fd355f304002d3673ee448abd7f86fd0f5
-- 54 U.S.C. § 120102 (kernel_status=pass)
namespace c40a81165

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

def rule : CanonicalRule := { modality := "P", actor := "enhance", action := "provide", object := "technical_plus_financial_assistance", conditions := ["actor_coordination_plus_cultural_resources_of_areas_thatm_illustrate_significant_109aa197", "actor_coordination_plus_interpret_those_nationally_significant_stories_plus_the_natural_historic_scenic", "adjunct_administration_of_whichm_the_secretary", "purpose_toward_recognize_certain_areas_of_the_united_states_c5dd86ae", "recipient_local_coordinating_entities", "recipient_support_the_establishment_development_plus_continuity_of_the_national_heritage_areas", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "enhance",
      "provide", "technical_plus_financial_assistance",
      ["actor_coordination_plus_cultural_resources_of_areas_thatm_illustrate_significant_109aa197", "actor_coordination_plus_interpret_those_nationally_significant_stories_plus_the_natural_historic_scenic", "adjunct_administration_of_whichm_the_secretary", "purpose_toward_recognize_certain_areas_of_the_united_states_c5dd86ae", "recipient_local_coordinating_entities", "recipient_support_the_establishment_development_plus_continuity_of_the_national_heritage_areas", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport471
end c40a81165

-- Registration of usc:us:54:120102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec120102
