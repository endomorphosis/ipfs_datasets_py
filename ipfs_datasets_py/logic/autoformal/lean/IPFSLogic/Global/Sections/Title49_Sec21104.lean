-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fae230625e54363d53b15d5c081729e4a9a0803dfec7a2e2a66a84a3635272
-- 49 U.S.C. § 21104 (kernel_status=pass)
namespace cddb5ce4b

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

def rule : CanonicalRule := { modality := "F", actor := "signal_employees_operating_motor_vehicles", action := "be_subject", object := "subject", conditions := ["manner_any_federal_authority_including_the_federal_motor_carrier_safety_administration", "object_qualifier_of_service_rules_duty_hours_alt_rest_period_rules_promulgated", "recipient_any_hours"], exceptions := ["exception_federal_railroad_administration"], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("F", "signal_employees_operating_motor_vehicles",
      "be_subject", "subject",
      ["manner_any_federal_authority_including_the_federal_motor_carrier_safety_administration", "object_qualifier_of_service_rules_duty_hours_alt_rest_period_rules_promulgated", "recipient_any_hours"], ["exception_federal_railroad_administration"],
      []) := rfl

#print axioms shardTransport1934
end cddb5ce4b

-- Original draft: clause:sha256:9a5943b5e9a81c9df9199ce10f828971cdaf52bd3a04444ce35f9ec986932e4c
-- 49 U.S.C. § 21104 (kernel_status=pass)
namespace c74234e9a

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

def rule : CanonicalRule := { modality := "P", actor := "signal_employee", action := "be_allowed", object := "allowed", conditions := ["adjunct_duty", "condition_emergency_exists_plus_the_work_of_thatm_employee_55da619d", "condition_emergency_exists_plus_the_work_of_thatm_employee_ism_related", "locative_any_period_of_24_consecutive_hours", "purpose_non_more_thanm_4_additional_hours", "recipient_emergency", "recipient_remain_alt_go", "scope_c", "scope_emergencies"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "signal_employee",
      "be_allowed", "allowed",
      ["adjunct_duty", "condition_emergency_exists_plus_the_work_of_thatm_employee_55da619d", "condition_emergency_exists_plus_the_work_of_thatm_employee_ism_related", "locative_any_period_of_24_consecutive_hours", "purpose_non_more_thanm_4_additional_hours", "recipient_emergency", "recipient_remain_alt_go", "scope_c", "scope_emergencies"], [],
      []) := rfl

#print axioms shardTransport1930
end c74234e9a

-- Original draft: clause:sha256:b38065828d1d7a13c4a967ec80d0bec70a2a837cf4f58c3c453809f3078be52b
-- 49 U.S.C. § 21104 (kernel_status=pass)
namespace cf8a37360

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

def rule : CanonicalRule := { modality := "O", actor := "hours_of_service", action := "be_governed", object := "exclusively", conditions := ["actor_coordination_duty_hours_plus_rest_periods_of_signal_employees", "manner_this_chapter", "scope_e", "scope_exclusivity"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "hours_of_service",
      "be_governed", "exclusively",
      ["actor_coordination_duty_hours_plus_rest_periods_of_signal_employees", "manner_this_chapter", "scope_e", "scope_exclusivity"], [],
      []) := rfl

#print axioms shardTransport1933
end cf8a37360

-- Original draft: clause:sha256:b8243bca4963e079067ba04b5860601bf0d82ee09b87e5b92b89dcf22d423314
-- 49 U.S.C. § 21104 (kernel_status=pass)
namespace c589540fe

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

def rule : CanonicalRule := { modality := "F", actor := "signal_employee", action := "be_allowed", object := "allowed", conditions := ["adjunct_duty_under_the_emergency_authority_provided", "cross_reference_this_subsection", "recipient_conduct_routine_repairs_routine_maintenance_alt_routine_inspection_of_signal_systems", "recipient_remain_alt_go"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("F", "signal_employee",
      "be_allowed", "allowed",
      ["adjunct_duty_under_the_emergency_authority_provided", "cross_reference_this_subsection", "recipient_conduct_routine_repairs_routine_maintenance_alt_routine_inspection_of_signal_systems", "recipient_remain_alt_go"], [],
      []) := rfl

#print axioms shardTransport1931
end c589540fe

-- Original draft: clause:sha256:d1f152492c140528916dd1b9f5a008e92bc3dbf46bd1eb39fbee4a9d1ecac947
-- 49 U.S.C. § 21104 (kernel_status=pass)
namespace c9156c25b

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

def rule : CanonicalRule := { modality := "F", actor := "asm_provided", action := "communicate", object := "with_the_signal_employee", conditions := ["actor_coordination_railroad_carrier_alt_a_contractor_alt_subcontractor_toward_06110090", "cross_reference_a", "locative_any_other_manner_thatm_couldm_reasonably_be_expected", "manner_pager_alt", "manner_telephone", "recipient_disrupt_the_employee_s_rest", "scope_communication_throughout_time_off_duty", "scope_d", "temporal_throughout_a_signal_employee_s_minimum_off_duty_f0bd4b01"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("F", "asm_provided",
      "communicate", "with_the_signal_employee",
      ["actor_coordination_railroad_carrier_alt_a_contractor_alt_subcontractor_toward_06110090", "cross_reference_a", "locative_any_other_manner_thatm_couldm_reasonably_be_expected", "manner_pager_alt", "manner_telephone", "recipient_disrupt_the_employee_s_rest", "scope_communication_throughout_time_off_duty", "scope_d", "temporal_throughout_a_signal_employee_s_minimum_off_duty_f0bd4b01"], [],
      []) := rfl

#print axioms shardTransport1932
end c9156c25b

-- Registration of usc:us:49:21104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21104
