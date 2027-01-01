-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1091b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2ffff5182e610e22bf934f280af281088fd6270a3e559793454969318754bc
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c1b823bdf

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_student_alt_parent", action := "be_subject", object := "subject", conditions := ["condition_ec26d4f700c3", "manner_561817fae1fa", "manner_ed53ddd6bfaa", "recipient_4019a1396d04", "recipient_6ebbcfb2c961", "recipient_dd41bc94e2c8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "special_rule_the_student_alt_parent",
      "be_subject", "subject",
      ["condition_ec26d4f700c3", "manner_561817fae1fa", "manner_ed53ddd6bfaa", "recipient_4019a1396d04", "recipient_6ebbcfb2c961", "recipient_dd41bc94e2c8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1885
end c1b823bdf

-- Original draft: clause:sha256:1b2f9ee96ff9db1f5499b47a0eb048a513c959579aa168d316ed4b12507cbd5a
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c7f81634e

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "explain", object := "toward_the_borrower_the_borrower_s_obligation", conditions := ["recipient_repay_the_funds_following_any_such_disbursement", "unclassified_prefix_in_making_such_contact"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "institution",
      "explain", "toward_the_borrower_the_borrower_s_obligation",
      ["recipient_repay_the_funds_following_any_such_disbursement", "unclassified_prefix_in_making_such_contact"], [],
      []) := rfl

#print axioms shardTransport1880
end c7f81634e

-- Original draft: clause:sha256:29f546247f9fe88092e204ca4ad6fdcbd4d8a71e6e6455b704dc2aab25c08a6e
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c9bd65e73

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "waive", object := "amounts", conditions := ["actor_qualifier_8664a1aa9dc8", "adjunct_0b84f473fa9c", "adjunct_2419e0fa2ae0", "adjunct_fafa37f1d794", "condition_721da6e2ee6b", "condition_aae63d34ded2", "cross_reference_03870c04d399", "locative_3f00cb1109bb", "locative_96fef0e97ed5", "locative_978c7af5c059", "locative_dd1fd5de76be", "manner_428399e333f8", "manner_f1183962150e", "object_qualifier_3782c5f66f22", "recipient_a07dc94c4257", "recipient_cd877cffb403", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_next_succeeding_academic_year", "during_whichm_the_designation_occurred_alt", "within_the_academic_year"] }

theorem shardTransport1887 :
    readRule rule = ("P", "waivers",
      "waive", "amounts",
      ["actor_qualifier_8664a1aa9dc8", "adjunct_0b84f473fa9c", "adjunct_2419e0fa2ae0", "adjunct_fafa37f1d794", "condition_721da6e2ee6b", "condition_aae63d34ded2", "cross_reference_03870c04d399", "locative_3f00cb1109bb", "locative_96fef0e97ed5", "locative_978c7af5c059", "locative_dd1fd5de76be", "manner_428399e333f8", "manner_f1183962150e", "object_qualifier_3782c5f66f22", "recipient_a07dc94c4257", "recipient_cd877cffb403", "scope_bf97bdceb17f"], [],
      ["during_the_next_succeeding_academic_year", "during_whichm_the_designation_occurred_alt", "within_the_academic_year"]) := rfl

#print axioms shardTransport1887
end c9bd65e73

-- Original draft: clause:sha256:3aab8dce74a8b915cd9ff217ae00c04f021ff02006093e0c5d16d125b405ebde
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c10382570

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

def rule : CanonicalRule := { modality := "O", actor := "return_cond_the_student_hasm_received_more_grant_alt_loan_assistance_thanm_the_amount_earned_asm_calculated", action := "be_returned", object := "returned", conditions := ["actor_qualifier_under_paragraph_3_a_the_unearned_funds", "condition_student_hasm_received_more_grant_alt_loan_assistance_9f2a249f", "locative_order_specified", "locative_subsection_b_3", "manner_institution_alt_the_student_alt_both", "object_qualifier_asm_maym_be_required_under_paragraphs_1_plus_2_of_subsection_b", "recipient_programs_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "return_cond_the_student_hasm_received_more_grant_alt_loan_assistance_thanm_the_amount_earned_asm_calculated",
      "be_returned", "returned",
      ["actor_qualifier_under_paragraph_3_a_the_unearned_funds", "condition_student_hasm_received_more_grant_alt_loan_assistance_9f2a249f", "locative_order_specified", "locative_subsection_b_3", "manner_institution_alt_the_student_alt_both", "object_qualifier_asm_maym_be_required_under_paragraphs_1_plus_2_of_subsection_b", "recipient_programs_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1882
end c10382570

-- Original draft: clause:sha256:3f2a7b059d271ca71fd4cbc9f7b2040f3814ee94861107ff37edab4a325f36e4
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c0531024d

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "choose", object := "toward_implement_such_provisions_prior", conditions := ["actor_qualifier_of_higher_education", "recipient_thatm_date"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("P", "institution",
      "choose", "toward_implement_such_provisions_prior",
      ["actor_qualifier_of_higher_education", "recipient_thatm_date"], [],
      []) := rfl

#print axioms shardTransport1890
end c0531024d

-- Original draft: clause:sha256:6410c903b3006ec14062239b51ac5866d9f9261415b6d51eddd1d772ea01f8a9
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c03d0ef22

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

def rule : CanonicalRule := { modality := "O", actor := "consequences", action := "calculate", object := "amount", conditions := ["actor_qualifier_of_failure_toward_return_cond_a_student_does_d0f8905f", "actor_qualifier_thatm_meets_the_requirements_of_subparagraph_a_the_institution", "adjunct_day_the_student_withdrew_asm_determined", "condition_student_does_non_return_toward_the_institution_at_2ba42848", "cross_reference_c", "manner_this_section_based", "object_qualifier_of_grant_plus_loan_assistance_provided_under_this_subchapter", "object_qualifier_thatm_ism", "recipient_be_returned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("O", "consequences",
      "calculate", "amount",
      ["actor_qualifier_of_failure_toward_return_cond_a_student_does_d0f8905f", "actor_qualifier_thatm_meets_the_requirements_of_subparagraph_a_the_institution", "adjunct_day_the_student_withdrew_asm_determined", "condition_student_does_non_return_toward_the_institution_at_2ba42848", "cross_reference_c", "manner_this_section_based", "object_qualifier_of_grant_plus_loan_assistance_provided_under_this_subchapter", "object_qualifier_thatm_ism", "recipient_be_returned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1877
end c03d0ef22

-- Original draft: clause:sha256:84be2ab9981ebcc6151e48b20588a27791c00c0fc6b1d252d49f8f1421844633
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace cd238630f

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "non_later_thanm_45_days", conditions := ["actor_qualifier_82e0d271d0ed", "adjunct_c3c9fdda8275", "cross_reference_68b33c808384", "locative_01e4bccef0d6", "locative_757388ff4ae2", "locative_b1891bbf8c28", "manner_008df2962ad4", "manner_06d88b94e391", "manner_a9c88096c575", "manner_ebeff5750920", "purpose_48ce083b7969", "purpose_8f46294e4129", "recipient_eeffe539f25f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "return",
      "return", "non_later_thanm_45_days",
      ["actor_qualifier_82e0d271d0ed", "adjunct_c3c9fdda8275", "cross_reference_68b33c808384", "locative_01e4bccef0d6", "locative_757388ff4ae2", "locative_b1891bbf8c28", "manner_008df2962ad4", "manner_06d88b94e391", "manner_a9c88096c575", "manner_ebeff5750920", "purpose_48ce083b7969", "purpose_8f46294e4129", "recipient_eeffe539f25f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1883
end cd238630f

-- Original draft: clause:sha256:9cf0448cd94ae4bf3ab3b460a9cdb3f931bc10061559cef938e7fbc18c13e355
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c96744532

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "document", object := "in_the_borrower_s_file_the_result", conditions := ["object_qualifier_made_concerning_such_disbursement", "object_qualifier_of_such_contact_plus_the_final_determination"], exceptions := [], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("O", "institution",
      "document", "in_the_borrower_s_file_the_result",
      ["object_qualifier_made_concerning_such_disbursement", "object_qualifier_of_such_contact_plus_the_final_determination"], [],
      []) := rfl

#print axioms shardTransport1881
end c96744532

-- Original draft: clause:sha256:9d5665efb6d65449d7421f11700552c42277c33a8882e62ae34202a7d1386d3c
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c958fc2e0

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_a_student", action := "be_required", object := "required", conditions := ["recipient_return_amounts_of_50_alt_less", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("F", "minimum_a_student",
      "be_required", "required",
      ["recipient_return_amounts_of_50_alt_less", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1886
end c958fc2e0

-- Original draft: clause:sha256:aa34a9698724dc12e95eab7b5a885a404573a255a568a4eaa0cf385a69978d38
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c8b0df8f8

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

def rule : EnumeratedObligationRule := { preamble := "Percentage and amount not earned For purposes of subsection (b), the amount of grant and loan assistance awarded under this subchapter that has not been earned by the student", verb := "shall be calculated by", items := ["(i) determining the complement of the percentage of grant assistance under subparts 1 and 3 of part A, or loan assistance under parts B, D, and E, that has been earned by the student described in subparagraph (B)", "(ii) applying the percentage determined under clause (i) to the total amount of such grant and loan assistance that was disbursed (and that could have been disbursed) to the student, or on the student’s behalf, for the payment period or period of enrollment, as of the day the student withdrew"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1878 :
    readEnumerated rule = ("Percentage and amount not earned For purposes of subsection (b), the amount of grant and loan assistance awarded under this subchapter that has not been earned by the student", "shall be calculated by", ["(i) determining the complement of the percentage of grant assistance under subparts 1 and 3 of part A, or loan assistance under parts B, D, and E, that has been earned by the student described in subparagraph (B)", "(ii) applying the percentage determined under clause (i) to the total amount of such grant and loan assistance that was disbursed (and that could have been disbursed) to the student, or on the student’s behalf, for the payment period or period of enrollment, as of the day the student withdrew"], ["(C)"], []) := rfl

#print axioms shardTransport1878
end c8b0df8f8

-- Original draft: clause:sha256:abd2805f72e1d2d812810627877d31adec1b09f48cbe4ae750c6c2c47d7394a2
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace cb4c12db6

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_return_of_subchapter_iv_funds_a", "adjunct_behalf_of_the_student", "adjunct_loans_made_under_this_subchapter", "locative_general_excess_funds_returned", "manner_institution_alt_the_student_asm_appropriate", "manner_paragraph_1_alt_2_respectively", "purpose_payment_period_alt_period_of_enrollment", "purpose_whichm_a_return_of_funds_ism_required", "recipient_outstanding_balances", "recipient_student_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "order",
      "be_credited", "credited",
      ["actor_qualifier_of_return_of_subchapter_iv_funds_a", "adjunct_behalf_of_the_student", "adjunct_loans_made_under_this_subchapter", "locative_general_excess_funds_returned", "manner_institution_alt_the_student_asm_appropriate", "manner_paragraph_1_alt_2_respectively", "purpose_payment_period_alt_period_of_enrollment", "purpose_whichm_a_return_of_funds_ism_required", "recipient_outstanding_balances", "recipient_student_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1889
end cb4c12db6

-- Original draft: clause:sha256:b50ccc01179278f5bdaec80f9a31e9c8994ec186f2e7d82bcb9074ea77c078df
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace c22758440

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

def rule : CanonicalRule := { modality := "O", actor := "differences_between_amounts_earned_plus_amounts_received_a", action := "contact", object := "borrower_plus_obtain_confirmation", conditions := ["locative_general", "locative_regulations_prescribed", "manner_borrower", "manner_secretary_the_institution_of_higher_education", "object_qualifier_thatm_the_loan_funds_arem_still_required", "purpose_late_disbursement_alt_post_withdrawal_disbursement_asm_required", "scope_4"], exceptions := [], temporal := ["after_determining_the_eligibility_of_the_student"] }

theorem shardTransport1879 :
    readRule rule = ("O", "differences_between_amounts_earned_plus_amounts_received_a",
      "contact", "borrower_plus_obtain_confirmation",
      ["locative_general", "locative_regulations_prescribed", "manner_borrower", "manner_secretary_the_institution_of_higher_education", "object_qualifier_thatm_the_loan_funds_arem_still_required", "purpose_late_disbursement_alt_post_withdrawal_disbursement_asm_required", "scope_4"], [],
      ["after_determining_the_eligibility_of_the_student"]) := rfl

#print axioms shardTransport1879
end c22758440

-- Original draft: clause:sha256:b92d41991b3c08f5d3c6921ce0d1da9576033f2fbcc4b0ff6e641db7e4fdd443
-- 20 U.S.C. § 1091b (kernel_status=pass)
namespace ca37ca40d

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "waive", object := "amounts", conditions := ["actor_qualifier_8ccb300c7350", "adjunct_0b84f473fa9c", "adjunct_2419e0fa2ae0", "adjunct_fafa37f1d794", "condition_721da6e2ee6b", "condition_aae63d34ded2", "cross_reference_03870c04d399", "locative_3f00cb1109bb", "locative_96fef0e97ed5", "locative_978c7af5c059", "locative_dd1fd5de76be", "manner_428399e333f8", "manner_f1183962150e", "object_qualifier_3782c5f66f22", "recipient_986f0913145c", "recipient_cd877cffb403", "scope_cf725bc17907"], exceptions := [], temporal := ["during_the_next_succeeding_academic_year", "during_whichm_the_designation_occurred_alt", "within_the_academic_year"] }

theorem shardTransport1888 :
    readRule rule = ("P", "waivers",
      "waive", "amounts",
      ["actor_qualifier_8ccb300c7350", "adjunct_0b84f473fa9c", "adjunct_2419e0fa2ae0", "adjunct_fafa37f1d794", "condition_721da6e2ee6b", "condition_aae63d34ded2", "cross_reference_03870c04d399", "locative_3f00cb1109bb", "locative_96fef0e97ed5", "locative_978c7af5c059", "locative_dd1fd5de76be", "manner_428399e333f8", "manner_f1183962150e", "object_qualifier_3782c5f66f22", "recipient_986f0913145c", "recipient_cd877cffb403", "scope_cf725bc17907"], [],
      ["during_the_next_succeeding_academic_year", "during_whichm_the_designation_occurred_alt", "within_the_academic_year"]) := rfl

#print axioms shardTransport1888
end ca37ca40d

-- Registration of usc:us:20:1091b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1091b
