-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04af275a27ab78fa401048bf544c7530007a6237cc01509a275d165485fad388
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c84915020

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

def rule : CanonicalRule := { modality := "F", actor := "welding_cutting_alt_soldering", action := "be_conducted", object := "in_air", conditions := ["object_qualifier_thatm_contains_1_0_volume_per_centum_alt_more_of_methane"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("F", "welding_cutting_alt_soldering",
      "be_conducted", "in_air",
      ["object_qualifier_thatm_contains_1_0_volume_per_centum_alt_more_of_methane"], [],
      []) := rfl

#print axioms shardTransport1875
end c84915020

-- Original draft: clause:sha256:07eb69eadfcc8189b5c889d83ad18aacccf8afd6aca5b34dc5199a0d5cb57c81
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c1dce368c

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

def rule : CanonicalRule := { modality := "O", actor := "such_fluids", action := "be_used", object := "in_the_hydraulic_systems_of_other_underground_equipment", conditions := [], exceptions := ["exception_fire_suppression_devices_meeting_specifications_prescribed_by_the_2155efe0"], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "such_fluids",
      "be_used", "in_the_hydraulic_systems_of_other_underground_equipment",
      [], ["exception_fire_suppression_devices_meeting_specifications_prescribed_by_the_2155efe0"],
      []) := rfl

#print axioms shardTransport1877
end c1dce368c

-- Original draft: clause:sha256:1af3c1314ce85fd158919933099212f8d9fa73e088c01a59b990d2a18ff1450e
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c87071978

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

def rule : CanonicalRule := { modality := "O", actor := "housing_of_underground_structures", action := "be_housed", object := "in_fireproof_structures_alt_areas", conditions := ["actor_coordination_stations_shops_plus_pumps_construction_ventilation_underground_transformer_2cc9c09e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "housing_of_underground_structures",
      "be_housed", "in_fireproof_structures_alt_areas",
      ["actor_coordination_stations_shops_plus_pumps_construction_ventilation_underground_transformer_2cc9c09e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1873
end c87071978

-- Original draft: clause:sha256:22335cc02b6fb8402888e952909a3ed42f1e705f562ce5c6407dfcf5a6ae815a
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c3061ea6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "schedule", conditions := ["adjunct_belt_haulageways", "purpose_installing_fire_suppression_devices"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "secretary",
      "prescribe", "schedule",
      ["adjunct_belt_haulageways", "purpose_installing_fire_suppression_devices"], [],
      []) := rfl

#print axioms shardTransport1879
end c3061ea6c

-- Original draft: clause:sha256:3afe48ad3bc523aa5aa15e410243f7007879f67b979f1217261a90286ecdef71
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c5b10c2ef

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

def rule : CanonicalRule := { modality := "O", actor := "underground_storage_areas", action := "be_of", object := "fireproof_construction", conditions := ["purpose_lubricating_oil_plus_grease", "purpose_lubricating_oils_plus_greases_construction_exceptions_underground_storage_places", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "underground_storage_areas",
      "be_of", "fireproof_construction",
      ["purpose_lubricating_oil_plus_grease", "purpose_lubricating_oils_plus_greases_construction_exceptions_underground_storage_places", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1871
end c5b10c2ef

-- Original draft: clause:sha256:408864e0e76de20671bd69dbefb4f6944d4ed92f400351fbf703e8d1e9ddacd0
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c2e9e694b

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

def rule : CanonicalRule := { modality := "O", actor := "lubricating_oil_plus_grease_kept", action := "be_in", object := "fireproof", conditions := ["locative_all_underground_areas", "locative_coal_mine", "manner_secretary", "object_qualifier_closed_metal_containers_alt_other_none_less_effective_containers_approved"], exceptions := ["exception_exceptm_for_specially_prepared_materials_approved_by_the_secretary"], temporal := [] }

theorem shardTransport1872 :
    readRule rule = ("O", "lubricating_oil_plus_grease_kept",
      "be_in", "fireproof",
      ["locative_all_underground_areas", "locative_coal_mine", "manner_secretary", "object_qualifier_closed_metal_containers_alt_other_none_less_effective_containers_approved"], ["exception_exceptm_for_specially_prepared_materials_approved_by_the_secretary"],
      []) := rfl

#print axioms shardTransport1872
end c2e9e694b

-- Original draft: clause:sha256:5be5e78332684ad7d982278024d8ac0c136396e5c00051973ced95e8a405ac36
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c4de9ef0f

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

def rule : CanonicalRule := { modality := "O", actor := "rock_dust_alt_suitable_fire_extinguishers", action := "be_immediately", object := "available", conditions := [], exceptions := [], temporal := ["during_such_welding_cutting_alt_soldering"] }

theorem shardTransport1876 :
    readRule rule = ("O", "rock_dust_alt_suitable_fire_extinguishers",
      "be_immediately", "available",
      [], [],
      ["during_such_welding_cutting_alt_soldering"]) := rfl

#print axioms shardTransport1876
end c4de9ef0f

-- Original draft: clause:sha256:6d3a0f0e1477fbb7927767a704fb5003c051d7989c5b96ed3ef1d7054eb49929
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c350c775f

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "be_made", object := "made", conditions := ["condition_20142260d808", "object_qualifier_654e4dbef8dc", "recipient_165cbbb12c5c"], exceptions := [], temporal := [] }

theorem shardTransport1870 :
    readRule rule = ("O", "examination",
      "be_made", "made",
      ["condition_20142260d808", "object_qualifier_654e4dbef8dc", "recipient_165cbbb12c5c"], [],
      []) := rfl

#print axioms shardTransport1870
end c350c775f

-- Original draft: clause:sha256:aa1080c92726f4820d461b8cb69a5f2da970fc05d60dc313b11f9037735451e6
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c03edce8c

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

def rule : CanonicalRule := { modality := "O", actor := "flame_resistant_conveyor_belt_on_plus_later_the_operative_date", action := "meet", object := "requirements", conditions := ["actor_qualifier_of_this_subchapter_all_conveyor_belts_acquired_for_use_underground", "manner_secretary", "purpose_flame_resistant_conveyor_belts", "recipient_be_established", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "flame_resistant_conveyor_belt_on_plus_later_the_operative_date",
      "meet", "requirements",
      ["actor_qualifier_of_this_subchapter_all_conveyor_belts_acquired_for_use_underground", "manner_secretary", "purpose_flame_resistant_conveyor_belts", "recipient_be_established", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1880
end c03edce8c

-- Original draft: clause:sha256:c4922789b5b23c36baceb0a5f14c35488de796404a0a1e4f77e5522a09c49d8c
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c0b10295e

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "be_equipped", object := "with_slippage_plus_sequence_switches", conditions := ["actor_qualifier_of_slippage_plus_sequence_switches_on_belt_conveyors_c38d2976", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "installation",
      "be_equipped", "with_slippage_plus_sequence_switches",
      ["actor_qualifier_of_slippage_plus_sequence_switches_on_belt_conveyors_c38d2976", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1878
end c0b10295e

-- Original draft: clause:sha256:ddb6854977318762ef4c0e8d0122f5162597e9cc551cb9aca9753910eadabab2
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace cb5bf08ba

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

def rule : CanonicalRule := { modality := "O", actor := "firefighting_equipment_promulgation", action := "be_provided", object := "with_suitable_firefighting_equipment_adapted", conditions := ["actor_qualifier_of_minimum_requirements_for_equipment_existing_requirements_examinations_983b4277", "purpose_size_plus_conditions_of_the_mine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "firefighting_equipment_promulgation",
      "be_provided", "with_suitable_firefighting_equipment_adapted",
      ["actor_qualifier_of_minimum_requirements_for_equipment_existing_requirements_examinations_983b4277", "purpose_size_plus_conditions_of_the_mine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1869
end cb5bf08ba

-- Original draft: clause:sha256:df40be084418e6198f54b115eb21405deb60756591455be5b612915e51d43598
-- 30 U.S.C. § 871 (kernel_status=pass)
namespace c481ebe15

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

def rule : CanonicalRule := { modality := "O", actor := "air_currents_used_toward_ventilate_structures_alt_areas_enclosing_electrical_installations", action := "be_coursed", object := "directly", conditions := ["locative_return"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "air_currents_used_toward_ventilate_structures_alt_areas_enclosing_electrical_installations",
      "be_coursed", "directly",
      ["locative_return"], [],
      []) := rfl

#print axioms shardTransport1874
end c481ebe15

-- Registration of usc:us:30:871 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec871
