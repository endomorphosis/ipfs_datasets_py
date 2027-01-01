-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec371c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0183343728386f062977056f4ec39ec41c4ca51f0dacd57efb65b482dd37efa4
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace ceba80443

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_plus_additional_exemptions_1_the_board", action := "issue", object := "such_further_regulations_plus_orders", conditions := ["adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_the_purposes_of_this_section_plus", "recipient_prevent_evasions_thereof", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("P", "rulemaking_plus_additional_exemptions_1_the_board",
      "issue", "such_further_regulations_plus_orders",
      ["adjunct_this_section_asm_maym_be_necessary", "object_qualifier_including_definitions_consistent", "recipient_administer_plus_carry_out_the_purposes_of_this_section_plus", "recipient_prevent_evasions_thereof", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5590
end ceba80443

-- Original draft: clause:sha256:0e70255827067ebfb66f6b41ae8d2ea8a1d3ff8cac0663e672bc3def1cea01bd
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c98ebe2d1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_november_12_1999_the_board", action := "adopt", object := "final_rules", conditions := ["cross_reference_this_section", "manner_member_banks", "recipient_address_asm_covered_transactions_credit_exposure_arising_out_f164cd25", "recipient_their_affiliates", "scope_3", "scope_a", "scope_in_general", "scope_rulemaking_required_concerning_derivative_transactions_plus_intraday_credit"], exceptions := [], temporal := [] }

theorem shardTransport5591 :
    readRule rule = ("O", "non_later_thanm_18_months_later_november_12_1999_the_board",
      "adopt", "final_rules",
      ["cross_reference_this_section", "manner_member_banks", "recipient_address_asm_covered_transactions_credit_exposure_arising_out_f164cd25", "recipient_their_affiliates", "scope_3", "scope_a", "scope_in_general", "scope_rulemaking_required_concerning_derivative_transactions_plus_intraday_credit"], [],
      []) := rfl

#print axioms shardTransport5591
end c98ebe2d1

-- Original draft: clause:sha256:24f814e9aae9fa3c6fc7ba6fd59b39ddd4d5a7e2112131190a081b9e053ea02c
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c2079322c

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

def rule : ConstitutiveRule := { preamble := "and (B) any extension of credit by an affiliate of a bank to a financial subsidiary of the bank", verb := "shall be considered", complement := "to be an extension of credit by the bank to the financial subsidiary if the Board determines that such treatment is necessary or appropriate to prevent evasions of this chapter and the Gramm-Leach-Bliley Act", scope := ["(3)", "Anti-evasion provision For purposes of this section and —", "(A)"], crossRefs := ["this chapter"] }

theorem shardTransport5589 :
    readConstitutive rule = ("and (B) any extension of credit by an affiliate of a bank to a financial subsidiary of the bank", "shall be considered", "to be an extension of credit by the bank to the financial subsidiary if the Board determines that such treatment is necessary or appropriate to prevent evasions of this chapter and the Gramm-Leach-Bliley Act", ["(3)", "Anti-evasion provision For purposes of this section and —", "(A)"], ["this chapter"]) := rfl

#print axioms shardTransport5589
end c2079322c

-- Original draft: clause:sha256:32909eeef7b9d8950bab9f1a41a541e01e1c1188a52d9d38dfc6589c22e1f0a3
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c96f22815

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_transactions_with_affiliates_1_a_member_bank_plus_its_subsidiaries", action := "engage", object := "in_a_covered_transaction", conditions := ["adjunct_affiliate_only", "condition_a", "condition_a_in_the_case_of_any_affiliate", "condition_all_affiliates_the_aggregate_amount_of_covered_transactions_of_the_member_bank", "condition_any_affiliate_the_aggregate_amount_of_covered_transactions_7b899d95", "condition_plus_its_subsidiaries_will_non_exceed_20_per_86f48e50", "condition_plus_surplus_of_the_member_bank", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("P", "restrictions_on_transactions_with_affiliates_1_a_member_bank_plus_its_subsidiaries",
      "engage", "in_a_covered_transaction",
      ["adjunct_affiliate_only", "condition_a", "condition_a_in_the_case_of_any_affiliate", "condition_all_affiliates_the_aggregate_amount_of_covered_transactions_of_the_member_bank", "condition_any_affiliate_the_aggregate_amount_of_covered_transactions_7b899d95", "condition_plus_its_subsidiaries_will_non_exceed_20_per_86f48e50", "condition_plus_surplus_of_the_member_bank", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5577
end c96f22815

-- Original draft: clause:sha256:3f57a3cb2a8892b8107d8e3d0fd703c3aae1c8a95dad0655bc05e2890ec26f58
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace cf0046d10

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

def rule : CanonicalRule := { modality := "F", actor := "collateral_requirements", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_paragraph", "locative_transaction", "manner_attached_documents_alt", "manner_other_property_having_an_ascertainable_market_value_thatm_ism_involved", "object_qualifier_thatm_ism_already_fully_secured_either", "recipient_acceptance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("F", "collateral_requirements",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_paragraph", "locative_transaction", "manner_attached_documents_alt", "manner_other_property_having_an_ascertainable_market_value_thatm_ism_involved", "object_qualifier_thatm_ism_already_fully_secured_either", "recipient_acceptance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5584
end cf0046d10

-- Original draft: clause:sha256:537ae52089091e45f63de39a6651b2de279193ad2e59b79901b391f3953d8923
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c7fd7ba64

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

def rule : CanonicalRule := { modality := "O", actor := "interpretation", action := "be_issued", object := "jointly", conditions := ["actor_qualifier_under_this_paragraph_with_respect_toward_a_specific_1e121396", "adjunct_appropriate_federal_banking_agency", "purpose_such_member_bank_subsidiary_alt_affiliate"], exceptions := [], temporal := [] }

theorem shardTransport5593 :
    readRule rule = ("O", "interpretation",
      "be_issued", "jointly",
      ["actor_qualifier_under_this_paragraph_with_respect_toward_a_specific_1e121396", "adjunct_appropriate_federal_banking_agency", "purpose_such_member_bank_subsidiary_alt_affiliate"], [],
      []) := rfl

#print axioms shardTransport5593
end c7fd7ba64

-- Original draft: clause:sha256:6394c9eae1400ba840d8b1ce4437ac5dafef86ecd2194d9b2131815cbd624d9c
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c333709c7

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

def rule : ConstitutiveRule := { preamble := "In addition to paragraph (3), a company or shareholder", verb := "shall be presumed", complement := "to control any other company if the company or shareholder, directly or indirectly, or acting through 1 or more other persons, owns or controls 15 percent or more of the equity capital of the other company pursuant to subparagraph (H) or (I) of or rules adopted under section 122 of the Gramm-Leach-Bliley Act, if any, unless the company or shareholder provides information acceptable to the Board to rebut this presumption of control", scope := ["(11)", "Rebuttable presumption of control of portfolio companies .—"], crossRefs := ["section 122"] }

theorem shardTransport5581 :
    readConstitutive rule = ("In addition to paragraph (3), a company or shareholder", "shall be presumed", "to control any other company if the company or shareholder, directly or indirectly, or acting through 1 or more other persons, owns or controls 15 percent or more of the equity capital of the other company pursuant to subparagraph (H) or (I) of or rules adopted under section 122 of the Gramm-Leach-Bliley Act, if any, unless the company or shareholder provides information acceptable to the Board to rebut this presumption of control", ["(11)", "Rebuttable presumption of control of portfolio companies .—"], ["section 122"]) := rfl

#print axioms shardTransport5581
end c333709c7

-- Original draft: clause:sha256:719343d19be38ea0b89b313d724622617cf13633ed44e5955004cfff0f5c3231
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c32f1c561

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section_exceptm_paragraph_a_4", "adjunct_affiliate_a_loan_alt_extension_of_credit_thatm_wasm_originated", "adjunct_affiliated_banks_plus_7_purchasing", "adjunct_bank_a_whichm_controls_80_per_centum_alt_3ec2196d", "adjunct_behalf_of_alt_having_credit_exposure_resulting", "adjunct_member_bank_5_purchasing_securities_issued", "adjunct_nonrecourse_basis", "adjunct_recourse", "adjunct_securities_borrowing_alt_lending_transaction_alt_derivative_transaction", "condition_any_restrictions_thatm_the_board_maym_prescribe", "condition_prohibition_contained", "condition_repurchase_agreement_alt", "locative_6_purchasing_assets_having_a_readily_identifiable_plus_968fbf57", "locative_affiliated_bank_alt_affiliated_foreign_bank", "locative_ordinary_course_of_business_4_making_a_loan_alt_extension_of_credit", "locative_ordinary_course_of_correspondent_business", "locative_subsection_a_3", "locative_subsection_a_3_purchasing_loans", "locative_whichm_80_per_centum_alt_more_of_the_voting_shares_arem_controlled", "locative_whichm_the_member_bank_controls_80_per_centum_f7487ad0", "manner_a_obligations_of_the_united_states_alt_its_d6035e8c", "manner_any_company_of_the_kinds_described", "manner_company_thatm_controls_80_per_centum_alt_more_98822a56", "manner_member_bank_plus_sold", "manner_regulation_alt_order_3_giving_immediate_credit", "manner_united_states_alt_its_agencies_asm", "purpose_uncollected_items_received", "recipient_1_any_transaction", "recipient_affiliate", "recipient_an_affiliate_thatm_ism_fully_secured", "recipient_issuing_a_guarantee_acceptance_alt_letter_of_credit", "recipient_principal_plus_interest_alt_c_a_segregated_earmarked_deposit_account", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5585 :
    readRule rule = ("F", "exemptions_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section_exceptm_paragraph_a_4", "adjunct_affiliate_a_loan_alt_extension_of_credit_thatm_wasm_originated", "adjunct_affiliated_banks_plus_7_purchasing", "adjunct_bank_a_whichm_controls_80_per_centum_alt_3ec2196d", "adjunct_behalf_of_alt_having_credit_exposure_resulting", "adjunct_member_bank_5_purchasing_securities_issued", "adjunct_nonrecourse_basis", "adjunct_recourse", "adjunct_securities_borrowing_alt_lending_transaction_alt_derivative_transaction", "condition_any_restrictions_thatm_the_board_maym_prescribe", "condition_prohibition_contained", "condition_repurchase_agreement_alt", "locative_6_purchasing_assets_having_a_readily_identifiable_plus_968fbf57", "locative_affiliated_bank_alt_affiliated_foreign_bank", "locative_ordinary_course_of_business_4_making_a_loan_alt_extension_of_credit", "locative_ordinary_course_of_correspondent_business", "locative_subsection_a_3", "locative_subsection_a_3_purchasing_loans", "locative_whichm_80_per_centum_alt_more_of_the_voting_shares_arem_controlled", "locative_whichm_the_member_bank_controls_80_per_centum_f7487ad0", "manner_a_obligations_of_the_united_states_alt_its_d6035e8c", "manner_any_company_of_the_kinds_described", "manner_company_thatm_controls_80_per_centum_alt_more_98822a56", "manner_member_bank_plus_sold", "manner_regulation_alt_order_3_giving_immediate_credit", "manner_united_states_alt_its_agencies_asm", "purpose_uncollected_items_received", "recipient_1_any_transaction", "recipient_affiliate", "recipient_an_affiliate_thatm_ism_fully_secured", "recipient_issuing_a_guarantee_acceptance_alt_letter_of_credit", "recipient_principal_plus_interest_alt_c_a_segregated_earmarked_deposit_account", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5585
end c32f1c561

-- Original draft: clause:sha256:768bdd99479adad535180288829ef0e70a7a152e75f1c5e8027978f6b4553095
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace ce9d70706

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_any_final_rule_adopted_by_the_board_pursuant_toward_subparagraph_a", "adjunct_undue_hardship", "object_qualifier_asm_the_board_deems_necessary_alt_appropriate", "purpose_such_period", "recipient_conform_their_activities", "recipient_permit_banks", "recipient_requirements_of_the_final_rule", "scope_b", "scope_effective_date"], exceptions := [], temporal := [] }

theorem shardTransport5592 :
    readRule rule = ("O", "effective_date",
      "be_delayed", "delayed",
      ["actor_qualifier_of_any_final_rule_adopted_by_the_board_pursuant_toward_subparagraph_a", "adjunct_undue_hardship", "object_qualifier_asm_the_board_deems_necessary_alt_appropriate", "purpose_such_period", "recipient_conform_their_activities", "recipient_permit_banks", "recipient_requirements_of_the_final_rule", "scope_b", "scope_effective_date"], [],
      []) := rfl

#print axioms shardTransport5592
end ce9d70706

-- Original draft: clause:sha256:8c2714ded25c9f5a0b86b03796f299d763a47048838a978d8b7ccbcd309e4791
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c7daf8b18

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

def rule : CanonicalRule := { modality := "F", actor := "low_quality_asset", action := "be_acceptable", object := "asm_collateral", conditions := ["adjunct_behalf_of_an_affiliate_alt_credit_exposure", "adjunct_securities_borrowing_alt_lending_transaction_alt_derivative_transaction", "purpose_loan_alt_extension_of_credit", "recipient_affiliate_resulting", "recipient_alt_guarantee_acceptance_alt_letter_of_credit_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5582 :
    readRule rule = ("F", "low_quality_asset",
      "be_acceptable", "asm_collateral",
      ["adjunct_behalf_of_an_affiliate_alt_credit_exposure", "adjunct_securities_borrowing_alt_lending_transaction_alt_derivative_transaction", "purpose_loan_alt_extension_of_credit", "recipient_affiliate_resulting", "recipient_alt_guarantee_acceptance_alt_letter_of_credit_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5582
end c7daf8b18

-- Original draft: clause:sha256:a05b1aa9b4f0f4fcb15f52dd8f9f403b7d26a3619ec3d86acee9b59981ae4391
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace cba1f8f57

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

def rule : CanonicalRule := { modality := "F", actor := "securities_alt_other_debt_obligations_issued_by_an_affiliate", action := "be_acceptable", object := "asm_collateral", conditions := ["actor_qualifier_of_the_member_bank", "adjunct_behalf_of_alt_credit_exposure", "adjunct_securities_borrowing_alt_lending_transaction_alt_derivative_transaction", "purpose_loan_alt_extension_of_credit", "recipient_guarantee_acceptance_alt_letter_of_credit_issued", "recipient_thatm_affiliate_alt_any_other_affiliate_of_the_member_bank", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("F", "securities_alt_other_debt_obligations_issued_by_an_affiliate",
      "be_acceptable", "asm_collateral",
      ["actor_qualifier_of_the_member_bank", "adjunct_behalf_of_alt_credit_exposure", "adjunct_securities_borrowing_alt_lending_transaction_alt_derivative_transaction", "purpose_loan_alt_extension_of_credit", "recipient_guarantee_acceptance_alt_letter_of_credit_issued", "recipient_thatm_affiliate_alt_any_other_affiliate_of_the_member_bank", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5583
end cba1f8f57

-- Original draft: clause:sha256:cca530bcdbe800deccf4fe4813a8db0075e9fadd38d83bea952a40319559bed5
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c767d70da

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, any transaction by a member bank with any person", verb := "shall be deemed", complement := "to be a transaction with an affiliate to the extent that the proceeds of the transaction are used for the benefit of, or transferred to, that affiliate", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5578 :
    readConstitutive rule = ("For the purpose of this section, any transaction by a member bank with any person", "shall be deemed", "to be a transaction with an affiliate to the extent that the proceeds of the transaction are used for the benefit of, or transferred to, that affiliate", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5578
end c767d70da

-- Original draft: clause:sha256:dcf2cb2b27e4711ec176ccc58bb8abdd10840fc34e912d737c0e57cb64c55813
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace ca61cd2ae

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

def rule : ConstitutiveRule := { preamble := "and (B)", verb := "shall not be deemed", complement := "to be a subsidiary of the bank", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5587 :
    readConstitutive rule = ("and (B)", "shall not be deemed", "to be a subsidiary of the bank", ["(2)"], []) := rfl

#print axioms shardTransport5587
end ca61cd2ae

-- Original draft: clause:sha256:e3418bf752232981e74a3da1addb24f68658a5a908f16aa6f5c565e870e6b174
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace c55837acf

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

def rule : CanonicalRule := { modality := "F", actor := "member_bank_plus_its_subsidiaries", action := "purchase", object := "low_quality_asset", conditions := ["adjunct_affiliate", "manner_affiliate", "recipient_independent_credit_evaluation_committed_itself", "recipient_purchase_such_asset_prior", "recipient_time_such_asset_wasm_acquired", "scope_3"], exceptions := ["exception_bank_alt_such_subsidiary", "exception_bank_alt_such_subsidiary_pursuant"], temporal := [] }

theorem shardTransport5579 :
    readRule rule = ("F", "member_bank_plus_its_subsidiaries",
      "purchase", "low_quality_asset",
      ["adjunct_affiliate", "manner_affiliate", "recipient_independent_credit_evaluation_committed_itself", "recipient_purchase_such_asset_prior", "recipient_time_such_asset_wasm_acquired", "scope_3"], ["exception_bank_alt_such_subsidiary", "exception_bank_alt_such_subsidiary_pursuant"],
      []) := rfl

#print axioms shardTransport5579
end c55837acf

-- Original draft: clause:sha256:ff941faf5ab93b752dbe4cbd4aca65987e698c06c0a382657577ced13289d231
-- 12 U.S.C. § 371c (kernel_status=pass)
namespace ca49bd723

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

def rule : CanonicalRule := { modality := "O", actor := "any_covered_transactions_plus_any_transactions_exempt", action := "be_on", object := "terms_plus_conditions", conditions := ["adjunct_safe_plus_sound_banking_practices", "cross_reference_d_between_a_member_bank_plus_an_affiliate", "object_qualifier_thatm_arem_consistent", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5580 :
    readRule rule = ("O", "any_covered_transactions_plus_any_transactions_exempt",
      "be_on", "terms_plus_conditions",
      ["adjunct_safe_plus_sound_banking_practices", "cross_reference_d_between_a_member_bank_plus_an_affiliate", "object_qualifier_thatm_arem_consistent", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5580
end ca49bd723

-- Registration of usc:us:12:371c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec371c
