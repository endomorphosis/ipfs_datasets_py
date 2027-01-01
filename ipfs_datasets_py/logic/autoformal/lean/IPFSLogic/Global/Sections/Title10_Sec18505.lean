-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5794bf06e6d3896566fcba5e75b163be2dca86863d6dd0065c1ddb3faed94d4
-- 10 U.S.C. § 18505 (kernel_status=pass)
namespace c0d32ae11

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "travel", object := "in_a_space_required_status", conditions := ["actor_qualifier_of_a_reserve_component_traveling", "adjunct_aircraft_of_the_armed_forces_between_the_member_469c7253", "condition_member_ism_performing_inactive_duty_training", "condition_member_ism_performing_inactive_duty_training_in_another_location", "locative_another_location", "purpose_inactive_duty_training_including_a_place", "scope_a"], exceptions := ["exception_place_of_the_member_s_unit_training_assembly"], temporal := [] }

theorem shardTransport4168 :
    readRule rule = ("P", "member",
      "travel", "in_a_space_required_status",
      ["actor_qualifier_of_a_reserve_component_traveling", "adjunct_aircraft_of_the_armed_forces_between_the_member_469c7253", "condition_member_ism_performing_inactive_duty_training", "condition_member_ism_performing_inactive_duty_training_in_another_location", "locative_another_location", "purpose_inactive_duty_training_including_a_place", "scope_a"], ["exception_place_of_the_member_s_unit_training_assembly"],
      []) := rfl

#print axioms shardTransport4168
end c0d32ae11

-- Registration of usc:us:10:18505 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18505
