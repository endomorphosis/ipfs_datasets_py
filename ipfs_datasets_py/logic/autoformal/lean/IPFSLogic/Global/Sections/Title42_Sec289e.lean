-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72b274003c98be19ce4b5d32177d6bffe6e1640472701acfabd0ae379b85e584
-- 42 U.S.C. § 289e (kernel_status=pass)
namespace cf74e04f2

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

def rule : CanonicalRule := { modality := "P", actor := "such_appropriations", action := "be_expended", object := "expended", conditions := ["adjunct_regard", "condition_deemed_necessary", "manner_contract", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport22733 :
    readRule rule = ("P", "such_appropriations",
      "be_expended", "expended",
      ["adjunct_regard", "condition_deemed_necessary", "manner_contract", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport22733
end cf74e04f2

-- Original draft: clause:sha256:a10a5f827b9fa1f1d4c02dd2cd5893dbdacb838bcfcaf064458a798445312f3f
-- 42 U.S.C. § 289e (kernel_status=pass)
namespace c6c7961b7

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_toward_carry_out_the_purposes", action := "be_expended", object := "in_the_district_of_columbia", conditions := ["actor_qualifier_of_this_subchapter_exceptmarker_otherwisem_expressly_provided", "condition_specifically_authorized", "locative_addition", "locative_carrying_out_this_subchapter", "manner_law_plus_9_all_other_necessary_expenses", "manner_plus_maintenance_of_passenger_motor_vehicles_8_printing_plus_binding", "manner_plus_press_clippings_7_purchase_operation", "manner_secretary_4_rental_5_supplies_plus_equipment_6_06d75fb7", "purpose_1_personal_services_2_stenographic_recording_plus_translating_aa97492c", "recipient_thatm_otherwisem_provided", "scope_a"], exceptions := ["exception_otherwisem_expressly_provided"], temporal := [] }

theorem shardTransport22732 :
    readRule rule = ("P", "appropriations_toward_carry_out_the_purposes",
      "be_expended", "in_the_district_of_columbia",
      ["actor_qualifier_of_this_subchapter_exceptmarker_otherwisem_expressly_provided", "condition_specifically_authorized", "locative_addition", "locative_carrying_out_this_subchapter", "manner_law_plus_9_all_other_necessary_expenses", "manner_plus_maintenance_of_passenger_motor_vehicles_8_printing_plus_binding", "manner_plus_press_clippings_7_purchase_operation", "manner_secretary_4_rental_5_supplies_plus_equipment_6_06d75fb7", "purpose_1_personal_services_2_stenographic_recording_plus_translating_aa97492c", "recipient_thatm_otherwisem_provided", "scope_a"], ["exception_otherwisem_expressly_provided"],
      []) := rfl

#print axioms shardTransport22732
end c6c7961b7

-- Original draft: clause:sha256:abefcdc153c17561151b56885b27223d3e1319abca5e4a65ed2a9c4d1d0bec11
-- 42 U.S.C. § 289e (kernel_status=pass)
namespace cfffb2637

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

def rule : CanonicalRule := { modality := "P", actor := "any_grants_cooperative_agreements_alt_contracts_authorized", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["condition_only", "locative_this_subchapter", "purpose_construction_of_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22734 :
    readRule rule = ("P", "any_grants_cooperative_agreements_alt_contracts_authorized",
      "be_awarded", "on_a_competitive_basis",
      ["condition_only", "locative_this_subchapter", "purpose_construction_of_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22734
end cfffb2637

-- Registration of usc:us:42:289e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289e
