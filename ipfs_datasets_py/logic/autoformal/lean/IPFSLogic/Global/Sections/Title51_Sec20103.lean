-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ebb2b4eb1b59373cfd536ee4ca33930e2ed1b879586b2fa7df29c2365a3adfb
-- 51 U.S.C. § 20103 (kernel_status=pass)
namespace c7b920bc6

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

def rule : DefinitionRule := { terms := ["aeronautical and space vehicles"], verb := "means", body := "aircraft, missiles, satellites, and other space vehicles, manned and unmanned, together with related equipment, devices, components, and parts", scope := ["(2)", "Aeronautical and space vehicles .—"], crossRefs := [] }

theorem shardTransport750 :
    readDefinition rule = (["aeronautical and space vehicles"], "means", "aircraft, missiles, satellites, and other space vehicles, manned and unmanned, together with related equipment, devices, components, and parts", ["(2)", "Aeronautical and space vehicles .—"], []) := rfl

#print axioms shardTransport750
end c7b920bc6

-- Original draft: clause:sha256:ce8a87e6fe96cda86b7fab1b28247cd2e777a3ab60de6bc2c8b270b83d423492
-- 51 U.S.C. § 20103 (kernel_status=pass)
namespace c2e48fa24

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

def rule : CanonicalRule := { modality := "P", actor := "research_into", action := "be_required", object := "required", conditions := ["actor_coordination_plus_the_solution_of_problems_of_flight", "purpose_exploration_of_space", "purpose_plus_related_equipment_plus_d_such_other_activities_asm", "purpose_research_purposes_of_aeronautical_plus_space_vehicles_c_1d11e710", "scope_a", "scope_in_this_chapter_1_aeronautical_plus_space_activities", "scope_term_aeronautical_plus_space_activities_means"], exceptions := [], temporal := ["within_plus_outside_the_earth_s_atmosphere_b_the_development_construction_testing_plus_operation"] }

theorem shardTransport749 :
    readRule rule = ("P", "research_into",
      "be_required", "required",
      ["actor_coordination_plus_the_solution_of_problems_of_flight", "purpose_exploration_of_space", "purpose_plus_related_equipment_plus_d_such_other_activities_asm", "purpose_research_purposes_of_aeronautical_plus_space_vehicles_c_1d11e710", "scope_a", "scope_in_this_chapter_1_aeronautical_plus_space_activities", "scope_term_aeronautical_plus_space_activities_means"], [],
      ["within_plus_outside_the_earth_s_atmosphere_b_the_development_construction_testing_plus_operation"]) := rfl

#print axioms shardTransport749
end c2e48fa24

-- Registration of usc:us:51:20103 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20103
