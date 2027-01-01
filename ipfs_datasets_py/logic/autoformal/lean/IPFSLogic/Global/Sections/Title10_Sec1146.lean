-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a5eac95bf2d4472285c6d3ecbc1563bfe021b64b2c103552fad9ccfc30e5af
-- 10 U.S.C. § 1146 (kernel_status=pass)
namespace c12728716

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "implement", object := "this_provision", conditions := ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_coast_guard_members_involuntarily_separated"], exceptions := [], temporal := ["during_the_same_period"] }

theorem shardTransport1272 :
    readRule rule = ("O", "secretary_concerned",
      "implement", "this_provision",
      ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_coast_guard_members_involuntarily_separated"], [],
      ["during_the_same_period"]) := rfl

#print axioms shardTransport1272
end c12728716

-- Original draft: clause:sha256:4a63f8e6c024be5d0bd223321f13e5a6b3a2534aeded8fc2fad25b7b150a6f34
-- 10 U.S.C. § 1146 (kernel_status=pass)
namespace c783a1b01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_active_duty", "adjunct_alt_other_force_shaping_authority", "adjunct_date_of_the_involuntary_separation_of_the_member", "adjunct_december_31_2018", "adjunct_october_1_2007_plus_ending", "adjunct_selected_reserve_asm_a_result_of_the_exercise_cea55fa0", "locative_same_manner_asm_a_member", "recipient_allow_a_member_of_the_selected_reserve_of_5dfe21d5", "recipient_continue", "recipient_use_commissary_plus_exchange_stores", "scope_b", "scope_members_involuntarily_separated_from_selected_reserve"], exceptions := [], temporal := ["during_the_period_beginning", "during_the_two_year_period_beginning"] }

theorem shardTransport1271 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_active_duty", "adjunct_alt_other_force_shaping_authority", "adjunct_date_of_the_involuntary_separation_of_the_member", "adjunct_december_31_2018", "adjunct_october_1_2007_plus_ending", "adjunct_selected_reserve_asm_a_result_of_the_exercise_cea55fa0", "locative_same_manner_asm_a_member", "recipient_allow_a_member_of_the_selected_reserve_of_5dfe21d5", "recipient_continue", "recipient_use_commissary_plus_exchange_stores", "scope_b", "scope_members_involuntarily_separated_from_selected_reserve"], [],
      ["during_the_period_beginning", "during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport1271
end c783a1b01

-- Original draft: clause:sha256:4cf25e76df4c46a1386ee8a3d8377f93a892ea8b8ebec828de548f8b07e6e7d7
-- 10 U.S.C. § 1146 (kernel_status=pass)
namespace c051ff915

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["cross_reference_section_401", "locative_section_2_of_the_homeland_security_act_of_2002", "manner_declaration_of_a_major_disaster_alt_emergency", "recipient_allow_an_emergency_response_provider_asm_thatm_term_ism_defined", "recipient_area_covered", "recipient_use_a_mobile_commissary_alt_exchange_store_deployed", "scope_d", "scope_emergency_response_providers_throughout_a_declared_major_disaster_alt_emergency"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "regulations",
      ["cross_reference_section_401", "locative_section_2_of_the_homeland_security_act_of_2002", "manner_declaration_of_a_major_disaster_alt_emergency", "recipient_allow_an_emergency_response_provider_asm_thatm_term_ism_defined", "recipient_area_covered", "recipient_use_a_mobile_commissary_alt_exchange_store_deployed", "scope_d", "scope_emergency_response_providers_throughout_a_declared_major_disaster_alt_emergency"], [],
      []) := rfl

#print axioms shardTransport1273
end c051ff915

-- Original draft: clause:sha256:7cf68bd3a3125c118f72fa409bbfce117b53f8beea147f484a237d96e9da0efa
-- 10 U.S.C. § 1146 (kernel_status=pass)
namespace c6e305679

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "implement", object := "this_provision", conditions := ["purpose_coast_guard_members_involuntarily_separated"], exceptions := [], temporal := ["during_the_same_period"] }

theorem shardTransport1270 :
    readRule rule = ("O", "secretary_concerned",
      "implement", "this_provision",
      ["purpose_coast_guard_members_involuntarily_separated"], [],
      ["during_the_same_period"]) := rfl

#print axioms shardTransport1270
end c6e305679

-- Original draft: clause:sha256:9e8e656241ea0be0339b01a063cf9ca54c67406ba1a35dea2f4cb0f8c60f33c9
-- 10 U.S.C. § 1146 (kernel_status=pass)
namespace c58532b15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_active_duty", "adjunct_date_of_the_involuntary_separation_of_the_member", "adjunct_december_31_2018", "adjunct_october_1_2007_plus_ending", "locative_same_manner_asm_a_member", "recipient_allow_a_member_of_the_armed_forces_whomarker_ism_involuntarily_separated", "recipient_continue", "recipient_use_commissary_plus_exchange_stores", "scope_a", "scope_members_involuntarily_separated_from_active_duty"], exceptions := [], temporal := ["during_the_period_beginning", "during_the_two_year_period_beginning"] }

theorem shardTransport1269 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_active_duty", "adjunct_date_of_the_involuntary_separation_of_the_member", "adjunct_december_31_2018", "adjunct_october_1_2007_plus_ending", "locative_same_manner_asm_a_member", "recipient_allow_a_member_of_the_armed_forces_whomarker_ism_involuntarily_separated", "recipient_continue", "recipient_use_commissary_plus_exchange_stores", "scope_a", "scope_members_involuntarily_separated_from_active_duty"], [],
      ["during_the_period_beginning", "during_the_two_year_period_beginning"]) := rfl

#print axioms shardTransport1269
end c58532b15

-- Registration of usc:us:10:1146 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1146
