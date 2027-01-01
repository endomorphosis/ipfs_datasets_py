-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07669c04be9feb7a3cd0742c30ed519c6167f14db49c564dfb5e65bb0adda673
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c34a9117b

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

def rule : CanonicalRule := { modality := "P", actor := "extenuating_circumstances_an_eligible_lender", action := "determine", object := "extenuating_circumstances_exist_under_the_regulations_promulgated_pursuant", conditions := ["adjunct_19918c566cc6", "adjunct_6e10c0d13362", "adjunct_cbff36ffda9e", "condition_935f68319d4f", "cross_reference_82451ffb95c5", "locative_76cf78a603b5", "manner_4f140c6234a1", "manner_59aadb7316e5", "purpose_5e8a879c1de9", "purpose_be76d876dd14", "recipient_116b81fd45bb", "recipient_9925fbf461b1", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_maym_7_2008", "during_such_period_plus_ii_does_non_otherwisem_havem_an_adverse_credit_history_asm_determined", "during_the_period_beginning_january_1_2007_plus_ending_december_31_2009_an_applicant"] }

theorem shardTransport1040 :
    readRule rule = ("P", "extenuating_circumstances_an_eligible_lender",
      "determine", "extenuating_circumstances_exist_under_the_regulations_promulgated_pursuant",
      ["adjunct_19918c566cc6", "adjunct_6e10c0d13362", "adjunct_cbff36ffda9e", "condition_935f68319d4f", "cross_reference_82451ffb95c5", "locative_76cf78a603b5", "manner_4f140c6234a1", "manner_59aadb7316e5", "purpose_5e8a879c1de9", "purpose_be76d876dd14", "recipient_116b81fd45bb", "recipient_9925fbf461b1", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["before_maym_7_2008", "during_such_period_plus_ii_does_non_otherwisem_havem_an_adverse_credit_history_asm_determined", "during_the_period_beginning_january_1_2007_plus_ending_december_31_2009_an_applicant"]) := rfl

#print axioms shardTransport1040
end c34a9117b

-- Original draft: clause:sha256:0f3c6143c932f6b284ebb1376d20e1f4f099c62f5e309ef1b1a6df326113f361
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace cdd492368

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

def rule : ConstitutiveRule := { preamble := "The annual insurable limit on account of any student", verb := "shall not be deemed", complement := "to be exceeded by a line of credit under which actual payments to the borrower will not be made in any year in excess of the annual limit", scope := [], crossRefs := [] }

theorem shardTransport1042 :
    readConstitutive rule = ("The annual insurable limit on account of any student", "shall not be deemed", "to be exceeded by a line of credit under which actual payments to the borrower will not be made in any year in excess of the annual limit", [], []) := rfl

#print axioms shardTransport1042
end cdd492368

-- Original draft: clause:sha256:18576e101fed511e68ce5aa7d896779dc4cd5b759896b57c9f218cbe5e56eedc
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace ce03f83fe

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_rates", action := "be_at", object := "applicable_rate_of_interest_provided", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_interest_interest_on_loans", "locative_in", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "applicable_rates",
      "be_at", "applicable_rate_of_interest_provided",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_interest_interest_on_loans", "locative_in", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1047
end ce03f83fe

-- Original draft: clause:sha256:1cb70e15385c7783b76dfd188b895018fa25aaaa2c07fd43b25b168ae71eaa6f
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c908686e8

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_the_amount", action := "be_established", object := "established", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_the_periodic_payment_plus_the_repayment_schedule_for_any_loan", "manner_assuming_an_interest_rate_equal", "recipient_applicable_rate_of_interest_at_the_time_the_e2cfd034", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "amortization_the_amount",
      "be_established", "established",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_the_periodic_payment_plus_the_repayment_schedule_for_any_loan", "manner_assuming_an_interest_rate_equal", "recipient_applicable_rate_of_interest_at_the_time_the_e2cfd034", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1048
end c908686e8

-- Original draft: clause:sha256:31fde9efcb22661eb7c79a90bcdd48fc8246fc48b17a479f1ed58ce93eac1e17
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c9d4025c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_consolidated_loan", action := "bear", object := "interest_at_the_weighted_average", conditions := ["condition_exceptmarker_the_consolidated_loan_ism_obtained_by_a_217f3aaf", "object_qualifier_of_the_rates_of_all_included_loans"], exceptions := ["exception_consolidated_loan_ism_obtained_by_a_borrower_whomarker_971ea854"], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "such_consolidated_loan",
      "bear", "interest_at_the_weighted_average",
      ["condition_exceptmarker_the_consolidated_loan_ism_obtained_by_a_217f3aaf", "object_qualifier_of_the_rates_of_all_included_loans"], ["exception_consolidated_loan_ism_obtained_by_a_borrower_whomarker_971ea854"],
      []) := rfl

#print axioms shardTransport1050
end c9d4025c3

-- Original draft: clause:sha256:5bbe68c1b6e23ae65d1a4f16bbdef6c8a5ae86e4227b7ac020a55ed73c6e9fb2
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace cbb10e9bf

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

def rule : CanonicalRule := { modality := "O", actor := "plus_loan_disbursement_all_loans", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_made_under_this_section", "adjunct_lender", "manner_1_an_electronic_transfer_of_funds", "recipient_eligible_institution_alt_2_a_check_copayable", "recipient_eligible_institution_plus_the_graduate_alt_professional_student_alt_parent_borrower", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "plus_loan_disbursement_all_loans",
      "be_disbursed", "disbursed",
      ["actor_qualifier_made_under_this_section", "adjunct_lender", "manner_1_an_electronic_transfer_of_funds", "recipient_eligible_institution_alt_2_a_check_copayable", "recipient_eligible_institution_plus_the_graduate_alt_professional_student_alt_parent_borrower", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1044
end cbb10e9bf

-- Original draft: clause:sha256:6d5abc735e15d35fa08bb2fa90f897c36f6e46257647d4f523483cd4e2c0c89a
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace cbd1bfc24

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "havem", object := "same_terms_conditions_plus_benefits", conditions := ["actor_coordination_conditions_plus_benefits_exceptm_asm_provided_in_subsections_c8cf88c3", "object_qualifier_asm_all_other_loans_made_under_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "terms",
      "havem", "same_terms_conditions_plus_benefits",
      ["actor_coordination_conditions_plus_benefits_exceptm_asm_provided_in_subsections_c8cf88c3", "object_qualifier_asm_all_other_loans_made_under_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1039
end cbd1bfc24

-- Original draft: clause:sha256:73437c8b13bff7f246f06f7a3990135c997075d14ce0490e55fb20bb5a0f713c
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c37c8a880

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

def rule : CanonicalRule := { modality := "P", actor := "certification", action := "accept", object := "certification", conditions := ["adjunct_f9ab671cbbe9", "locative_6f1a51be6808", "locative_b1fe3ecb3034", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("P", "certification",
      "accept", "certification",
      ["adjunct_f9ab671cbbe9", "locative_6f1a51be6808", "locative_b1fe3ecb3034", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1053
end c37c8a880

-- Original draft: clause:sha256:89b99fcb4044b24f1c795f1ac2f5663e37ed759e80e7866d82e12e58dc54191b
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c888b7852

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

def rule : CanonicalRule := { modality := "P", actor := "refinancing_by_discharge", action := "obtain", object := "loan", conditions := ["actor_qualifier_of_previous_loan_a_borrower", "actor_qualifier_whomarker_hasm_applied_toward_an_original_lender_for_d9c0adef", "adjunct_another_lender", "adjunct_such_original_lender", "purpose_purpose_of_discharging_the_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("P", "refinancing_by_discharge",
      "obtain", "loan",
      ["actor_qualifier_of_previous_loan_a_borrower", "actor_qualifier_whomarker_hasm_applied_toward_an_original_lender_for_d9c0adef", "adjunct_another_lender", "adjunct_such_original_lender", "purpose_purpose_of_discharging_the_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1052
end c888b7852

-- Original draft: clause:sha256:8f3aaa920a1273b477171d4ac39112806bea1de3c0c175e0fbef4a79754d946d
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c2a2b9092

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

def rule : CanonicalRule := { modality := "P", actor := "note_alt_other_written_evidence", action := "require", object := "thatm_a_the_amount", conditions := ["actor_qualifier_of_the_loan", "condition_at_the_option_of_the_lender", "locative_interest_rates_occurring_asm_a_consequence_of", "locative_order", "object_qualifier_of_the_periodic_payment_will_be_adjusted_annually_5abafe78", "recipient_reflect_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "note_alt_other_written_evidence",
      "require", "thatm_a_the_amount",
      ["actor_qualifier_of_the_loan", "condition_at_the_option_of_the_lender", "locative_interest_rates_occurring_asm_a_consequence_of", "locative_order", "object_qualifier_of_the_periodic_payment_will_be_adjusted_annually_5abafe78", "recipient_reflect_adjustments"], [],
      []) := rfl

#print axioms shardTransport1049
end c2a2b9092

-- Original draft: clause:sha256:9a965732b5a3d7f382db15c04bea3f6ea89bd43ef187d2470e8952c2c1d9df9c
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c81a8587f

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

def rule : ConstitutiveRule := { preamble := "Insurable limits Capitalization of interest under this paragraph", verb := "shall not be deemed", complement := "to exceed the annual insurable limit on account of the borrower", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1046 :
    readConstitutive rule = ("Insurable limits Capitalization of interest under this paragraph", "shall not be deemed", "to exceed the annual insurable limit on account of the borrower", ["(B)"], []) := rfl

#print axioms shardTransport1046
end c81a8587f

-- Original draft: clause:sha256:9afc22b57b4a9b9837260f6d6c01858769d8d4ef0c652e5ce1aed00d0b3e84ec
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c92fc2e09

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "commence", object := "non_later_thanm_60_days", conditions := ["actor_qualifier_beb3f6cde91d", "actor_qualifier_c21ba51ddc3f", "adjunct_8ab91de43052", "adjunct_cbff36ffda9e", "adjunct_d6613a72f122", "adjunct_ddcb01625859", "condition_2d1f5da19678", "condition_48222dac14ca", "condition_83e93d355d65", "condition_9fb163039ca5", "cross_reference_65d6386a79c2", "cross_reference_d5b6deaad524", "manner_114376e57312", "manner_2fd827261633", "manner_59aadb7316e5", "manner_e31830af36c0", "purpose_7a888a285e7c", "recipient_1a13829441a3", "recipient_557c9466ec78", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_date_such_loan_ism_disbursed", "after_the_date_such_parent_borrower_ceases", "after_the_date_such_student_ceases", "after_the_date_the_student", "during_any_period", "during_the_6_month_period_beginning", "during_whichm_the_parent_borrower_alt_the_graduate_alt_professional_student_borrower_meets_the_conditions_required", "during_whichm_the_student"] }

theorem shardTransport1045 :
    readRule rule = ("O", "payment",
      "commence", "non_later_thanm_60_days",
      ["actor_qualifier_beb3f6cde91d", "actor_qualifier_c21ba51ddc3f", "adjunct_8ab91de43052", "adjunct_cbff36ffda9e", "adjunct_d6613a72f122", "adjunct_ddcb01625859", "condition_2d1f5da19678", "condition_48222dac14ca", "condition_83e93d355d65", "condition_9fb163039ca5", "cross_reference_65d6386a79c2", "cross_reference_d5b6deaad524", "manner_114376e57312", "manner_2fd827261633", "manner_59aadb7316e5", "manner_e31830af36c0", "purpose_7a888a285e7c", "recipient_1a13829441a3", "recipient_557c9466ec78", "scope_77cabbc309c4"], [],
      ["after_the_date_such_loan_ism_disbursed", "after_the_date_such_parent_borrower_ceases", "after_the_date_such_student_ceases", "after_the_date_the_student", "during_any_period", "during_the_6_month_period_beginning", "during_whichm_the_parent_borrower_alt_the_graduate_alt_professional_student_borrower_meets_the_conditions_required", "during_whichm_the_student"]) := rfl

#print axioms shardTransport1045
end c92fc2e09

-- Original draft: clause:sha256:b32e4145d05b17da6f2e3cfc359e26fbc3a5b551c4e3445cb4bdd65cff14c202
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace cf575482c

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

def rule : CanonicalRule := { modality := "P", actor := "refinancing_toward_secure_variable_interest_rate_an_eligible_lender", action := "reissue", object := "loan", conditions := ["cross_reference_this_section", "locative_effect_prior", "locative_order", "object_qualifier_whichm_wasm_made", "recipient_obtain_the_interest_rate_provided_under", "recipient_october_17_1986", "recipient_permit_the_borrower", "scope_2"], exceptions := [], temporal := ["before_july_1_1987_alt"] }

theorem shardTransport1051 :
    readRule rule = ("P", "refinancing_toward_secure_variable_interest_rate_an_eligible_lender",
      "reissue", "loan",
      ["cross_reference_this_section", "locative_effect_prior", "locative_order", "object_qualifier_whichm_wasm_made", "recipient_obtain_the_interest_rate_provided_under", "recipient_october_17_1986", "recipient_permit_the_borrower", "scope_2"], [],
      ["before_july_1_1987_alt"]) := rfl

#print axioms shardTransport1051
end cf575482c

-- Original draft: clause:sha256:fa2510fce7d7a2021ae9924ab11c8561c556ff477a89f3f37316ce60c43dd4fd
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c93632232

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to limit an eligible lender’s authority under the regulations promulgated pursuant to paragraph (1)(A) to determine that extenuating circumstances exist", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1041 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to limit an eligible lender’s authority under the regulations promulgated pursuant to paragraph (1)(A) to determine that extenuating circumstances exist", ["(iii)"], []) := rfl

#print axioms shardTransport1041
end c93632232

-- Original draft: clause:sha256:fd1a177c03003521fb27a12f20f42201dde05f3b1846dbe17e725c921f23fafb
-- 20 U.S.C. § 1078-2 (kernel_status=pass)
namespace c5f9bb1ce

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_immigration_status_plus_social_security_number_a_parent", "actor_qualifier_whomarker_wishes_toward_borrow_funds_under_this_section", "cross_reference_section_1091", "locative_same_manner_asm_immigration_status_ism_verified", "locative_same_manner_asm_social_security_numbers_arem_verified", "purpose_students", "purpose_students_under_plus_2_social_security_number", "recipient_verification_of_the_parent_s_1_immigration_status", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "verification",
      "be_subject", "subject",
      ["actor_qualifier_of_immigration_status_plus_social_security_number_a_parent", "actor_qualifier_whomarker_wishes_toward_borrow_funds_under_this_section", "cross_reference_section_1091", "locative_same_manner_asm_immigration_status_ism_verified", "locative_same_manner_asm_social_security_numbers_arem_verified", "purpose_students", "purpose_students_under_plus_2_social_security_number", "recipient_verification_of_the_parent_s_1_immigration_status", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1054
end c5f9bb1ce

-- Registration of usc:us:20:1078-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10782
