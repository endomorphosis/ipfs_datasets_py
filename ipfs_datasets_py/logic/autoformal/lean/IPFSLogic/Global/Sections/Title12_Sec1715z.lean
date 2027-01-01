-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056d584b352bb54f2cb937fe5f90ddea3305ac4782fbc3dd5ffed27d923ced49
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cc750f11b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_utilize_a_system", conditions := ["cross_reference_f3f8b6b0bd61", "locative_16aae34603d2", "locative_2665e9bccbbf", "locative_9b7bbd65da55", "purpose_aa2e154154d8", "recipient_0e7180bcfede", "scope_4ef8442a7df3"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("O", "secretary",
      "develop", "plus_utilize_a_system",
      ["cross_reference_f3f8b6b0bd61", "locative_16aae34603d2", "locative_2665e9bccbbf", "locative_9b7bbd65da55", "purpose_aa2e154154d8", "recipient_0e7180bcfede", "scope_4ef8442a7df3"], [],
      []) := rfl

#print axioms shardTransport1386
end cc750f11b

-- Original draft: clause:sha256:0b15fb300f1b6c6e5fff7c4323596e2c5552faa25e8069f6d602a93b28e3b96f
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c8f63e60c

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_payments", action := "be_accomplished", object := "through_payments", conditions := ["adjunct_behalf_of_an_owner_of_lower_income_of_a33b17f8", "adjunct_whichm_such_manufactured_home_ism_alt_will_be_situated_but_only", "condition_insurance_under_covering_such_loan", "condition_insurance_under_covering_such_loan_advance_of_credit_b54e37ce", "cross_reference_this_section", "locative_preceding_sentence", "recipient_finance_the_purchase_of_the_manufactured_home_plus_the_lot", "recipient_financial_institution_whichm_makes_the_loan_advance_of_01c4a4a3", "recipient_such_institution", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "assistance_payments",
      "be_accomplished", "through_payments",
      ["adjunct_behalf_of_an_owner_of_lower_income_of_a33b17f8", "adjunct_whichm_such_manufactured_home_ism_alt_will_be_situated_but_only", "condition_insurance_under_covering_such_loan", "condition_insurance_under_covering_such_loan_advance_of_credit_b54e37ce", "cross_reference_this_section", "locative_preceding_sentence", "recipient_finance_the_purchase_of_the_manufactured_home_plus_the_lot", "recipient_financial_institution_whichm_makes_the_loan_advance_of_01c4a4a3", "recipient_such_institution", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1352
end c8f63e60c

-- Original draft: clause:sha256:19c4f4d97a8f260f22e46c65a8763200cf5c2a7fc3b4ecdadbe7627763bc2cf6
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c2a832526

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "meet", object := "requirements", conditions := ["manner_this_subsection", "object_qualifier_of_section_1715_l_d_2_alt_1715y_c_of_this_title", "purpose_toward_be_eligible_for_insurance_under_this_subsection", "scope_2"], exceptions := ["exception_asm_such_requirements_arem_modified"], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "mortgage",
      "meet", "requirements",
      ["manner_this_subsection", "object_qualifier_of_section_1715_l_d_2_alt_1715y_c_of_this_title", "purpose_toward_be_eligible_for_insurance_under_this_subsection", "scope_2"], ["exception_asm_such_requirements_arem_modified"],
      []) := rfl

#print axioms shardTransport1371
end c2a832526

-- Original draft: clause:sha256:1a522b1c111b289a0177d8022efa8c5bab59aeb526e255d1446fb8e84f954d32
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ce310e95a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_aggregate_amount_of_assistance_payment_contracts_00136e3b", "adjunct_respect", "cross_reference_this_section", "locative_existing_projects_plus", "locative_into", "locative_projects_1_there_arem_authorized", "object_qualifier_including_such_sums_asm_maym_be_necessary", "object_qualifier_of_this_section", "purpose_approved_substantial_rehabilitation_of_dwellings_alt_dwelling_units", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions", "recipient_existing_dwellings_alt_dwelling_units", "recipient_make_the_assistance_payments_under_contracts_entered", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_aggregate_amount_of_assistance_payment_contracts_00136e3b", "adjunct_respect", "cross_reference_this_section", "locative_existing_projects_plus", "locative_into", "locative_projects_1_there_arem_authorized", "object_qualifier_including_such_sums_asm_maym_be_necessary", "object_qualifier_of_this_section", "purpose_approved_substantial_rehabilitation_of_dwellings_alt_dwelling_units", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions", "recipient_existing_dwellings_alt_dwelling_units", "recipient_make_the_assistance_payments_under_contracts_entered", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1365
end ce310e95a

-- Original draft: clause:sha256:1d894dbf88b3e54ca40c1083583ad6b8be5edfa544d366d8afc8268fd01e10f9
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c6ccb176b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "amount_non_exceeding_the_lesser_of_a_the_balance", conditions := ["condition_mortgage_described", "condition_mortgage_werem", "locative_subsection_o", "object_qualifier_of_the_monthly_payment", "purpose_principal_interest_plus_mortgage_insurance_premium_whichm_the_mortgagor_ism_obligated", "purpose_principal_interest_taxes_insurance_plus_mortgage_insurance_premium_2d9ab95f", "purpose_principal_plus_interest_whichm_the_mortgagor_wouldm_be_obligated", "recipient_bear_interest_at_the_rate_of_1_per_526bcbcf", "recipient_pay", "recipient_pay_under_the_mortgage_plus_the_monthly_payment"], exceptions := [], temporal := ["after_applying_20_per_centum_of_the_mortgagor_s_income_alt_b_the_difference_between_the_amount_of_the_monthly_payment"] }

theorem shardTransport1354 :
    readRule rule = ("O", "payment",
      "be_in", "amount_non_exceeding_the_lesser_of_a_the_balance",
      ["condition_mortgage_described", "condition_mortgage_werem", "locative_subsection_o", "object_qualifier_of_the_monthly_payment", "purpose_principal_interest_plus_mortgage_insurance_premium_whichm_the_mortgagor_ism_obligated", "purpose_principal_interest_taxes_insurance_plus_mortgage_insurance_premium_2d9ab95f", "purpose_principal_plus_interest_whichm_the_mortgagor_wouldm_be_obligated", "recipient_bear_interest_at_the_rate_of_1_per_526bcbcf", "recipient_pay", "recipient_pay_under_the_mortgage_plus_the_monthly_payment"], [],
      ["after_applying_20_per_centum_of_the_mortgagor_s_income_alt_b_the_difference_between_the_amount_of_the_monthly_payment"]) := rfl

