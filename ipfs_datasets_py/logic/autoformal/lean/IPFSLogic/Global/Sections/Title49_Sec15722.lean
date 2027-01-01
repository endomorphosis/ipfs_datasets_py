-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec15722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d3425c7298f1a918f4b7e29544168a3809ed24827c615e6b42b643865266c22
-- 49 U.S.C. § 15722 (kernel_status=pass)
namespace c14f6f056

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_an_employee_designated_by_the_board", action := "on", object := "demand_plus_display", conditions := ["adjunct_pipeline_carrier", "adjunct_thatm_carrier", "condition_board_considers_inspection_relevant", "manner_alt_under_common_control", "object_qualifier_alt_association_plus_b_a_person_controlling_controlled", "object_qualifier_of_proper_credentials_1_inspect_plus_examine_the_lands_buildings", "object_qualifier_plus_equipment_of_a_pipeline_carrier_alt_lessor_051a3a41", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "board_alt_an_employee_designated_by_the_board",
      "on", "demand_plus_display",
      ["adjunct_pipeline_carrier", "adjunct_thatm_carrier", "condition_board_considers_inspection_relevant", "manner_alt_under_common_control", "object_qualifier_alt_association_plus_b_a_person_controlling_controlled", "object_qualifier_of_proper_credentials_1_inspect_plus_examine_the_lands_buildings", "object_qualifier_plus_equipment_of_a_pipeline_carrier_alt_lessor_051a3a41", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport1491
end c14f6f056

-- Original draft: clause:sha256:b4cd5fdff30fafa8ed24094644d20fe57b3197be4f3a3e456f05b81215ef7bbb
-- 49 U.S.C. § 15722 (kernel_status=pass)
namespace c71d910b6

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "prescribe", object := "form_of_records", conditions := ["manner_pipeline_carriers_plus_lessors_including_records_related", "object_qualifier_required", "recipient_be_prepared_alt_compiled_under_this_subchapter", "recipient_movement_of_traffic_plus_receipts_plus_expenditures_of_money", "scope_a", "scope_form_of_records"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("P", "board",
      "prescribe", "form_of_records",
      ["manner_pipeline_carriers_plus_lessors_including_records_related", "object_qualifier_required", "recipient_be_prepared_alt_compiled_under_this_subchapter", "recipient_movement_of_traffic_plus_receipts_plus_expenditures_of_money", "scope_a", "scope_form_of_records"], [],
      []) := rfl

#print axioms shardTransport1490
end c71d910b6

-- Registration of usc:us:49:15722 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec15722
