-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e65f8f62bd3f5b9c645fec5da39d1d74004c8dbb14c2767265e8be2b0beeaf1
-- 22 U.S.C. § 2551 (kernel_status=pass)
namespace ca83fb780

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority_under_the_direction_of_the_president", conditions := ["locative_arms_control_nonproliferation_plus_disarmament_field", "locative_international_negotiations_plus_implementation_fora", "purpose_plus_management_of_united_states_participation", "recipient_carry_out_the_following_primary_functions_1_the_preparation"], exceptions := [], temporal := [] }

theorem shardTransport1955 :
    readRule rule = ("O", "secretary",
      "havem", "authority_under_the_direction_of_the_president",
      ["locative_arms_control_nonproliferation_plus_disarmament_field", "locative_international_negotiations_plus_implementation_fora", "purpose_plus_management_of_united_states_participation", "recipient_carry_out_the_following_primary_functions_1_the_preparation"], [],
      []) := rfl

#print axioms shardTransport1955
end ca83fb780

-- Original draft: clause:sha256:91a78ee0c4d4ccbad3acbf3e5afc718f7bc42f0369aabc54e1f130d24d281698
-- 22 U.S.C. § 2551 (kernel_status=pass)
namespace cb81a3f13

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

def rule : CanonicalRule := { modality := "P", actor := "preparation_for_operation_of_alt_direction_of_united_states_participation", action := "become", object := "part_of_united_states_arms_control_nonproliferation_plus_disarmament_activities", conditions := ["locative_such_control_systems_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "preparation_for_operation_of_alt_direction_of_united_states_participation",
      "become", "part_of_united_states_arms_control_nonproliferation_plus_disarmament_activities",
      ["locative_such_control_systems_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1956
end cb81a3f13

-- Registration of usc:us:22:2551 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2551
