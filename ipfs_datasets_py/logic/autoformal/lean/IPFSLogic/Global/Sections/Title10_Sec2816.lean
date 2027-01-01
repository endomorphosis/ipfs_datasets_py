-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95447579ad1af0fcba88e651dc77dc934f28231c2d5770785be52cd1f6244571
-- 10 U.S.C. § 2816 (kernel_status=pass)
namespace c3155042f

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

def rule : DefinitionRule := { terms := ["covered military construction project"], verb := "means", body := "a military construction project for a facility that is used to perform critical functions during a natural or human-caused disaster, an attack, or any other unplanned event", scope := ["(c)", "Covered Military Construction Project Defined .—", "(1)", "In this section"], crossRefs := [] }

theorem shardTransport6863 :
    readDefinition rule = (["covered military construction project"], "means", "a military construction project for a facility that is used to perform critical functions during a natural or human-caused disaster, an attack, or any other unplanned event", ["(c)", "Covered Military Construction Project Defined .—", "(1)", "In this section"], []) := rfl

#print axioms shardTransport6863
end c3155042f

-- Original draft: clause:sha256:aebb544de916f4a2a9980e9fecef6e96d81accdfb099230bfd1fd6de099f1fd7
-- 10 U.S.C. § 2816 (kernel_status=pass)
namespace cf74cc3dc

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

def rule : CanonicalRule := { modality := "F", actor := "facility_requirement", action := "be_weighed", object := "weighed", conditions := ["actor_qualifier_under_paragraph_1", "locative_determining_the_design_of_the_facility", "purpose_cost_purposes_against_other_facility_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6862 :
    readRule rule = ("F", "facility_requirement",
      "be_weighed", "weighed",
      ["actor_qualifier_under_paragraph_1", "locative_determining_the_design_of_the_facility", "purpose_cost_purposes_against_other_facility_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6862
end cf74cc3dc

-- Registration of usc:us:10:2816 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2816
