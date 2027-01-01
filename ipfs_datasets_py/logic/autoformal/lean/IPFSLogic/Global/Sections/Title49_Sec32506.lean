-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:573e65c8a5c6a284f8f90d215dfebf23e32696d2dfd9a385cfeeaf2032b17c3a
-- 49 U.S.C. § 32506 (kernel_status=pass)
namespace c7115e075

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "prescribe", object := "joint_regulations_authorizing_a_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment_non_complying", conditions := ["actor_qualifier_of_transportation_plus_the_treasury", "adjunct_standard_prescribed_under", "adjunct_standards_prescribed_under_b_be_exported_alt_c_be_abandoned", "condition_conditions_including_providing_a_bond_the_secretaries_consider_appropriate", "locative_united_states", "recipient_be_imported", "recipient_ensure_thatm_the_vehicle_alt_equipment_will_a_comply", "recipient_united_states_government", "scope_1", "scope_c", "scope_importing_noncomplying_vehicles_plus_equipment"], exceptions := [], temporal := ["after_importation"] }

theorem shardTransport3837 :
    readRule rule = ("P", "secretaries",
      "prescribe", "joint_regulations_authorizing_a_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment_non_complying",
      ["actor_qualifier_of_transportation_plus_the_treasury", "adjunct_standard_prescribed_under", "adjunct_standards_prescribed_under_b_be_exported_alt_c_be_abandoned", "condition_conditions_including_providing_a_bond_the_secretaries_consider_appropriate", "locative_united_states", "recipient_be_imported", "recipient_ensure_thatm_the_vehicle_alt_equipment_will_a_comply", "recipient_united_states_government", "scope_1", "scope_c", "scope_importing_noncomplying_vehicles_plus_equipment"], [],
      ["after_importation"]) := rfl

#print axioms shardTransport3837
end c7115e075

-- Original draft: clause:sha256:a6a528f4ab19b459e7030cb7d504b38e714b3068a9beec4741ef1d68ea2ecca0
-- 49 U.S.C. § 32506 (kernel_status=pass)
namespace c63150722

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries", action := "prescribe", object := "joint_regulations", conditions := ["locative_good_faith", "locative_united_states", "object_qualifier_thatm_allow_a_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment", "purpose_resale", "recipient_be_imported", "scope_2"], exceptions := ["exception_other_thanm"], temporal := ["after_the_first_purchase"] }

theorem shardTransport3838 :
    readRule rule = ("P", "secretaries",
      "prescribe", "joint_regulations",
      ["locative_good_faith", "locative_united_states", "object_qualifier_thatm_allow_a_passenger_motor_vehicle_alt_passenger_motor_vehicle_equipment", "purpose_resale", "recipient_be_imported", "scope_2"], ["exception_other_thanm"],
      ["after_the_first_purchase"]) := rfl

#print axioms shardTransport3838
end c63150722

-- Registration of usc:us:49:32506 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32506
