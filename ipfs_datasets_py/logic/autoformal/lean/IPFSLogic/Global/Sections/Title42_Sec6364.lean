-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22abbec6a072d4020c7d015b4d3bede9bf404119df3737b65cdb50f0a33eb4e9
-- 42 U.S.C. § 6364 (kernel_status=pass)
namespace cce813703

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_a", action := "install", object := "construct_operate_plus_maintain", conditions := ["adjunct_alt_impede_access", "adjunct_reimbursable_basis_a_battery_recharging_station_alt_allow", "adjunct_reimbursable_basis_the_use_of_a_120_volt_electrical_receptacle", "locative_custody_control_alt_administrative_jurisdiction_of_the_general_services_administration", "locative_general_the_administrator_of_general_services", "locative_parking_area_thatm_ism", "locative_such_area", "manner_federal_fleet_vehicles", "manner_only_privately_owned_vehicles_does_non_interfere", "purpose_battery_recharging", "purpose_use_of_only_privately_owned_vehicles_of_employees_2e25f550", "recipient_equipment", "recipient_extent_such_use", "recipient_park", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport32681 :
    readRule rule = ("P", "authorization_a",
      "install", "construct_operate_plus_maintain",
      ["adjunct_alt_impede_access", "adjunct_reimbursable_basis_a_battery_recharging_station_alt_allow", "adjunct_reimbursable_basis_the_use_of_a_120_volt_electrical_receptacle", "locative_custody_control_alt_administrative_jurisdiction_of_the_general_services_administration", "locative_general_the_administrator_of_general_services", "locative_parking_area_thatm_ism", "locative_such_area", "manner_federal_fleet_vehicles", "manner_only_privately_owned_vehicles_does_non_interfere", "purpose_battery_recharging", "purpose_use_of_only_privately_owned_vehicles_of_employees_2e25f550", "recipient_equipment", "recipient_extent_such_use", "recipient_park", "scope_1"], [],
      []) := rfl

#print axioms shardTransport32681
end cce813703

-- Original draft: clause:sha256:39067abea230154f36acc1e68a015553af8ee27bfd8e8563c4e9bad83e021e0e
-- 42 U.S.C. § 6364 (kernel_status=pass)
namespace cd0625b53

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "charge", object := "fees", conditions := ["actor_qualifier_of_fees_toward_cover_costs_a_fees_the_09858723", "actor_qualifier_under_paragraph_1_b", "locative_installing_constructing_operating_plus_maintaining_the_station", "locative_such_amount_asm_ism_necessary", "recipient_ensure_thatm_the_respective_agency_recovers_all_of_7ee91397", "recipient_individuals_whomarker_use_the_battery_recharging_station", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32683 :
    readRule rule = ("O", "imposition",
      "charge", "fees",
      ["actor_qualifier_of_fees_toward_cover_costs_a_fees_the_09858723", "actor_qualifier_under_paragraph_1_b", "locative_installing_constructing_operating_plus_maintaining_the_station", "locative_such_amount_asm_ism_necessary", "recipient_ensure_thatm_the_respective_agency_recovers_all_of_7ee91397", "recipient_individuals_whomarker_use_the_battery_recharging_station", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32683
end cd0625b53

-- Original draft: clause:sha256:d09b96a07cfb101fb6cf6d73bafb31797f07fbc58c6fd75a2ef2e4626b9f6979
-- 42 U.S.C. § 6364 (kernel_status=pass)
namespace cb2fba8c4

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

def rule : CanonicalRule := { modality := "P", actor := "areas_under_other_federal_agencies_the_administrator", action := "install", object := "construct_operate_plus_maintain", conditions := ["actor_qualifier_of_general_services_on_the_request_of_a_1cc3a094", "adjunct_alt_impede_access", "adjunct_reimbursable_basis_a_battery_recharging_station_alt_allow", "adjunct_reimbursable_basis_the_use_of_a_120_volt_electrical_receptacle", "locative_custody_control_alt_administrative_jurisdiction_of_the_requesting_federal_agency", "locative_parking_area_thatm_ism", "manner_federal_fleet_vehicles", "manner_only_privately_owned_vehicles_does_non_interfere", "purpose_battery_recharging", "recipient_equipment", "recipient_extent_such_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32682 :
    readRule rule = ("P", "areas_under_other_federal_agencies_the_administrator",
      "install", "construct_operate_plus_maintain",
      ["actor_qualifier_of_general_services_on_the_request_of_a_1cc3a094", "adjunct_alt_impede_access", "adjunct_reimbursable_basis_a_battery_recharging_station_alt_allow", "adjunct_reimbursable_basis_the_use_of_a_120_volt_electrical_receptacle", "locative_custody_control_alt_administrative_jurisdiction_of_the_requesting_federal_agency", "locative_parking_area_thatm_ism", "manner_federal_fleet_vehicles", "manner_only_privately_owned_vehicles_does_non_interfere", "purpose_battery_recharging", "recipient_equipment", "recipient_extent_such_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32682
end cb2fba8c4

-- Registration of usc:us:42:6364 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6364
