-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221cbc8a31b343c1460dd2f0537f8c1cf1673d50443545236b6499855ec57ab8
-- 15 U.S.C. § 2503 (kernel_status=pass)
namespace ca4c9d436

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "asm_an_organizational_entity", conditions := ["actor_qualifier_of_project_the_secretary_of_energy", "manner_promptly", "scope_a"], exceptions := [], temporal := ["within_the_department_of_energy_the_electric_plus_hybrid_vehicle_research_development_plus_demonstration_project"] }

theorem shardTransport2672 :
    readRule rule = ("O", "establishment",
      "establish", "asm_an_organizational_entity",
      ["actor_qualifier_of_project_the_secretary_of_energy", "manner_promptly", "scope_a"], [],
      ["within_the_department_of_energy_the_electric_plus_hybrid_vehicle_research_development_plus_demonstration_project"]) := rfl

#print axioms shardTransport2672
end ca4c9d436

-- Original draft: clause:sha256:3d56bab778b4a128ef9d5fb939daa8d396ff80697a7eb237de694d7de0efec32
-- 15 U.S.C. § 2503 (kernel_status=pass)
namespace c7b4fc764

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "havem", object := "responsibility", conditions := ["actor_qualifier_of_project_arrangements_with_competent_agencies_the_secretary_of_energy", "purpose_overall_management_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2673 :
    readRule rule = ("O", "management",
      "havem", "responsibility",
      ["actor_qualifier_of_project_arrangements_with_competent_agencies_the_secretary_of_energy", "purpose_overall_management_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2673
end c7b4fc764

-- Original draft: clause:sha256:ea9831f00d9cd47baf5b2e8fa77c7272929bcafd1e04f9018e97ed8a994a3cd5
-- 15 U.S.C. § 2503 (kernel_status=pass)
namespace c768954df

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "havem", object := "specific_responsibility", conditions := ["actor_qualifier_of_research_plus_development_demonstration_projects_consumer_needs_94eacf56", "adjunct_electric_plus_hybrid_vehicle_batteries_controls_plus_motors_18180d50", "adjunct_nongovernmental_entities", "adjunct_other_governmental_entities_plus", "adjunct_respect", "locative_arrangements", "locative_road_design_urban_planning_traffic_management_maintenance_facilities_07901a98", "manner_contracting", "manner_entering", "manner_sections_2512_plus_2513_of_this_title", "purpose_operation_of_such_vehicles_4_ascertain_consumer_needs_plus_desires_so_asm", "purpose_practical_use_plus_b", "purpose_purchase_alt_lease_of_electric_plus_hybrid_vehicles", "recipient_1_promote_basic_plus_applied_research", "recipient_facilitate_the_manufacture_plus_use_of_electric_plus_hybrid_vehicles", "recipient_feasibility_of_commercial_electric_plus_hybrid_vehicles_a", "recipient_match_the_design_of_electric_plus_hybrid_vehicles", "recipient_their_potential_market_plus_5_ascertain_the_long_term_changes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2674 :
    readRule rule = ("O", "promotion",
      "havem", "specific_responsibility",
      ["actor_qualifier_of_research_plus_development_demonstration_projects_consumer_needs_94eacf56", "adjunct_electric_plus_hybrid_vehicle_batteries_controls_plus_motors_18180d50", "adjunct_nongovernmental_entities", "adjunct_other_governmental_entities_plus", "adjunct_respect", "locative_arrangements", "locative_road_design_urban_planning_traffic_management_maintenance_facilities_07901a98", "manner_contracting", "manner_entering", "manner_sections_2512_plus_2513_of_this_title", "purpose_operation_of_such_vehicles_4_ascertain_consumer_needs_plus_desires_so_asm", "purpose_practical_use_plus_b", "purpose_purchase_alt_lease_of_electric_plus_hybrid_vehicles", "recipient_1_promote_basic_plus_applied_research", "recipient_facilitate_the_manufacture_plus_use_of_electric_plus_hybrid_vehicles", "recipient_feasibility_of_commercial_electric_plus_hybrid_vehicles_a", "recipient_match_the_design_of_electric_plus_hybrid_vehicles", "recipient_their_potential_market_plus_5_ascertain_the_long_term_changes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2674
end c768954df

-- Registration of usc:us:15:2503 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2503