#print axioms shardTransport1354
end c6ccb176b

-- Original draft: clause:sha256:203ef9198aa57df3b66ad5b75017e1865c36ee47755c5dea676bc477ae0d2b3e
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cc4292459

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_new_contracts", conditions := ["condition_upon_the_expiration_of_one_year_following_august_22_1974", "cross_reference_this_section", "locative_appropriation_acts_prior", "purpose_assistance_payments", "recipient_july_1_1974"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("F", "secretary",
      "enter", "into_new_contracts",
      ["condition_upon_the_expiration_of_one_year_following_august_22_1974", "cross_reference_this_section", "locative_appropriation_acts_prior", "purpose_assistance_payments", "recipient_july_1_1974"], [],
      []) := rfl

#print axioms shardTransport1367
end cc4292459

-- Original draft: clause:sha256:26baa389586779329a34a965eea938b7606da2bb31aaf479b0807a1cf22c5a1a
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c57fc0c25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "adjunct_the_purchase", "locative_connection", "manner_homeowner_of_the_property", "manner_secretary", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_assure_thatm_the_sales_price_of_alt_other_consideration_paid", "recipient_be_made_ism_non_greater_thanm_the_appraised_value_asm_determined", "recipient_whichm_assistance_payments_arem", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "adjunct_the_purchase", "locative_connection", "manner_homeowner_of_the_property", "manner_secretary", "object_qualifier_asm_the_secretary_deems_necessary", "recipient_assure_thatm_the_sales_price_of_alt_other_consideration_paid", "recipient_be_made_ism_non_greater_thanm_the_appraised_value_asm_determined", "recipient_whichm_assistance_payments_arem", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1383
end c57fc0c25

-- Original draft: clause:sha256:2d7744cc289ff4df7ca9d1c6bb3c6d14c49a6a306d0888b63b0316967e992f64
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c3b531ef9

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_payments_pursuant_toward_any_new_contract_other_thanm_a_contract", action := "be_made", object := "made", conditions := ["adjunct_refinancing", "cross_reference_r_entered", "locative_appropriation_acts", "locative_connection", "locative_into", "purpose_any_fiscal_year_beginning", "purpose_more_thanm_a_10_year_period"], exceptions := [], temporal := ["after_september_30_1983_thatm_utilizes_authority_approved", "after_such_date"] }

theorem shardTransport1353 :
    readRule rule = ("F", "assistance_payments_pursuant_toward_any_new_contract_other_thanm_a_contract",
      "be_made", "made",
      ["adjunct_refinancing", "cross_reference_r_entered", "locative_appropriation_acts", "locative_connection", "locative_into", "purpose_any_fiscal_year_beginning", "purpose_more_thanm_a_10_year_period"], [],
      ["after_september_30_1983_thatm_utilizes_authority_approved", "after_such_date"]) := rfl

#print axioms shardTransport1353
end c3b531ef9

-- Original draft: clause:sha256:39d427c4d5d9a5287a314edc347107ab1a47198dc0882cd23113bce381e67450
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c31cfd16d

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible for insurance under this subsection, a mortgage", verb := "shall", items := ["(A) be a first lien on real estate held in fee simple, or on a leasehold under a lease which meets terms and conditions established by the Secretary", "(B) have been made to, and be held by, a mortgagee approved by the Secretary as responsible and able to service the mortgage properly", "(C) involve a one- to four-family dwelling which has been approved by the Secretary prior to the beginning of construction, or if not so approved, has been completed within one year prior to the filing of the application for insurance and which has never been sold other than to the mortgagor", "(D) involve a principal residence the sales price of which does not exceed 82 per centum of the applicable maximum principal obligation of a mortgage which may be insured in the area pursuant to , determined without regard to the last sentence of such section", "(E) have maturity and amortization provisions satisfactory to the Secretary", "(F) bear interest (exclusive of premium charges for insurance, and service charges if any) at not to exceed the applicable maximum rate for mortgages insured pursuant to", "(G) be executed by a mortgagor who shall have paid in cash or its equivalent, on account of the property, at least an amount equal to 3 per centum of the Secretary’s estimate of the cost of acquisition", "(H) contain such other terms and conditions as the Secretary may prescribe"], scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport1385 :
    readEnumerated rule = ("To be eligible for insurance under this subsection, a mortgage", "shall", ["(A) be a first lien on real estate held in fee simple, or on a leasehold under a lease which meets terms and conditions established by the Secretary", "(B) have been made to, and be held by, a mortgagee approved by the Secretary as responsible and able to service the mortgage properly", "(C) involve a one- to four-family dwelling which has been approved by the Secretary prior to the beginning of construction, or if not so approved, has been completed within one year prior to the filing of the application for insurance and which has never been sold other than to the mortgagor", "(D) involve a principal residence the sales price of which does not exceed 82 per centum of the applicable maximum principal obligation of a mortgage which may be insured in the area pursuant to , determined without regard to the last sentence of such section", "(E) have maturity and amortization provisions satisfactory to the Secretary", "(F) bear interest (exclusive of premium charges for insurance, and service charges if any) at not to exceed the applicable maximum rate for mortgages insured pursuant to", "(G) be executed by a mortgagor who shall have paid in cash or its equivalent, on account of the property, at least an amount equal to 3 per centum of the Secretary’s estimate of the cost of acquisition", "(H) contain such other terms and conditions as the Secretary may prescribe"], ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport1385
end c31cfd16d

-- Original draft: clause:sha256:4423231e47661c546103ed247c98b5e67bd99ef340e364e9c33a8f8eab83a4a7
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c57710b41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disclose", object := "toward_such_mortgagee_the_name_plus_address", conditions := ["adjunct_such_mortgage", "cross_reference_this_section", "object_qualifier_of_any_mortgagor_of_a_mortgage_insured", "purpose_refinancing_pursuant", "recipient_paragraph_2_f_plus_the_unpaid_principal_balance_plus_interest_rate"], exceptions := ["exception_despite_the_restriction_of_upon_the_request_of_an_approved_mortgagee"], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("P", "secretary",
      "disclose", "toward_such_mortgagee_the_name_plus_address",
      ["adjunct_such_mortgage", "cross_reference_this_section", "object_qualifier_of_any_mortgagor_of_a_mortgage_insured", "purpose_refinancing_pursuant", "recipient_paragraph_2_f_plus_the_unpaid_principal_balance_plus_interest_rate"], ["exception_despite_the_restriction_of_upon_the_request_of_an_approved_mortgagee"],
      []) := rfl

