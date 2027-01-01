-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91e20b050a34097ceb7652099a98258d070523bb514b2e11118336134ea62410
-- 10 U.S.C. § 484 (kernel_status=pass)
namespace ce2000d90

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "toward_the_congressional_defense_committees_quarterly_briefings", conditions := ["actor_coordination_commander_of_united_states_cyber_command_plus_the_6f1fb482", "actor_qualifier_of_defense_for_policy", "adjunct_all_offensive_plus_significant_defensive_military_operations", "locative_cyberspace_including_clandestine_cyber_activities_carried_out", "manner_department_of_defense", "scope_a", "scope_briefings_required"], exceptions := [], temporal := ["during_the_immediately_preceding_quarter"] }

theorem shardTransport9151 :
    readRule rule = ("O", "under_secretary",
      "provide", "toward_the_congressional_defense_committees_quarterly_briefings",
      ["actor_coordination_commander_of_united_states_cyber_command_plus_the_6f1fb482", "actor_qualifier_of_defense_for_policy", "adjunct_all_offensive_plus_significant_defensive_military_operations", "locative_cyberspace_including_clandestine_cyber_activities_carried_out", "manner_department_of_defense", "scope_a", "scope_briefings_required"], [],
      ["during_the_immediately_preceding_quarter"]) := rfl

#print axioms shardTransport9151
end ce2000d90

-- Registration of usc:us:10:484 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec484
