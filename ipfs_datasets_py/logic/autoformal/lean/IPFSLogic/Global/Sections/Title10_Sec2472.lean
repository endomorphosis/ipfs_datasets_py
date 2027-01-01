-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0e4b117513d8a7b04639fb4c1d272d2926e71e51b851203343c7d527ada0785
-- 10 U.S.C. § 2472 (kernel_status=pass)
namespace ce306ade8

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

def rule : CanonicalRule := { modality := "F", actor := "civilian_employees", action := "be_managed", object := "on_the_basis_of_any_constraint_alt_limitation", conditions := ["actor_qualifier_including_the_civilian_employees_of_the_military_departments_178bb5fc", "actor_qualifier_of_the_department_of_defense", "locative_terms_of_man_years_end_strength_full_time_5db708a0", "scope_involved_in_the_performance_of_depot_level_maintenance_plus_repair_workloads"], exceptions := [], temporal := [] }

theorem shardTransport5645 :
    readRule rule = ("F", "civilian_employees",
      "be_managed", "on_the_basis_of_any_constraint_alt_limitation",
      ["actor_qualifier_including_the_civilian_employees_of_the_military_departments_178bb5fc", "actor_qualifier_of_the_department_of_defense", "locative_terms_of_man_years_end_strength_full_time_5db708a0", "scope_involved_in_the_performance_of_depot_level_maintenance_plus_repair_workloads"], [],
      []) := rfl

#print axioms shardTransport5645
end ce306ade8

-- Registration of usc:us:10:2472 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2472
