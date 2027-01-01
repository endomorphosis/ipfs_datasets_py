-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25722e955550b575ac68163bdc037c0b3fb25150cf6db9a48595bb9d33cd6e85
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace c4b0b4509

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_received", object := "at_any_hearing", conditions := ["recipient_court_procedure"], exceptions := [], temporal := ["before_the_commissioner_of_social_security_even_though_inadmissible_under_the_rules_of_evidence_applicable"] }

theorem shardTransport56 :
    readRule rule = ("P", "evidence",
      "be_received", "at_any_hearing",
      ["recipient_court_procedure"], [],
      ["before_the_commissioner_of_social_security_even_though_inadmissible_under_the_rules_of_evidence_applicable"]) := rfl

#print axioms shardTransport56
end c4b0b4509

-- Original draft: clause:sha256:4bb4d537147bf67ed4eeac2df6a7c00f9e50e6f046c0d3e56d965a95ea975b21
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace cd14e50ff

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "provide", object := "reasonable_notice_plus_opportunity", conditions := ["actor_qualifier_of_social_security", "adjunct_any_determination_under_this_subchapter", "adjunct_matter", "adjunct_respect", "basis_evidence_adduced_at_the_hearing_affirm_modify_alt_cf74e5a7", "condition_hearing_ism_held", "condition_hearing_ism_held_shallm", "condition_individual_requests_a_hearing", "condition_individual_requests_a_hearing_on_the_matter_in_4e9a200d", "locative_disagreement", "purpose_hearing", "recipient_alt_the_amount_of_benefits_under_this_subchapter", "recipient_any_individual_whomarker_ism_alt_claims", "recipient_be_a_qualified_individual_plus_ism", "recipient_entitlement", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_notice_of_the_determination_ism_received_plus", "within_60_days"] }

theorem shardTransport54 :
    readRule rule = ("O", "commissioner",
      "provide", "reasonable_notice_plus_opportunity",
      ["actor_qualifier_of_social_security", "adjunct_any_determination_under_this_subchapter", "adjunct_matter", "adjunct_respect", "basis_evidence_adduced_at_the_hearing_affirm_modify_alt_cf74e5a7", "condition_hearing_ism_held", "condition_hearing_ism_held_shallm", "condition_individual_requests_a_hearing", "condition_individual_requests_a_hearing_on_the_matter_in_4e9a200d", "locative_disagreement", "purpose_hearing", "recipient_alt_the_amount_of_benefits_under_this_subchapter", "recipient_any_individual_whomarker_ism_alt_claims", "recipient_be_a_qualified_individual_plus_ism", "recipient_entitlement", "temporal_lexeme_inside_60_days"], [],
      ["after_notice_of_the_determination_ism_received_plus", "within_60_days"]) := rfl

#print axioms shardTransport54
end cd14e50ff

-- Original draft: clause:sha256:684b7ce931e4a75816e10377ccaa897be869cc11c3208a62000f583b7872dc4a
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace c5108c753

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_the_final_determination", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commissioner_of_social_security_later_a_hearing", "cross_reference_a_1", "locative_in", "object_qualifier_asm_provided", "recipient_judicial_review", "recipient_same_extent_asm_the_commissioner_of_social_security_s_final_determinations_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "judicial_review_the_final_determination",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commissioner_of_social_security_later_a_hearing", "cross_reference_a_1", "locative_in", "object_qualifier_asm_provided", "recipient_judicial_review", "recipient_same_extent_asm_the_commissioner_of_social_security_s_final_determinations_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport59
end c5108c753

-- Original draft: clause:sha256:a8c2998a24260f7362ee0c1985dc1ca23ee6f4dc76305751f01242f571b527a0
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace cb78fdffe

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "administer", object := "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence", conditions := ["unclassified_prefix_in_the_course_of_any_hearing_investigation_alt_other_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "commissioner",
      "administer", "oaths_plus_affirmations_examine_witnesses_plus_receive_evidence",
      ["unclassified_prefix_in_the_course_of_any_hearing_investigation_alt_other_proceeding"], [],
      []) := rfl

#print axioms shardTransport55
end cb78fdffe

-- Original draft: clause:sha256:b395d7827894950bb4a4298aa6d9310e3f0ace6aa3237bae7e896ecac701bac0
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace c0b4eda44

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_of_failure_toward_timely_request_review_a_failure_455183eb", "adjunct_reconsideration_of_such_an_initial_determination", "adjunct_respect", "condition_applicant_demonstrates_thatm_the_applicant_failed", "condition_applicant_demonstrates_thatm_the_applicant_failed_toward_so_f22e75ad", "locative_good_faith_reliance_upon_incorrect_incomplete_alt_misleading_information_relating", "locative_lieu_of_seeking_review_of_an_adverse_determination_provided", "manner_any_officer_alt_employee_of_the_social_security_administration", "purpose_any_payment_under_this_subchapter", "purpose_any_payment_under_this_subchapter_alt_an_adverse_determination", "purpose_denial_of_a_subsequent_application", "purpose_payments", "recipient_application", "recipient_consequences_of_reapplying", "recipient_so_request_such_a_review_acting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("F", "effect",
      "serve", "asm_a_basis",
      ["actor_qualifier_of_failure_toward_timely_request_review_a_failure_455183eb", "adjunct_reconsideration_of_such_an_initial_determination", "adjunct_respect", "condition_applicant_demonstrates_thatm_the_applicant_failed", "condition_applicant_demonstrates_thatm_the_applicant_failed_toward_so_f22e75ad", "locative_good_faith_reliance_upon_incorrect_incomplete_alt_misleading_information_relating", "locative_lieu_of_seeking_review_of_an_adverse_determination_provided", "manner_any_officer_alt_employee_of_the_social_security_administration", "purpose_any_payment_under_this_subchapter", "purpose_any_payment_under_this_subchapter_alt_an_adverse_determination", "purpose_denial_of_a_subsequent_application", "purpose_payments", "recipient_application", "recipient_consequences_of_reapplying", "recipient_so_request_such_a_review_acting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport58
end c0b4eda44

-- Original draft: clause:sha256:c315c7b3eb348aed44769421a0b760755d35eae6de4acbc4c0ec3f15ac2eb2d8
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace c66527288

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_1", action := "make", object := "findings_of_fact_plus_decisions", conditions := ["locative_general_the_commissioner_of_social_security", "object_qualifier_asm", "purpose_payment_under_this_subchapter", "recipient_rights_of_any_individual_applying", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "hearings_1",
      "make", "findings_of_fact_plus_decisions",
      ["locative_general_the_commissioner_of_social_security", "object_qualifier_asm", "purpose_payment_under_this_subchapter", "recipient_rights_of_any_individual_applying", "scope_a"], [],
      []) := rfl

#print axioms shardTransport53
end c66527288

-- Original draft: clause:sha256:e5c913aac45038613e8d638887a0481fba7e7a816988894038493efe109a4d22
-- 42 U.S.C. § 1009 (kernel_status=pass)
namespace c10283eec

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "specifically", object := "take", conditions := ["actor_qualifier_of_social_security", "adjunct_english_language", "adjunct_respect", "locative_account_any_physical_mental_educational_alt_linguistic_limitation_f81b2d58", "locative_determining", "locative_determining_fraud_deception_alt_intent", "locative_good_faith_alt_wasm_at_fault_plus", "purpose_benefits_under_this_subchapter_whether_the_individual_acted", "recipient_entitlement_of_the_individual"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "commissioner",
      "specifically", "take",
      ["actor_qualifier_of_social_security", "adjunct_english_language", "adjunct_respect", "locative_account_any_physical_mental_educational_alt_linguistic_limitation_f81b2d58", "locative_determining", "locative_determining_fraud_deception_alt_intent", "locative_good_faith_alt_wasm_at_fault_plus", "purpose_benefits_under_this_subchapter_whether_the_individual_acted", "recipient_entitlement_of_the_individual"], [],
      []) := rfl

#print axioms shardTransport57
end c10283eec

-- Registration of usc:us:42:1009 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1009
