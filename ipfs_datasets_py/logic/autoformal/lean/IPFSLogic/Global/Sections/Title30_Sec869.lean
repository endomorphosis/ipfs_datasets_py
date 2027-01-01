-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0572ce7aa5d3524c92c984d2ff2752913d409de1934e148cf8d269d2e039102e
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace c03dad8f6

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

def rule : CanonicalRule := { modality := "O", actor := "circuit_breakers_markings_circuit_breakers", action := "be_marked", object := "marked", conditions := ["purpose_identification", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("O", "circuit_breakers_markings_circuit_breakers",
      "be_marked", "marked",
      ["purpose_identification", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1864
end c03dad8f6

-- Original draft: clause:sha256:1cad85667a71cbb6ae055d1644610659699e25206e7bd0cbbc8055ca34ac917a
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace c7f6c743b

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

def rule : CanonicalRule := { modality := "O", actor := "connections", action := "be_connected", object := "phase", conditions := ["actor_qualifier_of_single_phase_loads_single_phase_loads", "recipient_phase", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "connections",
      "be_connected", "phase",
      ["actor_qualifier_of_single_phase_loads_single_phase_loads", "recipient_phase", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1863
end c7f6c743b

-- Original draft: clause:sha256:4a79c52e612ce3b1c3c039e5d527599b6e90dcd3c0c92d6e6c485f8c0de728fd
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace cbf49c790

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

theorem shardTransport1860 :
    readRule rule = ("O", "grounding_resistor",
      "be_rated", "rated",
      ["adjunct_ground", "purpose_maximum_fault_current_continuously_plus_insulated", "purpose_voltage_equal", "recipient_phase", "recipient_phase_voltage_of_the_system"], [],
      []) := rfl

#print axioms shardTransport1860
end cbf49c790

-- Original draft: clause:sha256:ba12f5a7cd73d9870577d1e0d479b62afc155d0daa7aab979f0d98e84d50c954
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace cceb5f5dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_breakers", action := "be_equipped", object := "with_devices", conditions := ["recipient_provide_protection_against_under_voltage_grounded_phase_short_circuit_plus_over_current"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("O", "such_breakers",
      "be_equipped", "with_devices",
      ["recipient_provide_protection_against_under_voltage_grounded_phase_short_circuit_plus_over_current"], [],
      []) := rfl

#print axioms shardTransport1859
end cceb5f5dc

-- Original draft: clause:sha256:bf5e193ebc8780f1ee75d5b27c4d9428e5b566ae2f8669060c4d934bc12a52d1
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace c1a11e270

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

def rule : CanonicalRule := { modality := "O", actor := "splices", action := "provide", object := "continuity_of_all_components", conditions := ["actor_qualifier_made_in_the_cables"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "splices",
      "provide", "continuity_of_all_components",
      ["actor_qualifier_made_in_the_cables"], [],
      []) := rfl

#print axioms shardTransport1862
end c1a11e270

-- Original draft: clause:sha256:c0863aeb599dd9a40b804d218a66c7a700e075ab00495b28a44fbee14292dab6
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace ce2bd6806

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

def rule : CanonicalRule := { modality := "O", actor := "circuits_providing_power", action := "be_protected", object := "protected", conditions := ["manner_secretary", "manner_suitable_circuit_breakers_of_adequate_interrupting_capacity", "object_qualifier_whichm_arem_properly_tested_plus_maintained_asm_prescribed", "purpose_three_phase_equipment_circuit_breakers_low_plus_medium_2d48bb24", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "circuits_providing_power",
      "be_protected", "protected",
      ["manner_secretary", "manner_suitable_circuit_breakers_of_adequate_interrupting_capacity", "object_qualifier_whichm_arem_properly_tested_plus_maintained_asm_prescribed", "purpose_three_phase_equipment_circuit_breakers_low_plus_medium_2d48bb24", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1858
end ce2bd6806

-- Original draft: clause:sha256:d069a2f8a32d2ce5fa170e366092e5c0393139231a8ff219b4ad80c1550f60e7
-- 30 U.S.C. § 869 (kernel_status=pass)
namespace cfdf6e118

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

def rule : CanonicalRule := { modality := "O", actor := "disconnecting_devices_installed", action := "be_installed", object := "in_conjunction", conditions := ["adjunct_circuit_breaker", "adjunct_circuit_breakers_purpose_trailing_cables", "locative_conjunction", "purpose_construction_time_extension_splices_disconnecting_devices", "purpose_mobile_equipment_guidelines", "recipient_provide_visual_evidence_thatm_the_power_ism_disconnected", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "disconnecting_devices_installed",
      "be_installed", "in_conjunction",
      ["adjunct_circuit_breaker", "adjunct_circuit_breakers_purpose_trailing_cables", "locative_conjunction", "purpose_construction_time_extension_splices_disconnecting_devices", "purpose_mobile_equipment_guidelines", "recipient_provide_visual_evidence_thatm_the_power_ism_disconnected", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1861
end cfdf6e118

-- Registration of usc:us:30:869 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec869
