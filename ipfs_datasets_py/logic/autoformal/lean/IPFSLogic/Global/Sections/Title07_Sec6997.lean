-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054160ae7793ec82303d5f40a7197ac786328eea5547ddbd319c41f2f4bc88d8
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c4706b0dc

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_procedures_the_director_plus_hearing_officer", action := "havem", object := "authority", conditions := ["manner_subpoena_plus", "recipient_administer_oaths_plus_affirmations", "recipient_require_the_attendance_of_witnesses_plus_the_production_of_evidence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8485 :
    readRule rule = ("O", "administrative_procedures_the_director_plus_hearing_officer",
      "havem", "authority",
      ["manner_subpoena_plus", "recipient_administer_oaths_plus_affirmations", "recipient_require_the_attendance_of_witnesses_plus_the_production_of_evidence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8485
end c4706b0dc

-- Original draft: clause:sha256:2288eb1d5038e2688284ae54625c3423c03726a743ed741d91563941e309aaa9
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c83010c08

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

def rule : CanonicalRule := { modality := "O", actor := "information_at_hearing_the_hearing_officer", action := "consider", object := "information_presented_at_the_hearing", conditions := ["adjunct_regard", "recipient_agency_officer_employee_alt_committee_making_the_adverse_8caf4ee9", "recipient_whether_the_evidence_wasm_known", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8490 :
    readRule rule = ("O", "information_at_hearing_the_hearing_officer",
      "consider", "information_presented_at_the_hearing",
      ["adjunct_regard", "recipient_agency_officer_employee_alt_committee_making_the_adverse_8caf4ee9", "recipient_whether_the_evidence_wasm_known", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8490
end c83010c08

-- Original draft: clause:sha256:5ddffb63aea0e3a82ff8df427e63133880a18c30d74225fc3b44a888855da250
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c68a52cdf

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

def rule : CanonicalRule := { modality := "O", actor := "determination_notice_the_hearing_officer", action := "issue", object := "notice_of_the_determination", conditions := ["adjunct_appeal", "recipient_waive_a_hearing", "scope_d"], exceptions := ["exception_director_maym_establish_an_earlier_alt_later_deadline"], temporal := ["after_a_hearing_alt", "after_receipt_of_the_request_of_the_appellant", "within_30_days"] }

theorem shardTransport8493 :
    readRule rule = ("O", "determination_notice_the_hearing_officer",
      "issue", "notice_of_the_determination",
      ["adjunct_appeal", "recipient_waive_a_hearing", "scope_d"], ["exception_director_maym_establish_an_earlier_alt_later_deadline"],
      ["after_a_hearing_alt", "after_receipt_of_the_request_of_the_appellant", "within_30_days"]) := rfl

#print axioms shardTransport8493
end c68a52cdf

-- Original draft: clause:sha256:65fa6e56e9774045a6e4de98e892d4be9efb05b1345aafc6d58595846826b516
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c3156c3b3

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

def rule : ConstitutiveRule := { preamble := "If the determination is not appealed to the Director for review under , the notice provided by the hearing officer", verb := "shall be considered", complement := "to be a notice of an administratively final determination", scope := [], crossRefs := [] }

theorem shardTransport8494 :
    readConstitutive rule = ("If the determination is not appealed to the Director for review under , the notice provided by the hearing officer", "shall be considered", "to be a notice of an administratively final determination", [], []) := rfl

#print axioms shardTransport8494
end c3156c3b3

-- Original draft: clause:sha256:65fb66d6bb5849258493329a31eb7a19800e05743b5f618278786239322da5e3
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c56cfa561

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_officer", action := "leave", object := "record_open", conditions := ["manner_agency_alt_appellant", "manner_appellant_alt_the_agency", "purpose_reasonable_period_of_time", "recipient_allow_the_submission_of_information", "recipient_extent_necessary", "recipient_new_facts_information_arguments_alt_evidence_presented_alt_raised", "recipient_respond"], exceptions := [], temporal := ["after_the_hearing"] }

theorem shardTransport8491 :
    readRule rule = ("O", "hearing_officer",
      "leave", "record_open",
      ["manner_agency_alt_appellant", "manner_appellant_alt_the_agency", "purpose_reasonable_period_of_time", "recipient_allow_the_submission_of_information", "recipient_extent_necessary", "recipient_new_facts_information_arguments_alt_evidence_presented_alt_raised", "recipient_respond"], [],
      ["after_the_hearing"]) := rfl

#print axioms shardTransport8491
end c56cfa561

-- Original draft: clause:sha256:6ceea127b23eafdb3da08e454eedd6ea0ab75667acbc88a6c635e1691af62e92
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace cfd0ff2ea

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

def rule : CanonicalRule := { modality := "O", actor := "general_powers", action := "havem", object := "access", conditions := ["actor_qualifier_of_director_plus_hearing_officers_1_access_toward_c82474bf", "purpose_hearing", "recipient_case_record_of_any_adverse_decision_appealed", "recipient_division", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8484 :
    readRule rule = ("O", "general_powers",
      "havem", "access",
      ["actor_qualifier_of_director_plus_hearing_officers_1_access_toward_c82474bf", "purpose_hearing", "recipient_case_record_of_any_adverse_decision_appealed", "recipient_division", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8484
end cfd0ff2ea

-- Original draft: clause:sha256:793e5a1d46c01ab34a7621a4894e3bdf755ef7b7971a6f157ea7430538e62c63
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c95df6826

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "havem", object := "right", conditions := ["adjunct_adverse_decision", "manner_division", "purpose_hearing", "purpose_hearing_under_an_appellant", "purpose_hearing_upon_a_timely_request", "recipient_havem_a_hearing", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_the_request", "within_45_days"] }

theorem shardTransport8486 :
    readRule rule = ("O", "time",
      "havem", "right",
      ["adjunct_adverse_decision", "manner_division", "purpose_hearing", "purpose_hearing_under_an_appellant", "purpose_hearing_upon_a_timely_request", "recipient_havem_a_hearing", "scope_b"], [],
      ["after_the_date_of_the_receipt_of_the_request", "within_45_days"]) := rfl

#print axioms shardTransport8486
end c95df6826

-- Original draft: clause:sha256:8f37d2147d14e8927f21f5b16406e8387861138c02b910c659fd5144e8b9915e
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c65bdcc59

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_hearing_the_evidentiary_hearing_prior_a_hearing_officer", action := "be_in", object := "person", conditions := ["manner_review_of_the_case_record", "manner_telephone_alt", "recipient_hearing", "scope_2"], exceptions := ["exception_appellant_agrees", "exception_appellant_agrees_toward_a_hearing_by_telephone_alt_640b31b7"], temporal := [] }

theorem shardTransport8488 :
    readRule rule = ("O", "evidentiary_hearing_the_evidentiary_hearing_prior_a_hearing_officer",
      "be_in", "person",
      ["manner_review_of_the_case_record", "manner_telephone_alt", "recipient_hearing", "scope_2"], ["exception_appellant_agrees", "exception_appellant_agrees_toward_a_hearing_by_telephone_alt_640b31b7"],
      []) := rfl

#print axioms shardTransport8488
end c65bdcc59

-- Original draft: clause:sha256:9c7be02373047a07dd7e30ea0f96fb1fc95ebba0e69b258c8d9135c0121f0b17
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c5f29757a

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "bear", object := "burden_of_proving", conditions := ["actor_qualifier_of_proof_the_appellant", "object_qualifier_thatm_the_adverse_decision_of_the_agency_wasm_erroneous", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8492 :
    readRule rule = ("O", "burden",
      "bear", "burden_of_proving",
      ["actor_qualifier_of_proof_the_appellant", "object_qualifier_thatm_the_adverse_decision_of_the_agency_wasm_erroneous", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8492
end c5f29757a

-- Original draft: clause:sha256:c1831fb83d7609c7a9bcf8e2160010f0e3919ed39c03d9bbdc9eb70674cb3350
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c2c07bf8d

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

def rule : CanonicalRule := { modality := "F", actor := "hearing_officer", action := "be_bound", object := "bound", conditions := ["locative_making_a_determination", "manner_agency", "manner_previous_findings_of_fact"], exceptions := [], temporal := [] }

theorem shardTransport8489 :
    readRule rule = ("F", "hearing_officer",
      "be_bound", "bound",
      ["locative_making_a_determination", "manner_agency", "manner_previous_findings_of_fact"], [],
      []) := rfl

#print axioms shardTransport8489
end c2c07bf8d

-- Original draft: clause:sha256:cf79e80fc1d4b80f188fe6abf5cbf336eebc97a89062f6ba20bd6f249059f5f3
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace cd5843f30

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

def rule : CanonicalRule := { modality := "O", actor := "location_plus_elements", action := "be_held", object := "in_the_state_of_residence", conditions := ["actor_qualifier_of_hearing_1_location_a_hearing_on_an_adverse_decision", "object_qualifier_of_the_appellant_alt_at_a_location", "object_qualifier_thatm_ism_otherwisem_convenient", "recipient_appellant_plus_the_division", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8487 :
    readRule rule = ("O", "location_plus_elements",
      "be_held", "in_the_state_of_residence",
      ["actor_qualifier_of_hearing_1_location_a_hearing_on_an_adverse_decision", "object_qualifier_of_the_appellant_alt_at_a_location", "object_qualifier_thatm_ism_otherwisem_convenient", "recipient_appellant_plus_the_division", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8487
end cd5843f30

-- Original draft: clause:sha256:e1a75c5ba61632366de5403687c46b7a9d180e5ce8d08233589d8b82b7bfd229
-- 7 U.S.C. § 6997 (kernel_status=pass)
namespace c39e13b7c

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_final_determination", action := "be_effective", object := "asm", conditions := ["locative_question_alt_the_date_of_the_original_adverse_decision_whichever_ism_applicable", "object_qualifier_of_the_date_of_filing_of_an_application_56f05e45", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8495 :
    readRule rule = ("O", "effective_date_the_final_determination",
      "be_effective", "asm",
      ["locative_question_alt_the_date_of_the_original_adverse_decision_whichever_ism_applicable", "object_qualifier_of_the_date_of_filing_of_an_application_56f05e45", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8495
end c39e13b7c

-- Registration of usc:us:7:6997 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6997
