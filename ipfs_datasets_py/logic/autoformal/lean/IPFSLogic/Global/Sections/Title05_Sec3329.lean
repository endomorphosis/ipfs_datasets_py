-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:956f7c7a7eaab7862afb502ce41c153e22e4bae5782e56fffcb433874b9cf637
-- 5 U.S.C. § 3329 (kernel_status=pass)
namespace cf50c2222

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

def rule : CanonicalRule := { modality := "O", actor := "position", action := "be_in", object := "pay_grade_alt_other_pay_classification_sufficient", conditions := ["discourse_also", "manner_former_military_technician", "purpose_technician_service", "purpose_toward_the_maximum_extent_practicable", "recipient_ensure_thatm_the_rate_of_basic_pay_of_29a08320", "recipient_position_ism_non_less_thanm_the_rate_of_basic_pay_last_received", "scope_2"], exceptions := [], temporal := ["before_separation"] }

theorem shardTransport709 :
    readRule rule = ("O", "position",
      "be_in", "pay_grade_alt_other_pay_classification_sufficient",
      ["discourse_also", "manner_former_military_technician", "purpose_technician_service", "purpose_toward_the_maximum_extent_practicable", "recipient_ensure_thatm_the_rate_of_basic_pay_of_29a08320", "recipient_position_ism_non_less_thanm_the_rate_of_basic_pay_last_received", "scope_2"], [],
      ["before_separation"]) := rfl

#print axioms shardTransport709
end cf50c2222

-- Original draft: clause:sha256:b616f43f3e3ce9ce92ac9af30aef0169987b82c5cf381a78207a4022eead282d
-- 5 U.S.C. § 3329 (kernel_status=pass)
namespace cf14a9c5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "such_steps", conditions := ["adjunct_priority_placement_program_of_the_department_of_defense", "adjunct_technician_service", "condition_appropriate_written_application_ism_submitted", "locative_position_described", "locative_section_8401_30_b_shallm", "locative_subsection_c", "locative_subsection_d_any_military_reserve_technician_whomarker_ism_involuntarily_separated", "manner_reason_of_ceasing", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm", "recipient_satisfy_the_condition_described", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["after_completing_at_least_15_years_of_such_service_plus_20_years_of_service_creditable_under", "after_the_date_of_separation_be_provided_placement_consideration", "within_1_year"] }

theorem shardTransport708 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "such_steps",
      ["adjunct_priority_placement_program_of_the_department_of_defense", "adjunct_technician_service", "condition_appropriate_written_application_ism_submitted", "locative_position_described", "locative_section_8401_30_b_shallm", "locative_subsection_c", "locative_subsection_d_any_military_reserve_technician_whomarker_ism_involuntarily_separated", "manner_reason_of_ceasing", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm", "recipient_satisfy_the_condition_described", "scope_b"], ["exception_asm_provided"],
      ["after_completing_at_least_15_years_of_such_service_plus_20_years_of_service_creditable_under", "after_the_date_of_separation_be_provided_placement_consideration", "within_1_year"]) := rfl

#print axioms shardTransport708
end cf14a9c5c

-- Registration of usc:us:5:3329 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3329
