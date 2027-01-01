-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f388f7779e156fe1b336fab0d4be96c17f6cf32ad6fdb48328036f57f2e41917
-- 5 U.S.C. § 6132 (kernel_status=pass)
namespace ce81262bb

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "directly", object := "alt_indirectly_intimidate_threaten_alt_coerce_alt_attempt", conditions := ["adjunct_1_such_employee_s_rights_under_sections_6122", "adjunct_6126_of_this_title", "locative_lieu_of_payment", "purpose_overtime_hours_alt_2_such_employee_s_right_under", "purpose_purpose_of_interfering", "recipient_be_included", "recipient_elect_a_time_of_arrival_alt_departure", "recipient_intimidate_threaten_alt_coerce_any_other_employee", "recipient_request_alt_non", "recipient_request_an_agency_determination_under", "recipient_request_compensatory_time_off", "recipient_vote_whether_alt_non", "recipient_work_alt_non", "recipient_work_credit_hours_alt", "scope_a"], exceptions := [], temporal := ["within_a_compressed_schedule_program_alt_such_employee_s_right"] }

theorem shardTransport2469 :
    readRule rule = ("F", "employee",
      "directly", "alt_indirectly_intimidate_threaten_alt_coerce_alt_attempt",
      ["adjunct_1_such_employee_s_rights_under_sections_6122", "adjunct_6126_of_this_title", "locative_lieu_of_payment", "purpose_overtime_hours_alt_2_such_employee_s_right_under", "purpose_purpose_of_interfering", "recipient_be_included", "recipient_elect_a_time_of_arrival_alt_departure", "recipient_intimidate_threaten_alt_coerce_any_other_employee", "recipient_request_alt_non", "recipient_request_an_agency_determination_under", "recipient_request_compensatory_time_off", "recipient_vote_whether_alt_non", "recipient_work_alt_non", "recipient_work_credit_hours_alt", "scope_a"], [],
      ["within_a_compressed_schedule_program_alt_such_employee_s_right"]) := rfl

#print axioms shardTransport2469
end ce81262bb

-- Registration of usc:us:5:6132 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6132
