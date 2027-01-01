-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05426e55873fa6ec5a8517fbbc7676d2d957f6c4d1cd0a27a7f71839883ed514
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace c2898f58b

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

def rule : CanonicalRule := { modality := "O", actor := "manned_uninspected_vessel_owned", action := "be_equipped", object := "with_the_number_plus_type_of_alerting_plus_locating_equipment", conditions := ["actor_qualifier_fd5879183197", "actor_quantifier_a9531f640279", "adjunct_5cd2bfed5caf", "adjunct_75857a458999", "locative_e79dfd683e03", "manner_ed53ddd6bfaa", "object_qualifier_779f28022edb", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "manned_uninspected_vessel_owned",
      "be_equipped", "with_the_number_plus_type_of_alerting_plus_locating_equipment",
      ["actor_qualifier_fd5879183197", "actor_quantifier_a9531f640279", "adjunct_5cd2bfed5caf", "adjunct_75857a458999", "locative_e79dfd683e03", "manner_ed53ddd6bfaa", "object_qualifier_779f28022edb", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1028
end c2898f58b

-- Original draft: clause:sha256:23a331abe37e8c7929f1d5e5995ffaf3ebb4be3dff43679d58a3932700d64d65
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace c7533bdf8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "under_paragraph_1_the_use", conditions := ["adjunct_board_a_towing_vessel_thatm_ism_towing_a_c3041bfb", "object_qualifier_of_a_fire_suppression_system_alt_other_measures", "recipient_provide_adequate_assurance_thatm_a_fire", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "secretary",
      "require", "under_paragraph_1_the_use",
      ["adjunct_board_a_towing_vessel_thatm_ism_towing_a_c3041bfb", "object_qualifier_of_a_fire_suppression_system_alt_other_measures", "recipient_provide_adequate_assurance_thatm_a_fire", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1030
end c7533bdf8

-- Original draft: clause:sha256:9af2a610b71764f2f27188606832a4d546da4c5d1008b450f1d33f81a92e9aff
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace ce09d7705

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

def rule : CanonicalRule := { modality := "O", actor := "uninspected_vessel_propelled_by_machinery", action := "be_provided", object := "with_the_number_type", conditions := ["actor_quantifier_a9531f640279", "manner_de93dbd8d2d3", "object_qualifier_18b6fbdefeab", "object_qualifier_3723abf941fc", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1024 :
    readRule rule = ("O", "uninspected_vessel_propelled_by_machinery",
      "be_provided", "with_the_number_type",
      ["actor_quantifier_a9531f640279", "manner_de93dbd8d2d3", "object_qualifier_18b6fbdefeab", "object_qualifier_3723abf941fc", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1024
end ce09d7705

-- Original draft: clause:sha256:9fb083f5f076280ab78c3a3fde179796063d2d45ae1974b23009d86b5ed7d833
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace cea7616a0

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

def rule : CanonicalRule := { modality := "O", actor := "uninspected_vessel", action := "be_provided", object := "with_the_means_prescribed", conditions := ["actor_qualifier_ce75291ac769", "actor_quantifier_a9531f640279", "manner_de93dbd8d2d3", "purpose_37ac8fb76cd6", "recipient_bf855a83e0ae", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "uninspected_vessel",
      "be_provided", "with_the_means_prescribed",
      ["actor_qualifier_ce75291ac769", "actor_quantifier_a9531f640279", "manner_de93dbd8d2d3", "purpose_37ac8fb76cd6", "recipient_bf855a83e0ae", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1027
end cea7616a0

-- Original draft: clause:sha256:ba874ce4f45ddb53487b27bf4accb5095b5108ddaeb4737c05f83affd25da4de
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace cad007e35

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

def rule : CanonicalRule := { modality := "O", actor := "fire_extinguishers", action := "be_kept", object := "in_condition", conditions := ["purpose_immediate_plus_effective_use_plus_so_placed_asm", "recipient_be_readily_accessible"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "fire_extinguishers",
      "be_kept", "in_condition",
      ["purpose_immediate_plus_effective_use_plus_so_placed_asm", "recipient_be_readily_accessible"], [],
      []) := rfl

#print axioms shardTransport1025
end cad007e35

-- Original draft: clause:sha256:c6a2562c7c1d7c455828f37a2f62c7e5423685b1de2ebbb39d2c757d73108a02
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace c68b6a63a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "installation", conditions := ["actor_coordination_in_consultation_with_the_national_towing_safety_advisory_committee_plus_taking", "adjunct_board_towing_vessels_canm_be_suppressed_under_reasonably_foreseeable_circumstances", "locative_consideration_the_characteristics_methods_of_operation_plus_nature_211a758f", "object_qualifier_maintenance_plus_use_of_a_fire_suppression_system_alt_other_measures", "recipient_provide_adequate_assurance_thatm_fires", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("P", "secretary",
      "require", "installation",
      ["actor_coordination_in_consultation_with_the_national_towing_safety_advisory_committee_plus_taking", "adjunct_board_towing_vessels_canm_be_suppressed_under_reasonably_foreseeable_circumstances", "locative_consideration_the_characteristics_methods_of_operation_plus_nature_211a758f", "object_qualifier_maintenance_plus_use_of_a_fire_suppression_system_alt_other_measures", "recipient_provide_adequate_assurance_thatm_fires", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1029
end c68b6a63a

-- Original draft: clause:sha256:fc88442ef7beb95e9e2e6276960c379d21baaeb730c2a3e2a6f3f1aa4e5be092
-- 46 U.S.C. § 4102 (kernel_status=pass)
namespace cfe3fc2a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_the_installation", conditions := ["adjunct_board_uninspected_vessels", "object_qualifier_maintenance_plus_use_of_life_preservers_plus_other_lifesaving_devices", "purpose_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_the_installation",
      ["adjunct_board_uninspected_vessels", "object_qualifier_maintenance_plus_use_of_life_preservers_plus_other_lifesaving_devices", "purpose_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1026
end cfe3fc2a0

-- Registration of usc:us:46:4102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4102
