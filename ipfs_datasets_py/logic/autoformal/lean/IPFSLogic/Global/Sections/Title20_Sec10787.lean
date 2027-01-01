-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10787
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16544210f26fc16f4e7423d016d1b8d189be7c858724588810e73476efc2dfe6
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace cd796cffe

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_interval_required_the_interval_between_the_first_plus_second_such_installments", action := "be_non", object := "less_thanm_one_half_of_such_period_of_enrollment", conditions := ["recipient_be_disbursed_at_the_beginning_of_the_second_28c0cb5b", "recipient_permit_the_second_installment", "scope_2"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "minimum_interval_required_the_interval_between_the_first_plus_second_such_installments",
      "be_non", "less_thanm_one_half_of_such_period_of_enrollment",
      ["recipient_be_disbursed_at_the_beginning_of_the_second_28c0cb5b", "recipient_permit_the_second_installment", "scope_2"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport1094
end cd796cffe

-- Original draft: clause:sha256:1684accf0775f5892eb129d612c1996270cfe9451d4c29d99f818392642f5759
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace c585cde42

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "such_disbursement", conditions := ["actor_qualifier_of_second_disbursement_1_withdrawing_students_a_lender_alt_escrow_agent", "actor_qualifier_thatm_ism_informed_by_the_borrower_alt_the_fa357e68", "recipient_be_enrolled", "scope_d"], exceptions := [], temporal := ["before_the_disbursement_of_the_second_alt_any_succeeding_installment"] }

theorem shardTransport1101 :
    readRule rule = ("O", "withholding",
      "withhold", "such_disbursement",
      ["actor_qualifier_of_second_disbursement_1_withdrawing_students_a_lender_alt_escrow_agent", "actor_qualifier_thatm_ism_informed_by_the_borrower_alt_the_fa357e68", "recipient_be_enrolled", "scope_d"], [],
      ["before_the_disbursement_of_the_second_alt_any_succeeding_installment"]) := rfl

#print axioms shardTransport1101
end c585cde42

-- Original draft: clause:sha256:1aa7846c99bf7f3305f2329527abcd2ee533d01a8f3b257e2925bbd3c32f9e59
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace cd14cade7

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

def rule : CanonicalRule := { modality := "O", actor := "second_sentence", action := "be_effective", object := "beginning", conditions := ["actor_qualifier_of_this_paragraph", "adjunct_february_8_2006"], exceptions := ["exception_despite_section_422_d_of_the_higher_education_amendments_of_1998"], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "second_sentence",
      "be_effective", "beginning",
      ["actor_qualifier_of_this_paragraph", "adjunct_february_8_2006"], ["exception_despite_section_422_d_of_the_higher_education_amendments_of_1998"],
      []) := rfl

#print axioms shardTransport1098
end cd14cade7

-- Original draft: clause:sha256:371d6b4cb257c4b4672e48555979abde8069ad27b36a6f80acbe9d7a12538fc4
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace caf8457a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_disbursement", action := "be_credited", object := "credited", conditions := ["actor_qualifier_whichm_ism_so_withheld", "object_qualifier_asm_a_prepayment_thereon", "recipient_borrower_s_loan_plus_treated"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "any_disbursement",
      "be_credited", "credited",
      ["actor_qualifier_whichm_ism_so_withheld", "object_qualifier_asm_a_prepayment_thereon", "recipient_borrower_s_loan_plus_treated"], [],
      []) := rfl

#print axioms shardTransport1102
end caf8457a3

