-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4497511663de35b6d5453ae45f0f2bb0e9a59a95521ad21dd226ec2bfb505f08
-- 42 U.S.C. § 13216 (kernel_status=pass)
namespace c69abeef1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_administrator", action := "provide", object := "annual_awards", conditions := ["actor_qualifier_of_general_services", "adjunct_a_exemplary_promotion_of_alternative_fueled_vehicle_use", "adjunct_commercial_entities_e_making_regular_requests", "adjunct_federal_state_plus_local_efforts_d_innovative_alternative_4d7d92d8", "adjunct_promotion_of_such_measures_asm_increased_use_of_c5a1aad8", "locative_federal_motor_vehicle_use", "purpose_agency_use_plus_f_maintaining_a_high_number_1e068f8c", "purpose_alternative_fueled_vehicles", "recipient_comparable_conventionally_fueled_motor_vehicles_used_plus_2", "recipient_federal_employees_whomarker_best_demonstrate_a_commitment_1", "recipient_fuel_efficiency", "recipient_success_of_the_federal_alternative_fueled_vehicle_program", "scope_b"], exceptions := [], temporal := ["within_federal_agencies_b_proper_alternative_fueled_vehicle_care_plus_maintenance_c_coordination"] }

theorem shardTransport3963 :
    readRule rule = ("O", "criteria_the_administrator",
      "provide", "annual_awards",
      ["actor_qualifier_of_general_services", "adjunct_a_exemplary_promotion_of_alternative_fueled_vehicle_use", "adjunct_commercial_entities_e_making_regular_requests", "adjunct_federal_state_plus_local_efforts_d_innovative_alternative_4d7d92d8", "adjunct_promotion_of_such_measures_asm_increased_use_of_c5a1aad8", "locative_federal_motor_vehicle_use", "purpose_agency_use_plus_f_maintaining_a_high_number_1e068f8c", "purpose_alternative_fueled_vehicles", "recipient_comparable_conventionally_fueled_motor_vehicles_used_plus_2", "recipient_federal_employees_whomarker_best_demonstrate_a_commitment_1", "recipient_fuel_efficiency", "recipient_success_of_the_federal_alternative_fueled_vehicle_program", "scope_b"], [],
      ["within_federal_agencies_b_proper_alternative_fueled_vehicle_care_plus_maintenance_c_coordination"]) := rfl

#print axioms shardTransport3963
end c69abeef1

-- Original draft: clause:sha256:4c8f05dcbb597f71999b896505293deff06c1575816910d1c587c23cfeabe65f
-- 42 U.S.C. § 13216 (kernel_status=pass)
namespace c1b96903c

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

def rule : CanonicalRule := { modality := "O", actor := "awards_program_the_administrator", action := "establish", object := "annual_awards_program", conditions := ["actor_qualifier_of_general_services", "locative_federal_motor_vehicles", "recipient_recognize_those_federal_employees_whomarker_demonstrate_the_strongest_commitment", "recipient_use_of_alternative_fuels_plus_fuel_conservation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("O", "awards_program_the_administrator",
      "establish", "annual_awards_program",
      ["actor_qualifier_of_general_services", "locative_federal_motor_vehicles", "recipient_recognize_those_federal_employees_whomarker_demonstrate_the_strongest_commitment", "recipient_use_of_alternative_fuels_plus_fuel_conservation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3962
end c1b96903c

-- Original draft: clause:sha256:c3ebd6dc7d7974dda5e57fdae70ea9760dbd9ecd1ce716b1a241d4a5fab61642
-- 42 U.S.C. § 13216 (kernel_status=pass)
namespace c3cc5fe00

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "purpose_033446a2737d", "purpose_8c223a968f2c", "purpose_93cf8f72700d", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3964 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "purpose_033446a2737d", "purpose_8c223a968f2c", "purpose_93cf8f72700d", "recipient_bfe9b77c26cc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3964
end c3cc5fe00

-- Registration of usc:us:42:13216 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13216
