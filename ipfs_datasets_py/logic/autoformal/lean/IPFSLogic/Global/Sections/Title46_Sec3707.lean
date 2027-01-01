-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d86e5a20eaa4f47159d5dc248a736c4782d2bef9f52b0a90cbd11225c1734ed8
-- 46 U.S.C. § 3707 (kernel_status=pass)
namespace c021d9ff2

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

def rule : CanonicalRule := { modality := "O", actor := "new_tanker", action := "be_equipped", object := "with_1_2_remote_steering_gear_control_systems_operable_separately", conditions := ["actor_qualifier_of_at_least_10_000_gross_tons_asm_a9d17db9", "adjunct_another_independent_source_of_power_located", "adjunct_attendant_alarms_at_all_steering_stations", "adjunct_emergency_source_of_electrical_power_alt", "adjunct_navigating_bridge_2_the_main_steering_gear_control", "adjunct_navigating_bridge_a_remote_steering_gear_control_station_13e21ab0", "locative_steering_gear_compartment_3_means_of_communications_plus_rudder_angle_indicators", "locative_steering_gear_compartment_plus_6_means_of_automatic_d52c55a8", "purpose_main_steering_gear_5_an_alternative_plus_adequate_power_supply_either", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "new_tanker",
      "be_equipped", "with_1_2_remote_steering_gear_control_systems_operable_separately",
      ["actor_qualifier_of_at_least_10_000_gross_tons_asm_a9d17db9", "adjunct_another_independent_source_of_power_located", "adjunct_attendant_alarms_at_all_steering_stations", "adjunct_emergency_source_of_electrical_power_alt", "adjunct_navigating_bridge_2_the_main_steering_gear_control", "adjunct_navigating_bridge_a_remote_steering_gear_control_station_13e21ab0", "locative_steering_gear_compartment_3_means_of_communications_plus_rudder_angle_indicators", "locative_steering_gear_compartment_plus_6_means_of_automatic_d52c55a8", "purpose_main_steering_gear_5_an_alternative_plus_adequate_power_supply_either", "scope_a"], [],
      []) := rfl

#print axioms shardTransport900
end c021d9ff2

-- Original draft: clause:sha256:f997d5d625c6d2fda87923770d1ab4c209bad70a06b9fa6ef38bb5388c2213ea
-- 46 U.S.C. § 3707 (kernel_status=pass)
namespace ce6dac44a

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

def rule : CanonicalRule := { modality := "O", actor := "existing_tanker", action := "be_equipped", object := "with_1_2_remote_steering_gear_control_systems_operable_separately", conditions := ["actor_qualifier_of_at_least_10_000_gross_tons_asm_a9d17db9", "adjunct_navigating_bridge_2_the_main_steering_gear_control", "adjunct_navigating_bridge_a_remote_steering_gear_control_station_706b822d", "locative_steering_gear_compartment_plus_3_means_of_communications_plus_rudder_angle_indicators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "existing_tanker",
      "be_equipped", "with_1_2_remote_steering_gear_control_systems_operable_separately",
      ["actor_qualifier_of_at_least_10_000_gross_tons_asm_a9d17db9", "adjunct_navigating_bridge_2_the_main_steering_gear_control", "adjunct_navigating_bridge_a_remote_steering_gear_control_station_706b822d", "locative_steering_gear_compartment_plus_3_means_of_communications_plus_rudder_angle_indicators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport901
end ce6dac44a

-- Registration of usc:us:46:3707 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3707
