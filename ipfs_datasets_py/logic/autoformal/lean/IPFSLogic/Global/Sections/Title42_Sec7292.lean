-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d3296dbb1d9692ce406c8cddd1b27502ee57413fa11d2101a81624a5fffd9b
-- 42 U.S.C. § 7292 (kernel_status=pass)
namespace c025c94ee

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

def rule : CanonicalRule := { modality := "O", actor := "employment_levels", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_full_time_permanent_personnel_authorized_for_the_236b5896", "manner_number_of_employees", "object_qualifier_whomarker_exercise_the_option", "recipient_be_so_converted"], exceptions := [], temporal := [] }

theorem shardTransport34861 :
    readRule rule = ("O", "employment_levels",
      "be_increased", "increased",
      ["actor_qualifier_of_full_time_permanent_personnel_authorized_for_the_236b5896", "manner_number_of_employees", "object_qualifier_whomarker_exercise_the_option", "recipient_be_so_converted"], [],
      []) := rfl

#print axioms shardTransport34861
end c025c94ee

-- Original draft: clause:sha256:d037d4746263c6ba32fc2f74ba41295e881360599b51a5569da22a5dfa2b5c97
-- 42 U.S.C. § 7292 (kernel_status=pass)
namespace ccee5f155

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "continue", object := "toward_be_compensated", conditions := ["actor_coordination_on_october_1_1977_held_a_position_compensated", "actor_qualifier_whomarker_held_position_compensated_in_accordance_with_chapter_32c07077", "adjunct_break", "locative_chapter_53_of_title_5_plus_whomarker", "locative_department", "locative_his_new_position_at_non_less_thanm_the_rate_provided", "locative_new_position", "locative_service_ism_appointed", "manner_executive_schedule_prescribed", "purpose_duration_of_his_service", "purpose_his_previous_position", "recipient_position_having_duties_comparable", "recipient_those_performed_immediately_preceding_his_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34862 :
    readRule rule = ("O", "person",
      "continue", "toward_be_compensated",
      ["actor_coordination_on_october_1_1977_held_a_position_compensated", "actor_qualifier_whomarker_held_position_compensated_in_accordance_with_chapter_32c07077", "adjunct_break", "locative_chapter_53_of_title_5_plus_whomarker", "locative_department", "locative_his_new_position_at_non_less_thanm_the_rate_provided", "locative_new_position", "locative_service_ism_appointed", "manner_executive_schedule_prescribed", "purpose_duration_of_his_service", "purpose_his_previous_position", "recipient_position_having_duties_comparable", "recipient_those_performed_immediately_preceding_his_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34862
end ccee5f155

-- Original draft: clause:sha256:f6e93d0b7727b2ceefed6754a81c64689cb8d11fb251a6af5789a2a31b644f2f
-- 42 U.S.C. § 7292 (kernel_status=pass)
namespace c4672e1f5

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

def rule : CanonicalRule := { modality := "P", actor := "reemployment_rights", action := "be_exercised", object := "at_the_request_of_the_employee", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport34863 :
    readRule rule = ("P", "reemployment_rights",
      "be_exercised", "at_the_request_of_the_employee",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport34863
end c4672e1f5

-- Registration of usc:us:42:7292 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7292