#print axioms shardTransport1395
end c57710b41

-- Original draft: clause:sha256:4c4d5b8f8de3a1fd9be35205b8a20dfc23841e67ed41ebd9eb47e644288cb3fc
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ce6fec139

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "at", object := "any_time_exceed_the_lesser_of_a_the_balance", conditions := ["actor_qualifier_1cbabf88cdc8", "condition_04c038786beb", "condition_e50d161357d6", "condition_f0179455647f", "object_qualifier_7cc420500f64", "purpose_4ba546da03d1", "purpose_81a3020f2c67", "purpose_a57cf08bb918", "recipient_13ba1fdd8154", "recipient_2aa4a49076c1", "recipient_851a94103945", "recipient_a9df9119e691", "recipient_df53e06e577a", "scope_cbe3b52ccdb4"], exceptions := ["exception_e010ec46539c", "exception_f9b4e2baf4a5"], temporal := ["after_applying_a_minimum_of_25_per_centum_of_the_mortgagor_s_income"] }

theorem shardTransport1382 :
    readRule rule = ("F", "amount",
      "at", "any_time_exceed_the_lesser_of_a_the_balance",
      ["actor_qualifier_1cbabf88cdc8", "condition_04c038786beb", "condition_e50d161357d6", "condition_f0179455647f", "object_qualifier_7cc420500f64", "purpose_4ba546da03d1", "purpose_81a3020f2c67", "purpose_a57cf08bb918", "recipient_13ba1fdd8154", "recipient_2aa4a49076c1", "recipient_851a94103945", "recipient_a9df9119e691", "recipient_df53e06e577a", "scope_cbe3b52ccdb4"], ["exception_e010ec46539c", "exception_f9b4e2baf4a5"],
      ["after_applying_a_minimum_of_25_per_centum_of_the_mortgagor_s_income"]) := rfl

#print axioms shardTransport1382
end ce6fec139

-- Original draft: clause:sha256:4ee57f3a258108fa770571ae80ca741c255e9ba174e40a2f571888a427570ed6
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c53745eb8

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage", action := "be_insured", object := "insured", conditions := ["cross_reference_fcb939c8ac24", "locative_f483ba45d865", "manner_ed53ddd6bfaa", "recipient_43bfdfc9ff4f", "recipient_7819bdd29124", "recipient_bdcb15406276", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_tail_0c705dc906f1"], exceptions := ["exception_3a8b65434f9a", "exception_83a4f8d76dde"], temporal := ["after_purchase_plus_upon_completion_of_any_rehabilitation"] }

theorem shardTransport1373 :
    readRule rule = ("F", "mortgage",
      "be_insured", "insured",
      ["cross_reference_fcb939c8ac24", "locative_f483ba45d865", "manner_ed53ddd6bfaa", "recipient_43bfdfc9ff4f", "recipient_7819bdd29124", "recipient_bdcb15406276", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "unclassified_tail_0c705dc906f1"], ["exception_3a8b65434f9a", "exception_83a4f8d76dde"],
      ["after_purchase_plus_upon_completion_of_any_rehabilitation"]) := rfl

#print axioms shardTransport1373
end c53745eb8

-- Original draft: clause:sha256:53b20685c40bdea1551d59877a6e2e3884b5dca2ba1be24ba52a8a9ca0d0cb07
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cbaa2eb86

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_provided_under_this_subsection", action := "be", object := "subject_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "assistance_provided_under_this_subsection",
      "be", "subject_to",
      [], [],
      []) := rfl

#print axioms shardTransport1387
end cbaa2eb86

-- Original draft: clause:sha256:54ae6b7008f979318ef7074e84a95cbfaaf1745f1c7bc34ded1e9666a14f5c45
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ca2114e65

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_rental_units_whichm_arem", "adjunct_such_assistance_wouldm_be_likely", "locative_condominium_project_alt_a_cooperative_project", "recipient_be_converted", "recipient_be_displaced", "recipient_be_involuntarily_displaced_including_those_whomarker_wouldm_be_likely", "recipient_low_income_families_whomarker", "unclassified_prefix_in_making_such_assistance_available"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_rental_units_whichm_arem", "adjunct_such_assistance_wouldm_be_likely", "locative_condominium_project_alt_a_cooperative_project", "recipient_be_converted", "recipient_be_displaced", "recipient_be_involuntarily_displaced_including_those_whomarker_wouldm_be_likely", "recipient_low_income_families_whomarker", "unclassified_prefix_in_making_such_assistance_available"], [],
      []) := rfl

#print axioms shardTransport1350
end ca2114e65

-- Original draft: clause:sha256:54bd052bda6fe5da4fcfcce5e559b98fd8c2ed6a35da8344774a83062f1b6b48
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c803b95ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["net appreciation of the property"], verb := "means", body := "any increase in the value of the property over the original purchase price, less the reasonable costs of sale, the reasonable costs of improvements made to the property, and any increase in the mortgage amount as of the time of sale over the original mortgage balance due to the mortgage being insured pursuant to section 1715z–10 1 of this title", scope := ["For the purpose of this paragraph"], crossRefs := ["section 1715z", "this title"] }

theorem shardTransport1356 :
    readDefinition rule = (["net appreciation of the property"], "means", "any increase in the value of the property over the original purchase price, less the reasonable costs of sale, the reasonable costs of improvements made to the property, and any increase in the mortgage amount as of the time of sale over the original mortgage balance due to the mortgage being insured pursuant to section 1715z–10 1 of this title", ["For the purpose of this paragraph"], ["section 1715z", "this title"]) := rfl

#print axioms shardTransport1356
end c803b95ff

-- Original draft: clause:sha256:5931e3bb52d852b3aacde2667fa253814a473d5836f69f9d101e29b1561c7b53
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ccf3cba62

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_payments", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_mortgages_insured", "adjunct_respect", "condition_only", "locative_connection", "purpose_plus_receiving_assistance_payments", "recipient_family_whomarker_ism_eligible", "recipient_the_insured_mortgage_being_refinanced", "scope_3"], exceptions := ["exception_despite_the_provisions_of_subsection_h_2"], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "assistance_payments",
      "be_made", "with_respect",
      ["actor_qualifier_under_paragraph_2", "adjunct_mortgages_insured", "adjunct_respect", "condition_only", "locative_connection", "purpose_plus_receiving_assistance_payments", "recipient_family_whomarker_ism_eligible", "recipient_the_insured_mortgage_being_refinanced", "scope_3"], ["exception_despite_the_provisions_of_subsection_h_2"],
      []) := rfl