-- Original draft: clause:sha256:4df628154ece236b272342589cf31bbf0cfac7a2ee22e1edf144c37fa9ba3d1c
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace c3c305a5f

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_toward_special_rule_beginning_on_october_1_2011_the_special_rule", action := "be_applied", object := "applied", conditions := ["actor_qualifier_under_paragraph_3", "manner_substituting_15_percent", "purpose_10_percent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "amendment_toward_special_rule_beginning_on_october_1_2011_the_special_rule",
      "be_applied", "applied",
      ["actor_qualifier_under_paragraph_3", "manner_substituting_15_percent", "purpose_10_percent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1097
end c3c305a5f

-- Original draft: clause:sha256:5cb306d6fc19dcf23604305466db22033314ad6d54621875071b28b52b324569
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace c2f9ac563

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_an_institution_whose_cohort_default_rate_asm", action := "disburse", object := "any_loan", conditions := ["actor_qualifier_8abe404ba694", "locative_a698e2b17689", "object_qualifier_394e97c30dcf", "purpose_a0e180d7f359", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("P", "special_rule_an_institution_whose_cohort_default_rate_asm",
      "disburse", "any_loan",
      ["actor_qualifier_8abe404ba694", "locative_a698e2b17689", "object_qualifier_394e97c30dcf", "purpose_a0e180d7f359", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1095
end c2f9ac563

-- Original draft: clause:sha256:7144c0ce5dd1302a1a4cb6bf2a715ce5f9fbf5829a721ec0f1541759fb7c5c0f
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace ca176340e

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_toward_cohort_default_rate_exemption_beginning_on_october_1_2011_the_exemption_toward_the_requirements", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_paragraph_1_in_the_second_sentence_of_such_paragraph", "manner_substituting_15_percent", "purpose_10_percent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "amendment_toward_cohort_default_rate_exemption_beginning_on_october_1_2011_the_exemption_toward_the_requirements",
      "be_applied", "applied",
      ["actor_qualifier_of_paragraph_1_in_the_second_sentence_of_such_paragraph", "manner_substituting_15_percent", "purpose_10_percent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1100
end ca176340e

-- Original draft: clause:sha256:7ac85366715fec02556721bb73bff980650a8db65cbe7d1399b822486888237a
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace caada9ca3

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

def rule : CanonicalRule := { modality := "F", actor := "other_students_the_proceeds", action := "be_disbursed", object := "more_thanm_30_days_prior", conditions := ["actor_qualifier_of_any_loan_made_insured_alt_guaranteed", "actor_qualifier_under_this_part_thatm_ism_made_toward_any_53ed7278", "purpose_whichm_the_loan_ism_made", "recipient_beginning_of_the_period_of_enrollment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("F", "other_students_the_proceeds",
      "be_disbursed", "more_thanm_30_days_prior",
      ["actor_qualifier_of_any_loan_made_insured_alt_guaranteed", "actor_qualifier_under_this_part_thatm_ism_made_toward_any_53ed7278", "purpose_whichm_the_loan_ism_made", "recipient_beginning_of_the_period_of_enrollment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1099
end caada9ca3

-- Original draft: clause:sha256:b8426cec9d0c6d4bd31df9475dfdec663d73ebd8ca67156b1ca694f3bf484b41
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace c5022d265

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion_alt_all", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_a_disbursement_installment", "actor_qualifier_whichm_ism_so_returned", "object_qualifier_asm_a_prepayment_thereon", "recipient_borrower_s_loan_plus_treated"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "any_portion_alt_all",
      "be_credited", "credited",
      ["actor_qualifier_of_a_disbursement_installment", "actor_qualifier_whichm_ism_so_returned", "object_qualifier_asm_a_prepayment_thereon", "recipient_borrower_s_loan_plus_treated"], [],
      []) := rfl

#print axioms shardTransport1103
end c5022d265

-- Original draft: clause:sha256:d3bfa92492fab40ff1818ee96b2af3b6e10a3c39741007b682a230ec19e85450
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace ce886cfab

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_effective", object := "beginning", conditions := ["adjunct_february_8_2006"], exceptions := ["exception_despite_section_422_d_of_the_higher_education_amendments_of_1998"], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "this_paragraph",
      "be_effective", "beginning",
      ["adjunct_february_8_2006"], ["exception_despite_section_422_d_of_the_higher_education_amendments_of_1998"],
      []) := rfl

#print axioms shardTransport1096
end ce886cfab

-- Original draft: clause:sha256:ef70cab887e9bc73715f277f978d23d183dc2f0919fce1913ef9e72b3c9a767c
-- 20 U.S.C. § 1078-7 (kernel_status=pass)
namespace c7e21179f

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_disbursement_required_1_two_disbursements_required_the_proceeds", action := "be_disbursed", object := "in_2_alt_more_installments_none_of", conditions := ["actor_qualifier_of_any_loan_made_insured_alt_guaranteed", "actor_qualifier_under_this_part_thatm_ism_made_for_any_period_of_enrollment", "object_qualifier_whichm_exceeds_one_half_of_the_loan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "multiple_disbursement_required_1_two_disbursements_required_the_proceeds",
      "be_disbursed", "in_2_alt_more_installments_none_of",
      ["actor_qualifier_of_any_loan_made_insured_alt_guaranteed", "actor_qualifier_under_this_part_thatm_ism_made_for_any_period_of_enrollment", "object_qualifier_whichm_exceeds_one_half_of_the_loan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1093
end c7e21179f

-- Registration of usc:us:20:1078-7 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10787
