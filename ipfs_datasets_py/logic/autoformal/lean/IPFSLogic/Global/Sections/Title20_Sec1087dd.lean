-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1497a9ad7d8047d402171f20a004e9b3e1451c881fbaf1e4cb709ff4021398ff
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cc91583e7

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_documented", object := "documented", conditions := ["actor_qualifier_of_forbearance_agreed_toward_by_the_parties", "adjunct_institution_of_higher_education_plus_b_recording_the_terms", "locative_borrower_s_file", "manner_a_confirming_the_agreement_of_the_borrower", "manner_notice", "recipient_borrower", "scope_2", "scope_for_the_purpose_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1608 :
    readRule rule = ("O", "terms",
      "be_documented", "documented",
      ["actor_qualifier_of_forbearance_agreed_toward_by_the_parties", "adjunct_institution_of_higher_education_plus_b_recording_the_terms", "locative_borrower_s_file", "manner_a_confirming_the_agreement_of_the_borrower", "manner_notice", "recipient_borrower", "scope_2", "scope_for_the_purpose_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1608
end cc91583e7

-- Original draft: clause:sha256:20562ae02bf015950d7c8cab1159ef2fb7ebff90c350da9d74c66246c72e9eae
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cf4e496ef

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

def rule : CanonicalRule := { modality := "O", actor := "comparable_conditions_asm_long_asm_the_borrower_continues_toward_make_scheduled_repayments_on_a_loan_rehabilitated", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph_the_rehabilitated_loan", "purpose_same_benefits_plus_privileges_asm_other_loans_made_under_this_part", "recipient_same_terms_plus_conditions_plus_qualify", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("O", "comparable_conditions_asm_long_asm_the_borrower_continues_toward_make_scheduled_repayments_on_a_loan_rehabilitated",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph_the_rehabilitated_loan", "purpose_same_benefits_plus_privileges_asm_other_loans_made_under_this_part", "recipient_same_terms_plus_conditions_plus_qualify", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1617
end cf4e496ef

-- Original draft: clause:sha256:2993b0a69016cac4efdbbde26ace58efdbc194d9d34bb23b3f4603bd2d03801c
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c87e6b8b0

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

def rule : CanonicalRule := { modality := "P", actor := "borrower_only_once", action := "obtain", object := "benefit_of_this_paragraph_with_respect_to_restored_eligibility", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "borrower_only_once",
      "obtain", "benefit_of_this_paragraph_with_respect_to_restored_eligibility",
      [], [],
      []) := rfl

#print axioms shardTransport1621
end c87e6b8b0

-- Original draft: clause:sha256:2b3aaf3371c8eceffa11a371d85d2160e840b2eb595dadae7f8b604d32331bfd
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c5fa8a340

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_1", action := "pursue", object := "any_claim_available", conditions := ["actor_qualifier_whomarker_received_a_loan_made_under_this_part", "adjunct_alt", "condition_student_borrower", "locative_general", "locative_in", "locative_whichm_such_student_ism_enrolled_due", "recipient_closure_of_the_institution_then_the_secretary", "recipient_complete_the_program", "recipient_financial_responsibility_standards_described", "recipient_such_borrower_against_the_institution_plus_the_institution_9adccca9", "scope_g", "temporal_subsequently"], exceptions := [], temporal := ["after_january_1_1986_ism_unable"] }

theorem shardTransport1613 :
    readRule rule = ("O", "discharge_1",
      "pursue", "any_claim_available",
      ["actor_qualifier_whomarker_received_a_loan_made_under_this_part", "adjunct_alt", "condition_student_borrower", "locative_general", "locative_in", "locative_whichm_such_student_ism_enrolled_due", "recipient_closure_of_the_institution_then_the_secretary", "recipient_complete_the_program", "recipient_financial_responsibility_standards_described", "recipient_such_borrower_against_the_institution_plus_the_institution_9adccca9", "scope_g", "temporal_subsequently"], [],
      ["after_january_1_1986_ism_unable"]) := rfl

#print axioms shardTransport1613
end c5fa8a340

-- Original draft: clause:sha256:2ecbf3fee921c7b3ca841536b834d59b1297558646db6cf4c8198bccce0371a6
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c2e92281d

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_repayment_program_1", action := "establish", object := "with_the_approval", conditions := ["locative_f6d321b5c17d", "object_qualifier_c52d19a0656c", "recipient_2d47b5404c95", "recipient_54003aaa2298", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "incentive_repayment_program_1",
      "establish", "with_the_approval",
      ["locative_f6d321b5c17d", "object_qualifier_c52d19a0656c", "recipient_2d47b5404c95", "recipient_54003aaa2298", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1622
end c2e92281d

-- Original draft: clause:sha256:4224bca63961bff3e7100e785e5953b061665588a408fdf1317efe3ce17ad6bd
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c97d9c8b5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_safeguards_the_secretary", action := "develop", object := "such_additional_safeguards", conditions := ["cross_reference_c_1_f", "locative_cancellation_of_liability", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_prevent_fraud_plus_abuse", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("P", "additional_safeguards_the_secretary",
      "develop", "such_additional_safeguards",
      ["cross_reference_c_1_f", "locative_cancellation_of_liability", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_prevent_fraud_plus_abuse", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1626
end c97d9c8b5

-- Original draft: clause:sha256:43f3032b133220fb782f6f965df86fe9abc960a91514fde1adc37161f04909a2
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c2ded54e9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "interest", conditions := ["adjunct_such_a_loan_out_of_any_funds"], exceptions := ["exception_funds_thatm_havem_beenm_so_transferred"], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("F", "secretary",
      "pay", "interest",
      ["adjunct_such_a_loan_out_of_any_funds"], ["exception_funds_thatm_havem_beenm_so_transferred"],
      []) := rfl

#print axioms shardTransport1624
end c2ded54e9

-- Original draft: clause:sha256:44e05dda1a54dd85847bb450a6c40d25e4a28da919f3d1cd70ae68b6e6748e15
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cbd5d9dd7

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

def rule : CanonicalRule := { modality := "F", actor := "student", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_ism_in_default_on_a_loan_under_this_part", "purpose_additional_loan_under_this_part"], exceptions := ["exception_such_loan_meets_one_of_the_conditions_for_exclusion_under"], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("F", "student",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_ism_in_default_on_a_loan_under_this_part", "purpose_additional_loan_under_this_part"], ["exception_such_loan_meets_one_of_the_conditions_for_exclusion_under"],
      []) := rfl

#print axioms shardTransport1600
end cbd5d9dd7

-- Original draft: clause:sha256:478b5f98d5e01b61a1c1db7aed1345155ece51dc92212fd6e6913c03150d5a21
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c000e8e25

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

def rule : CanonicalRule := { modality := "P", actor := "special_repayment_rule_authority_1", action := "prescribe", object := "toward_protect_the_interest_of_the_united_states", conditions := ["adjunct_repayment_of_such_defaulted_loans", "condition_such_restrictions_asm_the_secretary", "locative_agreement_entered", "locative_default_the_secretary_maym", "locative_order", "locative_under_this_part_authorize_an_institution_of_higher_education", "manner_paragraph_2", "recipient_compromise", "recipient_encourage_repayment_of_loans_made_under_this_part_whichm_arem", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("P", "special_repayment_rule_authority_1",
      "prescribe", "toward_protect_the_interest_of_the_united_states",
      ["adjunct_repayment_of_such_defaulted_loans", "condition_such_restrictions_asm_the_secretary", "locative_agreement_entered", "locative_default_the_secretary_maym", "locative_order", "locative_under_this_part_authorize_an_institution_of_higher_education", "manner_paragraph_2", "recipient_compromise", "recipient_encourage_repayment_of_loans_made_under_this_part_whichm_arem", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1609
end c000e8e25

-- Original draft: clause:sha256:5df692315d7786b56666515166e18e779f1ef03f6b70bf62cde2b58140776451
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c439cc9a3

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_approved", object := "till_completion_of_the_period_of_the_fellowship", conditions := ["actor_qualifier_under_this_part_by_students_engaged_in_graduate_85fed711", "purpose_deferment_of_repayment_of_loans", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("O", "requests",
      "be_approved", "till_completion_of_the_period_of_the_fellowship",
      ["actor_qualifier_under_this_part_by_students_engaged_in_graduate_85fed711", "purpose_deferment_of_repayment_of_loans", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1607
end c439cc9a3

-- Original draft: clause:sha256:6bee30b7371e283e7ad9d40a53b6ec02b62894c05e1778f55dd3240ac4fe8afa
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace ccce93abd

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

def rule : CanonicalRule := { modality := "P", actor := "annual_plus_aggregate_loan_limits", action := "exceed", object := "amounts", conditions := ["condition_in_the_case_of_a_program_of_study_abroad_thatm_ism_approved", "locative_excess_of_the_home_institution_s_budget", "locative_paragraphs_2_a_plus_2_b", "manner_20_percent", "manner_home_institution_at_whichm_a_student_ism_enrolled_40214a18", "object_qualifier_described", "purpose_credit", "purpose_student", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("P", "annual_plus_aggregate_loan_limits",
      "exceed", "amounts",
      ["condition_in_the_case_of_a_program_of_study_abroad_thatm_ism_approved", "locative_excess_of_the_home_institution_s_budget", "locative_paragraphs_2_a_plus_2_b", "manner_20_percent", "manner_home_institution_at_whichm_a_student_ism_enrolled_40214a18", "object_qualifier_described", "purpose_credit", "purpose_student", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1598
end ccce93abd

-- Original draft: clause:sha256:6e6c234ccf940f595dda084ba40506f5c5a7dc65a7c497bb3101f22047dd2025
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c36841db5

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_a_borrower_whose_loan_hasm_beenm_discharged_pursuant_toward_this_subsection", action := "be_precluded", object := "because_of", conditions := ["adjunct_discharged_loan", "adjunct_receiving_additional_grant_loan_alt_work_assistance_under_this_subchapter", "object_qualifier_thatm_discharge", "purpose_default", "purpose_whichm_the_borrower_wouldm_be_otherwisem_eligible_but", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("F", "special_rule_a_borrower_whose_loan_hasm_beenm_discharged_pursuant_toward_this_subsection",
      "be_precluded", "because_of",
      ["adjunct_discharged_loan", "adjunct_receiving_additional_grant_loan_alt_work_assistance_under_this_subchapter", "object_qualifier_thatm_discharge", "purpose_default", "purpose_whichm_the_borrower_wouldm_be_otherwisem_eligible_but", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1615
end c36841db5

-- Original draft: clause:sha256:7392ab5bbada807112bae3596d449ea6f7cd8ae457e40f9c9e58a349da32d472
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace ceac9ccc9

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

def rule : CanonicalRule := { modality := "O", actor := "individual_with_an_outstanding_loan_balance", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_meets_the_eligibility_criteria_for_a_deferment_be16b87c", "purpose_deferment_under_this_paragraph", "recipient_any_amendment", "recipient_date_of_such_deferment", "recipient_this_section_made_prior", "scope_c"], exceptions := ["exception_any_amendment_alt_effective_date_provision_relating", "exception_any_contrary_provision_of_the_promissory_note_under_8af7de79"], temporal := [] }

theorem shardTransport1603 :
    readRule rule = ("O", "individual_with_an_outstanding_loan_balance",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_meets_the_eligibility_criteria_for_a_deferment_be16b87c", "purpose_deferment_under_this_paragraph", "recipient_any_amendment", "recipient_date_of_such_deferment", "recipient_this_section_made_prior", "scope_c"], ["exception_any_amendment_alt_effective_date_provision_relating", "exception_any_contrary_provision_of_the_promissory_note_under_8af7de79"],
      []) := rfl

#print axioms shardTransport1603
end ceac9ccc9

-- Original draft: clause:sha256:747c0d8dc2df2ea310a65385caeecc062c35f2eea658ace6bbc831511c269946
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c1a5a587e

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_borrower_only_once", action := "obtain", object := "benefit_of_this_paragraph_with_respect_to_rehabilitating_a_loan_under_this_part", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("P", "limitations_a_borrower_only_once",
      "obtain", "benefit_of_this_paragraph_with_respect_to_rehabilitating_a_loan_under_this_part",
      [], [],
      []) := rfl

#print axioms shardTransport1619
end c1a5a587e

-- Original draft: clause:sha256:7613b8caf6d1408e9632fe1595cdb44958427e40b5b75f88181f07d92a375d8a
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c5cd541ac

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

def rule : ConstitutiveRule := { preamble := "Assignment A borrower whose loan has been discharged pursuant to this subsection", verb := "shall be deemed", complement := "to have assigned to the United States the right to a loan refund in an amount that does not exceed the amount discharged against the institution and the institution’s affiliates and principals", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1614 :
    readConstitutive rule = ("Assignment A borrower whose loan has been discharged pursuant to this subsection", "shall be deemed", "to have assigned to the United States the right to a loan refund in an amount that does not exceed the amount discharged against the institution and the institution’s affiliates and principals", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1614
end c5cd541ac

-- Original draft: clause:sha256:7ffe88da1a375ae0090a9084c6ef6e36ad9760f7ed13e6ad1224ed0a598b3549
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cbfe6e642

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

def rule : CanonicalRule := { modality := "O", actor := "restoration", action := "be_restored", object := "restored", conditions := ["actor_qualifier_made_under_this_part_whomarker_hasm_defaulted", "actor_qualifier_of_eligibility_cond_the_borrower_of_a_loan", "adjunct_such_loan_the_borrower_s_eligibility", "adjunct_thatm_loan_makes_6_ontime_consecutive_monthly_payments_of_amounts_owed", "condition_borrower_of_a_loan_made_under_this_part_5a54cf0e", "object_qualifier_thatm_the_borrower_ism_otherwisem_eligible", "purpose_grant_loan_alt_work_assistance_under_this_subchapter", "recipient_extent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "restoration",
      "be_restored", "restored",
      ["actor_qualifier_made_under_this_part_whomarker_hasm_defaulted", "actor_qualifier_of_eligibility_cond_the_borrower_of_a_loan", "adjunct_such_loan_the_borrower_s_eligibility", "adjunct_thatm_loan_makes_6_ontime_consecutive_monthly_payments_of_amounts_owed", "condition_borrower_of_a_loan_made_under_this_part_5a54cf0e", "object_qualifier_thatm_the_borrower_ism_otherwisem_eligible", "purpose_grant_loan_alt_work_assistance_under_this_subchapter", "recipient_extent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1620
end cbfe6e642

-- Original draft: clause:sha256:81c11f20a70412affe6890a425f33d65787295895fa55da00ecee06c98304f5a
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c16363130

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "bear", object := "same_relation", conditions := ["actor_qualifier_of_the_compromise_repayment", "recipient_institution_s_capital_contribution", "recipient_institution_s_loan_fund_under_this_part_bears", "recipient_institution_s_share_of_such_compromise_repayment_asm_the_federal_capital_contribution", "recipient_such_fund"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("O", "federal_share",
      "bear", "same_relation",
      ["actor_qualifier_of_the_compromise_repayment", "recipient_institution_s_capital_contribution", "recipient_institution_s_loan_fund_under_this_part_bears", "recipient_institution_s_share_of_such_compromise_repayment_asm_the_federal_capital_contribution", "recipient_such_fund"], [],
      []) := rfl

#print axioms shardTransport1610
end c16363130

-- Original draft: clause:sha256:9bf82bfe08415d5fd02e6a0a977d3d8470f75d48cac5e46eafa97c16b30882db
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c06d93181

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_loans_cancelled", "cross_reference_c_1_f", "cross_reference_c_1_f_plus", "locative_any_case", "locative_excess_of_the_poverty_line_alt_2_the_secretary_determines_necessary", "locative_whichm_1_a_borrower_received_a_cancellation_of_liability", "recipient_resume_collection"], exceptions := ["exception_despite_subsection_c_1_f"], temporal := ["after_the_cancellation_the_borrower_a_receives_a_loan_made_insured_alt_guaranteed_under_this_subchapter_alt_b_hasm_earned_income"] }

theorem shardTransport1627 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["adjunct_loans_cancelled", "cross_reference_c_1_f", "cross_reference_c_1_f_plus", "locative_any_case", "locative_excess_of_the_poverty_line_alt_2_the_secretary_determines_necessary", "locative_whichm_1_a_borrower_received_a_cancellation_of_liability", "recipient_resume_collection"], ["exception_despite_subsection_c_1_f"],
      ["after_the_cancellation_the_borrower_a_receives_a_loan_made_insured_alt_guaranteed_under_this_subchapter_alt_b_hasm_earned_income"]) := rfl

#print axioms shardTransport1627
end c06d93181

-- Original draft: clause:sha256:a4c83c8f6a1718c8c4b4bf24c5a835b036f86783ff8c4674c3b06b59cc8d14d8
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c54ff3beb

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

def rule : CanonicalRule := { modality := "O", actor := "then_a_reasonable_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_made_from_the_institution_s_student_loan_fund_containing_the_contribution", "actor_qualifier_of_the_loans", "adjunct_financial_need_demonstrated", "condition_cond_the_institution_s_capital_contribution_under_ism_directly_alt_indirectly_based", "locative_part", "manner_students_whomarker_arem_a_attending_the_institution_less_a15dc530", "manner_students_whomarker_arem_a_attending_the_institution_less_thanm_full_time", "recipient_such_students", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "then_a_reasonable_portion",
      "be_made", "available",
      ["actor_qualifier_made_from_the_institution_s_student_loan_fund_containing_the_contribution", "actor_qualifier_of_the_loans", "adjunct_financial_need_demonstrated", "condition_cond_the_institution_s_capital_contribution_under_ism_directly_alt_indirectly_based", "locative_part", "manner_students_whomarker_arem_a_attending_the_institution_less_a15dc530", "manner_students_whomarker_arem_a_attending_the_institution_less_thanm_full_time", "recipient_such_students", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1601
end c54ff3beb

-- Original draft: clause:sha256:aaff8da6e692abcdc849218eb776760929595c92bcc3bfcbf360dbd4c5ac16b7
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c5e95b63f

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

def rule : CanonicalRule := { modality := "F", actor := "repayment", action := "begin", object := "till_6_months", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_principal_of_alt_interest_on_any_loan_for_any_period", "scope_b"], exceptions := [], temporal := ["after_the_completion_of_such_period"] }

theorem shardTransport1602 :
    readRule rule = ("F", "repayment",
      "begin", "till_6_months",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_principal_of_alt_interest_on_any_loan_for_any_period", "scope_b"], [],
      ["after_the_completion_of_such_period"]) := rfl

#print axioms shardTransport1602
end c5e95b63f

-- Original draft: clause:sha256:b66185a925f314f89d986811fe5f9632b6c0f2ce6605e078d5913dc0b469009e
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c4029de23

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_of_the_secretary", action := "be_designed", object := "designed", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_view_toward_the_objective_of_enabling_the_student", "recipient_complete_his_course_of_study", "recipient_maximum_extent_practicable_plus", "recipient_prevent_the_impairment_of_the_capital_student_loan_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "regulations_of_the_secretary",
      "be_designed", "designed",
      ["actor_qualifier_under_paragraph_1", "adjunct_view_toward_the_objective_of_enabling_the_student", "recipient_complete_his_course_of_study", "recipient_maximum_extent_practicable_plus", "recipient_prevent_the_impairment_of_the_capital_student_loan_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1597
end c4029de23

-- Original draft: clause:sha256:c244d8db268d455c476202148dbb2aabd036000ee9c6229ac2e8626c98c613e8
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c8547782c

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

def rule : CanonicalRule := { modality := "F", actor := "additional_assistance_the_borrower", action := "be_precluded", object := "precluded", conditions := ["actor_qualifier_of_a_rehabilitated_loan", "adjunct_loan_prior", "adjunct_receiving_additional_grant_loan_alt_work_assistance_under_this_subchapter", "basis_defaulting", "manner_by", "purpose_whichm_the_borrower_ism_otherwisem_eligible", "recipient_such_rehabilitation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("F", "additional_assistance_the_borrower",
      "be_precluded", "precluded",
      ["actor_qualifier_of_a_rehabilitated_loan", "adjunct_loan_prior", "adjunct_receiving_additional_grant_loan_alt_work_assistance_under_this_subchapter", "basis_defaulting", "manner_by", "purpose_whichm_the_borrower_ism_otherwisem_eligible", "recipient_such_rehabilitation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1618
end c8547782c

-- Original draft: clause:sha256:ca3c27a7ce5d8f75e8dcb867f237d163e496871f48fd60301db9d78bc8f5b248
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c300a57aa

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration", action := "be_made", object := "made", conditions := ["actor_qualifier_of_need_plus_eligibility_required_1_a_loan_06de925d", "actor_qualifier_under_this_part", "adjunct_student_s_drivers_license_number", "condition_any", "condition_any_at_the_time_of_application", "condition_only", "manner_part_f_of_this_subchapter_whomarker_meets_the_24f00a0c", "object_qualifier_whomarker_demonstrates_financial_need", "purpose_loan", "recipient_student", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "demonstration",
      "be_made", "made",
      ["actor_qualifier_of_need_plus_eligibility_required_1_a_loan_06de925d", "actor_qualifier_under_this_part", "adjunct_student_s_drivers_license_number", "condition_any", "condition_any_at_the_time_of_application", "condition_only", "manner_part_f_of_this_subchapter_whomarker_meets_the_24f00a0c", "object_qualifier_whomarker_demonstrates_financial_need", "purpose_loan", "recipient_student", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1599
end c300a57aa

-- Original draft: clause:sha256:d1537a15b50abe21a742269eb5dc9fba22b47bf2004478e2a1a4f2fe3bfd5cb5
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cecc75884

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

def rule : CanonicalRule := { modality := "O", actor := "armed_forces_plus_noaa_commissioned_officer_corps_student_loan_interest_payment_programs_1_authority", action := "pay", object := "interest", conditions := ["actor_qualifier_using_funds_received_by_transfer", "adjunct_loan_asm_due", "adjunct_loan_made_under_this_part", "locative_commissioned_officer_corps_of_the_national_oceanic_plus_a6987960", "locative_excess_of_36_consecutive_months", "purpose_payment_of_interest", "purpose_period_non", "recipient_member_of_the_armed_forces_alt_an_officer", "recipient_secretary_under_alt", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "armed_forces_plus_noaa_commissioned_officer_corps_student_loan_interest_payment_programs_1_authority",
      "pay", "interest",
      ["actor_qualifier_using_funds_received_by_transfer", "adjunct_loan_asm_due", "adjunct_loan_made_under_this_part", "locative_commissioned_officer_corps_of_the_national_oceanic_plus_a6987960", "locative_excess_of_36_consecutive_months", "purpose_payment_of_interest", "purpose_period_non", "recipient_member_of_the_armed_forces_alt_an_officer", "recipient_secretary_under_alt", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1623
end cecc75884

-- Original draft: clause:sha256:d1b6c6d2fe1888bb08378ed9134fa13832d0fefbd0e441c133d723303d0dde2c
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c8f98c533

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

def rule : CanonicalRule := { modality := "F", actor := "compromise_repayment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_defaulted_loan_asm_authorized_by_paragraph_1", "adjunct_such_loan", "adjunct_such_loan_plus_c_any_collection_fees_due", "locative_lump_sum_payment", "object_qualifier_of_the_loan_under_this_part_b_the_interest_due", "scope_2"], exceptions := ["exception_student_borrower_pays_a_90_percent", "exception_student_borrower_pays_a_90_percent_of_the_loan_under_this_part"], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("F", "compromise_repayment",
      "be_made", "made",
      ["actor_qualifier_of_a_defaulted_loan_asm_authorized_by_paragraph_1", "adjunct_such_loan", "adjunct_such_loan_plus_c_any_collection_fees_due", "locative_lump_sum_payment", "object_qualifier_of_the_loan_under_this_part_b_the_interest_due", "scope_2"], ["exception_student_borrower_pays_a_90_percent", "exception_student_borrower_pays_a_90_percent_of_the_loan_under_this_part"],
      []) := rfl

#print axioms shardTransport1611
end c8f98c533

-- Original draft: clause:sha256:dc721b633e62992f8717446c026ec840f7287bd3ba0d0b192d598ec4ddf0da61
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cac9a6b50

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

def rule : CanonicalRule := { modality := "O", actor := "forbearance_throughout_the_period_in", action := "grant", object := "borrower_forbearance", conditions := ["actor_qualifier_whichm_the_secretary_ism_making_payments_on_a_8f6eedfd", "manner_subsection_e_1_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "forbearance_throughout_the_period_in",
      "grant", "borrower_forbearance",
      ["actor_qualifier_whichm_the_secretary_ism_making_payments_on_a_8f6eedfd", "manner_subsection_e_1_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1625
end cac9a6b50

-- Original draft: clause:sha256:dd568b51f47469d58b59fbe4d0deb601dfcc2b3f9dae3244e17b58fee2a9ee1c
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace cacdcf45d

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_period", action := "exclude", object := "any_period_of_authorized_deferment_forbearance_alt_cancellation", conditions := ["actor_qualifier_made_under_this_part", "purpose_loan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1605 :
    readRule rule = ("O", "repayment_period",
      "exclude", "any_period_of_authorized_deferment_forbearance_alt_cancellation",
      ["actor_qualifier_made_under_this_part", "purpose_loan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1605
end cacdcf45d

-- Original draft: clause:sha256:ddb127843735dd67a4ace94a546f6d76b060b8b4305a1ae000d01b2f4f4f7821
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c1eeeddc1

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "elect", object := "a", conditions := ["adjunct_whichm_the_installment_wasm_due_plus", "recipient_add_the_amount_of_any_charge_imposed_under_paragraph_1_h", "recipient_institution", "recipient_make_the_amount_of_the_charge_payable", "recipient_notify_the_borrower_of_the_assessment_of_the_charge_alt_b", "recipient_principal_amount_of_the_loan_asm_of_the_first_day", "scope_5", "scope_a"], exceptions := [], temporal := ["after_the_day", "within_due_date_of_the_next_installment"] }

theorem shardTransport1606 :
    readRule rule = ("P", "institution",
      "elect", "a",
      ["adjunct_whichm_the_installment_wasm_due_plus", "recipient_add_the_amount_of_any_charge_imposed_under_paragraph_1_h", "recipient_institution", "recipient_make_the_amount_of_the_charge_payable", "recipient_notify_the_borrower_of_the_assessment_of_the_charge_alt_b", "recipient_principal_amount_of_the_loan_asm_of_the_first_day", "scope_5", "scope_a"], [],
      ["after_the_day", "within_due_date_of_the_next_installment"]) := rfl

#print axioms shardTransport1606
end c1eeeddc1

-- Original draft: clause:sha256:f1588f315ac5971d123c3b308347c88b77d11fa7327f732cb95bb3cfccbe439b
-- 20 U.S.C. § 1087dd (kernel_status=pass)
namespace c3e4b53b2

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

def rule : ConstitutiveRule := { preamble := "The amount discharged under this subsection", verb := "shall be treated", complement := "as an amount canceled under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1616 :
    readConstitutive rule = ("The amount discharged under this subsection", "shall be treated", "as an amount canceled under", [], ["this subsection"]) := rfl

#print axioms shardTransport1616
end c3e4b53b2

-- Registration of usc:us:20:1087dd is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087dd
