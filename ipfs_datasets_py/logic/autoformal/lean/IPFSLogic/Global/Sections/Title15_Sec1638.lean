-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f114db2b1698a9efb2797da3efe553c9fa00bb01444c3ae90daa02be8f68aed
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c1fa2fdb4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No other provision of this subsection", verb := "shall be construed", complement := "to require a private educational lender to perform any additional duty under this paragraph, other than collecting the form required under subparagraph (A)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1031 :
    readConstitutive rule = ("Rule of construction No other provision of this subsection", "shall be construed", "to require a private educational lender to perform any additional duty under this paragraph, other than collecting the form required under subparagraph (A)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1031
end c1fa2fdb4

-- Original draft: clause:sha256:2177acba061c4da4118df87d74d96c84230f16e2645c30e1229337156334473c
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace ce7be0add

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

def rule : EnumeratedObligationRule := { preamble := "Disclosures at the time of private education loan consummation Contemporaneously with the consummation of a private education loan, a private educational lender", verb := "shall make to the borrower each of the disclosures described in", items := ["(A) paragraph (2)(A) (adjusted, as necessary, for the rate of interest in effect on the date of consummation, based on the index used for the loan)", "(B) subparagraphs (B) through (K) and (M) through (P) of paragraph (2)", "(C) paragraph (7)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1032 :
    readEnumerated rule = ("Disclosures at the time of private education loan consummation Contemporaneously with the consummation of a private education loan, a private educational lender", "shall make to the borrower each of the disclosures described in", ["(A) paragraph (2)(A) (adjusted, as necessary, for the rate of interest in effect on the date of consummation, based on the index used for the loan)", "(B) subparagraphs (B) through (K) and (M) through (P) of paragraph (2)", "(C) paragraph (7)"], ["(4)"], []) := rfl

#print axioms shardTransport1032
end ce7be0add

-- Original draft: clause:sha256:2d70e173701970dd1d1b587fb2ec0efccea74f01bc0d0d45d0f22994afa2c203
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cb9ae5bd8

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "provide", object := "statement_of_the_consumer_s_right", conditions := ["recipient_obtain_upon_a_written_request_a_written_itemization_of_the_amount_financed", "scope_b", "unclassified_prefix_in_conjunction_with_the_disclosure_of_the_amount_financed"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "creditor",
      "provide", "statement_of_the_consumer_s_right",
      ["recipient_obtain_upon_a_written_request_a_written_itemization_of_the_amount_financed", "scope_b", "unclassified_prefix_in_conjunction_with_the_disclosure_of_the_amount_financed"], [],
      []) := rfl

#print axioms shardTransport1008
end cb9ae5bd8

-- Original draft: clause:sha256:33dee5ff992dd9becfe94b374e8c743e90cdfd43406ee40cfcfd5c1cb3d04d1c
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c337683e7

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

def rule : CanonicalRule := { modality := "P", actor := "statement_indicating_whether_a_subsequent_purchaser_alt_assignee", action := "assume", object := "debt_obligation", conditions := ["actor_qualifier_of_the_consumer", "adjunct_its_original_terms_plus_conditions", "scope_13", "unclassified_prefix_in_any_residential_mortgage_transaction"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "statement_indicating_whether_a_subsequent_purchaser_alt_assignee",
      "assume", "debt_obligation",
      ["actor_qualifier_of_the_consumer", "adjunct_its_original_terms_plus_conditions", "scope_13", "unclassified_prefix_in_any_residential_mortgage_transaction"], [],
      []) := rfl

#print axioms shardTransport1013
end c337683e7

-- Original draft: clause:sha256:35078a595d4d21ae658b2aa4dd469a30e055f4dc38834613a72cfe083219e975
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c7ec05ffa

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

def rule : CanonicalRule := { modality := "P", actor := "any_dollar_charge_alt_percentage_amount_whichm", action := "be_imposed", object := "imposed", conditions := ["adjunct_account_of_a_late_payment", "manner_creditor_solely", "scope_10"], exceptions := ["exception_deferral_alt_extension_charge"], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "any_dollar_charge_alt_percentage_amount_whichm",
      "be_imposed", "imposed",
      ["adjunct_account_of_a_late_payment", "manner_creditor_solely", "scope_10"], ["exception_deferral_alt_extension_charge"],
      []) := rfl

#print axioms shardTransport1012
end c7ec05ffa

-- Original draft: clause:sha256:3571b09be0a526824f699fc9405e82e960740696ab09b32e142aadf97316b068
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c147882b5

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

def rule : CanonicalRule := { modality := "O", actor := "rate_residential_mortgage_loan_for", action := "be_established", object := "established", conditions := ["actor_qualifier_whichm_an_escrow_alt_impound_account", "condition_in_the_case_of_a_variable", "locative_account", "object_qualifier_of_all_applicable_taxes_insurance_plus_assessments_a_bb3b1fd3", "purpose_payment", "purpose_payment_of_all_applicable_taxes_insurance_plus_assessments", "purpose_payment_of_all_applicable_taxes_insurance_plus_assessments_75d09689", "purpose_payment_of_principal_plus_interest_plus_the_amount_565e5068", "purpose_payment_of_principal_plus_interest_plus_the_amount_fa7510d2", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "rate_residential_mortgage_loan_for",
      "be_established", "established",
      ["actor_qualifier_whichm_an_escrow_alt_impound_account", "condition_in_the_case_of_a_variable", "locative_account", "object_qualifier_of_all_applicable_taxes_insurance_plus_assessments_a_bb3b1fd3", "purpose_payment", "purpose_payment_of_all_applicable_taxes_insurance_plus_assessments", "purpose_payment_of_all_applicable_taxes_insurance_plus_assessments_75d09689", "purpose_payment_of_principal_plus_interest_plus_the_amount_565e5068", "purpose_payment_of_principal_plus_interest_plus_the_amount_fa7510d2", "scope_16"], [],
      []) := rfl

#print axioms shardTransport1016
end c147882b5

-- Original draft: clause:sha256:389d81461a42e8b0645c99d5d1d1605389a68ceb08cf8ed8c08f9b4ec4cc2c15
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c6836213a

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

def rule : CanonicalRule := { modality := "O", actor := "amount_financed", action := "be_the", object := "amount_of_credit_of", conditions := ["actor_qualifier_using_thatm_term_whichm", "object_qualifier_whichm_the_consumer_hasm_actual_use", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "amount_financed",
      "be_the", "amount_of_credit_of",
      ["actor_qualifier_using_thatm_term_whichm", "object_qualifier_whichm_the_consumer_hasm_actual_use", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1007
end c6836213a

-- Original draft: clause:sha256:46114292bdc3d52c042502952d48ff9ac53c0d23a75101b8aa5621482ea55167
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c1ff4e417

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "provide", object := "at_the_time_other_disclosures", conditions := ["condition_upon_receiving_an_affirmative_indication", "object_qualifier_arem_required", "recipient_be_furnished_a_written_itemization_of_the_amount_financed"], exceptions := [], temporal := [] }

theorem shardTransport1009 :
    readRule rule = ("O", "creditor",
      "provide", "at_the_time_other_disclosures",
      ["condition_upon_receiving_an_affirmative_indication", "object_qualifier_arem_required", "recipient_be_furnished_a_written_itemization_of_the_amount_financed"], [],
      []) := rfl

#print axioms shardTransport1009
end c1ff4e417

-- Original draft: clause:sha256:499d91bf5374bd2d9916e4bfaa633a576c155c5caab39343d80c393523437c76
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cddf0a185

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "increase", object := "alt_decrease_substantially_plus_the_maximum_interest_rate_plus_payment", conditions := ["actor_qualifier_thatm_the_periodic_payments", "condition_in_the_case_of_any_variable_interest_rate_residential_mortgage_transaction", "locative_disclosures_provided_at_application_asm_prescribed", "locative_rates_plus_payments_under_the_program_alt_a_dd282d9b", "manner_bureau", "manner_bureau_assuming_the_maximum_periodic_increases", "manner_consumer_s_principal_dwelling_at_the_option_of_the_creditor", "purpose_10_000_loan_originated_at_a_recent_interest_rate_asm_determined", "purpose_variable_rate_transaction_secured", "recipient_loan_program", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("P", "statement",
      "increase", "alt_decrease_substantially_plus_the_maximum_interest_rate_plus_payment",
      ["actor_qualifier_thatm_the_periodic_payments", "condition_in_the_case_of_any_variable_interest_rate_residential_mortgage_transaction", "locative_disclosures_provided_at_application_asm_prescribed", "locative_rates_plus_payments_under_the_program_alt_a_dd282d9b", "manner_bureau", "manner_bureau_assuming_the_maximum_periodic_increases", "manner_consumer_s_principal_dwelling_at_the_option_of_the_creditor", "purpose_10_000_loan_originated_at_a_recent_interest_rate_asm_determined", "purpose_variable_rate_transaction_secured", "recipient_loan_program", "scope_14"], [],
      []) := rfl

#print axioms shardTransport1014
end cddf0a185

-- Original draft: clause:sha256:4bd611f0da04c4692a0e9cccb1e0b9f5801194a665600730e2fae5c2645d9266
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c922f8057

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_issuing_any_rules_pursuant_toward_this_clause_the_bureau", action := "conduct", object := "consumer_testing", conditions := ["adjunct_certain_date_thatm_payments_will_adjust_afterwards_potentially", "purpose_providing_the_disclosures_required_under_this_subparagraph", "purpose_specific_time_period_thatm_will_end", "recipient_consumers_so_thatm_such_disclosures_canm_be_easily_e78a22af", "recipient_determine_the_appropriate_format", "recipient_higher_amount_plus_thatm_there_ism_none_guarantee_f0b7394d", "recipient_lower_amount", "recipient_refinance"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "prior_toward_issuing_any_rules_pursuant_toward_this_clause_the_bureau",
      "conduct", "consumer_testing",
      ["adjunct_certain_date_thatm_payments_will_adjust_afterwards_potentially", "purpose_providing_the_disclosures_required_under_this_subparagraph", "purpose_specific_time_period_thatm_will_end", "recipient_consumers_so_thatm_such_disclosures_canm_be_easily_e78a22af", "recipient_determine_the_appropriate_format", "recipient_higher_amount_plus_thatm_there_ism_none_guarantee_f0b7394d", "recipient_lower_amount", "recipient_refinance"], [],
      []) := rfl

#print axioms shardTransport1021
end c922f8057

-- Original draft: clause:sha256:5a13dfbf9e72ed2402bb2e808ca40bdeb47d89d74d0a82ba3bacdef00bac9581
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace ccaf35d8b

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

def rule : EnumeratedObligationRule := { preamble := "Disclosures at the time of private education loan approval Contemporaneously with the approval of a private education loan application, and before the loan transaction is consummated, the private educational lender", verb := "shall disclose to the borrower, clearly and conspicuously", items := ["(A) the applicable rate of interest in effect on the date of approval", "(B) whether the rate of interest applicable to the private education loan is fixed or variable", "(C) limitations on interest rate adjustments, both in terms of frequency and amount, or the lack thereof, if applicable", "(D) the initial approved principal amount", "(E) applicable finance charges, late fees, penalties, and adjustments to principal, based on borrower defaults or late payments, including limitations on the discharge of a private education loan in bankruptcy", "(F) fees or range of fees applicable to the private education loan", "(G) the maximum term under the private education loan program", "(H) an estimate of the total amount for repayment, at both the interest rate in effect on the date of approval and at the maximum possible rate of interest offered by the private educational lender and applicable to the borrower, to the extent that such maximum rate may be determined, or if not, a good faith estimate thereof", "(I) any principal and interest payments required while the student for whom the private education loan is intended is enrolled at a covered educational institution and unpaid interest that will accrue during such enrollment", "(J) payment deferral options applicable to the borrower", "(K) whether monthly payments are graduated", "(L) that, as provided in paragraph (6)— (i) the borrower shall have the right to accept the terms of the loan and consummate the transaction at any time within 30 calendar days (or such longer period as the private educational lender may provide) following the date on which the application for the private education loan is approved and the borrower receives the disclosure documents required under this subsection for the loan", "(ii) except for changes based on adjustments to the index used for a loan, the rates and terms of the loan may not be changed by the private educational lender during the period described in clause (i)", "(M) that the borrower— (i) may qualify for Federal financial assistance through a program under title IV of the Higher Education Act of 1965 ( et seq.), in lieu of, or in addition to, a loan from a non-Federal source", "(ii) may obtain additional information concerning such assistance from their institution of higher education or the website of the Department of Education", "(N) the interest rates available with respect to such Federal financial assistance through a program under title IV of the Higher Education Act of 1965 ( et seq.)", "(O) the maximum monthly payment, calculated using the maximum rate of interest actually offered by the private educational lender and applicable to the borrower, to the extent that such maximum rate may be determined, or if not, a good faith estimate thereof", "(P) such other information as the Bureau shall prescribe, by rule, as necessary or appropriate for consumers to make informed borrowing decisions"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1030 :
    readEnumerated rule = ("Disclosures at the time of private education loan approval Contemporaneously with the approval of a private education loan application, and before the loan transaction is consummated, the private educational lender", "shall disclose to the borrower, clearly and conspicuously", ["(A) the applicable rate of interest in effect on the date of approval", "(B) whether the rate of interest applicable to the private education loan is fixed or variable", "(C) limitations on interest rate adjustments, both in terms of frequency and amount, or the lack thereof, if applicable", "(D) the initial approved principal amount", "(E) applicable finance charges, late fees, penalties, and adjustments to principal, based on borrower defaults or late payments, including limitations on the discharge of a private education loan in bankruptcy", "(F) fees or range of fees applicable to the private education loan", "(G) the maximum term under the private education loan program", "(H) an estimate of the total amount for repayment, at both the interest rate in effect on the date of approval and at the maximum possible rate of interest offered by the private educational lender and applicable to the borrower, to the extent that such maximum rate may be determined, or if not, a good faith estimate thereof", "(I) any principal and interest payments required while the student for whom the private education loan is intended is enrolled at a covered educational institution and unpaid interest that will accrue during such enrollment", "(J) payment deferral options applicable to the borrower", "(K) whether monthly payments are graduated", "(L) that, as provided in paragraph (6)— (i) the borrower shall have the right to accept the terms of the loan and consummate the transaction at any time within 30 calendar days (or such longer period as the private educational lender may provide) following the date on which the application for the private education loan is approved and the borrower receives the disclosure documents required under this subsection for the loan", "(ii) except for changes based on adjustments to the index used for a loan, the rates and terms of the loan may not be changed by the private educational lender during the period described in clause (i)", "(M) that the borrower— (i) may qualify for Federal financial assistance through a program under title IV of the Higher Education Act of 1965 ( et seq.), in lieu of, or in addition to, a loan from a non-Federal source", "(ii) may obtain additional information concerning such assistance from their institution of higher education or the website of the Department of Education", "(N) the interest rates available with respect to such Federal financial assistance through a program under title IV of the Higher Education Act of 1965 ( et seq.)", "(O) the maximum monthly payment, calculated using the maximum rate of interest actually offered by the private educational lender and applicable to the borrower, to the extent that such maximum rate may be determined, or if not, a good faith estimate thereof", "(P) such other information as the Bureau shall prescribe, by rule, as necessary or appropriate for consumers to make informed borrowing decisions"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1030
end ccaf35d8b

-- Original draft: clause:sha256:5cc85127fb2447b2414169103e13e304188fc3947fb7a3b2ccd5f158a2002507
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c7883e67d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_charges", action := "pay", object := "at_closing", conditions := ["actor_qualifier_thatm_arem_included_in_the_loan_plus_the_28f08399", "adjunct_loan", "adjunct_loan_plus_the_aggregate_amount_of_other_fees_alt_required_payments", "condition_in_the_case_of_a_residential_mortgage_loan_fe1bbf6d", "locative_connection", "object_qualifier_approximate_amount_of_the_wholesale_rate_of_funds", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "amount_of_charges",
      "pay", "at_closing",
      ["actor_qualifier_thatm_arem_included_in_the_loan_plus_the_28f08399", "adjunct_loan", "adjunct_loan_plus_the_aggregate_amount_of_other_fees_alt_required_payments", "condition_in_the_case_of_a_residential_mortgage_loan_fe1bbf6d", "locative_connection", "object_qualifier_approximate_amount_of_the_wholesale_rate_of_funds", "scope_17"], [],
      []) := rfl

#print axioms shardTransport1017
end c7883e67d

-- Original draft: clause:sha256:70aa697c81cee6c35b6460a70da9785445b431f2197dc7b98c3ebec3a301da74
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c27482b04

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_asm_the_board", action := "prescribe", object := "in_regulations", conditions := ["scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("P", "such_other_information_asm_the_board",
      "prescribe", "in_regulations",
      ["scope_h"], [],
      []) := rfl

#print axioms shardTransport1039
end c27482b04

-- Original draft: clause:sha256:738e9b187a7055ebaef0a45b9e6748946133f848b29724da0a7a8876e0b317a9
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c064f8fd5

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_changes_exceptm", action := "be_changed", object := "changed", conditions := ["adjunct_a7276daa1f0a", "locative_4aedf88cf1a3", "locative_b2f95502765e", "manner_e5380d1238b2", "manner_e86e1af0ec02", "purpose_cb8f56ccc0c6", "purpose_cdf5effe89dc", "recipient_1611d26e28e3", "recipient_ba5c84f068b7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("F", "prohibition_on_changes_exceptm",
      "be_changed", "changed",
      ["adjunct_a7276daa1f0a", "locative_4aedf88cf1a3", "locative_b2f95502765e", "manner_e5380d1238b2", "manner_e86e1af0ec02", "purpose_cb8f56ccc0c6", "purpose_cdf5effe89dc", "recipient_1611d26e28e3", "recipient_ba5c84f068b7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1035
end c064f8fd5

-- Original draft: clause:sha256:7e55a5fa957287530a735d77d0b5350095f9415de0d1b5e3bc4b1daf4ba3e3ce
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c91037470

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosures_by_creditor", action := "disclose", object := "of_the_following_items", conditions := ["object_quantifier_bec1687971e3", "purpose_b865ec7cfdce", "recipient_18a0908ae94e", "recipient_28943caac3d9", "scope_f89bf797c3b1"], exceptions := ["exception_20351a720350"], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "required_disclosures_by_creditor",
      "disclose", "of_the_following_items",
      ["object_quantifier_bec1687971e3", "purpose_b865ec7cfdce", "recipient_18a0908ae94e", "recipient_28943caac3d9", "scope_f89bf797c3b1"], ["exception_20351a720350"],
      []) := rfl

#print axioms shardTransport1006
end c91037470

-- Original draft: clause:sha256:7edf349ae497e205e4ed8d8f428fb4f4ef150ba585939132fc723730946d8653
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cf8fe555a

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_disclosures_required", action := "be_made", object := "at_any_time", conditions := ["adjunct_personal_solicitation_plus_the_terms_of_financing_including_the_annual_percentage_rate", "condition_cond_a_creditor_receives_a_request", "condition_creditor_receives_a_request_for_a_loan_by_911ae665", "cross_reference_a", "locative_contract_of_loan_alt_other_printed_material_delivered", "locative_creditor_s_printed_material_distributed", "manner_mail_alt_telephone", "purpose_loan", "purpose_representative_amounts_of_credit_arem_set_forth", "recipient_obligor", "recipient_public_alt", "scope_2"], exceptions := [], temporal := ["within_date_the_first_payment_ism_due"] }

theorem shardTransport1029 :
    readRule rule = ("P", "then_the_disclosures_required",
      "be_made", "at_any_time",
      ["adjunct_personal_solicitation_plus_the_terms_of_financing_including_the_annual_percentage_rate", "condition_cond_a_creditor_receives_a_request", "condition_creditor_receives_a_request_for_a_loan_by_911ae665", "cross_reference_a", "locative_contract_of_loan_alt_other_printed_material_delivered", "locative_creditor_s_printed_material_distributed", "manner_mail_alt_telephone", "purpose_loan", "purpose_representative_amounts_of_credit_arem_set_forth", "recipient_obligor", "recipient_public_alt", "scope_2"], [],
      ["within_date_the_first_payment_ism_due"]) := rfl

#print axioms shardTransport1029
end cf8fe555a

-- Original draft: clause:sha256:86a1b7d441d3d86d8328e2974e34b50f53318cf6ec2ab3dd2e240524338ecbba
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c994abd6f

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_use", action := "develop", object := "plus_prescribe_a_standard_form", conditions := ["actor_qualifier_of_standard_form_the_board_2", "cross_reference_this_subsection", "locative_account_thatm_the_statements_required_maym_be_transmitted", "locative_writing_alt_electronically", "purpose_disclosure_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "development_plus_use",
      "develop", "plus_prescribe_a_standard_form",
      ["actor_qualifier_of_standard_form_the_board_2", "cross_reference_this_subsection", "locative_account_thatm_the_statements_required_maym_be_transmitted", "locative_writing_alt_electronically", "purpose_disclosure_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1040
end c994abd6f

-- Original draft: clause:sha256:8879e7fb48658095d5ce455d4b77003c23265775aa6160faa2427b3dc89a5254
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c7171c5f5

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "pay", object := "over_the_life_of_the_loan", conditions := ["actor_qualifier_of_interest", "actor_qualifier_thatm_the_consumer", "condition_in_the_case_of_a_residential_mortgage_loan", "object_qualifier_asm_a_percentage_of_the_principal_of_the_loan", "scope_19"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "total_amount",
      "pay", "over_the_life_of_the_loan",
      ["actor_qualifier_of_interest", "actor_qualifier_thatm_the_consumer", "condition_in_the_case_of_a_residential_mortgage_loan", "object_qualifier_asm_a_percentage_of_the_principal_of_the_loan", "scope_19"], [],
      []) := rfl

#print axioms shardTransport1018
end c7171c5f5

-- Original draft: clause:sha256:90b639f48b70eeb60459c231c3aaa405094c411c31f96c696855581f4bb37f71
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c48275ade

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

def rule : CanonicalRule := { modality := "P", actor := "in", action := "exceed", object := "fair_market_value_of_the_dwelling", conditions := ["actor_qualifier_whichm_the_extension_of_credit", "adjunct_portion_of_the_credit_extension_thatm_ism_greater_246f2b85", "condition_in_the_case_of_a_consumer_credit_transaction_9f6dcc47", "object_qualifier_clear_plus_conspicuous_statement", "object_qualifier_thatm_a_the_interest", "purpose_federal_income_tax_purposes_plus_b_the_consumer_9cea5896", "purpose_further_information_regarding_the_deductibility_of_interest_plus_charges", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("P", "in",
      "exceed", "fair_market_value_of_the_dwelling",
      ["actor_qualifier_whichm_the_extension_of_credit", "adjunct_portion_of_the_credit_extension_thatm_ism_greater_246f2b85", "condition_in_the_case_of_a_consumer_credit_transaction_9f6dcc47", "object_qualifier_clear_plus_conspicuous_statement", "object_qualifier_thatm_a_the_interest", "purpose_federal_income_tax_purposes_plus_b_the_consumer_9cea5896", "purpose_further_information_regarding_the_deductibility_of_interest_plus_charges", "scope_15"], [],
      []) := rfl

#print axioms shardTransport1015
end c48275ade

-- Original draft: clause:sha256:97df52c39cfa097921ffb5886dcf6674e171cd88b2f8c01359e2e4b7475d473a
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c1f2e9631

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

def rule : CanonicalRule := { modality := "O", actor := "amount_taken_into_account_under_subparagraph_a", action := "reflect", object := "taxable_assessed_value", conditions := ["adjunct_proceeds_of_the_transaction", "adjunct_property_alt", "adjunct_property_whether_alt_non_such_construction_will_be_financed", "adjunct_respect", "condition_any_insurance_premiums", "condition_any_insurance_premiums_alt_other_periodic_payments_alt_premiums", "condition_known", "condition_known_plus_the_replacement_costs_of_the_property", "locative_initial_year", "object_qualifier_of_the_real_property_securing_the_transaction", "purpose_hazard_insurance", "purpose_payment_of_property_taxes_hazard_plus_flood", "recipient_be_constructed", "recipient_property", "scope_assessment_value", "scope_b"], exceptions := [], temporal := ["after_the_consummation_of_the_transaction_including_the_value_of_any_improvements", "after_the_transaction"] }

theorem shardTransport1027 :
    readRule rule = ("O", "amount_taken_into_account_under_subparagraph_a",
      "reflect", "taxable_assessed_value",
      ["adjunct_proceeds_of_the_transaction", "adjunct_property_alt", "adjunct_property_whether_alt_non_such_construction_will_be_financed", "adjunct_respect", "condition_any_insurance_premiums", "condition_any_insurance_premiums_alt_other_periodic_payments_alt_premiums", "condition_known", "condition_known_plus_the_replacement_costs_of_the_property", "locative_initial_year", "object_qualifier_of_the_real_property_securing_the_transaction", "purpose_hazard_insurance", "purpose_payment_of_property_taxes_hazard_plus_flood", "recipient_be_constructed", "recipient_property", "scope_assessment_value", "scope_b"], [],
      ["after_the_consummation_of_the_transaction_including_the_value_of_any_improvements", "after_the_transaction"]) := rfl

#print axioms shardTransport1027
end c1f2e9631

-- Original draft: clause:sha256:aa60827389cb8c65857f6cca953fc07c6c833ac719efb4fc72c0949dd4b3b2d7
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace ca98cd92e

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "furnish", object := "another_disclosure_statement_at_the_time", conditions := ["condition_460afe828eea", "object_qualifier_476a65b7f54a", "scope_18e46062c2ae", "temporal_98e97da045ea", "temporal_9de237e2c035"], exceptions := [], temporal := [] }

theorem shardTransport1025 :
    readRule rule = ("O", "creditor",
      "furnish", "another_disclosure_statement_at_the_time",
      ["condition_460afe828eea", "object_qualifier_476a65b7f54a", "scope_18e46062c2ae", "temporal_98e97da045ea", "temporal_9de237e2c035"], [],
      []) := rfl

#print axioms shardTransport1025
end ca98cd92e

-- Original draft: clause:sha256:ab1c75b2769e10712a500de76da2f28e11db74c944d25e3451e360cdbb4d3858
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c685fadbc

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

def rule : CanonicalRule := { modality := "P", actor := "date_on", action := "next", object := "reset_alt_adjust", conditions := ["actor_qualifier_whichm_the_interest_rate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("P", "date_on",
      "next", "reset_alt_adjust",
      ["actor_qualifier_whichm_the_interest_rate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1037
end c685fadbc

-- Original draft: clause:sha256:ab5e0baf9cac9cfed973a589217608649be34285f12fe815515a9064b26b9c5e
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c6702f5c8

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

def rule : CanonicalRule := { modality := "P", actor := "creditor_alt_other_person", action := "impose", object := "fee", conditions := ["locative_amount", "purpose_obtaining_the_consumer_s_credit_report"], exceptions := [], temporal := ["before_the_consumer_hasm_received_the_disclosures_under_this_paragraph_provided_the_fee_ism_bona_fide_plus_reasonable"] }

theorem shardTransport1024 :
    readRule rule = ("P", "creditor_alt_other_person",
      "impose", "fee",
      ["locative_amount", "purpose_obtaining_the_consumer_s_credit_report"], [],
      ["before_the_consumer_hasm_received_the_disclosures_under_this_paragraph_provided_the_fee_ism_bona_fide_plus_reasonable"]) := rfl

#print axioms shardTransport1024
end c6702f5c8

-- Original draft: clause:sha256:ae52e01079f58e708ef35643eb171ac9f0ea2309f6b45b3148801aefd72bd6cf
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cab1fb721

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

def rule : CanonicalRule := { modality := "O", actor := "sum", action := "be_termed", object := "total_of_payments", conditions := ["actor_qualifier_of_the_amount_financed_plus_the_finance_charge_whichm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "sum",
      "be_termed", "total_of_payments",
      ["actor_qualifier_of_the_amount_financed_plus_the_finance_charge_whichm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1011
end cab1fb721

-- Original draft: clause:sha256:b63d7f110c773f2d8ecf4cd6e216c55b59dedcf9acd29f45f66ea960e7a00c54
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cd7529fa2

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

def rule : ConstitutiveRule := { preamble := "Safe harbor Any private educational lender that elects to provide a model form developed under this subsection that accurately reflects the practices of the private educational lender", verb := "shall be deemed", complement := "to be in compliance with the disclosures required under this subsection", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1034 :
    readConstitutive rule = ("Safe harbor Any private educational lender that elects to provide a model form developed under this subsection that accurately reflects the practices of the private educational lender", "shall be deemed", "to be in compliance with the disclosures required under this subsection", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1034
end cd7529fa2

-- Original draft: clause:sha256:c5855fe14d9b3ae1ec9ba3108889675dd8ef1090aed2bbbc135ba76266b48035
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c31244a37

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

def rule : CanonicalRule := { modality := "O", actor := "alt_d_of", action := "be_conspicuously", object := "segregated", conditions := ["adjunct_all_other_terms_data_alt_information_provided", "adjunct_transaction_including_any_computations_alt_itemization", "cross_reference_a_plus_any_disclosure_provided", "locative_connection", "locative_subsection_b_c", "manner_subsection_a_1_of_this_section_all_disclosures_required", "purpose_for"], exceptions := ["exception_exceptm_for_the_disclosures_required"], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("O", "alt_d_of",
      "be_conspicuously", "segregated",
      ["adjunct_all_other_terms_data_alt_information_provided", "adjunct_transaction_including_any_computations_alt_itemization", "cross_reference_a_plus_any_disclosure_provided", "locative_connection", "locative_subsection_b_c", "manner_subsection_a_1_of_this_section_all_disclosures_required", "purpose_for"], ["exception_exceptm_for_the_disclosures_required"],
      []) := rfl

#print axioms shardTransport1020
end c31244a37

-- Original draft: clause:sha256:c6f6099f87fad55a0d12ffbb43d6ac249e35cfde00d190f8932adfea93d3d764
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c1bfdc959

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_required_by", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_paragraph", "condition_in_the_case_of_a_credit_transaction_described_1e285940", "purpose_such_extension_of_credit", "recipient_consumer_at_the_time_of_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "disclosures_required_by",
      "be_made", "made",
      ["actor_qualifier_thatm_paragraph", "condition_in_the_case_of_a_credit_transaction_described_1e285940", "purpose_such_extension_of_credit", "recipient_consumer_at_the_time_of_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1026
end c1bfdc959

-- Original draft: clause:sha256:cd7cb3eb8fafa8555869423a069dd8298e5e7a475e4f0282ff5f001bf6580964
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace ca5d187a2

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

def rule : CanonicalRule := { modality := "F", actor := "this", action := "be_required", object := "required", conditions := ["condition_amount_financed_does_non_exceed_75_plus_the_d3f8a57d", "condition_amount_financed_exceeds_75_plus_the_finance_charge_d2baf7ec", "object_qualifier_alt"], exceptions := [], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("F", "this",
      "be_required", "required",
      ["condition_amount_financed_does_non_exceed_75_plus_the_d3f8a57d", "condition_amount_financed_exceeds_75_plus_the_finance_charge_d2baf7ec", "object_qualifier_alt"], [],
      []) := rfl

#print axioms shardTransport1010
end ca5d187a2

-- Original draft: clause:sha256:d2a68e74a2a96dc7f79c74a2351de95c45c6dc884a58a4653a87932031ca155e
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c5882c712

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

def rule : CanonicalRule := { modality := "O", actor := "creditor", action := "furnish", object := "additional_corrected_statement", conditions := ["recipient_borrower", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_disclosure_statement_1d7a40e7"], exceptions := [], temporal := ["before_the_date_of_consummation_of_the_transaction", "within_3_business_days"] }

theorem shardTransport1022 :
    readRule rule = ("O", "creditor",
      "furnish", "additional_corrected_statement",
      ["recipient_borrower", "scope_d", "unclassified_prefix_in_any_case_in_whichm_the_disclosure_statement_1d7a40e7"], [],
      ["before_the_date_of_consummation_of_the_transaction", "within_3_business_days"]) := rfl

#print axioms shardTransport1022
end c5882c712

-- Original draft: clause:sha256:d83b5fed1adf340891a673430cdbab7f1978fae5b42a1cc1436cbc8d839de207
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c7e5676dd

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

def rule : CanonicalRule := { modality := "P", actor := "telephone_number_plus_electronic_mail_address_thatm", action := "be_used", object := "used", conditions := ["manner_obligor", "recipient_obtain_information_regarding_the_mortgage", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "telephone_number_plus_electronic_mail_address_thatm",
      "be_used", "used",
      ["manner_obligor", "recipient_obtain_information_regarding_the_mortgage", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1038
end c7e5676dd

-- Original draft: clause:sha256:de59cf797c4e28547480d003024f9c88857e03793f6863f9933bf36a2524b107
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c67a71e46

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any fixed rate residential mortgage loan where the creditor, assignee, or servicer provides the obligor with a coupon book that provides the obligor with substantially the same information as required in paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1041 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any fixed rate residential mortgage loan where the creditor, assignee, or servicer provides the obligor with a coupon book that provides the obligor with substantially the same information as required in paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport1041
end c67a71e46

-- Original draft: clause:sha256:e1253c4f662e4e717a70ca3b33c3b336646cd6de355fe8ae5e1ce077671d5902
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c57045f8e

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "be_made", object := "at_any_time", conditions := ["actor_coordination_f46d1371c795", "actor_qualifier_2261fc5e5fb8", "adjunct_8edc3e92d2ca", "condition_029c79ac885b", "condition_d0bab8e5bb8e", "cross_reference_d0e888cfe34e", "locative_3a6a316cec03", "manner_abd0b62a7e3e", "recipient_297e8acff253", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_date_the_first_payment_ism_due"] }

theorem shardTransport1028 :
    readRule rule = ("P", "timing",
      "be_made", "at_any_time",
      ["actor_coordination_f46d1371c795", "actor_qualifier_2261fc5e5fb8", "adjunct_8edc3e92d2ca", "condition_029c79ac885b", "condition_d0bab8e5bb8e", "cross_reference_d0e888cfe34e", "locative_3a6a316cec03", "manner_abd0b62a7e3e", "recipient_297e8acff253", "scope_be0b40ece2d0"], [],
      ["within_date_the_first_payment_ism_due"]) := rfl

#print axioms shardTransport1028
end c57045f8e

-- Original draft: clause:sha256:edb3226f2465403ac294635855a16f2c22389eaf53a7943a103b9a1dddce8d6f
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cec950ba2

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

def rule : EnumeratedObligationRule := { preamble := "Format Model forms developed under this paragraph", verb := "shall", items := ["(i) be comprehensible to borrowers, with a clear format and design", "(ii) provide for clear and conspicuous disclosures", "(iii) enable borrowers easily to identify material terms of the loan and to compare such terms among private education loans", "(iv) be succinct, and use an easily readable type font"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1033 :
    readEnumerated rule = ("Format Model forms developed under this paragraph", "shall", ["(i) be comprehensible to borrowers, with a clear format and design", "(ii) provide for clear and conspicuous disclosures", "(iii) enable borrowers easily to identify material terms of the loan and to compare such terms among private education loans", "(iv) be succinct, and use an easily readable type font"], ["(B)"], []) := rfl

#print axioms shardTransport1033
end cec950ba2

-- Original draft: clause:sha256:fa6bd6892c5a016e877086d2556bfc0a6ac39e9a90048b595e978d8c775f051d
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c610fe36b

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

def rule : CanonicalRule := { modality := "O", actor := "consumer", action := "receive", object := "disclosures_required_under_this_paragraph", conditions := ["adjunct_consumer_s_application", "locative_connection", "manner_dwelling_of_a_consumer", "purpose_extension_of_credit_thatm_ism_secured", "recipient_creditor_alt_other_person", "scope_e"], exceptions := [], temporal := ["before_paying_any_fee"] }

theorem shardTransport1023 :
    readRule rule = ("O", "consumer",
      "receive", "disclosures_required_under_this_paragraph",
      ["adjunct_consumer_s_application", "locative_connection", "manner_dwelling_of_a_consumer", "purpose_extension_of_credit_thatm_ism_secured", "recipient_creditor_alt_other_person", "scope_e"], [],
      ["before_paying_any_fee"]) := rfl

#print axioms shardTransport1023
end c610fe36b

-- Original draft: clause:sha256:fb971d8c679d695d79cd549486505ebbe42b74af65371d995ebfe8303dfe7baa
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace cc62b8f93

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_statements", action := "transmit", object := "toward_the_obligor", conditions := ["adjunct_0b84f473fa9c", "locative_4a34da5567ca", "locative_cfb92721c818", "purpose_983c2191dda7", "purpose_f70d251e0c5b", "recipient_200ae2a36fda", "recipient_c900f2d63f27", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "periodic_statements",
      "transmit", "toward_the_obligor",
      ["adjunct_0b84f473fa9c", "locative_4a34da5567ca", "locative_cfb92721c818", "purpose_983c2191dda7", "purpose_f70d251e0c5b", "recipient_200ae2a36fda", "recipient_c900f2d63f27", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1036
end cc62b8f93

-- Original draft: clause:sha256:ff35cf119f90200511f3d31a2a524ef9fa7d0f2ffef9d43540c1e6133a7c73c8
-- 15 U.S.C. § 1638 (kernel_status=pass)
namespace c90c2cd8e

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_timing", action := "be_made", object := "prior_the_credit", conditions := ["actor_qualifier_of_disclosures_residential_mortgage_transaction_requirements_1_exceptm_ddd38dce", "cross_reference_a", "object_qualifier_ism_extended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1019 :
    readRule rule = ("O", "form_plus_timing",
      "be_made", "prior_the_credit",
      ["actor_qualifier_of_disclosures_residential_mortgage_transaction_requirements_1_exceptm_ddd38dce", "cross_reference_a", "object_qualifier_ism_extended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1019
end c90c2cd8e

-- Registration of usc:us:15:1638 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1638
