-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027c54b709f5aae314745880963223c03161dcf4e45c21c99e557a86a7fc45a0
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c1f934f95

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_united_states_trustee", action := "appoint", object := "state_long_term_care_ombudsman_appointed_under_the_older_americans_act", conditions := ["condition_cond_the_debtor_ism_a_health_care_business_39da3e31", "locative_whichm_the_case_ism_pending", "manner_paragraph_1", "object_qualifier_of_1965", "purpose_state", "recipient_serve_asm_the_ombudsman_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "then_the_united_states_trustee",
      "appoint", "state_long_term_care_ombudsman_appointed_under_the_older_americans_act",
      ["condition_cond_the_debtor_ism_a_health_care_business_39da3e31", "locative_whichm_the_case_ism_pending", "manner_paragraph_1", "object_qualifier_of_1965", "purpose_state", "recipient_serve_asm_the_ombudsman_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport465
end c1f934f95

-- Original draft: clause:sha256:16b470a6e74ab55ebf82911bcb4b56a855c68dba503a660004ea9771fbf1a4f0
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c37edc28c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "An ombudsman appointed under subsection (a)", verb := "shall", items := ["(1) monitor the quality of patient care provided to patients of the debtor, to the extent necessary under the circumstances, including interviewing patients and physicians", "(2) not later than 60 days after the date of appointment, and not less frequently than at 60-day intervals thereafter, report to the court after notice to the parties in interest, at a hearing or in writing, regarding the quality of patient care provided to patients of the debtor", "(3) if such ombudsman determines that the quality of patient care provided to patients of the debtor is declining significantly or is otherwise being materially compromised, file with the court a motion or a written report, with notice to the parties in interest immediately upon making such determination"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport467 :
    readEnumerated rule = ("An ombudsman appointed under subsection (a)", "shall", ["(1) monitor the quality of patient care provided to patients of the debtor, to the extent necessary under the circumstances, including interviewing patients and physicians", "(2) not later than 60 days after the date of appointment, and not less frequently than at 60-day intervals thereafter, report to the court after notice to the parties in interest, at a hearing or in writing, regarding the quality of patient care provided to patients of the debtor", "(3) if such ombudsman determines that the quality of patient care provided to patients of the debtor is declining significantly or is otherwise being materially compromised, file with the court a motion or a written report, with notice to the parties in interest immediately upon making such determination"], ["(b)"], []) := rfl

#print axioms shardTransport467
end c37edc28c

-- Original draft: clause:sha256:2536a1b104dd14471a7e7668615e7fb39ed32e65ae24c4286006d478c1b28273
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c0cf71a34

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

def rule : CanonicalRule := { modality := "F", actor := "such_ombudsman", action := "review", object := "confidential_patient_records", conditions := [], exceptions := ["exception_court_approves_such_review_in_advance_plus_imposes_c5fb5978"], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("F", "such_ombudsman",
      "review", "confidential_patient_records",
      [], ["exception_court_approves_such_review_in_advance_plus_imposes_c5fb5978"],
      []) := rfl

#print axioms shardTransport469
end c0cf71a34

-- Original draft: clause:sha256:3289b51324b18d9eb19e0cbb830ea051df3f6b91ec5757a6b2ca04d4882e2e7c
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c97a97d94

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "notify", object := "state_long_term_care_ombudsman_appointed_under_the_older_americans_act", conditions := ["condition_cond_the_united_states_trustee_does_non_appoint_e75ad4ac", "locative_whichm_the_case_ism_pending_of_the_name_c00e2dd3", "object_qualifier_of_1965", "purpose_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "court",
      "notify", "state_long_term_care_ombudsman_appointed_under_the_older_americans_act",
      ["condition_cond_the_united_states_trustee_does_non_appoint_e75ad4ac", "locative_whichm_the_case_ism_pending_of_the_name_c00e2dd3", "object_qualifier_of_1965", "purpose_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport466
end c97a97d94

-- Original draft: clause:sha256:697e2b027dbdda23cb0c34c2c66f1a6505d1f3373dd5c2079822f44fd4ff7015
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c15389e33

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_appointed", action := "maintain", object := "any_information_obtained", conditions := ["cross_reference_a", "cross_reference_this_section", "manner_such_ombudsman", "recipient_patient_records_asm_confidential_information", "recipient_patients_including_information_relating", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "ombudsman_appointed",
      "maintain", "any_information_obtained",
      ["cross_reference_a", "cross_reference_this_section", "manner_such_ombudsman", "recipient_patient_records_asm_confidential_information", "recipient_patients_including_information_relating", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport468
end c15389e33

-- Original draft: clause:sha256:81bf85e1e03968f18b3add50b20d491cbd07f16fde514d690b768d9a4ae685f5
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace cddeb051c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee", action := "appoint", object := "1_disinterested_person", conditions := ["condition_cond_the_court_orders_the_appointment_of_an_ombudsman_under_paragraph_1", "recipient_serve_asm_such_ombudsman", "scope_2", "scope_a"], exceptions := ["exception_united_states_trustee"], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "united_states_trustee",
      "appoint", "1_disinterested_person",
      ["condition_cond_the_court_orders_the_appointment_of_an_ombudsman_under_paragraph_1", "recipient_serve_asm_such_ombudsman", "scope_2", "scope_a"], ["exception_united_states_trustee"],
      []) := rfl

#print axioms shardTransport464
end cddeb051c

-- Original draft: clause:sha256:9ba991ab93eb0553bb005cc444b70c3075c20cda91410d78aeb10e77e7c59c5c
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c4389c47a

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_appointed", action := "havem", object := "access", conditions := ["adjunct_authority_of_such_ombudsman_under_the_older_americans_d3ad3eb6", "cross_reference_a_2_b", "recipient_patient_records_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "ombudsman_appointed",
      "havem", "access",
      ["adjunct_authority_of_such_ombudsman_under_the_older_americans_d3ad3eb6", "cross_reference_a_2_b", "recipient_patient_records_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport470
end c4389c47a

-- Original draft: clause:sha256:ca03cd2ef7429092205adb891be6b4b577fb29d2b54c0a74cc745bceac0f1cce
-- 11 U.S.C. § 333 (kernel_status=pass)
namespace c6760a88a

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "non_later_thanm_30_days", conditions := ["condition_cond_the_debtor_in_a_case_under_chapter_824e368d", "condition_debtor_in_a_case_under_chapter_7", "purpose_protection_of_patients_under_the_specific_facts_of_the_case", "recipient_monitor_the_quality_of_patient_care_plus", "recipient_represent_the_interests_of_the_patients_of_the_health_care_business", "scope_1", "scope_a"], exceptions := ["exception_court_finds_thatm_the_appointment_of_such_ombudsman_636537c8", "exception_court_finds_thatm_the_appointment_of_such_ombudsman_ism_non_necessary"], temporal := ["after_the_commencement_of_the_case_the_appointment_of_an_ombudsman"] }

theorem shardTransport463 :
    readRule rule = ("O", "court",
      "order", "non_later_thanm_30_days",
      ["condition_cond_the_debtor_in_a_case_under_chapter_824e368d", "condition_debtor_in_a_case_under_chapter_7", "purpose_protection_of_patients_under_the_specific_facts_of_the_case", "recipient_monitor_the_quality_of_patient_care_plus", "recipient_represent_the_interests_of_the_patients_of_the_health_care_business", "scope_1", "scope_a"], ["exception_court_finds_thatm_the_appointment_of_such_ombudsman_636537c8", "exception_court_finds_thatm_the_appointment_of_such_ombudsman_ism_non_necessary"],
      ["after_the_commencement_of_the_case_the_appointment_of_an_ombudsman"]) := rfl

#print axioms shardTransport463
end c6760a88a

-- Registration of usc:us:11:333 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec333
