-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69b9acde9d97f2f653ab6c0f640a36d5ed61c7e0c4257ec9e35bb3472a397ede
-- 18 U.S.C. § 512 (kernel_status=pass)
namespace c859298d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_vehicle_alt_part", action := "be_subject", object := "subject", conditions := ["adjunct_alt_altered", "adjunct_alt_altered_2_such_motor_vehicle_alt_part_ebc39035", "condition_cond_an_identification_number_for_a_motor_vehicle_727c3929", "condition_identification_number_for_a_motor_vehicle_alt_motor_vehicle_part_ism_removed", "condition_motor_vehicle_part_such_part_ism_attached", "locative_alt_4_such_motor_vehicle_alt_part_ism", "locative_any_manner", "locative_in", "locative_possession_alt_control_of_a_motor_vehicle_scrap_13c7ddc8", "manner_collision_alt_fire_alt_asm_described", "manner_collision_alt_fire_alt_ism_carried_out_asm_described", "manner_secretary_of_transportation_under_chapter_301_of_title_49_alt_b_conforms", "recipient_applicable_state_law_3_such_removal_obliteration_tampering_alt_alteration_ism_caused", "recipient_motor_vehicle_plus_the_owner_of_such_motor_686700fb", "recipient_seizure_plus_forfeiture", "recipient_united_states", "scope_a"], exceptions := ["exception_1", "exception_1_in_the_case_of_a_motor_vehicle_part", "exception_other_thanm"], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("O", "such_vehicle_alt_part",
      "be_subject", "subject",
      ["adjunct_alt_altered", "adjunct_alt_altered_2_such_motor_vehicle_alt_part_ebc39035", "condition_cond_an_identification_number_for_a_motor_vehicle_727c3929", "condition_identification_number_for_a_motor_vehicle_alt_motor_vehicle_part_ism_removed", "condition_motor_vehicle_part_such_part_ism_attached", "locative_alt_4_such_motor_vehicle_alt_part_ism", "locative_any_manner", "locative_in", "locative_possession_alt_control_of_a_motor_vehicle_scrap_13c7ddc8", "manner_collision_alt_fire_alt_asm_described", "manner_collision_alt_fire_alt_ism_carried_out_asm_described", "manner_secretary_of_transportation_under_chapter_301_of_title_49_alt_b_conforms", "recipient_applicable_state_law_3_such_removal_obliteration_tampering_alt_alteration_ism_caused", "recipient_motor_vehicle_plus_the_owner_of_such_motor_686700fb", "recipient_seizure_plus_forfeiture", "recipient_united_states", "scope_a"], ["exception_1", "exception_1_in_the_case_of_a_motor_vehicle_part", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3032
end c859298d3

-- Original draft: clause:sha256:e0c24d8044c712e2efbf84f5ebbadaa9e7439f960a156f39b95931b0a6e23a09
-- 18 U.S.C. § 512 (kernel_status=pass)
namespace cb5c0a660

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_the_collector_of_customs_alt_any_other_person", "adjunct_respect", "cross_reference_this_section", "manner_attorney_general", "manner_such_persons_asm_maym_be_designated", "recipient_seizure_plus_forfeiture_under_such_provisions"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "duties",
      "be_performed", "performed",
      ["actor_qualifier_of_the_collector_of_customs_alt_any_other_person", "adjunct_respect", "cross_reference_this_section", "manner_attorney_general", "manner_such_persons_asm_maym_be_designated", "recipient_seizure_plus_forfeiture_under_such_provisions"], [],
      []) := rfl

#print axioms shardTransport3033
end cb5c0a660

-- Registration of usc:us:18:512 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec512
