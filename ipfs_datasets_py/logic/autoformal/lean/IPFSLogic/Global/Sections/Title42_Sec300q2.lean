-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:003d1989f3bde7b85e00bd84ddf9874bb9ccaadbec95110c2fc41ca11e0ce778
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c4705d855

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport27042 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport27042
end c4705d855

-- Original draft: clause:sha256:04c07e70459e21dc7112a97910f7c679dc8d9f504181adb80864f753615196f5
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace cb71681c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_1975_june_30_1976_september_30_1977_september_8aad8424", "object_qualifier_plus_september_30_1982", "purpose_fiscal_years_ending_june_30", "purpose_toward_provide_additional_capitalization_for_the_fund_established_ab24df1b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27044 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_1975_june_30_1976_september_30_1977_september_8aad8424", "object_qualifier_plus_september_30_1982", "purpose_fiscal_years_ending_june_30", "purpose_toward_provide_additional_capitalization_for_the_fund_established_ab24df1b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27044
end cb71681c0

-- Original draft: clause:sha256:468ee093a13de761c0f9a25bfd8e0a78322fd8614ae48af7b2ce3ab577d6bdb4
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c6749b6ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_so_sold", action := "be_sold", object := "sold", conditions := ["object_qualifier_whichm_ism_equal_alt_approximately_equal", "purpose_amount", "recipient_amount_of_the_unpaid_principal_of_such_loans_ca38da9e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27035 :
    readRule rule = ("O", "any_loan_so_sold",
      "be_sold", "sold",
      ["object_qualifier_whichm_ism_equal_alt_approximately_equal", "purpose_amount", "recipient_amount_of_the_unpaid_principal_of_such_loans_ca38da9e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27035
end c6749b6ae

-- Original draft: clause:sha256:56067f50c374a32adcccdd7e1e3784b01f9e932b62f3dcbf3318eeca06caf9c0
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c973b1afd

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_plus_additional_capitalization", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_commitments_obligations_plus_outstanding_balances_of_the_loan_791f1667", "actor_qualifier_of_loan_plus_loan_guarantee_fund_1_the_assets", "manner_subsection_d_of_this_section", "recipient_fund_established", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27043 :
    readRule rule = ("O", "transfers_toward_plus_additional_capitalization",
      "be_transferred", "transferred",
      ["actor_coordination_commitments_obligations_plus_outstanding_balances_of_the_loan_791f1667", "actor_qualifier_of_loan_plus_loan_guarantee_fund_1_the_assets", "manner_subsection_d_of_this_section", "recipient_fund_established", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27043
end c973b1afd

-- Original draft: clause:sha256:5de159533d51c7bbc898c7e3754c7b49d4edcf2a6ebd0bb39cdafae5dccb53a6
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c5a81b484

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

def rule : CanonicalRule := { modality := "P", actor := "default_prevention_measures_terms_plus_conditions_implementation", action := "take", object := "such_action", conditions := ["actor_qualifier_of_reforms_foreclosures_protection_of_federal_interest_on_default_1_the_secretary", "adjunct_alt_under_subchapter_iv_including_the_waiver_of_cf7206de", "adjunct_loan_made_alt_guaranteed_under_this_part", "adjunct_plus_the_expenditure_of_funds", "adjunct_such_a_loan_plus", "object_qualifier_asm_maym_be_necessary", "purpose_other_purposes", "purpose_technical_plus_consultative_assistance", "purpose_temporary_payment_of_the_interest_plus_principal", "recipient_prevent_a_default", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27045 :
    readRule rule = ("P", "default_prevention_measures_terms_plus_conditions_implementation",
      "take", "such_action",
      ["actor_qualifier_of_reforms_foreclosures_protection_of_federal_interest_on_default_1_the_secretary", "adjunct_alt_under_subchapter_iv_including_the_waiver_of_cf7206de", "adjunct_loan_made_alt_guaranteed_under_this_part", "adjunct_plus_the_expenditure_of_funds", "adjunct_such_a_loan_plus", "object_qualifier_asm_maym_be_necessary", "purpose_other_purposes", "purpose_technical_plus_consultative_assistance", "purpose_temporary_payment_of_the_interest_plus_principal", "recipient_prevent_a_default", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27045
end c5a81b484

-- Original draft: clause:sha256:6769755848e279a61a724cde46e201ef6aa0469b63a835540e468648f8747182
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c69666afc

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_secretary_asm_proceeds", action := "be_deposited", object := "in_the_fund_established", conditions := ["adjunct_sale_of_loans", "cross_reference_d", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27036 :
    readRule rule = ("O", "amounts_received_by_the_secretary_asm_proceeds",
      "be_deposited", "in_the_fund_established",
      ["adjunct_sale_of_loans", "cross_reference_d", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27036
end c69666afc

-- Original draft: clause:sha256:7ec8761c0c4cf871e656540f526570924f9d898180a450f49194b2997574eb37
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace cdb615d3e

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

def rule : CanonicalRule := { modality := "P", actor := "any_terms_plus_conditions_applicable_toward_a_loan_guarantee", action := "be_modified", object := "modified", conditions := ["actor_qualifier_734ceb927cd5", "adjunct_70a8c9b14898", "manner_ed53ddd6bfaa", "purpose_3f6ec29882bf", "recipient_19db5901c156", "recipient_c77c17aa7c1a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27029 :
    readRule rule = ("P", "any_terms_plus_conditions_applicable_toward_a_loan_guarantee",
      "be_modified", "modified",
      ["actor_qualifier_734ceb927cd5", "adjunct_70a8c9b14898", "manner_ed53ddd6bfaa", "purpose_3f6ec29882bf", "recipient_19db5901c156", "recipient_c77c17aa7c1a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27029
end cdb615d3e

-- Original draft: clause:sha256:8d073e2530e0d8a0199c270e267bc7ffb0000e034d669e0ac18f96ec903039a5
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c5544e03d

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_guarantee", action := "be_incontestable", object := "incontestable", conditions := ["actor_qualifier_ef6cf5b94871", "adjunct_89ec27c669cd", "locative_0a38554ed925", "locative_0e95be6f4224", "locative_0edea2554fa7", "locative_a4d5c96300a7", "locative_c122b7ea44cc", "locative_cbbf23902d3d", "locative_dfe90bc3b556", "recipient_00757a9b3c0a", "recipient_06fb0dccf5cb", "recipient_7dcf0d3b14b5", "recipient_f00e659b1b04", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_0e6cb8966cfc", "exception_49dd25a31e08", "exception_5fdf24fd4001", "exception_bf587be211b4"], temporal := [] }

theorem shardTransport27030 :
    readRule rule = ("O", "any_loan_guarantee",
      "be_incontestable", "incontestable",
      ["actor_qualifier_ef6cf5b94871", "adjunct_89ec27c669cd", "locative_0a38554ed925", "locative_0e95be6f4224", "locative_0edea2554fa7", "locative_a4d5c96300a7", "locative_c122b7ea44cc", "locative_cbbf23902d3d", "locative_dfe90bc3b556", "recipient_00757a9b3c0a", "recipient_06fb0dccf5cb", "recipient_7dcf0d3b14b5", "recipient_f00e659b1b04", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_0e6cb8966cfc", "exception_49dd25a31e08", "exception_5fdf24fd4001", "exception_bf587be211b4"],
      []) := rfl

#print axioms shardTransport27030
end c5544e03d

-- Original draft: clause:sha256:8ec1c86e66b25a9fa6fa4b5afff9b1f5deccee640f0eb993b468a95ed8b349bd
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace cf10174dc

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

def rule : ConstitutiveRule := { preamble := "The United States", verb := "shall be entitled", complement := "to recover from the applicant for a loan guarantee under this part the amount of any payment made pursuant to such guarantee, unless the Secretary for good cause waives such right of recovery; and, upon making any such payment, the United States shall be subrogated to all of the rights of the recipient of the payments with respect to which the guarantee was made", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport27028 :
    readConstitutive rule = ("The United States", "shall be entitled", "to recover from the applicant for a loan guarantee under this part the amount of any payment made pursuant to such guarantee, unless the Secretary for good cause waives such right of recovery; and, upon making any such payment, the United States shall be subrogated to all of the rights of the recipient of the payments with respect to which the guarantee was made", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport27028
end cf10174dc

-- Original draft: clause:sha256:9a50c05fbcdb08b273b0fd887e7c285febb41d22a63b9bec194fadbb54edff23
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c8aab6280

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_of_loans", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_part", "object_qualifier_asm_the_secretary_determines", "recipient_assure_thatm_the_purposes_of_this_subchapter_will_be_achieved", "recipient_be_necessary", "recipient_such_further_terms_plus_conditions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27031 :
    readRule rule = ("O", "guarantees_of_loans",
      "be_subject", "subject",
      ["actor_qualifier_under_this_part", "object_qualifier_asm_the_secretary_determines", "recipient_assure_thatm_the_purposes_of_this_subchapter_will_be_achieved", "recipient_be_necessary", "recipient_such_further_terms_plus_conditions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27031
end c8aab6280

-- Original draft: clause:sha256:ab66a922658b6fb3c1daf1f70478ec1810a93f9b47e7f91bf6d5624af3a642b1
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c9ced3f97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_action_consistent", conditions := ["adjunct_293bef13e306", "adjunct_e11909a82feb", "locative_d081f3d777ba", "purpose_31185a47f733", "purpose_5745e230d109", "purpose_eee974431850", "recipient_a3ccbf03cfb0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport27046 :
    readRule rule = ("P", "secretary",
      "take", "such_action_consistent",
      ["adjunct_293bef13e306", "adjunct_e11909a82feb", "locative_d081f3d777ba", "purpose_31185a47f733", "purpose_5745e230d109", "purpose_eee974431850", "recipient_a3ccbf03cfb0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport27046
end c9ced3f97

-- Original draft: clause:sha256:b593ddafcb6ea3d7fd161bf398709cf400b21f480191285a13157e8f71662a54
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c8f37548c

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

def rule : CanonicalRule := { modality := "F", actor := "loan_guarantees_criteria", action := "approve", object := "loan_guarantee", conditions := ["adjunct_0b84f473fa9c", "adjunct_0d5d25533491", "adjunct_9ce1ede35f07", "adjunct_b9fa824616ff", "condition_2835a13f8216", "condition_fe450abc0bda", "locative_da600b60cd5f", "locative_dce65e3a3a10", "manner_4b28672e7ae1", "manner_f24d66694bac", "purpose_508f266a5f84", "purpose_6a82b0bfa17b", "purpose_bae58be9896b", "recipient_7e0cdd1ec3be", "recipient_b9cfc447d409", "recipient_c9f6afc7e8c9", "recipient_fbe0217048d5", "scope_f89bf797c3b1"], exceptions := ["exception_0a4aab64ee86", "exception_f88213efaf1e"], temporal := [] }

theorem shardTransport27027 :
    readRule rule = ("F", "loan_guarantees_criteria",
      "approve", "loan_guarantee",
      ["adjunct_0b84f473fa9c", "adjunct_0d5d25533491", "adjunct_9ce1ede35f07", "adjunct_b9fa824616ff", "condition_2835a13f8216", "condition_fe450abc0bda", "locative_da600b60cd5f", "locative_dce65e3a3a10", "manner_4b28672e7ae1", "manner_f24d66694bac", "purpose_508f266a5f84", "purpose_6a82b0bfa17b", "purpose_bae58be9896b", "recipient_7e0cdd1ec3be", "recipient_b9cfc447d409", "recipient_c9f6afc7e8c9", "recipient_fbe0217048d5", "scope_f89bf797c3b1"], ["exception_0a4aab64ee86", "exception_f88213efaf1e"],
      []) := rfl

#print axioms shardTransport27027
end c8f37548c

-- Original draft: clause:sha256:be56fcbf344eb4fee6a7c055751457285454bae9a781247e9678d48745483de0
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c77ab0769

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport27040 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport27040
end c77ab0769

-- Original draft: clause:sha256:cd4f701403333ebb38811d365d01c74e7f2c93e84df2515cf89fe4a237188958
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace cf4e52b22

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_secretary", action := "be_included", object := "in_the_gross_income_of_the_purchaser_alt_successor", conditions := ["adjunct_respect", "adjunct_such_loan", "condition_any_loan_toward_a_public_entity_under_this_9647d656", "condition_cond_any_loan_toward_a_public_entity_under_fc46eee8", "cross_reference_this_subsection", "locative_interest", "manner_purchaser_of_the_loan_alt_the_purchaser_s_successor", "manner_secretary", "purpose_purpose_of_chapter_1_of_title_26", "recipient_such_loan_whichm_ism_received", "scope_5"], exceptions := [], temporal := ["after_its_sale_plus_any_interest_subsidy_paid_under_paragraph_3_a_ii"] }

theorem shardTransport27037 :
    readRule rule = ("O", "by_the_secretary",
      "be_included", "in_the_gross_income_of_the_purchaser_alt_successor",
      ["adjunct_respect", "adjunct_such_loan", "condition_any_loan_toward_a_public_entity_under_this_9647d656", "condition_cond_any_loan_toward_a_public_entity_under_fc46eee8", "cross_reference_this_subsection", "locative_interest", "manner_purchaser_of_the_loan_alt_the_purchaser_s_successor", "manner_secretary", "purpose_purpose_of_chapter_1_of_title_26", "recipient_such_loan_whichm_ism_received", "scope_5"], [],
      ["after_its_sale_plus_any_interest_subsidy_paid_under_paragraph_3_a_ii"]) := rfl

#print axioms shardTransport27037
end cf4e52b22

-- Original draft: clause:sha256:dc03b0c8e93afece5211a95aa952a512a8564f39d9f826bacd9e05ae423a1c23
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c607b91a6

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "from", object := "time", conditions := ["actor_qualifier_of_loans_authority_amount_agreements_with_purchasers_deposit_f583084b", "adjunct_due_regard", "adjunct_private_market_alt", "manner_alt", "recipient_federal_financing_bank", "recipient_federal_national_mortgage_association", "recipient_financial_interests_of_the_united_states_sell_loans_e1e29f4a", "recipient_time_but", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27034 :
    readRule rule = ("O", "sale",
      "from", "time",
      ["actor_qualifier_of_loans_authority_amount_agreements_with_purchasers_deposit_f583084b", "adjunct_due_regard", "adjunct_private_market_alt", "manner_alt", "recipient_federal_financing_bank", "recipient_federal_national_mortgage_association", "recipient_financial_interests_of_the_united_states_sell_loans_e1e29f4a", "recipient_time_but", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27034
end c607b91a6

-- Original draft: clause:sha256:e3dabc143d2d392e15c833d44724a81ca404800c60ea41093b6037e779d81ac3
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace cc77b8284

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

def rule : CanonicalRule := { modality := "O", actor := "loan_plus_loan_guarantee_fund_establishment_amounts_authorized_toward_be_appropriated_issuance", action := "be_available", object := "available", conditions := ["actor_coordination_purchase_plus_sale_of_notes_obligations_etc_interest_2979b379", "adjunct_fiscal_year_limitation", "adjunct_loans_guaranteed_under_this_part_d", "adjunct_loans_whichm_arem_sold_plus_guaranteed_plus_f", "adjunct_time", "cross_reference_c_3_b_e", "locative_appropriations_acts_a", "locative_such_amounts_asm_maym_be_specified", "locative_this_subsection_referred", "locative_treasury_a_loan_plus_loan_guarantee_fund_hereinafter", "manner_him_under_this_part_c", "manner_subsection_f", "purpose_payment_of_interest", "purpose_payment_of_interest_under", "purpose_repurchase_of_loans", "recipient_asm_the_fund_whichm", "recipient_discharge_his_responsibilities_under_loan_guarantees_issued", "recipient_enable_him", "recipient_enable_the_secretary", "recipient_make_loans_under_this_part_b", "recipient_secretary", "recipient_take_the_action_authorized", "recipient_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27038 :
    readRule rule = ("O", "loan_plus_loan_guarantee_fund_establishment_amounts_authorized_toward_be_appropriated_issuance",
      "be_available", "available",
      ["actor_coordination_purchase_plus_sale_of_notes_obligations_etc_interest_2979b379", "adjunct_fiscal_year_limitation", "adjunct_loans_guaranteed_under_this_part_d", "adjunct_loans_whichm_arem_sold_plus_guaranteed_plus_f", "adjunct_time", "cross_reference_c_3_b_e", "locative_appropriations_acts_a", "locative_such_amounts_asm_maym_be_specified", "locative_this_subsection_referred", "locative_treasury_a_loan_plus_loan_guarantee_fund_hereinafter", "manner_him_under_this_part_c", "manner_subsection_f", "purpose_payment_of_interest", "purpose_payment_of_interest_under", "purpose_repurchase_of_loans", "recipient_asm_the_fund_whichm", "recipient_discharge_his_responsibilities_under_loan_guarantees_issued", "recipient_enable_him", "recipient_enable_the_secretary", "recipient_make_loans_under_this_part_b", "recipient_secretary", "recipient_take_the_action_authorized", "recipient_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27038
end cc77b8284

-- Original draft: clause:sha256:e943424b4523492793dede4d6601dc55e4dac0cb71752ac55d981292a4a6572c
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c0248f32f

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

def rule : CanonicalRule := { modality := "F", actor := "loans_criteria", action := "approve", object := "loan_under_this_part", conditions := ["adjunct_0b84f473fa9c", "adjunct_cd192fc79119", "condition_458a4770df2b", "condition_a3a5657bc749", "manner_540c1a24e328", "purpose_73eceb29dd1d", "purpose_892b3205a237", "recipient_5721d1605f65", "recipient_c889090e86ac", "recipient_d4bff61bc37d", "recipient_f381553f33fe", "scope_8cca9bdc8360"], exceptions := ["exception_3c1c1a0a5077", "exception_cd8d711d9f74"], temporal := [] }

theorem shardTransport27032 :
    readRule rule = ("F", "loans_criteria",
      "approve", "loan_under_this_part",
      ["adjunct_0b84f473fa9c", "adjunct_cd192fc79119", "condition_458a4770df2b", "condition_a3a5657bc749", "manner_540c1a24e328", "purpose_73eceb29dd1d", "purpose_892b3205a237", "recipient_5721d1605f65", "recipient_c889090e86ac", "recipient_d4bff61bc37d", "recipient_f381553f33fe", "scope_8cca9bdc8360"], ["exception_3c1c1a0a5077", "exception_cd8d711d9f74"],
      []) := rfl

#print axioms shardTransport27032
end c0248f32f

-- Original draft: clause:sha256:ef6734282635a1a6361441494857be4599f94daa8a39c2420c73add2990cd383
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace cd5de87d8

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan", action := "a", object := "havem_such_security_b", conditions := ["actor_qualifier_made_under_this_part", "adjunct_date_the_loan_ism_made", "adjunct_respect", "condition_such_other_terms_plus_conditions_including_provisions", "locative_case_of_default_asm_the_secretary_determines", "locative_such_installments_d_bear_interest_at_a_rate_comparable", "locative_urban_alt_rural_poverty_area_plus_e_be", "manner_in_accordance_with", "object_qualifier_havem_such_maturity_date_c_be_repayable", "purpose_project_located", "purpose_recovery", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter_while_4fa12041", "recipient_current_rate_of_interest_prevailing", "recipient_loan_made", "recipient_loans_guaranteed_under_this_part_minus_any_interest_subsidy_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27033 :
    readRule rule = ("O", "any_loan",
      "a", "havem_such_security_b",
      ["actor_qualifier_made_under_this_part", "adjunct_date_the_loan_ism_made", "adjunct_respect", "condition_such_other_terms_plus_conditions_including_provisions", "locative_case_of_default_asm_the_secretary_determines", "locative_such_installments_d_bear_interest_at_a_rate_comparable", "locative_urban_alt_rural_poverty_area_plus_e_be", "manner_in_accordance_with", "object_qualifier_havem_such_maturity_date_c_be_repayable", "purpose_project_located", "purpose_recovery", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_subchapter_while_4fa12041", "recipient_current_rate_of_interest_prevailing", "recipient_loan_made", "recipient_loans_guaranteed_under_this_part_minus_any_interest_subsidy_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27033
end cd5de87d8

-- Original draft: clause:sha256:f289dcae3a035afd6b02ea0fb06fe006b8fd5af739ecb336d83667c40c6c239d
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c3997e585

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport27041 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "manner_him_under_this_paragraph", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport27041
end c3997e585

-- Original draft: clause:sha256:fc4f0c67da1bce54adb50174d54fd5bd7cfebad147c7044d3e9dfb418ae0bb9b
-- 42 U.S.C. § 300q-2 (kernel_status=pass)
namespace c5bf3e34b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "object_qualifier_required", "purpose_fund", "recipient_provide_the_sums", "recipient_time_such_amounts_asm"], exceptions := [], temporal := [] }

theorem shardTransport27039 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "object_qualifier_required", "purpose_fund", "recipient_provide_the_sums", "recipient_time_such_amounts_asm"], [],
      []) := rfl

#print axioms shardTransport27039
end c5bf3e34b

-- Registration of usc:us:42:300q-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300q2
