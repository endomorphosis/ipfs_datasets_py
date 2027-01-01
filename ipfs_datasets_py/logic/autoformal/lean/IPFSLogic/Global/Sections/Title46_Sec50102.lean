-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a996d16d9336d6ca3c788f5cb1c5c0024eaeb96deacabe3babd54a449794e0b
-- 46 U.S.C. § 50102 (kernel_status=pass)
namespace cc99ccbde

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "perfect_plus_adopt_a_long_range_program", conditions := ["adjunct_adequate_number_of_skilled_personnel", "locative_1_an_adequate_plus_well_balanced_merchant_fleet_1d1fac81", "locative_time_of_national_emergency_2_ownership_plus_operation_of_the_fleet", "locative_transport_plus_supply_vessels", "locative_united_states", "manner_citizens_of_the_united_states_insofar_asm_practicable_3_vessels_designed", "manner_vessels_designed", "purpose_building_plus_repairing_vessels", "purpose_maintaining_the_flow_of_foreign_commerce", "purpose_passengers_plus_crew_against_fire_plus_all_marine_99e42e84", "purpose_replacements_plus_additions_thatm_will_result_asm_soon_asm_practicable", "recipient_afford_the_best_plus_most_complete_protection", "recipient_be_readily_plus_quickly_convertible", "recipient_provide_an_adequate_mobilization_base"], exceptions := [], temporal := [] }

theorem shardTransport1304 :
    readRule rule = ("O", "secretary",
      "study", "perfect_plus_adopt_a_long_range_program",
      ["adjunct_adequate_number_of_skilled_personnel", "locative_1_an_adequate_plus_well_balanced_merchant_fleet_1d1fac81", "locative_time_of_national_emergency_2_ownership_plus_operation_of_the_fleet", "locative_transport_plus_supply_vessels", "locative_united_states", "manner_citizens_of_the_united_states_insofar_asm_practicable_3_vessels_designed", "manner_vessels_designed", "purpose_building_plus_repairing_vessels", "purpose_maintaining_the_flow_of_foreign_commerce", "purpose_passengers_plus_crew_against_fire_plus_all_marine_99e42e84", "purpose_replacements_plus_additions_thatm_will_result_asm_soon_asm_practicable", "recipient_afford_the_best_plus_most_complete_protection", "recipient_be_readily_plus_quickly_convertible", "recipient_provide_an_adequate_mobilization_base"], [],
      []) := rfl

#print axioms shardTransport1304
end cc99ccbde

-- Original draft: clause:sha256:700ab84e4eb226bb4eb87f8fc0d4390027d9ea35d5b475a53f9c8bb04015a5c3
-- 46 U.S.C. § 50102 (kernel_status=pass)
namespace c2a4b4d23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "cooperate", object := "closely", conditions := ["adjunct_secretary_of_the_navy_asm", "recipient_national_defense_requirements", "scope_b", "scope_cooperation_with_secretary_of_navy", "unclassified_prefix_in_carrying_out_subsection_a_1"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "secretary_of_transportation",
      "cooperate", "closely",
      ["adjunct_secretary_of_the_navy_asm", "recipient_national_defense_requirements", "scope_b", "scope_cooperation_with_secretary_of_navy", "unclassified_prefix_in_carrying_out_subsection_a_1"], [],
      []) := rfl

#print axioms shardTransport1305
end c2a4b4d23

-- Original draft: clause:sha256:dfe2f4b1980ec12822b080189c70e888ef671aa3f01057f8ae739582233b7e55
-- 46 U.S.C. § 50102 (kernel_status=pass)
namespace c04632ed7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "survey", object := "merchant_marine_of_the_united_states", conditions := ["recipient_carry_out_the_objectives_plus_policy_of", "recipient_determine_whether_replacements_plus_additions_arem_required", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "secretary_of_transportation",
      "survey", "merchant_marine_of_the_united_states",
      ["recipient_carry_out_the_objectives_plus_policy_of", "recipient_determine_whether_replacements_plus_additions_arem_required", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1303
end c04632ed7

-- Registration of usc:us:46:50102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50102
