-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d8bb8b6cfd2bef1869e4dc21472e2872b0919e0dc75b714043cb362d7823e8
-- 12 U.S.C. § 2202 (kernel_status=pass)
namespace cfe23200e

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

def rule : CanonicalRule := { modality := "P", actor := "personal_appearance_an_applicant", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_plus_hasm_requested_a_review_under_this_section", "adjunct_application_under_review", "manner_any_other_representative_of_such_person_s_choice", "manner_counsel_alt", "purpose_loan_alt", "purpose_restructuring", "recipient_seek_a_reversal_of_the_decision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4210 :
    readRule rule = ("P", "personal_appearance_an_applicant",
      "be_accompanied", "accompanied",
      ["actor_qualifier_whomarker_ism_entitled_toward_plus_hasm_requested_a_review_under_this_section", "adjunct_application_under_review", "manner_any_other_representative_of_such_person_s_choice", "manner_counsel_alt", "purpose_loan_alt", "purpose_restructuring", "recipient_seek_a_reversal_of_the_decision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4210
end cfe23200e

-- Original draft: clause:sha256:1800d951b199ecd3316649064964f2d5703e729f4de5cde18489231ccbfc7b40
-- 12 U.S.C. § 2202 (kernel_status=pass)
namespace c8be7d68e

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

def rule : CanonicalRule := { modality := "O", actor := "copy_toward_borrower_a_copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_any_appraisal", "recipient_borrower", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4211 :
    readRule rule = ("O", "copy_toward_borrower_a_copy",
      "be_provided", "provided",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_any_appraisal", "recipient_borrower", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4211
end c8be7d68e

-- Original draft: clause:sha256:1ebea984f29787664a2164cc8c102b3a82270a3d42b4f29aa5cdddbb93a48f3f
-- 12 U.S.C. § 2202 (kernel_status=pass)
namespace c8266bca9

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "submit", object := "written_request", conditions := ["actor_qualifier_of_decisions_1_denials_alt_reductions_any_applicant_98c90408", "actor_qualifier_thatm_hasm_received_a_written_notice_issued_under_ae5c6b89", "recipient_obtain_a_review_of_the_decision", "scope_b"], exceptions := [], temporal := ["after_receiving_a_notice_denying_alt_reducing_the_amount_of_the_loan_application", "before_the_credit_review_committee", "within_30_days"] }

theorem shardTransport4207 :
    readRule rule = ("P", "review",
      "submit", "written_request",
      ["actor_qualifier_of_decisions_1_denials_alt_reductions_any_applicant_98c90408", "actor_qualifier_thatm_hasm_received_a_written_notice_issued_under_ae5c6b89", "recipient_obtain_a_review_of_the_decision", "scope_b"], [],
      ["after_receiving_a_notice_denying_alt_reducing_the_amount_of_the_loan_application", "before_the_credit_review_committee", "within_30_days"]) := rfl

#print axioms shardTransport4207
end c8266bca9

-- Original draft: clause:sha256:9938c67974c93e6f8c34dd1ea2f32312bc5adfc92ebb770c65e7aa959bc4347c
-- 12 U.S.C. § 2202 (kernel_status=pass)
namespace c7d001caa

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

def rule : CanonicalRule := { modality := "O", actor := "additional_collateral_an_independent_appraisal", action := "be_permitted", object := "permitted", conditions := ["condition_additional_collateral", "condition_additional_collateral_for_a_loan_ism_demanded_by_the_qualified_lender", "condition_determining_whether", "condition_determining_whether_toward_restructure_the_loan", "manner_qualified_lender", "purpose_loan_ism_demanded", "recipient_restructure_the_loan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4212 :
    readRule rule = ("O", "additional_collateral_an_independent_appraisal",
      "be_permitted", "permitted",
      ["condition_additional_collateral", "condition_additional_collateral_for_a_loan_ism_demanded_by_the_qualified_lender", "condition_determining_whether", "condition_determining_whether_toward_restructure_the_loan", "manner_qualified_lender", "purpose_loan_ism_demanded", "recipient_restructure_the_loan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4212
end c7d001caa

-- Original draft: clause:sha256:d33abc30a26744c5edf7b8f575f426c1110ebfa7a08e743e06aae74f734cc91d
-- 12 U.S.C. § 2202 (kernel_status=pass)
namespace c17334a6a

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

def rule : CanonicalRule := { modality := "P", actor := "denials", action := "obtain", object := "review_of_such_decision", conditions := ["actor_qualifier_of_restructuring_a_borrower_of_a_loan_from_a_qualified_lender", "actor_qualifier_thatm_hasm_received_notice_under_of_a_decision", "adjunct_respect", "condition_borrower_so_requests", "condition_borrower_so_requests_in_writing_inside_7_days_later_receiving_such_notice", "locative_person", "locative_writing", "recipient_borrower", "recipient_deny_loan_restructuring", "recipient_loan_made", "scope_2", "temporal_lexeme_inside_7_days"], exceptions := [], temporal := ["after_receiving_such_notice", "before_the_credit_review_committee", "within_7_days"] }

theorem shardTransport4208 :
    readRule rule = ("P", "denials",
      "obtain", "review_of_such_decision",
      ["actor_qualifier_of_restructuring_a_borrower_of_a_loan_from_a_qualified_lender", "actor_qualifier_thatm_hasm_received_notice_under_of_a_decision", "adjunct_respect", "condition_borrower_so_requests", "condition_borrower_so_requests_in_writing_inside_7_days_later_receiving_such_notice", "locative_person", "locative_writing", "recipient_borrower", "recipient_deny_loan_restructuring", "recipient_loan_made", "scope_2", "temporal_lexeme_inside_7_days"], [],
      ["after_receiving_such_notice", "before_the_credit_review_committee", "within_7_days"]) := rfl

#print axioms shardTransport4208
end c17334a6a

-- Registration of usc:us:12:2202 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2202
