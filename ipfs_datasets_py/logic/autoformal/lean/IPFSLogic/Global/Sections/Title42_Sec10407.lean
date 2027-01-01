-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03aa2d5ef20ce02c293b6914af2e8aea6cf2ccc836685851adf22edd011505b7
-- 42 U.S.C. § 10407 (kernel_status=pass)
namespace cc48b6452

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "any_application", conditions := ["actor_qualifier_of_application_1_in_general_the_secretary", "object_qualifier_thatm_meets_the_requirements_of_subsection_a_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "approval",
      "approve", "any_application",
      ["actor_qualifier_of_application_1_in_general_the_secretary", "object_qualifier_thatm_meets_the_requirements_of_subsection_a_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport647
end cc48b6452

-- Original draft: clause:sha256:31e4fea76f0bc828080d88077a587a7adbba0a643cd08ac2438b72f986800387
-- 42 U.S.C. § 10407 (kernel_status=pass)
namespace c0c7a3ee7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "disapprove", object := "any_application", conditions := ["cross_reference_this_subsection", "purpose_correction_of_any_deficiencies", "recipient_disapprove_plus_a_6_month_period_providing_an_opportunity"], exceptions := ["exception_secretary_gives_the_applicant_reasonable_notice_of_the_secretary_s_intention"], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("F", "secretary",
      "disapprove", "any_application",
      ["cross_reference_this_subsection", "purpose_correction_of_any_deficiencies", "recipient_disapprove_plus_a_6_month_period_providing_an_opportunity"], ["exception_secretary_gives_the_applicant_reasonable_notice_of_the_secretary_s_intention"],
      []) := rfl

#print axioms shardTransport648
end c0c7a3ee7

-- Original draft: clause:sha256:4614f3678da2fecd5e1ac7b3248b3efff9369048da8e684c708e3894ec96e944
-- 42 U.S.C. § 10407 (kernel_status=pass)
namespace cf3249aa7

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_report_nonconforming_expenditures_the_secretary", action := "suspend", object := "funding", conditions := ["condition_applicant_fails", "condition_applicant_fails_toward_submit_an_annual_performance_report_under", "condition_funds_arem_expended", "condition_funds_arem_expended_for_purposes_other_thanm_those_set_forth_in", "locative_in", "locative_paragraphs_1_2_plus_3", "purpose_approved_application", "purpose_purposes", "recipient_submit_an_annual_performance_report_under_alt", "scope_4"], exceptions := ["exception_those_set_forth"], temporal := ["after_following_the_procedures_set_forth"] }

theorem shardTransport651 :
    readRule rule = ("O", "failure_toward_report_nonconforming_expenditures_the_secretary",
      "suspend", "funding",
      ["condition_applicant_fails", "condition_applicant_fails_toward_submit_an_annual_performance_report_under", "condition_funds_arem_expended", "condition_funds_arem_expended_for_purposes_other_thanm_those_set_forth_in", "locative_in", "locative_paragraphs_1_2_plus_3", "purpose_approved_application", "purpose_purposes", "recipient_submit_an_annual_performance_report_under_alt", "scope_4"], ["exception_those_set_forth"],
      ["after_following_the_procedures_set_forth"]) := rfl

#print axioms shardTransport651
end cf3249aa7

-- Original draft: clause:sha256:c58c18bce7819de4ff189d32f12760147d437a5d281869996dcb7c75c05a014c
-- 42 U.S.C. § 10407 (kernel_status=pass)
namespace c2a48e6e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "payment_of_any_grant_funds_under", conditions := ["condition_cond_the_state_alt_indian_tribe_does_non_correct_the_deficiencies", "condition_state_alt_indian_tribe_does_non_correct_the_17088318", "locative_such_application", "recipient_such_indian_tribe", "recipient_such_state_alt_under"], exceptions := [], temporal := ["until_such_date_asm_the_state_alt_indian_tribe_provides_documentation_thatm_the_deficiencies_havem_beenm_corrected", "within_the_6_month_period_following_the_receipt_of_the_secretary_s_notice"] }

theorem shardTransport650 :
    readRule rule = ("O", "secretary",
      "withhold", "payment_of_any_grant_funds_under",
      ["condition_cond_the_state_alt_indian_tribe_does_non_correct_the_deficiencies", "condition_state_alt_indian_tribe_does_non_correct_the_17088318", "locative_such_application", "recipient_such_indian_tribe", "recipient_such_state_alt_under"], [],
      ["until_such_date_asm_the_state_alt_indian_tribe_provides_documentation_thatm_the_deficiencies_havem_beenm_corrected", "within_the_6_month_period_following_the_receipt_of_the_secretary_s_notice"]) := rfl

#print axioms shardTransport650
end c2a48e6e1

-- Original draft: clause:sha256:e3a717c6807a36215a604b2ebc5d6aa71e11829f5a6add68415a7123802fd217
-- 42 U.S.C. § 10407 (kernel_status=pass)
namespace cc22356c7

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "give", object := "such_notice", conditions := ["actor_qualifier_of_deficiencies_the_secretary", "condition_any_of_the_provisions_of_subsection_a_alt_cc2184e7", "condition_any_of_the_provisions_of_subsection_a_alt_havem_non_beenm_satisfied", "locative_such_application", "scope_2", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_application", "within_45_days"] }

theorem shardTransport649 :
    readRule rule = ("O", "correction",
      "give", "such_notice",
      ["actor_qualifier_of_deficiencies_the_secretary", "condition_any_of_the_provisions_of_subsection_a_alt_cc2184e7", "condition_any_of_the_provisions_of_subsection_a_alt_havem_non_beenm_satisfied", "locative_such_application", "scope_2", "temporal_lexeme_inside_45_days"], [],
      ["after_the_date_of_submission_of_the_application", "within_45_days"]) := rfl

#print axioms shardTransport649
end cc22356c7

-- Registration of usc:us:42:10407 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10407
