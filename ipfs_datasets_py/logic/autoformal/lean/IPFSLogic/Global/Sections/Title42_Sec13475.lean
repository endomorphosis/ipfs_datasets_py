-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ae7c683c4025b45929eb6f057e663e7ac331bb6a6c0a95ba3f919a0b411e0f3
-- 42 U.S.C. § 13475 (kernel_status=pass)
namespace c9f9dfbfb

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_efficient_plus_environmentally_benign_power_generation_using_fuel_cells", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_efficient_plus_environmentally_benign_power_generation_using_fuel_cells", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4528
end c9f9dfbfb

-- Original draft: clause:sha256:705bfc8726d33d6694a22605844af90a43f53aca82d220c55b5b86896a070a3f
-- 42 U.S.C. § 13475 (kernel_status=pass)
namespace c3bdd6d10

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

def rule : CanonicalRule := { modality := "O", actor := "program_goal_the_goal", action := "operate", object := "on_fossil_fuels", conditions := ["actor_coordination_efficient_plus_environmentally_benign_fuel_cell_systems_whichm", "actor_qualifier_of_the_program_established", "cross_reference_a_ism_the_development_of_cost_effective", "locative_multiple_end_use_sectors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("O", "program_goal_the_goal",
      "operate", "on_fossil_fuels",
      ["actor_coordination_efficient_plus_environmentally_benign_fuel_cell_systems_whichm", "actor_qualifier_of_the_program_established", "cross_reference_a_ism_the_development_of_cost_effective", "locative_multiple_end_use_sectors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4529
end c3bdd6d10

-- Registration of usc:us:42:13475 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13475
