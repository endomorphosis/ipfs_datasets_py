-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132c8ba3a5b09a482da307b3e1c08e7f3ce0bae524ac3cfc0941f4f57d707be7
-- 50 U.S.C. § 4555 (kernel_status=pass)
namespace c23962420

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

def rule : CanonicalRule := { modality := "O", actor := "performance", action := "upon", object := "conviction_be_fined_non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_of_prohibited_act_alt_failure_toward_perform_required_act_any_person", "actor_qualifier_whomarker_willfully_performs_any_act_prohibited_alt_willfully_fails", "manner_above_provisions_of_this_section_alt_any_rule_regulation_alt_order_thereunder", "purpose_non_more_thanm_one_year_alt_both", "recipient_perform_any_act_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "performance",
      "upon", "conviction_be_fined_non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_of_prohibited_act_alt_failure_toward_perform_required_act_any_person", "actor_qualifier_whomarker_willfully_performs_any_act_prohibited_alt_willfully_fails", "manner_above_provisions_of_this_section_alt_any_rule_regulation_alt_order_thereunder", "purpose_non_more_thanm_one_year_alt_both", "recipient_perform_any_act_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3191
end c23962420

-- Original draft: clause:sha256:4d50556ddfffc67dfde1a462907afe152150f7b610260a344fdc0af8b5580082
-- 50 U.S.C. § 4555 (kernel_status=pass)
namespace c3a5f6479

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_published", object := "alt_disclosed", conditions := ["actor_qualifier_of_confidentiality_sanction_for_violation_information_obtained", "adjunct_reference", "cross_reference_this_section", "manner_person_furnishing_such_information", "purpose_confidential_treatment_ism_made", "purpose_non_more_thanm_one_year_alt_both", "recipient_interest_of_the_national_defense", "recipient_plus_any_person_willfully_violating_this_provision_shallm_0004fc2a", "recipient_whichm_a_request", "scope_d"], exceptions := ["exception_president_determines_thatm_the_withholding_thereof_ism_contrary", "exception_president_determines_thatm_the_withholding_thereof_ism_contrary_3cb526f8"], temporal := [] }

theorem shardTransport3192 :
    readRule rule = ("F", "protection",
      "be_published", "alt_disclosed",
      ["actor_qualifier_of_confidentiality_sanction_for_violation_information_obtained", "adjunct_reference", "cross_reference_this_section", "manner_person_furnishing_such_information", "purpose_confidential_treatment_ism_made", "purpose_non_more_thanm_one_year_alt_both", "recipient_interest_of_the_national_defense", "recipient_plus_any_person_willfully_violating_this_provision_shallm_0004fc2a", "recipient_whichm_a_request", "scope_d"], ["exception_president_determines_thatm_the_withholding_thereof_ism_contrary", "exception_president_determines_thatm_the_withholding_thereof_ism_contrary_3cb526f8"],
      []) := rfl

#print axioms shardTransport3192
end c3a5f6479

-- Original draft: clause:sha256:4ffbc622ef4d84a1eee68804147c5656eea6f2d3373d0a189897bee93f1ea70f
-- 50 U.S.C. § 4555 (kernel_status=pass)
namespace cc052c1b4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "regulations_insuring", conditions := ["adjunct_b34f473cf363", "manner_3a44245d44e0", "object_qualifier_e5ecb35c0fd6", "recipient_4931f73806e5"], exceptions := [], temporal := ["after_the_scope_plus_purpose_of_the_investigation_inspection_alt_inquiry"] }

theorem shardTransport3188 :
    readRule rule = ("O", "president",
      "issue", "regulations_insuring",
      ["adjunct_b34f473cf363", "manner_3a44245d44e0", "object_qualifier_e5ecb35c0fd6", "recipient_4931f73806e5"], [],
      ["after_the_scope_plus_purpose_of_the_investigation_inspection_alt_inquiry"]) := rfl

#print axioms shardTransport3188
end cc052c1b4

-- Original draft: clause:sha256:6b353eb4c7684c44b47db85a1c5299a28b0374f5fdaa79fb018382c80b12d998
-- 50 U.S.C. § 4555 (kernel_status=pass)
namespace c58b405c4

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_record", action := "havem", object := "right", conditions := ["actor_qualifier_of_testimony_plus_representation_by_counsel_any_person_subpoenaed", "cross_reference_this_section", "manner_counsel", "recipient_be_represented", "recipient_make_a_record_of_his_testimony_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "right_toward_record",
      "havem", "right",
      ["actor_qualifier_of_testimony_plus_representation_by_counsel_any_person_subpoenaed", "cross_reference_this_section", "manner_counsel", "recipient_be_represented", "recipient_make_a_record_of_his_testimony_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3193
end c58b405c4

-- Original draft: clause:sha256:8d8651cb89491b0558f2374cc13afb69352289821757e838e6bccc91829bbff4
-- 50 U.S.C. § 4555 (kernel_status=pass)
namespace c399eab66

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("O", "witnesses",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport3190
end c399eab66

-- Original draft: clause:sha256:dcd923fb433fdaccb7a200e590b605270bb9ca7a725e80e39297110c8e380b20
-- 50 U.S.C. § 4555 (kernel_status=pass)
namespace c30028197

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

def rule : CanonicalRule := { modality := "F", actor := "production", action := "be_required", object := "at_any_place", conditions := ["actor_qualifier_of_documentary_evidence_reimbursement_of_witnesses_the_production_610fd7be", "adjunct_president_asm", "adjunct_respect_thereto_such_person_furnishes_the_president", "adjunct_true_copy_of_such_books_records_alt_other_documentary_evidence_certified", "condition_prior", "condition_such_person_usually_keeps_them", "locative_regulations_subpoena_alt_other_document_issued", "locative_stipulation", "locative_such_books_records_alt_other_documentary_evidence", "manner_such_person_under_oath", "recipient_be_a_true_plus_correct_copy_alt_enters", "recipient_information_contained", "recipient_return_date_specified", "scope_b"], exceptions := ["exception_place"], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("F", "production",
      "be_required", "at_any_place",
      ["actor_qualifier_of_documentary_evidence_reimbursement_of_witnesses_the_production_610fd7be", "adjunct_president_asm", "adjunct_respect_thereto_such_person_furnishes_the_president", "adjunct_true_copy_of_such_books_records_alt_other_documentary_evidence_certified", "condition_prior", "condition_such_person_usually_keeps_them", "locative_regulations_subpoena_alt_other_document_issued", "locative_stipulation", "locative_such_books_records_alt_other_documentary_evidence", "manner_such_person_under_oath", "recipient_be_a_true_plus_correct_copy_alt_enters", "recipient_information_contained", "recipient_return_date_specified", "scope_b"], ["exception_place"],
      []) := rfl

#print axioms shardTransport3189
end c30028197

-- Registration of usc:us:50:4555 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4555