#print axioms shardTransport1391
end ccf3cba62

-- Original draft: clause:sha256:633934a4666cdda94cea4383beffa84970bb479a59ea14cbfe57baf55e8e960b
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c96518593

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "recapture_of_an_amount_equal", conditions := ["condition_homeowner_rents_the_property_alt_the_owner_s_unit", "condition_two", "condition_upon_the_disposition_by_the_homeowner_of_any_property_assisted_pursuant", "cross_reference_this_subsection", "manner_secretary", "purpose_period_longer_thanm_one_year", "recipient_50_per_centum_of_the_net_appreciation_of_the_property_asm_determined", "recipient_four_family_residence", "recipient_lesser_of_a_the_amount_of_assistance_actually_received", "recipient_this_subsection_alt", "scope_14", "verb_particle_for"], exceptions := ["exception_any_amount_provided_under_paragraph_6_alt_b_cf2c7564"], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "secretary",
      "provide", "recapture_of_an_amount_equal",
      ["condition_homeowner_rents_the_property_alt_the_owner_s_unit", "condition_two", "condition_upon_the_disposition_by_the_homeowner_of_any_property_assisted_pursuant", "cross_reference_this_subsection", "manner_secretary", "purpose_period_longer_thanm_one_year", "recipient_50_per_centum_of_the_net_appreciation_of_the_property_asm_determined", "recipient_four_family_residence", "recipient_lesser_of_a_the_amount_of_assistance_actually_received", "recipient_this_subsection_alt", "scope_14", "verb_particle_for"], ["exception_any_amount_provided_under_paragraph_6_alt_b_cf2c7564"],
      []) := rfl

#print axioms shardTransport1388
end c96518593

-- Original draft: clause:sha256:641b10fdfb35635e36ed0377e7f5b8f71c210ec775adabd230a7cee65a1c46ec
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c7c4e1698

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_adopted", object := "adopted", conditions := ["condition_5630acdd9f2c", "locative_48a93c3ed2fb", "manner_ed53ddd6bfaa", "purpose_1b9010344c70", "purpose_c42fe0c52486", "scope_49b59326b7bc"], exceptions := [], temporal := ["within_the_limits_of_the_formula_described"] }

theorem shardTransport1390 :
    readRule rule = ("O", "procedures",
      "be_adopted", "adopted",
      ["condition_5630acdd9f2c", "locative_48a93c3ed2fb", "manner_ed53ddd6bfaa", "purpose_1b9010344c70", "purpose_c42fe0c52486", "scope_49b59326b7bc"], [],
      ["within_the_limits_of_the_formula_described"]) := rfl

#print axioms shardTransport1390
end c7c4e1698

