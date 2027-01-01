-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b9d6e8d1c3d7d67b266af2a2f0c31ef31b63608049080eecd57db5922241b7
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c5c459ffb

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_the_secretary", action := "deposit", object := "all_fees_collected_pursuant", conditions := ["locative_in", "locative_insurance_fund_established", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "deposit_the_secretary",
      "deposit", "all_fees_collected_pursuant",
      ["locative_in", "locative_insurance_fund_established", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1083
end c5c459ffb

-- Original draft: clause:sha256:0cc777923792f708bf82cf1be78af9c96ee505b14eaf28d3d8c731faf4d7b2c2
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace cfdbc3846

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

def rule : ConstitutiveRule := { preamble := "Loans made under this section which are insured by the Secretary", verb := "shall be considered", complement := "to be new loans made to students for the purpose of", scope := [], crossRefs := ["this section"] }

theorem shardTransport1081 :
    readConstitutive rule = ("Loans made under this section which are insured by the Secretary", "shall be considered", "to be new loans made to students for the purpose of", [], ["this section"]) := rfl

#print axioms shardTransport1081
end cfdbc3846

-- Original draft: clause:sha256:116dcdd58eae02e6b675f4a5083e89b60d9d3b44a234d232eb7b713855f5c003
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c4c9d577b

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

def rule : EnumeratedObligationRule := { preamble := "Contents of certificate A certificate issued under paragraph (2)", verb := "shall, at a minimum, provide", items := ["(A) that all consolidation loans made by such lender in conformity with the requirements of this section will be insured by the Secretary or the guaranty agency (whichever is applicable) against loss of principal and interest", "(B) that a consolidation loan will not be insured unless the lender has determined to its satisfaction, in accordance with reasonable and prudent business practices, for each loan being consolidated— (i) that the loan is a legal, valid, and binding obligation of the borrower", "(ii) that each such loan was made and serviced in compliance with applicable laws and regulations", "(iii) in the case of loans under this part, that the insurance on such loan is in full force and effect", "(C) the effective date and expiration date of the certificate", "(D) the aggregate amount to which the certificate applies", "(E) the reporting requirements of the Secretary on the lender and an identification of the office of the Department of Education or of the guaranty agency which will process claims and perform other related administrative functions", "(F) the alternative repayment terms which will be offered to borrowers by the lender", "(G) that, if the lender prior to the expiration of the certificate no longer proposes to make consolidation loans, the lender will so notify the issuer of the certificate in order that the certificate may be terminated (without affecting the insurance on any consolidation loan made prior to such termination)", "(H) the terms upon which the issuer of the certificate may limit, suspend, or terminate the lender’s authority to make consolidation loans under the certificate (without affecting the insurance on any consolidation loan made prior to such limitation, suspension, or termination)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1062 :
    readEnumerated rule = ("Contents of certificate A certificate issued under paragraph (2)", "shall, at a minimum, provide", ["(A) that all consolidation loans made by such lender in conformity with the requirements of this section will be insured by the Secretary or the guaranty agency (whichever is applicable) against loss of principal and interest", "(B) that a consolidation loan will not be insured unless the lender has determined to its satisfaction, in accordance with reasonable and prudent business practices, for each loan being consolidated— (i) that the loan is a legal, valid, and binding obligation of the borrower", "(ii) that each such loan was made and serviced in compliance with applicable laws and regulations", "(iii) in the case of loans under this part, that the insurance on such loan is in full force and effect", "(C) the effective date and expiration date of the certificate", "(D) the aggregate amount to which the certificate applies", "(E) the reporting requirements of the Secretary on the lender and an identification of the office of the Department of Education or of the guaranty agency which will process claims and perform other related administrative functions", "(F) the alternative repayment terms which will be offered to borrowers by the lender", "(G) that, if the lender prior to the expiration of the certificate no longer proposes to make consolidation loans, the lender will so notify the issuer of the certificate in order that the certificate may be terminated (without affecting the insurance on any consolidation loan made prior to such termination)", "(H) the terms upon which the issuer of the certificate may limit, suspend, or terminate the lender’s authority to make consolidation loans under the certificate (without affecting the insurance on any consolidation loan made prior to such limitation, suspension, or termination)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1062
end c4c9d577b

-- Original draft: clause:sha256:14db35f383a00b9a2b54998799412a4e3faa4e564a9c7020e6038947aff47b97
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c7407a6e2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary_ism_authorized_toward_promulgate_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "recipient_facilitate_carrying_out_the_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "regulations_the_secretary_ism_authorized_toward_promulgate_such_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "recipient_facilitate_carrying_out_the_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1078
end c7407a6e2

-- Original draft: clause:sha256:15209cf1fbae98f33a0184c68b4dbf284699a103666c7b7e6dbc2f7e962d9b81
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c6adb4502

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loan", action := "bear", object := "interest_at_an_annual_rate", conditions := ["actor_coordination_1994_plus_disbursed_prior_july_1_2010", "actor_qualifier_made_on_alt_later_july_1", "adjunct_loans_consolidated_rounded_upward", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "recipient_nearest_whole_percent", "recipient_weighted_average_of_the_interest_rates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "consolidation_loan",
      "bear", "interest_at_an_annual_rate",
      ["actor_coordination_1994_plus_disbursed_prior_july_1_2010", "actor_qualifier_made_on_alt_later_july_1", "adjunct_loans_consolidated_rounded_upward", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "recipient_nearest_whole_percent", "recipient_weighted_average_of_the_interest_rates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1068
end c6adb4502

-- Original draft: clause:sha256:1738db902b3a0b7d9cae71be3129633af0c0de611815140bb248b688a0e69e83
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c47189355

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_coordination_f759cd0c69dd", "actor_qualifier_37bdffe1ca3d", "object_qualifier_fb14e722822e", "purpose_0b8eb63a5b01", "purpose_4b91835e7de1", "purpose_a8e0afacab16", "recipient_0e1b8b5cbad6", "recipient_aefc751f65a6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_coordination_f759cd0c69dd", "actor_qualifier_37bdffe1ca3d", "object_qualifier_fb14e722822e", "purpose_0b8eb63a5b01", "purpose_4b91835e7de1", "purpose_a8e0afacab16", "recipient_0e1b8b5cbad6", "recipient_aefc751f65a6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1074
end c47189355

-- Original draft: clause:sha256:1b2fd56b7b52b72004fa9b01bb76ac1ba742f0a797ef7ef40060201e74a48ad6
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c15c02e9e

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

def rule : ConstitutiveRule := { preamble := "Loans covered by such a certificate that is issued by a guaranty agency", verb := "shall be considered", complement := "to be insured loans for the purposes of reimbursements under , but no payment shall be made with respect to such loans under to any such agency", scope := [], crossRefs := [] }

theorem shardTransport1057 :
    readConstitutive rule = ("Loans covered by such a certificate that is issued by a guaranty agency", "shall be considered", "to be insured loans for the purposes of reimbursements under , but no payment shall be made with respect to such loans under to any such agency", [], []) := rfl

#print axioms shardTransport1057
end c15c02e9e

-- Original draft: clause:sha256:1e0af393550eb5785022896442f3495cf34924cfe88a09a294b62318be8b408a
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c3983534a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to promulgate rules or regulations governing the terms or conditions of the agreements and certificates under subsection (b)", scope := [], crossRefs := ["this section"] }

theorem shardTransport1080 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary to promulgate rules or regulations governing the terms or conditions of the agreements and certificates under subsection (b)", [], ["this section"]) := rfl

#print axioms shardTransport1080
end c3983534a

-- Original draft: clause:sha256:2895ad5931728033e20e090c0dbf5dbcc226cca717c92396d5feedb458159337
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace cb2543f62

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

def rule : EnumeratedObligationRule := { preamble := "Contents of agreements, certificates of insurance, and loan notes (1) Agreements with lenders Any lender described in subparagraph (A), (B), or (C) of subsection (a)(1) who wishes to make consolidation loans under this section", verb := "shall enter into an agreement with the Secretary or a guaranty agency which provides", items := ["(A) that, in the case of all lenders described in subsection (a)(1), the lender will make a consolidation loan to an eligible borrower (on request of that borrower) only if the borrower certifies that the borrower has no other application pending for a loan under this section", "(B) that each consolidation loan made by the lender will bear interest, and be subject to repayment, in accordance with subsection (c)", "(C) that each consolidation loan will be made, notwithstanding any other provision of this part limiting the annual or aggregate principal amount for all insured loans made to a borrower, in an amount (i) which is not less than the minimum amount required for eligibility of the borrower under subsection (a)(3), and (ii) which is equal to the sum of the unpaid principal and accrued unpaid interest and late charges of all eligible student loans received by the eligible borrower which are selected by the borrower for consolidation", "(D) that the proceeds of each consolidation loan will be paid by the lender to the holder or holders of the loans so selected to discharge the liability on such loans", "(E) that the lender shall offer an income-sensitive repayment schedule, established by the lender in accordance with the regulations promulgated by the Secretary, to the borrower of any consolidation loan made by the lender on or after July 1, 1994 , and before July 1, 2010", "(F) that the lender shall disclose to a prospective borrower, in simple and understandable terms, at the time the lender provides an application for a consolidation loan— (i) whether consolidation would result in a loss of loan benefits under this part or part D, including loan forgiveness, cancellation, and deferment", "(ii) with respect to Federal Perkins Loans under part E— (I) that if a borrower includes a Federal Perkins Loan under part E in the consolidation loan, the borrower will lose all interest-free periods that would have been available for the Federal Perkins Loan, such as— (aa) the periods during which no interest accrues on such loan while the borrower is enrolled in school at least half-time", "(bb) the grace period under", "(cc) the periods during which the borrower’s student loan repayments are deferred under", "(II) that if a borrower includes a Federal Perkins Loan in the consolidation loan, the borrower will no longer be eligible for cancellation of part or all of the Federal Perkins Loan under", "(III) the occupations listed in that qualify for Federal Perkins Loan cancellation under", "(iii) the repayment plans that are available to the borrower", "(iv) the options of the borrower to prepay the consolidation loan, to pay such loan on a shorter schedule, and to change repayment plans", "(v) that borrower benefit programs for a consolidation loan may vary among different lenders", "(vi) the consequences of default on the consolidation loan", "(vii) that by applying for a consolidation loan, the borrower is not obligated to agree to take the consolidation loan", "(G) such other terms and conditions as the Secretary or the guaranty agency may specifically require of the lender to carry out this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1058 :
    readEnumerated rule = ("Contents of agreements, certificates of insurance, and loan notes (1) Agreements with lenders Any lender described in subparagraph (A), (B), or (C) of subsection (a)(1) who wishes to make consolidation loans under this section", "shall enter into an agreement with the Secretary or a guaranty agency which provides", ["(A) that, in the case of all lenders described in subsection (a)(1), the lender will make a consolidation loan to an eligible borrower (on request of that borrower) only if the borrower certifies that the borrower has no other application pending for a loan under this section", "(B) that each consolidation loan made by the lender will bear interest, and be subject to repayment, in accordance with subsection (c)", "(C) that each consolidation loan will be made, notwithstanding any other provision of this part limiting the annual or aggregate principal amount for all insured loans made to a borrower, in an amount (i) which is not less than the minimum amount required for eligibility of the borrower under subsection (a)(3), and (ii) which is equal to the sum of the unpaid principal and accrued unpaid interest and late charges of all eligible student loans received by the eligible borrower which are selected by the borrower for consolidation", "(D) that the proceeds of each consolidation loan will be paid by the lender to the holder or holders of the loans so selected to discharge the liability on such loans", "(E) that the lender shall offer an income-sensitive repayment schedule, established by the lender in accordance with the regulations promulgated by the Secretary, to the borrower of any consolidation loan made by the lender on or after July 1, 1994 , and before July 1, 2010", "(F) that the lender shall disclose to a prospective borrower, in simple and understandable terms, at the time the lender provides an application for a consolidation loan— (i) whether consolidation would result in a loss of loan benefits under this part or part D, including loan forgiveness, cancellation, and deferment", "(ii) with respect to Federal Perkins Loans under part E— (I) that if a borrower includes a Federal Perkins Loan under part E in the consolidation loan, the borrower will lose all interest-free periods that would have been available for the Federal Perkins Loan, such as— (aa) the periods during which no interest accrues on such loan while the borrower is enrolled in school at least half-time", "(bb) the grace period under", "(cc) the periods during which the borrower’s student loan repayments are deferred under", "(II) that if a borrower includes a Federal Perkins Loan in the consolidation loan, the borrower will no longer be eligible for cancellation of part or all of the Federal Perkins Loan under", "(III) the occupations listed in that qualify for Federal Perkins Loan cancellation under", "(iii) the repayment plans that are available to the borrower", "(iv) the options of the borrower to prepay the consolidation loan, to pay such loan on a shorter schedule, and to change repayment plans", "(v) that borrower benefit programs for a consolidation loan may vary among different lenders", "(vi) the consequences of default on the consolidation loan", "(vii) that by applying for a consolidation loan, the borrower is not obligated to agree to take the consolidation loan", "(G) such other terms and conditions as the Secretary or the guaranty agency may specifically require of the lender to carry out this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1058
end cb2543f62

-- Original draft: clause:sha256:374508648aaba662a0d819fb504818c6e96733538602a3245045aecb5c18de1a
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c8e0c6412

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "certificate_of_comprehensive_insurance_coverage_under", conditions := ["actor_qualifier_of_certificate_of_comprehensive_insurance_coverage_the_secretary", "adjunct_secretary_under_paragraph_1_of_this_subsection", "locative_agreement", "recipient_lender_whichm_hasm_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "issuance",
      "issue", "certificate_of_comprehensive_insurance_coverage_under",
      ["actor_qualifier_of_certificate_of_comprehensive_insurance_coverage_the_secretary", "adjunct_secretary_under_paragraph_1_of_this_subsection", "locative_agreement", "recipient_lender_whichm_hasm_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1059
end c8e0c6412

-- Original draft: clause:sha256:3edb321aac81e7064a7953b3963373bf8de5e11227174c36efbfcf5b6abcf32f
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace cd010cab1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "certificate", conditions := ["locative_subparagraph_b_alt_c_of_subsection_a_1", "manner_the_guaranty_agency_whichm_insures_the_preponderance_of_its_loans", "manner_value", "recipient_lender_described", "recipient_plus_hasm_beenm_denied_a_certificate_of_insurance"], exceptions := ["exception_secretary_determines_thatm_such_lender_hasm_first_applied", "exception_secretary_determines_thatm_such_lender_hasm_first_applied_toward"], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("F", "secretary",
      "issue", "certificate",
      ["locative_subparagraph_b_alt_c_of_subsection_a_1", "manner_the_guaranty_agency_whichm_insures_the_preponderance_of_its_loans", "manner_value", "recipient_lender_described", "recipient_plus_hasm_beenm_denied_a_certificate_of_insurance"], ["exception_secretary_determines_thatm_such_lender_hasm_first_applied", "exception_secretary_determines_thatm_such_lender_hasm_first_applied_toward"],
      []) := rfl

#print axioms shardTransport1061
end cd010cab1

-- Original draft: clause:sha256:4ca3d0faa8e30b47a04d841cd2f35a2192ae20ef1e02d579b12bc98ab5543a35
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c728022a7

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

def rule : CanonicalRule := { modality := "O", actor := "direct_loans_cond", action := "offer", object := "any_such_borrower", conditions := ["adjunct_00a8c59d53f6", "adjunct_0e97218df081", "adjunct_4c99bb32e334", "adjunct_f20b8f2682a3", "cross_reference_302ee7e4f5e8", "object_qualifier_026add840dac", "purpose_0adfc4e5997b", "purpose_4e8564c6753d", "recipient_0c61c11290e7", "recipient_ac252b93d6d8", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_july_1_2010_a_borrower_ism_unable"] }

theorem shardTransport1063 :
    readRule rule = ("O", "direct_loans_cond",
      "offer", "any_such_borrower",
      ["adjunct_00a8c59d53f6", "adjunct_0e97218df081", "adjunct_4c99bb32e334", "adjunct_f20b8f2682a3", "cross_reference_302ee7e4f5e8", "object_qualifier_026add840dac", "purpose_0adfc4e5997b", "purpose_4e8564c6753d", "recipient_0c61c11290e7", "recipient_ac252b93d6d8", "scope_97ce6126f9ba"], [],
      ["before_july_1_2010_a_borrower_ism_unable"]) := rfl

#print axioms shardTransport1063
end c728022a7

-- Original draft: clause:sha256:5185d3a5a7a34c37e46d4c7df3e1512e8478a8463ce78e460668308bc93da450
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace cfd85603f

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_rule_exceptmarker_otherwisem_provided", action := "havem", object := "same_terms_conditions_plus_benefits", conditions := ["actor_qualifier_made_under_such_agreements_for_the_consolidation_of_14ee20a2", "cross_reference_this_section", "locative_this_subsection_the_agreements_entered", "locative_under_subparagraph_a_plus_the_loans", "object_qualifier_asm_all_other_agreements_plus_loans_made", "scope_b"], exceptions := ["exception_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "applicability_rule_exceptmarker_otherwisem_provided",
      "havem", "same_terms_conditions_plus_benefits",
      ["actor_qualifier_made_under_such_agreements_for_the_consolidation_of_14ee20a2", "cross_reference_this_section", "locative_this_subsection_the_agreements_entered", "locative_under_subparagraph_a_plus_the_loans", "object_qualifier_asm_all_other_agreements_plus_loans_made", "scope_b"], ["exception_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport1072
end cfd85603f

-- Original draft: clause:sha256:6a2b8cabe7def78134d1f28f231dac693fa3ab4eeac019a5cd8aab56c2e72a0b
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace ce84c3f79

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "such_rate", conditions := ["actor_qualifier_of_maximum_interest_rate_the_secretary", "locative_federal_register_asm_soon_asm_practicable", "scope_c"], exceptions := [], temporal := ["after_the_date_of_such_determination"] }

theorem shardTransport1076 :
    readRule rule = ("O", "publication",
      "publish", "such_rate",
      ["actor_qualifier_of_maximum_interest_rate_the_secretary", "locative_federal_register_asm_soon_asm_practicable", "scope_c"], [],
      ["after_the_date_of_such_determination"]) := rfl

#print axioms shardTransport1076
end ce84c3f79

-- Original draft: clause:sha256:6ae002239002bf78de1192b6fd58cd7aa3fa1cf558ea42c717790f0aa155df52
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c4c67d795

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

def rule : ConstitutiveRule := { preamble := "Insurance coverage of consolidation loans Except as provided in , no contract of insurance under this part", verb := "shall apply", complement := "to a consolidation loan unless such loan is made under an agreement pursuant to this section and is covered by a certificate issued in accordance with subsection (b)(2)", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1056 :
    readConstitutive rule = ("Insurance coverage of consolidation loans Except as provided in , no contract of insurance under this part", "shall apply", "to a consolidation loan unless such loan is made under an agreement pursuant to this section and is covered by a certificate issued in accordance with subsection (b)(2)", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1056
end c4c67d795

-- Original draft: clause:sha256:72f97fb329041d92dc3f986cd6599c1ac197c3d17d53b7a9109a3d9a5cfaa874
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c9e3d4a1d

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

def rule : CanonicalRule := { modality := "O", actor := "special_program_authorized_1_general_rule_plus_definition", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_eligible_student_loan_a_in_general", "adjunct_eligible_lenders_described", "condition_provisions_of_this_subsection_the_secretary_alt_a_guaranty_agency", "locative_subparagraphs_a_b_plus_c_of_subsection_a_1", "purpose_consolidation_of_eligible_student_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "special_program_authorized_1_general_rule_plus_definition",
      "enter", "into_agreements",
      ["actor_qualifier_of_eligible_student_loan_a_in_general", "adjunct_eligible_lenders_described", "condition_provisions_of_this_subsection_the_secretary_alt_a_guaranty_agency", "locative_subparagraphs_a_b_plus_c_of_subsection_a_1", "purpose_consolidation_of_eligible_student_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1071
end c9e3d4a1d

-- Original draft: clause:sha256:85c6eddc8395a9ce18939da6d13c19ffdfbef9e51a70e3b6e31f19bafff74669
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c28a993dc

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

def rule : CanonicalRule := { modality := "P", actor := "guaranty_agency", action := "issue", object := "certificate_of_comprehensive_insurance_coverage", conditions := ["adjunct_ea9a84fb1dd6", "recipient_a49f6440f323"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "guaranty_agency",
      "issue", "certificate_of_comprehensive_insurance_coverage",
      ["adjunct_ea9a84fb1dd6", "recipient_a49f6440f323"], [],
      []) := rfl

#print axioms shardTransport1060
end c28a993dc

-- Original draft: clause:sha256:8b34ecea3fd7419466049dd23b175c771e1493ff1c8d9610ccdad24937d692d1
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c31c17670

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_applications_received", "adjunct_january_31_1999_inclusive_the_rebate", "adjunct_october_1_1998", "adjunct_such_loan", "purpose_consolidation_loans_based", "recipient_0_62_percent_of_the_principal_plus_accrued_unpaid_interest", "scope_2"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport1082 :
    readRule rule = ("O", "special_rule",
      "be_equal", "equal",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_applications_received", "adjunct_january_31_1999_inclusive_the_rebate", "adjunct_october_1_1998", "adjunct_such_loan", "purpose_consolidation_loans_based", "recipient_0_62_percent_of_the_principal_plus_accrued_unpaid_interest", "scope_2"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport1082
end c31c17670

-- Original draft: clause:sha256:8dd9645ec4bb5f2b53d166c09d7893f8e65d205c2037d1039d383a838bb7db79
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c4343c3d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "federal_direct_consolidation_loan", conditions := ["cross_reference_section_1087e", "locative_such_program", "purpose_active_duty_service_members_program_offered", "purpose_participation", "purpose_purposes_of_using_the_none_accrual_of_interest", "recipient_any_such_borrower_whomarker_applies", "recipient_obtain_a_consolidation_loan", "unclassified_prefix_in_addition_in_the_event_thatm_a_borrower_chooses"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "secretary",
      "offer", "federal_direct_consolidation_loan",
      ["cross_reference_section_1087e", "locative_such_program", "purpose_active_duty_service_members_program_offered", "purpose_participation", "purpose_purposes_of_using_the_none_accrual_of_interest", "recipient_any_such_borrower_whomarker_applies", "recipient_obtain_a_consolidation_loan", "unclassified_prefix_in_addition_in_the_event_thatm_a_borrower_chooses"], [],
      []) := rfl

#print axioms shardTransport1064
end c4343c3d0

-- Original draft: clause:sha256:948085b24e8a0dccf8690e8a71e54492500cd88461a38be4d0cc47c4eb7adfa9
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace cbcc50ab9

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_eligible_lenders_1_agreement_required", action := "enter", object := "into_agreements", conditions := ["adjunct_alt_the_holding_company_of_the_student_loan_8ba1c1eb", "adjunct_following_eligible_lenders_a_the_student_loan_marketing_association", "adjunct_respect", "locative_subparagraphs_a_b_c_e_plus_j_of_such_section", "locative_subparagraphs_d_plus_f_of_plus_c_other_eligible_lenders_described", "manner_subsection_b", "purpose_consolidation_of_their_obligations", "purpose_insurance_coverage", "purpose_purpose_of_providing_loans", "recipient_b_state_agencies_described", "recipient_eligible_borrowers", "recipient_eligible_student_loans_the_secretary_alt_a_guaranty_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "agreements_with_eligible_lenders_1_agreement_required",
      "enter", "into_agreements",
      ["adjunct_alt_the_holding_company_of_the_student_loan_8ba1c1eb", "adjunct_following_eligible_lenders_a_the_student_loan_marketing_association", "adjunct_respect", "locative_subparagraphs_a_b_c_e_plus_j_of_such_section", "locative_subparagraphs_d_plus_f_of_plus_c_other_eligible_lenders_described", "manner_subsection_b", "purpose_consolidation_of_their_obligations", "purpose_insurance_coverage", "purpose_purpose_of_providing_loans", "recipient_b_state_agencies_described", "recipient_eligible_borrowers", "recipient_eligible_student_loans_the_secretary_alt_a_guaranty_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1055
end cbcc50ab9

-- Original draft: clause:sha256:a2e2acf02a31447ebbd784e0073855f82c64d1b5f084f00e4bad9e6b149f96b4
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c244f0dd2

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_made", object := "made", conditions := ["adjunct_alt", "cross_reference_this_section", "purpose_whichm_the_disbursement_ism"], exceptions := [], temporal := ["after_july_1_2010"] }

theorem shardTransport1079 :
    readRule rule = ("F", "loan",
      "be_made", "made",
      ["adjunct_alt", "cross_reference_this_section", "purpose_whichm_the_disbursement_ism"], [],
      ["after_july_1_2010"]) := rfl

#print axioms shardTransport1079
end c244f0dd2

-- Original draft: clause:sha256:a69496503960b8d240738097c350cad5114faf37bb68388482078a69d70962b1
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c2dd36f90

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loan_for", action := "bear", object := "interest_at_an_annual_rate", conditions := ["actor_coordination_1997_plus_prior_october_1_1998", "actor_qualifier_whichm_the_application_ism_received_by_an_eligible_7685f102", "adjunct_such_a_loan_at_the_rate_previously", "adjunct_such_a_loan_at_the_rate_required", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "adjunct_whichm_the_loan_ism_made", "condition_recalculation_ism_applied_retroactively", "locative_effect_plus_defer", "locative_in", "manner_this_subparagraph", "recipient_calculate_interest", "recipient_date", "recipient_rate_specified", "scope_d"], exceptions := ["exception_eligible_lender_maym_continue"], temporal := ["until", "within_april_1_1998_the_recalculation_of_the_interest"] }

theorem shardTransport1069 :
    readRule rule = ("O", "consolidation_loan_for",
      "bear", "interest_at_an_annual_rate",
      ["actor_coordination_1997_plus_prior_october_1_1998", "actor_qualifier_whichm_the_application_ism_received_by_an_eligible_7685f102", "adjunct_such_a_loan_at_the_rate_previously", "adjunct_such_a_loan_at_the_rate_required", "adjunct_unpaid_principal_balance_of_the_loan_thatm_ism_equal", "adjunct_whichm_the_loan_ism_made", "condition_recalculation_ism_applied_retroactively", "locative_effect_plus_defer", "locative_in", "manner_this_subparagraph", "recipient_calculate_interest", "recipient_date", "recipient_rate_specified", "scope_d"], ["exception_eligible_lender_maym_continue"],
      ["until", "within_april_1_1998_the_recalculation_of_the_interest"]) := rfl

#print axioms shardTransport1069
end c2dd36f90

-- Original draft: clause:sha256:a932067e1198a720f95238d57c13f8373cc58c2a36ceb57f78375e4ada1fc942
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c6083850a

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "inside_60_days", conditions := ["actor_qualifier_of_repayment_repayment_of_a_consolidation_loan", "adjunct_loans_selected", "purpose_consolidation", "recipient_subsection_b_1_d_discharged_the_liability_of_the_borrower", "scope_4"], exceptions := [], temporal := ["after_all_holders_havem_pursuant"] }

theorem shardTransport1070 :
    readRule rule = ("O", "commencement",
      "commence", "inside_60_days",
      ["actor_qualifier_of_repayment_repayment_of_a_consolidation_loan", "adjunct_loans_selected", "purpose_consolidation", "recipient_subsection_b_1_d_discharged_the_liability_of_the_borrower", "scope_4"], [],
      ["after_all_holders_havem_pursuant"]) := rfl

#print axioms shardTransport1070
end c6083850a

-- Original draft: clause:sha256:b160e62538d8c96db1db7e81a79e593e5e4f4b8ad2c8cc55e0d66413b0953930
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c8446b193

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "offer", object := "such_loans", conditions := ["condition_cond", "locative_place", "locative_secretary_s_judgment_the_department_of_education_does_b1f3f5f4", "purpose_such_loans"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("F", "secretary",
      "offer", "such_loans",
      ["condition_cond", "locative_place", "locative_secretary_s_judgment_the_department_of_education_does_b1f3f5f4", "purpose_such_loans"], [],
      []) := rfl

#print axioms shardTransport1065
end c8446b193

-- Original draft: clause:sha256:cf4a62e7653350cf3c2ef33801796b365313f38da5f3a06901b027867d04d591
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace cbad9abb3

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination", action := "discriminate", object := "against_any_borrower_seeking_such_a_loan_a_based", conditions := ["actor_qualifier_thatm_makes_consolidation_loans_under_this_section", "adjunct_interest_rate", "adjunct_number_alt_type_of_eligible_student_loans_the_borrower_seeks", "adjunct_respect", "adjunct_type_alt_category_of_institution_of_higher_education_b0505963", "locative_loan_consolidation_an_eligible_lender", "locative_subparagraph_d_alt_e_of_subsection_a_4_16da43cd", "recipient_be_charged", "recipient_borrower", "recipient_consolidate", "recipient_consolidate_loans_described", "recipient_consolidation_loan_alt_d", "recipient_such_borrower", "recipient_types_of_repayment_schedules_offered", "scope_6"], exceptions := ["exception_lender_ism_non_required"], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("F", "nondiscrimination",
      "discriminate", "against_any_borrower_seeking_such_a_loan_a_based",
      ["actor_qualifier_thatm_makes_consolidation_loans_under_this_section", "adjunct_interest_rate", "adjunct_number_alt_type_of_eligible_student_loans_the_borrower_seeks", "adjunct_respect", "adjunct_type_alt_category_of_institution_of_higher_education_b0505963", "locative_loan_consolidation_an_eligible_lender", "locative_subparagraph_d_alt_e_of_subsection_a_4_16da43cd", "recipient_be_charged", "recipient_borrower", "recipient_consolidate", "recipient_consolidate_loans_described", "recipient_consolidation_loan_alt_d", "recipient_such_borrower", "recipient_types_of_repayment_schedules_offered", "scope_6"], ["exception_lender_ism_non_required"],
      []) := rfl

#print axioms shardTransport1066
end cbad9abb3

-- Original draft: clause:sha256:d4f747d634ff273891950c3538ea4e2b33654d2e912243e8c5ca24a84cbbaa3c
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c5c822741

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_rule_a", action := "bear", object := "interest_at_a_rate_non", conditions := ["actor_qualifier_cfb8768eb6cb", "locative_d89b2c989112", "recipient_a4700542a18e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "interest_rate_rule_a",
      "bear", "interest_at_a_rate_non",
      ["actor_qualifier_cfb8768eb6cb", "locative_d89b2c989112", "recipient_a4700542a18e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1073
end c5c822741

-- Original draft: clause:sha256:dfb86655438ffb512f6acda4abe204e7160d68415d343b00e3273325125e7d7f
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c87b7f88e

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

def rule : CanonicalRule := { modality := "F", actor := "additional_reserve_rule_despite_any_other_provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_chapter_additional_reserves", "adjunct_respect", "cross_reference_this_subsection", "purpose_any_guaranty_agency", "recipient_loan_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("F", "additional_reserve_rule_despite_any_other_provision",
      "be_required", "required",
      ["actor_qualifier_of_this_chapter_additional_reserves", "adjunct_respect", "cross_reference_this_subsection", "purpose_any_guaranty_agency", "recipient_loan_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1077
end c87b7f88e

-- Original draft: clause:sha256:f65cfe7c71c7d8418972cc2963d44fcf1635f25fad571d72e3b5a6ef29425516
-- 20 U.S.C. § 1078-3 (kernel_status=pass)
namespace c5a8a52d2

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation_loan", action := "bear", object := "interest_at_an_annual_rate", conditions := ["actor_qualifier_35c33798cb54", "adjunct_0828351d30d9", "adjunct_d6cc31388a76", "recipient_3897834e83cc", "recipient_6aab9224fee8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "consolidation_loan",
      "bear", "interest_at_an_annual_rate",
      ["actor_qualifier_35c33798cb54", "adjunct_0828351d30d9", "adjunct_d6cc31388a76", "recipient_3897834e83cc", "recipient_6aab9224fee8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1067
end c5a8a52d2

-- Registration of usc:us:20:1078-3 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10783
