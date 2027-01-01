-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b32fc119b088e784c7967e158991596212a8b7e37f171cea883bebc31f138ca
-- 49 U.S.C. § 32511 (kernel_status=pass)
namespace cd3f46125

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_government_a_state_alt_a_political_subdivision", action := "prescribe", object := "bumper_standard", conditions := ["actor_qualifier_of_a_state", "purpose_its_own_use_thatm_imposes_additional_alt_higher_60a3b762", "purpose_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment_obtained", "scope_additional_plus_higher_standards_of_performance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("P", "united_states_government_a_state_alt_a_political_subdivision",
      "prescribe", "bumper_standard",
      ["actor_qualifier_of_a_state", "purpose_its_own_use_thatm_imposes_additional_alt_higher_60a3b762", "purpose_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment_obtained", "scope_additional_plus_higher_standards_of_performance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3856
end cd3f46125

-- Original draft: clause:sha256:8f48c17ac32af0ab78eb8dbc52ddbd6a9a08b4a18f48f7c990a3ae892436bf05
-- 49 U.S.C. § 32511 (kernel_status=pass)
namespace cd4883c3d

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_a_political_subdivision", action := "prescribe", object := "alt_enforce_a_bumper_standard", conditions := ["actor_qualifier_of_a_state", "condition_standard_ism_identical", "condition_standard_ism_identical_toward_a_standard_prescribed_under", "purpose_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment_only", "recipient_standard_prescribed_under", "scope_a", "scope_preemption"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("P", "state_alt_a_political_subdivision",
      "prescribe", "alt_enforce_a_bumper_standard",
      ["actor_qualifier_of_a_state", "condition_standard_ism_identical", "condition_standard_ism_identical_toward_a_standard_prescribed_under", "purpose_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment_only", "recipient_standard_prescribed_under", "scope_a", "scope_preemption"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport3855
end cd4883c3d

-- Registration of usc:us:49:32511 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32511
