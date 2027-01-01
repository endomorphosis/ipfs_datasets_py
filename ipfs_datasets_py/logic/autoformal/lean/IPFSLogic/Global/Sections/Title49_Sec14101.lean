-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f6989c453701e3e4d616a292a81c44a819a62f776750fe1f15b353d6957a010
-- 49 U.S.C. § 14101 (kernel_status=pass)
namespace c2a96dd9a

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

def rule : CanonicalRule := { modality := "O", actor := "motor_carrier", action := "provide", object := "safe_plus_adequate_service_equipment_plus_facilities", conditions := ["unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "motor_carrier",
      "provide", "safe_plus_adequate_service_equipment_plus_facilities",
      ["unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport1220
end c2a96dd9a

-- Original draft: clause:sha256:88a470f9cb307da3f467adc3fe223ebfb55e3d42dde4584fe22a79349d922abd
-- 49 U.S.C. § 14101 (kernel_status=pass)
namespace c24ac85c4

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_providing_transportation_alt_service", action := "provide", object := "transportation_alt_service", conditions := ["adjunct_reasonable_request", "condition_jurisdiction_under_chapter_135", "scope_a", "scope_on_reasonable_request"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "carrier_providing_transportation_alt_service",
      "provide", "transportation_alt_service",
      ["adjunct_reasonable_request", "condition_jurisdiction_under_chapter_135", "scope_a", "scope_on_reasonable_request"], [],
      []) := rfl

#print axioms shardTransport1219
end c24ac85c4

-- Original draft: clause:sha256:aa254afb5abe17fd2cd5f30aa3c0f308aedc5bd3029c52ed6a77088180448483
-- 49 U.S.C. § 14101 (kernel_status=pass)
namespace cf2443a52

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

def rule : CanonicalRule := { modality := "F", actor := "parties", action := "waive", object := "provisions_governing_registration_insurance_alt_safety_fitness", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("F", "parties",
      "waive", "provisions_governing_registration_insurance_alt_safety_fitness",
      [], [],
      []) := rfl

#print axioms shardTransport1224
end cf2443a52

-- Original draft: clause:sha256:cf2520e0daa21b83c2e710abfccc94d58790072f5e29a95cc501aa63c94805c9
-- 49 U.S.C. § 14101 (kernel_status=pass)
namespace c1f9ae9fb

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_providing_transportation_alt_service", action := "enter", object := "into_a_contract", conditions := ["adjunct_shipper", "condition_jurisdiction_under_chapter_135", "locative_section_13102_10_a", "purpose_movement_of_household_goods_described", "recipient_provide_specified_services_under_specified_rates_plus_conditions", "scope_1", "scope_b", "scope_contracts_with_shippers", "scope_in_general"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("P", "carrier_providing_transportation_alt_service",
      "enter", "into_a_contract",
      ["adjunct_shipper", "condition_jurisdiction_under_chapter_135", "locative_section_13102_10_a", "purpose_movement_of_household_goods_described", "recipient_provide_specified_services_under_specified_rates_plus_conditions", "scope_1", "scope_b", "scope_contracts_with_shippers", "scope_in_general"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1221
end c1f9ae9fb

-- Original draft: clause:sha256:ee4ef5fd85901dad2c4845063e955441eba6b6bf93e601965fb8cf16d168737c
-- 49 U.S.C. § 14101 (kernel_status=pass)
namespace cef67d246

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_remedy", action := "be_an", object := "action", conditions := ["cross_reference_this_subsection", "locative_appropriate_state_court_alt_united_states_district_court", "locative_into", "purpose_any_alleged_breach_of_a_contract_entered", "scope_2", "scope_remedy_for_breach_of_contract"], exceptions := ["exception_parties_otherwisem_agree"], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "exclusive_remedy",
      "be_an", "action",
      ["cross_reference_this_subsection", "locative_appropriate_state_court_alt_united_states_district_court", "locative_into", "purpose_any_alleged_breach_of_a_contract_entered", "scope_2", "scope_remedy_for_breach_of_contract"], ["exception_parties_otherwisem_agree"],
      []) := rfl

#print axioms shardTransport1225
end cef67d246

-- Original draft: clause:sha256:f1d2a9ecca41965076f12a229c171c6719e50e3426f8229d28d54c36f6131d50
-- 49 U.S.C. § 14101 (kernel_status=pass)
namespace c5bcfd72a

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

def rule : CanonicalRule := { modality := "F", actor := "transportation_provided_under_the_contract", action := "be_subsequently", object := "challenged", conditions := ["adjunct_88cab884c2fb", "condition_9217643fa122", "manner_477d8274a0a0", "purpose_5dfaa372e6e4"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("F", "transportation_provided_under_the_contract",
      "be_subsequently", "challenged",
      ["adjunct_88cab884c2fb", "condition_9217643fa122", "manner_477d8274a0a0", "purpose_5dfaa372e6e4"], [],
      []) := rfl

#print axioms shardTransport1223
end c5bcfd72a

-- Registration of usc:us:49:14101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14101
