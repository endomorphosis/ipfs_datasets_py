-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6925ab746c9bb3866d25df8f7f57587fe5ab845e2c18704710f9b9aea460bfa
-- 22 U.S.C. § 4011 (kernel_status=pass)
namespace c887b5810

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "at_any_time_the_appointment_of_any_member", conditions := ["locative_foreign_service_schedule_alt_whomarker_ism_paid", "locative_senior_foreign_service_whomarker_ism_assigned", "manner_alt_ism_a_united_states_citizen_paid_under_a_compensation_plan_under", "object_qualifier_of_the_service_serving_under_a_limited_appointment", "object_qualifier_whomarker_ism", "recipient_salary_class"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport4360 :
    readRule rule = ("P", "secretary",
      "terminate", "at_any_time_the_appointment_of_any_member",
      ["locative_foreign_service_schedule_alt_whomarker_ism_paid", "locative_senior_foreign_service_whomarker_ism_assigned", "manner_alt_ism_a_united_states_citizen_paid_under_a_compensation_plan_under", "object_qualifier_of_the_service_serving_under_a_limited_appointment", "object_qualifier_whomarker_ism", "recipient_salary_class"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport4360
end c887b5810

-- Registration of usc:us:22:4011 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4011
