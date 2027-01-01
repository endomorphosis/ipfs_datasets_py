-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cabd9d34a65053d1b95ae91c241e1d69dfca3bdf41bdd7d082e18b35c573121
-- 49 U.S.C. § 14122 (kernel_status=pass)
namespace c3b19ee5d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_board_alt_an_employee_designated_by_the_secretary_alt_board", action := "on", object := "demand_plus_display_of_proper_credentials", conditions := ["adjunct_carrier", "adjunct_thatm_carrier", "condition_secretary_alt_board_asm_applicable_considers_inspection_relevant", "locative_alt_association_plus_b_a_person_controlling_controlled", "locative_person_alt", "locative_plus_equipment_of_a_carrier_alt_broker_plus_54ed5416", "locative_writing_1_inspect_plus_examine_the_lands_buildings", "manner_alt_under_common_control", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_b", "scope_right_of_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "secretary_alt_board_alt_an_employee_designated_by_the_secretary_alt_board",
      "on", "demand_plus_display_of_proper_credentials",
      ["adjunct_carrier", "adjunct_thatm_carrier", "condition_secretary_alt_board_asm_applicable_considers_inspection_relevant", "locative_alt_association_plus_b_a_person_controlling_controlled", "locative_person_alt", "locative_plus_equipment_of_a_carrier_alt_broker_plus_54ed5416", "locative_writing_1_inspect_plus_examine_the_lands_buildings", "manner_alt_under_common_control", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_b", "scope_right_of_inspection"], [],
      []) := rfl

#print axioms shardTransport1249
end c3b19ee5d

-- Original draft: clause:sha256:6e2608e0917581ad9d3e14c3d35e2f294271da9369afca122935588a221b8aa5
-- 49 U.S.C. § 14122 (kernel_status=pass)
namespace c72462a17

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_board_asm_applicable", action := "prescribe", object := "form_of_records", conditions := ["manner_carriers_plus_brokers_including_records_related", "object_qualifier_required", "recipient_be_prepared_alt_compiled_under_this_subchapter", "recipient_movement_of_traffic_plus_receipts_plus_expenditures_of_money", "scope_a", "scope_form_of_records"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "secretary_alt_the_board_asm_applicable",
      "prescribe", "form_of_records",
      ["manner_carriers_plus_brokers_including_records_related", "object_qualifier_required", "recipient_be_prepared_alt_compiled_under_this_subchapter", "recipient_movement_of_traffic_plus_receipts_plus_expenditures_of_money", "scope_a", "scope_form_of_records"], [],
      []) := rfl

#print axioms shardTransport1248
end c72462a17

-- Registration of usc:us:49:14122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14122
