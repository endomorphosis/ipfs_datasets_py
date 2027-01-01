-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013f8bd199a18f99ba48ff9fd299c5e57e946fbeaf38e405d7d4ee92f554d32f
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace cde33ee6c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "make", object := "any_of_those_decisions_based", conditions := ["adjunct_needs_of_the_investigation_being_conducted_plus", "condition_applicable", "condition_applicable_subsections_a_c_plus_e_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "board",
      "make", "any_of_those_decisions_based",
      ["adjunct_needs_of_the_investigation_being_conducted_plus", "condition_applicable", "condition_applicable_subsections_a_c_plus_e_of_this_section"], [],
      []) := rfl

#print axioms shardTransport546
end cde33ee6c

-- Original draft: clause:sha256:221b8318df22a9f166a53c76dc12df4f7f552871f25d49389533794b482eff02
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace c336894c1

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "inspect", object := "plus_test", conditions := ["adjunct_aircraft_involved", "locative_accident", "locative_air_commerce", "recipient_extent_necessary_any_civil_aircraft_aircraft_engine_propeller_appliance_alt_property", "scope_1", "scope_b", "scope_inspection_testing_preservation_plus_moving_of_aircraft_plus_parts", "unclassified_prefix_in_investigating_an_aircraft_accident_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "board",
      "inspect", "plus_test",
      ["adjunct_aircraft_involved", "locative_accident", "locative_air_commerce", "recipient_extent_necessary_any_civil_aircraft_aircraft_engine_propeller_appliance_alt_property", "scope_1", "scope_b", "scope_inspection_testing_preservation_plus_moving_of_aircraft_plus_parts", "unclassified_prefix_in_investigating_an_aircraft_accident_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport543
end c336894c1

-- Original draft: clause:sha256:8cfc447f1928ba00134a4b46cf75061566a5311660e3dc56fcaa1488009a031e
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace c1187762c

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

def rule : CanonicalRule := { modality := "O", actor := "examination_alt_test", action := "be_conducted", object := "in_a_way", conditions := ["adjunct_cooperation_of_thatm_owner_alt_operator", "adjunct_needs_of_the_investigation_plus", "adjunct_transportation_services_provided", "manner_owner_alt_operator_of_the_vehicle_vessel_rolling_3b1ba0d9", "object_qualifier_thatm_1_does_non_interfere_unnecessarily", "recipient_accident_consistent", "recipient_maximum_extent_feasible_preserves_evidence_related"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "examination_alt_test",
      "be_conducted", "in_a_way",
      ["adjunct_cooperation_of_thatm_owner_alt_operator", "adjunct_needs_of_the_investigation_plus", "adjunct_transportation_services_provided", "manner_owner_alt_operator_of_the_vehicle_vessel_rolling_3b1ba0d9", "object_qualifier_thatm_1_does_non_interfere_unnecessarily", "recipient_accident_consistent", "recipient_maximum_extent_feasible_preserves_evidence_related"], [],
      []) := rfl

#print axioms shardTransport545
end c1187762c

-- Original draft: clause:sha256:b3a4853c61bd0f16e09c38c26e50d2e782caaecd619445ee6302e533d5dc55c6
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace c86d4a997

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee", action := "examine", object := "alt_test_any_vehicle", conditions := ["object_qualifier_vessel_rolling_stock_track_alt_pipeline_component", "scope_avoiding_unnecessary_interference_plus_preserving_evidence", "scope_c", "unclassified_prefix_in_carrying_out_subsection_a_1_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "officer_alt_employee",
      "examine", "alt_test_any_vehicle",
      ["object_qualifier_vessel_rolling_stock_track_alt_pipeline_component", "scope_avoiding_unnecessary_interference_plus_preserving_evidence", "scope_c", "unclassified_prefix_in_carrying_out_subsection_a_1_of_this_section"], [],
      []) := rfl

#print axioms shardTransport544
end c86d4a997

-- Original draft: clause:sha256:b452244e251bd759223c4ed7efc50c055b4ec4d576d1ba7ca092f1ca97a8c080
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace ce7955080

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

def rule : CanonicalRule := { modality := "O", actor := "however_local_law_protecting_religious_beliefs_related_toward_autopsies", action := "be_observed", object := "observed", conditions := ["adjunct_needs_of_the_accident_investigation", "recipient_extent_consistent"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "however_local_law_protecting_religious_beliefs_related_toward_autopsies",
      "be_observed", "observed",
      ["adjunct_needs_of_the_accident_investigation", "recipient_extent_consistent"], [],
      []) := rfl

#print axioms shardTransport548
end ce7955080

-- Original draft: clause:sha256:cea9a305526c1fbd49c4887a6040e2cf2bc93c68e4b0a714060c5db85be679fc
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace cf3d8ec2d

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "from_a_transportation_operator_alt_equipment_manufacturer_alt_the_vendors", conditions := ["adjunct_undue_delay_information_the_board_determines_necessary", "condition_investigation", "manner_board_1_any_recorder_alt_recorded_information_pertinent", "object_qualifier_suppliers_subsidiaries_alt_parent_companies_of_such_manufacturer_0071455b", "object_qualifier_whichm_ism", "recipient_accident_2", "recipient_accident_plus_3_design_specifications_alt_data_related", "recipient_enable_the_board", "recipient_operation_plus_performance_of_the_equipment_the_board_determines_necessary", "recipient_perform_independent_physics_based_simulations_plus_analyses_of_the_accident_situation", "recipient_read_plus_interpret_any_recording_device_alt_recorded_information_pertinent", "scope_g", "scope_recorders_plus_data", "unclassified_prefix_in_investigating_an_accident_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "board",
      "require", "from_a_transportation_operator_alt_equipment_manufacturer_alt_the_vendors",
      ["adjunct_undue_delay_information_the_board_determines_necessary", "condition_investigation", "manner_board_1_any_recorder_alt_recorded_information_pertinent", "object_qualifier_suppliers_subsidiaries_alt_parent_companies_of_such_manufacturer_0071455b", "object_qualifier_whichm_ism", "recipient_accident_2", "recipient_accident_plus_3_design_specifications_alt_data_related", "recipient_enable_the_board", "recipient_operation_plus_performance_of_the_equipment_the_board_determines_necessary", "recipient_perform_independent_physics_based_simulations_plus_analyses_of_the_accident_situation", "recipient_read_plus_interpret_any_recording_device_alt_recorded_information_pertinent", "scope_g", "scope_recorders_plus_data", "unclassified_prefix_in_investigating_an_accident_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport549
end cf3d8ec2d

-- Original draft: clause:sha256:d005e00c822f0785ebaffc068ecd491c60b3fd4ae793ae936115bad6e5e2ece4
-- 49 U.S.C. § 1134 (kernel_status=pass)
namespace c8c28bf11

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "order", object := "autopsy", conditions := ["condition_necessary_toward_investigate_an_accident_under_this_chapter", "recipient_be_performed_plus_havem_other_tests_made", "scope_1", "scope_autopsies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "board",
      "order", "autopsy",
      ["condition_necessary_toward_investigate_an_accident_under_this_chapter", "recipient_be_performed_plus_havem_other_tests_made", "scope_1", "scope_autopsies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport547
end c8c28bf11

-- Registration of usc:us:49:1134 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1134
