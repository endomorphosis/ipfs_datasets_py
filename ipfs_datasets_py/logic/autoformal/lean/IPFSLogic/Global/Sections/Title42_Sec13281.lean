-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbc5a63c54440ea101f3816391345bbcac333ccbc4bab1642cd92268fbf232c
-- 42 U.S.C. § 13281 (kernel_status=pass)
namespace c55a59ff9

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

def rule : CanonicalRule := { modality := "O", actor := "proposal", action := "indicate", object := "terms_of_such_lease_arrangement", conditions := ["condition_cond_the_proposal_includes_a_lease_arrangement", "purpose_electric_motor_vehicles_alt_associated_equipment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "proposal",
      "indicate", "terms_of_such_lease_arrangement",
      ["condition_cond_the_proposal_includes_a_lease_arrangement", "purpose_electric_motor_vehicles_alt_associated_equipment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4130
end c55a59ff9

-- Original draft: clause:sha256:45c5072e164f0c0018cde321114fec1c1fcb047ec8b8884201c3b59a6211dcd2
-- 42 U.S.C. § 13281 (kernel_status=pass)
namespace ce1ec8671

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "program", conditions := ["adjunct_electric_plus_hybrid_vehicle_program_site_operators_manufacturers_52e7a195", "locative_consultation", "recipient_demonstrate_electric_motor_vehicles_plus_the_associated_equipment_of_such_vehicles", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "program",
      ["adjunct_electric_plus_hybrid_vehicle_program_site_operators_manufacturers_52e7a195", "locative_consultation", "recipient_demonstrate_electric_motor_vehicles_plus_the_associated_equipment_of_such_vehicles", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4126
end ce1ec8671

-- Original draft: clause:sha256:6914cd0c0b673cfda69b4165de4938ef4eeb00b7a5add9c7b73f7b01fffbc89e
-- 42 U.S.C. § 13281 (kernel_status=pass)
namespace c6b321b44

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be", object := "1_designed", conditions := ["locative_field_operation_including_fleet_operation_plus_evaluate_the_necessary_supporting_infrastructure", "recipient_accelerate_the_development_plus_use_of_electric_motor_vehicles_plus_2_structured", "recipient_evaluate_the_performance_of_such_electric_motor_vehicles"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "such_program",
      "be", "1_designed",
      ["locative_field_operation_including_fleet_operation_plus_evaluate_the_necessary_supporting_infrastructure", "recipient_accelerate_the_development_plus_use_of_electric_motor_vehicles_plus_2_structured", "recipient_evaluate_the_performance_of_such_electric_motor_vehicles"], [],
      []) := rfl

#print axioms shardTransport4127
end c6b321b44

-- Original draft: clause:sha256:78c1e97426e932787ecfaa1c090d8ceff6bc36484907dc49a8fc43193f3bb1dd
-- 42 U.S.C. § 13281 (kernel_status=pass)
namespace c4211d07c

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

def rule : CanonicalRule := { modality := "O", actor := "solicitations", action := "require", object := "proposer", conditions := ["cross_reference_this_subsection", "purpose_proposals", "recipient_alt_areas_involved_the_number_of_electric_motor_vehicles", "recipient_alt_manufacturers_of_the_electric_motor_vehicles_the_4b1ee9f6", "recipient_be_demonstrated_plus_their_type_characteristics", "recipient_be_demonstrated_the_domestic_content_of_the_electric_a6a86c59", "recipient_demonstration_project_the_type_of_associated_equipment", "recipient_include_a_description_including_the_manufacturer", "recipient_plus_life_cycle_costs_the_price_differential_the_8adc0f6e", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "solicitations",
      "require", "proposer",
      ["cross_reference_this_subsection", "purpose_proposals", "recipient_alt_areas_involved_the_number_of_electric_motor_vehicles", "recipient_alt_manufacturers_of_the_electric_motor_vehicles_the_4b1ee9f6", "recipient_be_demonstrated_plus_their_type_characteristics", "recipient_be_demonstrated_the_domestic_content_of_the_electric_a6a86c59", "recipient_demonstration_project_the_type_of_associated_equipment", "recipient_include_a_description_including_the_manufacturer", "recipient_plus_life_cycle_costs_the_price_differential_the_8adc0f6e", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4129
end c4211d07c

-- Original draft: clause:sha256:82fd528ba3eab8a31ba93458660559025b4ab2d0dcb43d2aa6ccb68aa2d173d4
-- 42 U.S.C. § 13281 (kernel_status=pass)
namespace cfa33d2bd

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "establish", object := "closing_date", conditions := ["cross_reference_this_subsection", "purpose_proposals", "purpose_receipt_of_proposals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "solicitation",
      "establish", "closing_date",
      ["cross_reference_this_subsection", "purpose_proposals", "purpose_receipt_of_proposals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4131
end cfa33d2bd

-- Original draft: clause:sha256:90987cb538b1cef7a0c000529956d9ad338ad66145ff6aa6252eef7d9980d717
-- 42 U.S.C. § 13281 (kernel_status=pass)
namespace c7524563e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "additional_solicitations", conditions := ["condition_secretary_determines_thatm_such_solicitations_arem_necessary_toward_carry_out_this_part", "purpose_proposals"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("P", "secretary",
      "make", "additional_solicitations",
      ["condition_secretary_determines_thatm_such_solicitations_arem_necessary_toward_carry_out_this_part", "purpose_proposals"], [],
      []) := rfl

#print axioms shardTransport4128
end c7524563e

-- Registration of usc:us:42:13281 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13281
