-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14651d1661078df76f96cca418e67440dbb30b2ec8f433e265fcaf64736c0c24
-- 22 U.S.C. § 3947 (kernel_status=pass)
namespace cd7df46dc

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

def rule : CanonicalRule := { modality := "F", actor := "career_candidate", action := "be_initially", object := "assigned_under", conditions := ["locative_foreign_service_schedule", "locative_individual_case_thatm_assignment", "locative_service_plus_ism_receiving_a_salary_at_a_rate_equal", "purpose_appointment_asm_a_foreign_service_officer", "purpose_class_4", "recipient_alt_2_at_the_time_such_initial_assignment_f38aa78f", "recipient_alt_higher_thanm_the_minimum_rate_payable", "recipient_higher_salary_class_ism_warranted_because_of_the_fc6e302b", "recipient_plus_the_needs_of_the_service", "recipient_salary_class_higher_thanm_class_4"], exceptions := ["exception_1_the_secretary_determines"], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("F", "career_candidate",
      "be_initially", "assigned_under",
      ["locative_foreign_service_schedule", "locative_individual_case_thatm_assignment", "locative_service_plus_ism_receiving_a_salary_at_a_rate_equal", "purpose_appointment_asm_a_foreign_service_officer", "purpose_class_4", "recipient_alt_2_at_the_time_such_initial_assignment_f38aa78f", "recipient_alt_higher_thanm_the_minimum_rate_payable", "recipient_higher_salary_class_ism_warranted_because_of_the_fc6e302b", "recipient_plus_the_needs_of_the_service", "recipient_salary_class_higher_thanm_class_4"], ["exception_1_the_secretary_determines"],
      []) := rfl

#print axioms shardTransport4224
end cd7df46dc

-- Registration of usc:us:22:3947 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3947
