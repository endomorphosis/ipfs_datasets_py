-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3949
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29229a3ad1d5926c362e9a6c4bd595b3eecf2b081fe1bf118de628085be7361d
-- 22 U.S.C. § 3949 (kernel_status=pass)
namespace c6ca32829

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

def rule : CanonicalRule := { modality := "P", actor := "limited_appointment", action := "be_extended", object := "extended", conditions := ["adjunct_another_agency_5_asm_a_foreign_national_employee_6", "adjunct_detail", "condition_a_continued_service_ism_determined_appropriate", "condition_secretary_determines_the_needs_of_the_service_require_fed30d5a", "locative_another_federal_personnel_system_serving", "locative_course_of_such_service_4_asm_a_career_employee", "locative_exceptional_circumstances", "locative_foreign_service_position", "locative_plus_the_limited_appointment_expires", "locative_this_section", "locative_uniformed_services_asm_defined", "manner_3_asm_a_career_candidate", "object_qualifier_asm_a_consular_agent_2", "purpose_continued_service_1", "purpose_for", "purpose_minimum_time_needed", "purpose_period_non", "recipient_exceed_1_year_alt_b_a_limited_appointment_of_a_career_candidate", "recipient_remedy_a_matter_thatm_wouldm_be_cognizable_asm_ea088b7d", "recipient_resolve_a_grievance_claim_investigation_alt_complaint_non_otherwisem_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("P", "limited_appointment",
      "be_extended", "extended",
      ["adjunct_another_agency_5_asm_a_foreign_national_employee_6", "adjunct_detail", "condition_a_continued_service_ism_determined_appropriate", "condition_secretary_determines_the_needs_of_the_service_require_fed30d5a", "locative_another_federal_personnel_system_serving", "locative_course_of_such_service_4_asm_a_career_employee", "locative_exceptional_circumstances", "locative_foreign_service_position", "locative_plus_the_limited_appointment_expires", "locative_this_section", "locative_uniformed_services_asm_defined", "manner_3_asm_a_career_candidate", "object_qualifier_asm_a_consular_agent_2", "purpose_continued_service_1", "purpose_for", "purpose_minimum_time_needed", "purpose_period_non", "recipient_exceed_1_year_alt_b_a_limited_appointment_of_a_career_candidate", "recipient_remedy_a_matter_thatm_wouldm_be_cognizable_asm_ea088b7d", "recipient_resolve_a_grievance_claim_investigation_alt_complaint_non_otherwisem_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4227
end c6ca32829

-- Original draft: clause:sha256:a72e318f67852d85d54d0bde8d502ceec4372a91527bb86457502076f59c3208
-- 22 U.S.C. § 3949 (kernel_status=pass)
namespace c93c54a94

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm_provided", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_havem_served_for_5_consecutive_years_under_b04f87b5", "condition_there_ism_at_least_a_1_year_break", "condition_there_ism_at_least_a_1_year_break_38e6494f", "locative_paragraph_2_noncareer_employees", "locative_service", "recipient_subsequent_noncareer_limited_appointment", "scope_1", "scope_c"], exceptions := [], temporal := ["before_such_new_appointment"] }

theorem shardTransport4228 :
    readRule rule = ("P", "exceptm_asm_provided",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_havem_served_for_5_consecutive_years_under_b04f87b5", "condition_there_ism_at_least_a_1_year_break", "condition_there_ism_at_least_a_1_year_break_38e6494f", "locative_paragraph_2_noncareer_employees", "locative_service", "recipient_subsequent_noncareer_limited_appointment", "scope_1", "scope_c"], [],
      ["before_such_new_appointment"]) := rfl

#print axioms shardTransport4228
end c93c54a94

-- Original draft: clause:sha256:bad1e317068c4543792786649d58686a821365da9fa0b5655ad2bf83214736d4
-- 22 U.S.C. § 3949 (kernel_status=pass)
namespace cc5956608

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "1_year_break_requirement_under_paragraph_1", conditions := ["locative_cases_of_special_need", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("P", "secretary",
      "waive", "1_year_break_requirement_under_paragraph_1",
      ["locative_cases_of_special_need", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4229
end cc5956608

-- Registration of usc:us:22:3949 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3949
