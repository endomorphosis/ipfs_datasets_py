-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9a5d9b353f6a833ce58ed673886003d91da31e0a9ec274d7da3ecc9316de1e1
-- 51 U.S.C. § 60134 (kernel_status=pass)
namespace c2c1afd94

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

def rule : CanonicalRule := { modality := "P", actor := "launch", action := "potentially", object := "yield_a_system", conditions := ["actor_coordination_plus_foreign_policy_interests_of_the_united_states_2", "actor_coordination_plus_operation_of_a_land_remote_sensing_system_2d9bea7d", "adjunct_landsat_system_plus_3", "locative_future", "locative_operation", "object_qualifier_thatm_ism_less_expensive", "purpose_toward_encourage_the_development", "recipient_be", "recipient_build_plus_operate_plus_more_responsive", "recipient_data_users_thanm_ism_the_landsat_system_otherwisem_projected", "recipient_encourage_the_development_launch_plus_operation_of_a_79873911", "recipient_incorporate_system_enhancements_including_any_such_enhancements_developed_0c923637", "scope_1", "scope_b", "scope_goals", "scope_goals_referred_toward_in_subsection_a_arem"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "launch",
      "potentially", "yield_a_system",
      ["actor_coordination_plus_foreign_policy_interests_of_the_united_states_2", "actor_coordination_plus_operation_of_a_land_remote_sensing_system_2d9bea7d", "adjunct_landsat_system_plus_3", "locative_future", "locative_operation", "object_qualifier_thatm_ism_less_expensive", "purpose_toward_encourage_the_development", "recipient_be", "recipient_build_plus_operate_plus_more_responsive", "recipient_data_users_thanm_ism_the_landsat_system_otherwisem_projected", "recipient_encourage_the_development_launch_plus_operation_of_a_79873911", "recipient_incorporate_system_enhancements_including_any_such_enhancements_developed_0c923637", "scope_1", "scope_b", "scope_goals", "scope_goals_referred_toward_in_subsection_a_arem"], [],
      []) := rfl

#print axioms shardTransport1442
end c2c1afd94

-- Registration of usc:us:51:60134 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60134
