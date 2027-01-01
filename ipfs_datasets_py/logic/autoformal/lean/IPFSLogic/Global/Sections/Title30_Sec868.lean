-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aed193e7a931f8644494f83e47582908517ee752ef6f599108b6630c7add1a1
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace ce8487764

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

def rule : CanonicalRule := { modality := "O", actor := "connections", action := "be_connected", object := "phase", conditions := ["actor_qualifier_of_single_phase_loads_single_phase_loads_such_asm_transformer_primaries", "recipient_phase", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "connections",
      "be_connected", "phase",
      ["actor_qualifier_of_single_phase_loads_single_phase_loads_such_asm_transformer_primaries", "recipient_phase", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1850
end ce8487764

-- Original draft: clause:sha256:2069ea4678b733d7b0ad31e774903e0e6d004c6ccf3f7b18b24f59d7cdafda3b
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace cb9d90c07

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

def rule : CanonicalRule := { modality := "O", actor := "circuits_entering_underground_areas", action := "be_protected", object := "protected", conditions := ["actor_qualifier_of_mines_circuit_breakers_high_voltage_circuits_entering_6ebd406b", "manner_secretary", "manner_suitable_circuit_breakers_of_adequate_interrupting_capacity", "object_qualifier_whichm_arem_properly_tested_plus_maintained_asm_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "circuits_entering_underground_areas",
      "be_protected", "protected",
      ["actor_qualifier_of_mines_circuit_breakers_high_voltage_circuits_entering_6ebd406b", "manner_secretary", "manner_suitable_circuit_breakers_of_adequate_interrupting_capacity", "object_qualifier_whichm_arem_properly_tested_plus_maintained_asm_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1842
end cb9d90c07

-- Original draft: clause:sha256:2a5e4dcb0d61c621de169893d39e672445ec13f97f73b16a3726936e9138d2ba
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c883db4e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_breakers", action := "be_equipped", object := "with_devices", conditions := ["recipient_provide_protection_against_under_voltage_grounded_phase_short_circuit_plus_overcurrent"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "such_breakers",
      "be_equipped", "with_devices",
      ["recipient_provide_protection_against_under_voltage_grounded_phase_short_circuit_plus_overcurrent"], [],
      []) := rfl

#print axioms shardTransport1843
end c883db4e2

-- Original draft: clause:sha256:3e1685464a3cc57c39edd1c8c09148d8741ffbada12cf8bf8e7a27f1af576969
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace ca3e677f3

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "be_covered", object := "buried_alt_placed_so", conditions := ["actor_qualifier_38c35cec7782", "adjunct_63a5fab3b571", "condition_36f134d685c2", "object_qualifier_f4bf9f7fcbed", "recipient_672737958b4e", "recipient_d891286b900c", "scope_5cc4dd3e0012"], exceptions := ["exception_3a473439d171", "exception_5ed5050611c3"], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "installation",
      "be_covered", "buried_alt_placed_so",
      ["actor_qualifier_38c35cec7782", "adjunct_63a5fab3b571", "condition_36f134d685c2", "object_qualifier_f4bf9f7fcbed", "recipient_672737958b4e", "recipient_d891286b900c", "scope_5cc4dd3e0012"], ["exception_3a473439d171", "exception_5ed5050611c3"],
      []) := rfl

#print axioms shardTransport1852
end ca3e677f3

-- Original draft: clause:sha256:843b86a87f3b8bdbf4dda7ce0e782526f85a67daa3fbaae0b5e2ecfbb080df89
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c488b2038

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

def rule : CanonicalRule := { modality := "O", actor := "all_exposed_metal_on_the_metallic_couplers", action := "be", object := "grounded_to_the_ground_conductor_in_the_cable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "all_exposed_metal_on_the_metallic_couplers",
      "be", "grounded_to_the_ground_conductor_in_the_cable",
      [], [],
      []) := rfl

#print axioms shardTransport1849
end c488b2038

-- Original draft: clause:sha256:965be462c7f6f1b24bf40729c07e1ae82f0b5c7df593d8bcd2f63e83186813cc
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c3fc06f05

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

def rule : CanonicalRule := { modality := "O", actor := "grounding", action := "be_effectively", object := "grounded", conditions := ["actor_coordination_supporting_structures_plus_enclosures_of_stationary_portable_alt_c768a084", "actor_qualifier_of_frames_of_underground_equipment_frames", "adjunct_resistance_grounded_systems", "recipient_high_voltage_ground", "recipient_such_equipment_receiving_power", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "grounding",
      "be_effectively", "grounded",
      ["actor_coordination_supporting_structures_plus_enclosures_of_stationary_portable_alt_c768a084", "actor_qualifier_of_frames_of_underground_equipment_frames", "adjunct_resistance_grounded_systems", "recipient_high_voltage_ground", "recipient_such_equipment_receiving_power", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1856
end c3fc06f05

-- Original draft: clause:sha256:96bcfe0c6e153264084faf5e11b884bd70aeb74900dac16148c40bf3faa40282
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c89af7a21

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_cables", action := "be_adequate", object := "adequate", conditions := ["purpose_intended_current_plus_voltage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "all_such_cables",
      "be_adequate", "adequate",
      ["purpose_intended_current_plus_voltage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1846
end c89af7a21

-- Original draft: clause:sha256:a937691d84b739e64200826bf899163c186a28bcfa730f3f5225139fce0eb472
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c12ba8d5e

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_kept", object := "of_such_examinations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "record",
      "be_kept", "of_such_examinations",
      [], [],
      []) := rfl

#print axioms shardTransport1857
end c12ba8d5e

-- Original draft: clause:sha256:aa80ba73232cb770b99f86363b27274938d6720f82742631b1c4254bf2c78889
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace cc61892d7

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

def rule : CanonicalRule := { modality := "O", actor := "disconnecting_devices", action := "be_installed", object := "plus_so_equipped_alt_designed", conditions := ["adjunct_9a84cdb2ad24", "adjunct_b6d08f815917", "condition_8a060c668223", "locative_eda39c9583f6", "manner_da701a29500c", "recipient_01370828c994", "recipient_7c6320fc863a", "temporal_0f6c4830c9fb"], exceptions := ["exception_8ca141c26150"], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "disconnecting_devices",
      "be_installed", "plus_so_equipped_alt_designed",
      ["adjunct_9a84cdb2ad24", "adjunct_b6d08f815917", "condition_8a060c668223", "locative_eda39c9583f6", "manner_da701a29500c", "recipient_01370828c994", "recipient_7c6320fc863a", "temporal_0f6c4830c9fb"], ["exception_8ca141c26150"],
      []) := rfl

#print axioms shardTransport1844
end cc61892d7

-- Original draft: clause:sha256:b89db97e70bda6aaac34984225a8e4f0929cd7cddebbab3fe3ac1e3e8201c050
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c0342faf7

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

def rule : CanonicalRule := { modality := "O", actor := "disconnection_devices_location_visual_observation", action := "be_installed", object := "at_the_beginning_of_branch_lines", conditions := ["actor_qualifier_6e2692d3dbff", "condition_26625dd8a683", "condition_d8f16b43beea", "locative_0d6cdc5a2401", "locative_eda39c9583f6", "manner_87c32eda7584", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "disconnection_devices_location_visual_observation",
      "be_installed", "at_the_beginning_of_branch_lines",
      ["actor_qualifier_6e2692d3dbff", "condition_26625dd8a683", "condition_d8f16b43beea", "locative_0d6cdc5a2401", "locative_eda39c9583f6", "manner_87c32eda7584", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1853
end c0342faf7

-- Original draft: clause:sha256:bfe838297c3f19316abe71f7be55e110fd3557c0943c1a2e62dd2eebf00edb0a
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c1d50afa6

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

def rule : CanonicalRule := { modality := "O", actor := "grounding_resistor", action := "be_rated", object := "rated", conditions := ["adjunct_ground", "purpose_maximum_fault_current_continuously_plus_insulated", "purpose_voltage_equal", "recipient_phase", "recipient_phase_voltage_of_the_system"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "grounding_resistor",
      "be_rated", "rated",
      ["adjunct_ground", "purpose_maximum_fault_current_continuously_plus_insulated", "purpose_voltage_equal", "recipient_phase", "recipient_phase_voltage_of_the_system"], [],
      []) := rfl

#print axioms shardTransport1845
end c1d50afa6

-- Original draft: clause:sha256:d8197a7ca7fd2c0a0bb0d16179ff04fe2186ab5e5ba7501c44019110cb6fbc94
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c693a7e1e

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

def rule : CanonicalRule := { modality := "O", actor := "terminations_plus_splices", action := "be_made", object := "in_accordance_with_the_manufacturer_s_specifications", conditions := ["locative_all_other_high_voltage_cables"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "terminations_plus_splices",
      "be_made", "in_accordance_with_the_manufacturer_s_specifications",
      ["locative_all_other_high_voltage_cables"], [],
      []) := rfl

#print axioms shardTransport1855
end c693a7e1e

-- Original draft: clause:sha256:da1a282b10414be02e77a135d3fc3efd121b01da4f8f52d97bbeaacaec1c45a3
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace ca7efeb3f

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

def rule : CanonicalRule := { modality := "O", actor := "couplers", action := "be_adequate", object := "adequate", conditions := ["purpose_voltage_plus_current_expected"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "couplers",
      "be_adequate", "adequate",
      ["purpose_voltage_plus_current_expected"], [],
      []) := rfl

#print axioms shardTransport1848
end ca7efeb3f

-- Original draft: clause:sha256:e835c2565d0a592031b80a7b2276e1bb59372a928b79e85b1a2d8d70068a6fd0
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace cca19bffb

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

def rule : CanonicalRule := { modality := "O", actor := "splices", action := "provide", object := "continuity_of_all_components", conditions := ["actor_qualifier_made_in_such_cables"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("O", "splices",
      "provide", "continuity_of_all_components",
      ["actor_qualifier_made_in_such_cables"], [],
      []) := rfl

#print axioms shardTransport1847
end cca19bffb

-- Original draft: clause:sha256:ec672390f242d42684f3d84ceb4a1c61e24cdaf01579491528c22a9f12d8a498
-- 30 U.S.C. § 868 (kernel_status=pass)
namespace c63a7ec00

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_breakers_plus_disconnection_devices_markings_circuit_breakers_plus_disconnecting_switches_underground", action := "be_marked", object := "marked", conditions := ["purpose_identification", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "circuit_breakers_plus_disconnection_devices_markings_circuit_breakers_plus_disconnecting_switches_underground",
      "be_marked", "marked",
      ["purpose_identification", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1854
end c63a7ec00

-- Registration of usc:us:30:868 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec868