-- Original draft: clause:sha256:65a80df7eaf8cd72546722adc8795f8681b003291f868562e67df1d20a371e12
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c4c6ff406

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "insurance", conditions := ["adjunct_basis_thatm_a_mortgage_involves_a_two", "recipient_be_used", "recipient_finance_substantial_rehabilitation_rather_thanm_new_construction", "recipient_three_family_dwelling_alt_ism", "scope_4", "unclassified_prefix_in_insuring_eligible_mortgages_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("F", "secretary",
      "deny", "insurance",
      ["adjunct_basis_thatm_a_mortgage_involves_a_two", "recipient_be_used", "recipient_finance_substantial_rehabilitation_rather_thanm_new_construction", "recipient_three_family_dwelling_alt_ism", "scope_4", "unclassified_prefix_in_insuring_eligible_mortgages_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1372
end c4c6ff406

-- Original draft: clause:sha256:68781b42d35880e2a3987513595652df2aedc132a6cdf0c7310f97292c285716
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cfe11eccf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "insurance", conditions := ["adjunct_basis_thatm_a_mortgage_involves_a_two", "recipient_be_used", "recipient_finance_substantial_rehabilitation_rather_thanm_new_construction", "recipient_three_family_dwelling_alt_ism", "scope_9", "unclassified_prefix_in_insuring_eligible_mortgages_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("F", "secretary",
      "deny", "insurance",
      ["adjunct_basis_thatm_a_mortgage_involves_a_two", "recipient_be_used", "recipient_finance_substantial_rehabilitation_rather_thanm_new_construction", "recipient_three_family_dwelling_alt_ism", "scope_9", "unclassified_prefix_in_insuring_eligible_mortgages_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1377
end cfe11eccf

-- Original draft: clause:sha256:6ab1cf0b97610bf5080e1b7bad025aa9ecb569198375d2077ba0e143d564ded8
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c9350380f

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_accomplished", object := "through_payments", conditions := ["adjunct_loans_loan_insurance_alt_tax_abatement", "locative_this_section_alt_whichm_mortgages_arem_assisted_under_6609abb5", "recipient_mortgagees_holding_mortgages_meeting_the_special_requirements_specified"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "assistance",
      "be_accomplished", "through_payments",
      ["adjunct_loans_loan_insurance_alt_tax_abatement", "locative_this_section_alt_whichm_mortgages_arem_assisted_under_6609abb5", "recipient_mortgagees_holding_mortgages_meeting_the_special_requirements_specified"], [],
      []) := rfl

#print axioms shardTransport1349
end c9350380f

-- Original draft: clause:sha256:6ad499395f102e08d3f22d97c8475088cc88c2053f227caa98c67a8e2a2b60e6
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c360d82b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "insure", object := "mortgage", conditions := ["condition_applicable", "condition_applicable_the_maximum_principal_obligation_insurable_pursuant", "condition_mortgage_relates", "condition_mortgage_relates_toward_a_dwelling", "cross_reference_this_section", "manner_non_more_thanm_10_per_centum_the_maximum_limits_specified", "manner_physically_handicapped_person_plus_the_secretary_determines_thatm_such_action_ism_necessary", "manner_such_person", "recipient_be_occupied", "recipient_dwelling", "recipient_plus_usable", "recipient_reflect_the_cost_of_making_such_dwelling_accessible", "recipient_subsection_o_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("P", "secretary",
      "insure", "mortgage",
      ["condition_applicable", "condition_applicable_the_maximum_principal_obligation_insurable_pursuant", "condition_mortgage_relates", "condition_mortgage_relates_toward_a_dwelling", "cross_reference_this_section", "manner_non_more_thanm_10_per_centum_the_maximum_limits_specified", "manner_physically_handicapped_person_plus_the_secretary_determines_thatm_such_action_ism_necessary", "manner_such_person", "recipient_be_occupied", "recipient_dwelling", "recipient_plus_usable", "recipient_reflect_the_cost_of_making_such_dwelling_accessible", "recipient_subsection_o_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1380
end c360d82b4

-- Original draft: clause:sha256:7ab7af43729b18e6a058f7b89266df86ffae74bbcdf12a32eb2604f63b3ba49d
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c45a61449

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

def rule : CanonicalRule := { modality := "O", actor := "1971", action := "be_available", object := "available", conditions := ["adjunct_respect", "condition_at_least_10_per_centum_of_the_total_92363b1b", "locative_projects_whichm_arem_approved", "manner_secretary_prior", "purpose_use_only", "recipient_dwellings_alt_dwelling_units", "recipient_substantial_rehabilitation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "1971",
      "be_available", "available",
      ["adjunct_respect", "condition_at_least_10_per_centum_of_the_total_92363b1b", "locative_projects_whichm_arem_approved", "manner_secretary_prior", "purpose_use_only", "recipient_dwellings_alt_dwelling_units", "recipient_substantial_rehabilitation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1370
end c45a61449

-- Original draft: clause:sha256:83febe055c5d827dc228a22a25a97b901413b93868b0ac6c27eaecb3f273b35b
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c5c677aef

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_transfer", action := "from", object := "time", conditions := ["actor_qualifier_of_reasonable_portion_of_total_authority", "cross_reference_h_1", "locative_appropriation_acts", "locative_rural_areas_plus_small_towns_a_reasonable_portion_of_the_total_authority", "locative_rural_areas_plus_small_towns_the_secretary", "manner_terms_plus_conditions_of_this_section", "purpose_use", "recipient_contract", "recipient_make_assistance_payments", "recipient_make_assistance_payments_asm_approved", "recipient_secretary_of_agriculture", "recipient_time_allocate_plus_transfer", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "allocation_plus_transfer",
      "from", "time",
      ["actor_qualifier_of_reasonable_portion_of_total_authority", "cross_reference_h_1", "locative_appropriation_acts", "locative_rural_areas_plus_small_towns_a_reasonable_portion_of_the_total_authority", "locative_rural_areas_plus_small_towns_the_secretary", "manner_terms_plus_conditions_of_this_section", "purpose_use", "recipient_contract", "recipient_make_assistance_payments", "recipient_make_assistance_payments_asm_approved", "recipient_secretary_of_agriculture", "recipient_time_allocate_plus_transfer", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1378
end c5c677aef

-- Original draft: clause:sha256:86fee9d8b5c8d10aa0e971fc5231a34ac913c1b7f67dd522391bcb6dbe3d498c
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c6210610e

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

def rule : EnumeratedObligationRule := { preamble := "Any such mortgage", verb := "shall", items := ["(i) be in a principal amount not in excess of that portion of the unpaid principal balance of the blanket mortgage covering the property which is allocable to the individual dwelling involved", "(ii) bear interest at the same rate as the blanket mortgage", "(iii) provide for complete amortization by periodic payments within a term equal to the remaining term (determined without regard to subparagraph (E)) of such blanket mortgage"], scope := [], crossRefs := [] }

theorem shardTransport1374 :
    readEnumerated rule = ("Any such mortgage", "shall", ["(i) be in a principal amount not in excess of that portion of the unpaid principal balance of the blanket mortgage covering the property which is allocable to the individual dwelling involved", "(ii) bear interest at the same rate as the blanket mortgage", "(iii) provide for complete amortization by periodic payments within a term equal to the remaining term (determined without regard to subparagraph (E)) of such blanket mortgage"], [], []) := rfl

#print axioms shardTransport1374
end c6210610e

-- Original draft: clause:sha256:8830e92f6c16ba5ab43944bc3343fbd65f411de0361dbb797f84fdce2d430748
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c0110e4a6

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

def rule : CanonicalRule := { modality := "F", actor := "exceptm", action := "be_made", object := "with_respect", conditions := ["actor_qualifier_thatm_periodic_assistance_payments_pursuant_toward_this_paragraph", "adjunct_behalf_of_families_whose_incomes_do_non_exceed_58613552", "adjunct_respect", "adjunct_whichm_such_manufactured_home_ism_alt_will_be_situated", "cross_reference_this_section", "locative_acquiring_ownership_of_a_manufactured_home_consisting_of_2524881c", "purpose_purpose_of_assisting_such_families", "recipient_make_periodic_assistance_payments", "recipient_more_thanm_20_per_centum_of_the_total_number_of_units", "recipient_subsection_h_2_of_this_section", "recipient_whichm_assistance_ism_approved", "scope_2", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_section_the_secretary_ism_authorized"], temporal := ["after_january_1_1976"] }

theorem shardTransport1351 :
    readRule rule = ("F", "exceptm",
      "be_made", "with_respect",
      ["actor_qualifier_thatm_periodic_assistance_payments_pursuant_toward_this_paragraph", "adjunct_behalf_of_families_whose_incomes_do_non_exceed_58613552", "adjunct_respect", "adjunct_whichm_such_manufactured_home_ism_alt_will_be_situated", "cross_reference_this_section", "locative_acquiring_ownership_of_a_manufactured_home_consisting_of_2524881c", "purpose_purpose_of_assisting_such_families", "recipient_make_periodic_assistance_payments", "recipient_more_thanm_20_per_centum_of_the_total_number_of_units", "recipient_subsection_h_2_of_this_section", "recipient_whichm_assistance_ism_approved", "scope_2", "scope_a"], ["exception_despite_any_other_provision_of_this_section_the_secretary_ism_authorized"],
      ["after_january_1_1976"]) := rfl

#print axioms shardTransport1351
end c0110e4a6

-- Original draft: clause:sha256:8eace56ecadd0ad55705b4fc7cb17d5dc405e92a9163db871d6b91bdb56f183a
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ca6f64274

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts", action := "be_invested", object := "invested", conditions := ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_77b23584", "locative_obligations_of_alt_obligations_guaranteed_asm", "locative_such_fund", "manner_secretary", "manner_the_united_states_alt_any_agency_of_the_united_states", "recipient_both_principal_plus_interest", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "any_amounts",
      "be_invested", "invested",
      ["actor_qualifier_determined_by_the_secretary_toward_be_in_excess_77b23584", "locative_obligations_of_alt_obligations_guaranteed_asm", "locative_such_fund", "manner_secretary", "manner_the_united_states_alt_any_agency_of_the_united_states", "recipient_both_principal_plus_interest", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1360
end ca6f64274

-- Original draft: clause:sha256:8f860b11dd915718a202394b21c100c90b2fc909d40bf76b13db5e6a17a0724f
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c4518bd73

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_plus_toward_the_extent_provided", action := "pay", object := "toward_the_mortgagor_directly", conditions := ["adjunct_mortgagee_alt_otherwisem_a_an_amount_asm_approved", "adjunct_refinancing_including_but_non_limited", "cross_reference_this_section", "locative_appropriation_acts", "locative_connection", "manner_secretary", "manner_secretary_asm_an_incentive", "purpose_costs_incurred", "recipient_discounts_loan_origination_fees_plus_closing_costs", "recipient_mortgagor", "recipient_refinance_a_mortgage_insured", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("P", "secretary_ism_authorized_plus_toward_the_extent_provided",
      "pay", "toward_the_mortgagor_directly",
      ["adjunct_mortgagee_alt_otherwisem_a_an_amount_asm_approved", "adjunct_refinancing_including_but_non_limited", "cross_reference_this_section", "locative_appropriation_acts", "locative_connection", "manner_secretary", "manner_secretary_asm_an_incentive", "purpose_costs_incurred", "recipient_discounts_loan_origination_fees_plus_closing_costs", "recipient_mortgagor", "recipient_refinance_a_mortgage_insured", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1392
end c4518bd73

-- Original draft: clause:sha256:975e6ecb387ad285e63b6a4ee7e5fcc30effd92ff94b3cfcbde0d71925316b67
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cbe767838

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_actions_directly_alt_under_contract", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("P", "secretary",
      "take", "such_actions_directly_alt_under_contract",
      [], [],
      []) := rfl

#print axioms shardTransport1394
end cbe767838

-- Original draft: clause:sha256:9edcb358bde5d827b3c5534b8ec866653893ce33945f5b16e431dff0024c2c65
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ca1c72f6e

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_payments_pursuant_toward_paragraph_5", action := "be_made", object := "with_respect", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_more_thanm_20_per_centum_of_the_total_number_of_units", "recipient_whichm_assistance_ism_approved", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("F", "assistance_payments_pursuant_toward_paragraph_5",
      "be_made", "with_respect",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_more_thanm_20_per_centum_of_the_total_number_of_units", "recipient_whichm_assistance_ism_approved", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1384
end ca1c72f6e

-- Original draft: clause:sha256:a82f5fa5926cd67629d727b73639b55ac75005d637df48e1a95dae7758aeede0
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c8eb41ed0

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to contracts in connection with mortgages insured under subsection (r)", scope := [], crossRefs := [] }

theorem shardTransport1369 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to contracts in connection with mortgages insured under subsection (r)", [], []) := rfl

#print axioms shardTransport1369
end c8eb41ed0

-- Original draft: clause:sha256:abeb1eb42d560b479687fbb040ec63a6a666bba023310f340f9de093b26f6a8b
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c620b9e08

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

def rule : CanonicalRule := { modality := "O", actor := "such_dwelling", action := "be_released", object := "from_the_lien_of_the_blanket_mortgage", conditions := ["condition_upon_the_sale_under_this_paragraph_of_any_individual_dwelling", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "such_dwelling",
      "be_released", "from_the_lien_of_the_blanket_mortgage",
      ["condition_upon_the_sale_under_this_paragraph_of_any_individual_dwelling", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1375
end c620b9e08

-- Original draft: clause:sha256:af571f5f2d4bcd0eaaeff4a9029a1cb3c511d9bdcbe5087d2e8b713d402cc893
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cfcb20bae

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["net appreciation of the property"], verb := "means", body := "any increase in the value of the property over the original purchase price, less the reasonable costs of sale, the reasonable costs of improvements made to the property, and any increase in the mortgage balance as of the time of sale over the original mortgage balance due to the mortgage being insured pursuant to section 1715z–10 1 of this title", scope := ["For the purpose of this paragraph"], crossRefs := ["section 1715z", "this title"] }

theorem shardTransport1389 :
    readDefinition rule = (["net appreciation of the property"], "means", "any increase in the value of the property over the original purchase price, less the reasonable costs of sale, the reasonable costs of improvements made to the property, and any increase in the mortgage balance as of the time of sale over the original mortgage balance due to the mortgage being insured pursuant to section 1715z–10 1 of this title", ["For the purpose of this paragraph"], ["section 1715z", "this title"]) := rfl

#print axioms shardTransport1389
end cfcb20bae

-- Original draft: clause:sha256:b13b259bd49745fadddb59ebd716565377938e85232c3c3ce64eefa56ff0e881
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c6bcae57c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "recapture_of_an_amount_equal", conditions := ["condition_0a0eb9431ab3", "condition_54119add5888", "condition_57b402c34700", "cross_reference_03870c04d399", "cross_reference_5b4cb23dcb7f", "manner_ed53ddd6bfaa", "purpose_9e17bbb673c4", "recipient_0337b1b15b19", "recipient_1da18b46ab57", "recipient_3002e4e1c5b6", "recipient_ef15286194b1", "scope_0e77e68ba547", "scope_2e5b320c4307", "verb_particle_10c22bcf4c76"], exceptions := ["exception_50e636208e5b"], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "secretary",
      "provide", "recapture_of_an_amount_equal",
      ["condition_0a0eb9431ab3", "condition_54119add5888", "condition_57b402c34700", "cross_reference_03870c04d399", "cross_reference_5b4cb23dcb7f", "manner_ed53ddd6bfaa", "purpose_9e17bbb673c4", "recipient_0337b1b15b19", "recipient_1da18b46ab57", "recipient_3002e4e1c5b6", "recipient_ef15286194b1", "scope_0e77e68ba547", "scope_2e5b320c4307", "verb_particle_10c22bcf4c76"], ["exception_50e636208e5b"],
      []) := rfl

#print axioms shardTransport1355
end c6bcae57c

-- Original draft: clause:sha256:ba073d129e7318801fbb3ce4fdf9f3091d3e5da8bda35de0a26ea7105b85dc4d
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c6326970d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "issuing_new_commitments_plus_reservations", conditions := ["cross_reference_this_section", "locative_any_appropriation_act_of_budget_authority", "purpose_this_section", "recipient_provide_mortgage_insurance_plus_assistance_payments"], exceptions := [], temporal := ["after_november_30_1983", "before_the_expiration_of_the_30_day_period_following_the_approval"] }

theorem shardTransport1366 :
    readRule rule = ("O", "secretary",
      "begin", "issuing_new_commitments_plus_reservations",
      ["cross_reference_this_section", "locative_any_appropriation_act_of_budget_authority", "purpose_this_section", "recipient_provide_mortgage_insurance_plus_assistance_payments"], [],
      ["after_november_30_1983", "before_the_expiration_of_the_30_day_period_following_the_approval"]) := rfl

#print axioms shardTransport1366
end c6326970d

-- Original draft: clause:sha256:bcf39a046a9b2bf4c2fd4176eb286d3c690e74b182636c44ad35117987da5f99
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c8f490c33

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

def rule : CanonicalRule := { modality := "O", actor := "such_continued_assistance_payments", action := "be_made", object := "in_an_amount_determined", conditions := ["manner_applicable_provisions_of_paragraph_1_alt_subsection_a_2_b_plus", "purpose_such_period_asm_the_secretary_determines", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "such_continued_assistance_payments",
      "be_made", "in_an_amount_determined",
      ["manner_applicable_provisions_of_paragraph_1_alt_subsection_a_2_b_plus", "purpose_such_period_asm_the_secretary_determines", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport1359
end c8f490c33

-- Original draft: clause:sha256:c004b7c4018f25ef1be9c35c2dea5420553dfb5419412ea95eed0b6892988e3f
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cef0a2591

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_payments", action := "be_made", object := "with_respect", conditions := ["adjunct_adjustments", "basis_alt_low_median_family_incomes", "basis_alt_other_factors", "basis_his_findings_thatm_such_variations_arem_necessary_because_9a25ea31", "condition_only", "cross_reference_this_section", "manner_secretary", "purpose_area", "purpose_area_asm_determined", "purpose_smaller_plus_larger_families", "recipient_family_whose_income_at_the_time_of_initial_c17f8579", "scope_2"], exceptions := ["exception_secretary_maym_establish_income_ceilings_higher_alt_lower_e648db36"], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("P", "assistance_payments",
      "be_made", "with_respect",
      ["adjunct_adjustments", "basis_alt_low_median_family_incomes", "basis_alt_other_factors", "basis_his_findings_thatm_such_variations_arem_necessary_because_9a25ea31", "condition_only", "cross_reference_this_section", "manner_secretary", "purpose_area", "purpose_area_asm_determined", "purpose_smaller_plus_larger_families", "recipient_family_whose_income_at_the_time_of_initial_c17f8579", "scope_2"], ["exception_secretary_maym_establish_income_ceilings_higher_alt_lower_e648db36"],
      []) := rfl

#print axioms shardTransport1368
end cef0a2591

-- Original draft: clause:sha256:cdc752e407cbf431b825a18c5eb81db97c6a656ff76e2c24d87d9201839f723c
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c0b1d20ac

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_criteria_terms_plus_conditions_relating", conditions := ["adjunct_provisions_of_this_subsection", "cross_reference_this_subsection", "recipient_homeowners_plus_mortgages_loans_alt_advances_of_credit_assisted"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "secretary",
      "establish", "such_criteria_terms_plus_conditions_relating",
      ["adjunct_provisions_of_this_subsection", "cross_reference_this_subsection", "recipient_homeowners_plus_mortgages_loans_alt_advances_of_credit_assisted"], [],
      []) := rfl

#print axioms shardTransport1381
end c0b1d20ac

-- Original draft: clause:sha256:cf1c54bfaeeee4eab7df3c279fd0dd0c7e6f1ff714c58f78bca6a8b920011645
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace caa6560a2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_derived", object := "from_amounts_recaptured", conditions := ["actor_qualifier_of_budget_authority_required_for_assistance_payments_contracts", "adjunct_assistance_payments_contracts_relating", "adjunct_respect", "cross_reference_this_subsection", "recipient_mortgages_insured", "recipient_mortgages_thatm_arem_being_refinanced", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "amounts",
      "be_derived", "from_amounts_recaptured",
      ["actor_qualifier_of_budget_authority_required_for_assistance_payments_contracts", "adjunct_assistance_payments_contracts_relating", "adjunct_respect", "cross_reference_this_subsection", "recipient_mortgages_insured", "recipient_mortgages_thatm_arem_being_refinanced", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1393
end caa6560a2

-- Original draft: clause:sha256:d246266ee65b82f3c649f6d2a0652a9e08e11c45bcfb5c3683555dae28ff74d9
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cab33936b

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage_insurance_over_maximum_limits_involving_dwellings", action := "insure", object := "mortgage", conditions := ["actor_qualifier_of_community_sponsored_programs_of_concentrated_redevelopment_alt_revitalization_the_secretary", "condition_alt_revitalization_ism_being_undertaken_plus_the_secretary_bea1c4ee", "condition_mortgage_relates", "condition_mortgage_relates_toward_a_dwelling", "condition_secretary_determines_thatm_a_community_sponsored_program_of_concentrated_redevelopment", "cross_reference_this_section", "locative_area", "locative_area_whomarker_occupy_substandard_housing_alt_arem_being_involuntarily_displaced", "locative_decent", "locative_decent_safe_plus_sanitary_housing", "locative_urban_neighborhood", "manner_non_more_thanm_20_per_centum_the_maximum_limits_specified", "recipient_dwelling", "recipient_enable_eligible_families_residing", "recipient_remain", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("P", "mortgage_insurance_over_maximum_limits_involving_dwellings",
      "insure", "mortgage",
      ["actor_qualifier_of_community_sponsored_programs_of_concentrated_redevelopment_alt_revitalization_the_secretary", "condition_alt_revitalization_ism_being_undertaken_plus_the_secretary_bea1c4ee", "condition_mortgage_relates", "condition_mortgage_relates_toward_a_dwelling", "condition_secretary_determines_thatm_a_community_sponsored_program_of_concentrated_redevelopment", "cross_reference_this_section", "locative_area", "locative_area_whomarker_occupy_substandard_housing_alt_arem_being_involuntarily_displaced", "locative_decent", "locative_decent_safe_plus_sanitary_housing", "locative_urban_neighborhood", "manner_non_more_thanm_20_per_centum_the_maximum_limits_specified", "recipient_dwelling", "recipient_enable_eligible_families_residing", "recipient_remain", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1379
end cab33936b

-- Original draft: clause:sha256:d5c9edcd6e6a21a438aec2062497578c8dc8e19bd5854d7351c48975b75ff11d
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c594e5ea8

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "be_adopted", object := "adopted", conditions := ["actor_qualifier_40ec2a23379a", "condition_5630acdd9f2c", "locative_d2b70704862d", "manner_ed53ddd6bfaa", "purpose_c42fe0c52486", "purpose_de1489a20873", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_the_limits_of_the_formula_described"] }

theorem shardTransport1363 :
    readRule rule = ("O", "adoption",
      "be_adopted", "adopted",
      ["actor_qualifier_40ec2a23379a", "condition_5630acdd9f2c", "locative_d2b70704862d", "manner_ed53ddd6bfaa", "purpose_c42fe0c52486", "purpose_de1489a20873", "scope_e3eebb9cbb21"], [],
      ["within_the_limits_of_the_formula_described"]) := rfl

#print axioms shardTransport1363
end c594e5ea8

-- Original draft: clause:sha256:e3c4958ae3bf110dd65e2f44b182186ef039cc44bc4c17a0dc4cc1c7e46111a9
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c093d3c1b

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) does not apply to any property with respect to which there is assumption in accordance with paragraph (1) of this subsection or to any property which", verb := "is subject to", complement := "a mortgage, loan, or other advance of credit insured pursuant to subsection (q)", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1357 :
    readConstitutive rule = ("Subparagraph (A) does not apply to any property with respect to which there is assumption in accordance with paragraph (1) of this subsection or to any property which", "is subject to", "a mortgage, loan, or other advance of credit insured pursuant to subsection (q)", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1357
end c093d3c1b

-- Original draft: clause:sha256:e4e0a6d2b1a25966a05144fbcb2cb47e0c46654a0b80cb013ff5d0372d22b1d8
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cd415e1ea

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

def rule : CanonicalRule := { modality := "P", actor := "there_hereby_ism_established", action := "be_used", object := "used", conditions := ["locative_appropriation_acts", "locative_treasury_of_the_united_states_a_fund_whichm", "manner_secretary", "purpose_purposes_of_carrying_out_subparagraph_b", "recipient_extent_approved", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("P", "there_hereby_ism_established",
      "be_used", "used",
      ["locative_appropriation_acts", "locative_treasury_of_the_united_states_a_fund_whichm", "manner_secretary", "purpose_purposes_of_carrying_out_subparagraph_b", "recipient_extent_approved", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1358
end cd415e1ea

-- Original draft: clause:sha256:f0d7c6618a8de295b35088b95990ae15dfc8098fc45f2daed7bae5fa56093721
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c82e6f8ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_payments", conditions := ["adjunct_behalf_of_a_nonprofit_organization_alt_public_body_6811a56d", "condition_mortgage_werem", "condition_mortgage_werem_toward_bear_interest_at_the_rate_72428816", "locative_amount_non_exceeding_the_difference_between_the_monthly_payment", "purpose_principal_interest_plus_mortgage_insurance_premium_whichm_the_mortgagor_ism_obligated", "purpose_principal_plus_interest_such_mortgagor_wouldm_be_obligated", "recipient_bear_interest_at_the_rate_of_1_per_centum_per_annum", "recipient_mortgagee", "recipient_pay", "recipient_pay_under_the_mortgage_plus_the_monthly_payment", "scope_7", "unclassified_prefix_in_addition_toward_the_assistance_payments_authorized_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("P", "secretary",
      "make", "such_payments",
      ["adjunct_behalf_of_a_nonprofit_organization_alt_public_body_6811a56d", "condition_mortgage_werem", "condition_mortgage_werem_toward_bear_interest_at_the_rate_72428816", "locative_amount_non_exceeding_the_difference_between_the_monthly_payment", "purpose_principal_interest_plus_mortgage_insurance_premium_whichm_the_mortgagor_ism_obligated", "purpose_principal_plus_interest_such_mortgagor_wouldm_be_obligated", "recipient_bear_interest_at_the_rate_of_1_per_centum_per_annum", "recipient_mortgagee", "recipient_pay", "recipient_pay_under_the_mortgage_plus_the_monthly_payment", "scope_7", "unclassified_prefix_in_addition_toward_the_assistance_payments_authorized_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1376
end c82e6f8ff

-- Original draft: clause:sha256:f2f638aa8b7e5e6dc9ab662e26a241cbf3632707b9347303773a905c81ce7ed2
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace c242de6a5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_payments_on_behalf", action := "be_in", object := "amounts_computed", conditions := ["actor_qualifier_of_family_holding_membership_in_cooperative_association_occupancy_d698f35c", "adjunct_behalf_of_a_family_holding_membership", "basis_formula_set_forth", "locative_cooperative_association_operating_a_housing_project", "locative_formula", "locative_subsection_c_applying_the_cooperative_member_s_proportionate_277b05b9", "manner_secretary", "recipient_items_specified", "recipient_mortgagee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "limitation_on_payments_on_behalf",
      "be_in", "amounts_computed",
      ["actor_qualifier_of_family_holding_membership_in_cooperative_association_occupancy_d698f35c", "adjunct_behalf_of_a_family_holding_membership", "basis_formula_set_forth", "locative_cooperative_association_operating_a_housing_project", "locative_formula", "locative_subsection_c_applying_the_cooperative_member_s_proportionate_277b05b9", "manner_secretary", "recipient_items_specified", "recipient_mortgagee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1362
end c242de6a5

-- Original draft: clause:sha256:f4eb73d78b22ac0ed13c214e59f9f90a71b3275c5b5c10a1cf31ecae09602bb0
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace ce137060f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "provisions", conditions := ["locative_federal_register", "manner_notice_published", "object_qualifier_of_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "secretary",
      "implement", "provisions",
      ["locative_federal_register", "manner_notice_published", "object_qualifier_of_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1396
end ce137060f

-- Original draft: clause:sha256:f5e4f3dcc8b18ec1527c5ecbf76a02c305c67e6127793deec03cad9d026f403b
-- 12 U.S.C. § 1715z (kernel_status=pass)
namespace cf5293757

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_assure", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_11b9421f6e65", "adjunct_0b84f473fa9c", "adjunct_116922d0a007", "adjunct_d89d6de930a1", "locative_001c16677bdc", "manner_d291950eb08d", "object_qualifier_16b68cd75c20", "recipient_26138136df6f", "recipient_53f9c573ba8a", "recipient_cdb6743bc3bb", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "regulations_toward_assure",
      "prescribe", "such_regulations",
      ["actor_qualifier_11b9421f6e65", "adjunct_0b84f473fa9c", "adjunct_116922d0a007", "adjunct_d89d6de930a1", "locative_001c16677bdc", "manner_d291950eb08d", "object_qualifier_16b68cd75c20", "recipient_26138136df6f", "recipient_53f9c573ba8a", "recipient_cdb6743bc3bb", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1364
end cf5293757

-- Registration of usc:us:12:1715z is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z
