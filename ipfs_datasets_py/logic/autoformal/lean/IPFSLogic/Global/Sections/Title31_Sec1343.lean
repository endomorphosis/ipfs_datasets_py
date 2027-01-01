-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055233c219a80b2f4d216d019e348ff05c19479f79b741e73db50717e9dfebaa
-- 31 U.S.C. § 1343 (kernel_status=pass)
namespace cda63ccf0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_systems_plus_equipment", action := "be_bought", object := "bought", conditions := ["condition_administrator_decides_the_purchase_ism_appropriate", "purpose_passenger_motor_vehicle", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport178 :
    readRule rule = ("P", "additional_systems_plus_equipment",
      "be_bought", "bought",
      ["condition_administrator_decides_the_purchase_ism_appropriate", "purpose_passenger_motor_vehicle", "scope_2"], [],
      []) := rfl

#print axioms shardTransport178
end cda63ccf0

-- Original draft: clause:sha256:64442eba73a739cfe33e3b167a9b06a37a2548f8983cde8cb3034db3d8309f5e
-- 31 U.S.C. § 1343 (kernel_status=pass)
namespace cb9bc8341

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation", action := "be_expended", object := "expended", conditions := ["locative_alt_2_asm_specifically_provided", "manner_law", "purpose_use_of_a_the_president_b_the_secretaries", "recipient_buy_alt_lease_passenger_motor_vehicles_only_1", "recipient_president_alt_c_the_heads_of_executive_departments_listed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("P", "appropriation",
      "be_expended", "expended",
      ["locative_alt_2_asm_specifically_provided", "manner_law", "purpose_use_of_a_the_president_b_the_secretaries", "recipient_buy_alt_lease_passenger_motor_vehicles_only_1", "recipient_president_alt_c_the_heads_of_executive_departments_listed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport176
end cb9bc8341

-- Original draft: clause:sha256:f9d620ae47fd62e4459ddeff0a7edadb76a8a693f017f1c31c4ebffd23aeb39c
-- 31 U.S.C. § 1343 (kernel_status=pass)
namespace cd8c6c00d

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "appropriation", conditions := ["locative_exchange_c_ism_non_more_thanm_the_maximum_price_established", "locative_law", "locative_standard_passenger_motor_vehicles_completely_equipped", "manner_agency_having_authority_under_law", "purpose_ordinary_operation_b_includes_the_value_of_a_vehicle_used", "purpose_transportation_thatm_a_includes_the_price_of_systems_881bda2b", "recipient_buy_a_passenger_motor_vehicle", "recipient_establish_a_maximum_price_plus_d_ism_non_a2428a03", "scope_1", "scope_c"], exceptions := ["exception_bus_alt_ambulance_only_at_a_total_cost", "exception_costs_required_only", "exception_exceptm_asm_specifically_provided_by_law"], temporal := [] }

theorem shardTransport177 :
    readRule rule = ("P", "agency",
      "use", "appropriation",
      ["locative_exchange_c_ism_non_more_thanm_the_maximum_price_established", "locative_law", "locative_standard_passenger_motor_vehicles_completely_equipped", "manner_agency_having_authority_under_law", "purpose_ordinary_operation_b_includes_the_value_of_a_vehicle_used", "purpose_transportation_thatm_a_includes_the_price_of_systems_881bda2b", "recipient_buy_a_passenger_motor_vehicle", "recipient_establish_a_maximum_price_plus_d_ism_non_a2428a03", "scope_1", "scope_c"], ["exception_bus_alt_ambulance_only_at_a_total_cost", "exception_costs_required_only", "exception_exceptm_asm_specifically_provided_by_law"],
      []) := rfl

#print axioms shardTransport177
end cd8c6c00d

-- Registration of usc:us:31:1343 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1343
