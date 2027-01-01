-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da9b2dd1dac7cc6a17b8c3f55ae92fe910ceb9027dd393c495595d7ab504d90
-- 22 U.S.C. § 4153 (kernel_status=pass)
namespace cdc1db8e8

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_application_less_thanm_120_days_later_effective_date", action := "at", object := "any_time", conditions := ["actor_qualifier_of_foreign_service_act_of_1980_foreign_service_d996b410", "adjunct_limited_alt_unlimited_tenure_whomarker_immediately", "cross_reference_section_412", "purpose_appointment", "recipient_secretary_a_written_request", "recipient_senior_foreign_service", "scope_a"], exceptions := [], temporal := ["after_such_date_submit", "before_february_15_1981_arem_serving_under_appointments_at_class_2_alt_a_higher_class_of_the_schedule_established", "within_120_days"] }

theorem shardTransport4882 :
    readRule rule = ("P", "criteria_application_less_thanm_120_days_later_effective_date",
      "at", "any_time",
      ["actor_qualifier_of_foreign_service_act_of_1980_foreign_service_d996b410", "adjunct_limited_alt_unlimited_tenure_whomarker_immediately", "cross_reference_section_412", "purpose_appointment", "recipient_secretary_a_written_request", "recipient_senior_foreign_service", "scope_a"], [],
      ["after_such_date_submit", "before_february_15_1981_arem_serving_under_appointments_at_class_2_alt_a_higher_class_of_the_schedule_established", "within_120_days"]) := rfl

#print axioms shardTransport4882
end cdc1db8e8

-- Original draft: clause:sha256:2bfbf76f30c04c54dfbb845bb0c34b0f78b34088c572e5512cf3ee1991e3a322
-- 22 U.S.C. § 4153 (kernel_status=pass)
namespace cfe549677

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointment_cond_a_request_ism", action := "recommend", object := "toward_the_president_a_career_appointment_of_such_officer", conditions := ["actor_qualifier_submitted_under_subsection_a", "adjunct_advice_plus_consent_of_the_senate", "adjunct_unlimited_tenure_the_secretary", "condition_request_ism_submitted_under_subsection_a_by_a_foreign_service_officer_alt", "locative_appropriate_class_established_under", "locative_subsection_d_a_foreign_service_reserve_officer", "manner_foreign_service_officer_alt", "manner_plus", "recipient_senior_foreign_service", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4884 :
    readRule rule = ("O", "career_appointment_cond_a_request_ism",
      "recommend", "toward_the_president_a_career_appointment_of_such_officer",
      ["actor_qualifier_submitted_under_subsection_a", "adjunct_advice_plus_consent_of_the_senate", "adjunct_unlimited_tenure_the_secretary", "condition_request_ism_submitted_under_subsection_a_by_a_foreign_service_officer_alt", "locative_appropriate_class_established_under", "locative_subsection_d_a_foreign_service_reserve_officer", "manner_foreign_service_officer_alt", "manner_plus", "recipient_senior_foreign_service", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4884
end cfe549677

-- Original draft: clause:sha256:7499b21752244e0fc1bff60e5ec6b4c897bf55141b33b62439578c72de909435
-- 22 U.S.C. § 4153 (kernel_status=pass)
namespace cb5811409

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Upon separation from the Service, any such officer who is a participant in the Foreign Service Retirement and Disability System", verb := "shall be deemed", complement := "to apply to such officer", scope := [], crossRefs := [] }

theorem shardTransport4887 :
    readConstitutive rule = ("Upon separation from the Service, any such officer who is a participant in the Foreign Service Retirement and Disability System", "shall be deemed", "to apply to such officer", [], []) := rfl

#print axioms shardTransport4887
end cb5811409

-- Original draft: clause:sha256:a135b8cf3add67e851111fefe8d24c8ff24a6de7dd8f6d7106fe36ad90b7f6c8
-- 22 U.S.C. § 4153 (kernel_status=pass)
namespace c58a5d734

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

def rule : CanonicalRule := { modality := "O", actor := "limited_appointment_exceptm_asm_provided", action := "grant", object := "toward_such_officer_a_limited_appointment", conditions := ["actor_qualifier_submitted_under_subsection_a_by_a_foreign_service_f46fc684", "condition_request_ism", "condition_request_ism_submitted_under_subsection_a_by_a_0d747304", "locative_appropriate_class_established_under", "locative_subsection_d", "recipient_senior_foreign_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("O", "limited_appointment_exceptm_asm_provided",
      "grant", "toward_such_officer_a_limited_appointment",
      ["actor_qualifier_submitted_under_subsection_a_by_a_foreign_service_f46fc684", "condition_request_ism", "condition_request_ism_submitted_under_subsection_a_by_a_0d747304", "locative_appropriate_class_established_under", "locative_subsection_d", "recipient_senior_foreign_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4883
end c58a5d734

-- Original draft: clause:sha256:cea6af1ce37fa8bf7384d5b8688591ebfc8b95ebb238d63cb23f21da58ae520c
-- 22 U.S.C. § 4153 (kernel_status=pass)
namespace cb29e7005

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_foreign_service_reserve_officer", "adjunct_limited_alt_unlimited_tenure_whomarker_submits_a_request", "condition_1_the_secretary_certifies", "condition_1_the_secretary_certifies_thatm_there_ism_a_64966d66", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_a_foreign_service_reserve_officer", "cross_reference_a_ism_non_available", "cross_reference_b_alt_a_recommendation", "cross_reference_c", "locative_senior_foreign_service_plus_2_such_officer_agrees", "locative_writing", "object_qualifier_thatm_there_ism_a_need", "purpose_appointment", "purpose_services_of_such_officer", "purpose_worldwide_assignment", "purpose_worldwide_assignment_an_appointment", "purpose_worldwide_assignment_asm_a_condition_of_continued_employment", "recipient_accept_availability", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("O", "availability",
      "be_made", "made",
      ["actor_qualifier_thatm_a_foreign_service_reserve_officer", "adjunct_limited_alt_unlimited_tenure_whomarker_submits_a_request", "condition_1_the_secretary_certifies", "condition_1_the_secretary_certifies_thatm_there_ism_a_64966d66", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_a_foreign_service_reserve_officer", "cross_reference_a_ism_non_available", "cross_reference_b_alt_a_recommendation", "cross_reference_c", "locative_senior_foreign_service_plus_2_such_officer_agrees", "locative_writing", "object_qualifier_thatm_there_ism_a_need", "purpose_appointment", "purpose_services_of_such_officer", "purpose_worldwide_assignment", "purpose_worldwide_assignment_an_appointment", "purpose_worldwide_assignment_asm_a_condition_of_continued_employment", "recipient_accept_availability", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4885
end cb29e7005

-- Registration of usc:us:22:4153 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4153
