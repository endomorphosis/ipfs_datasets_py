-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd70e3a1c3f9b38138913a4c7fdb7b225503ae296afac36900dc9f09e2d6a02
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c695a1778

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

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantee", action := "be_made", object := "in_such_form_plus", conditions := ["adjunct_respect", "adjunct_such_terms_plus_conditions_plus_contain_such_covenants_38f508bd", "cross_reference_this_section", "purpose_aircraft_purchase", "purpose_audits_asm_the_secretary_determines_appropriate", "recipient_loan_made", "scope_1", "scope_c", "scope_in_general", "scope_loan_guarantees"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("O", "loan_guarantee",
      "be_made", "in_such_form_plus",
      ["adjunct_respect", "adjunct_such_terms_plus_conditions_plus_contain_such_covenants_38f508bd", "cross_reference_this_section", "purpose_aircraft_purchase", "purpose_audits_asm_the_secretary_determines_appropriate", "recipient_loan_made", "scope_1", "scope_c", "scope_in_general", "scope_loan_guarantees"], [],
      []) := rfl

#print axioms shardTransport4976
end c695a1778

-- Original draft: clause:sha256:0e534c5813865d6739f4db2ca49b8394be0d6fcb7de2e646747cd184de1a5818
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace ca0710ff8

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

def rule : CanonicalRule := { modality := "F", actor := "loan_guarantee", action := "be_made", object := "made", conditions := ["adjunct_any_loan", "adjunct_any_loan_b_thatm", "adjunct_any_other_federal_credit_instruments_made_under_this_60fad3aa", "adjunct_loan_alt_loan_combination_c", "adjunct_respect", "condition_added", "cross_reference_this_section", "object_qualifier_thatm_extends", "purpose_any_loan_alt_combination_of_loans_extends", "recipient_alt_other_discounts_of_the_aircraft_including_spare_parts", "recipient_any_single_obligor", "recipient_be_purchased", "recipient_more_thanm_50_percent_of_the_purchase_price_1daa67ee", "recipient_more_thanm_the_unpaid_interest_plus_50_percent_of_the_unpaid_principal", "recipient_remaining_balance", "recipient_whichm_terms_permit_repayment_more_thanm_15_years", "scope_2", "scope_maximum_amount"], exceptions := [], temporal := ["after_the_date_of_execution_of_the_loan_alt_d_thatm"] }

theorem shardTransport4977 :
    readRule rule = ("F", "loan_guarantee",
      "be_made", "made",
      ["adjunct_any_loan", "adjunct_any_loan_b_thatm", "adjunct_any_other_federal_credit_instruments_made_under_this_60fad3aa", "adjunct_loan_alt_loan_combination_c", "adjunct_respect", "condition_added", "cross_reference_this_section", "object_qualifier_thatm_extends", "purpose_any_loan_alt_combination_of_loans_extends", "recipient_alt_other_discounts_of_the_aircraft_including_spare_parts", "recipient_any_single_obligor", "recipient_be_purchased", "recipient_more_thanm_50_percent_of_the_purchase_price_1daa67ee", "recipient_more_thanm_the_unpaid_interest_plus_50_percent_of_the_unpaid_principal", "recipient_remaining_balance", "recipient_whichm_terms_permit_repayment_more_thanm_15_years", "scope_2", "scope_maximum_amount"], [],
      ["after_the_date_of_execution_of_the_loan_alt_d_thatm"]) := rfl

#print axioms shardTransport4977
end ca0710ff8

-- Original draft: clause:sha256:1202be021025508b45f7b55ff5869e63dff1404485cbf4872b41e0917dba50ed
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cdb299153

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "allow", object := "combined_amount_of_federal_credit_instruments_available", conditions := ["cross_reference_this_section", "purpose_any_aircraft_purchase", "purpose_any_single_obligor", "recipient_exceed_1_50_percent_of_the_cost_of_910c875f", "scope_g", "scope_limitation_on_combined_amount_of_federal_credit_instruments"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("F", "secretary",
      "allow", "combined_amount_of_federal_credit_instruments_available",
      ["cross_reference_this_section", "purpose_any_aircraft_purchase", "purpose_any_single_obligor", "recipient_exceed_1_50_percent_of_the_cost_of_910c875f", "scope_g", "scope_limitation_on_combined_amount_of_federal_credit_instruments"], [],
      []) := rfl

#print axioms shardTransport4998
end cdb299153

-- Original draft: clause:sha256:16af6991338467d1f52780e48b9f9daebf681b58b3ec3128cd6ba5a70121dcad
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c7cc20b59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fees_at_a_level_sufficient", conditions := ["condition_appropriations", "cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_administrative_costs", "recipient_united_states_government_of_making_a_loan_guarantee", "scope_3", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("P", "secretary",
      "establish", "fees_at_a_level_sufficient",
      ["condition_appropriations", "cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_administrative_costs", "recipient_united_states_government_of_making_a_loan_guarantee", "scope_3", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport4978
end c7cc20b59

-- Original draft: clause:sha256:16b67165d0194a56eb091d8e9d27aea803f02993d56832c15d2312adbf531cc7
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cb83c2e61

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

def rule : CanonicalRule := { modality := "P", actor := "obligor", action := "assign", object := "line_of_credit", conditions := ["adjunct_lender_s_behalf", "recipient_one_alt_more_lenders_alt", "recipient_trustee", "scope_assignment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4988 :
    readRule rule = ("P", "obligor",
      "assign", "line_of_credit",
      ["adjunct_lender_s_behalf", "recipient_one_alt_more_lenders_alt", "recipient_trustee", "scope_assignment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4988
end cb83c2e61

-- Original draft: clause:sha256:3bf4842b02967e759be1acdf4c8823d1f249fa831793c9e7c5e663dd1aeaf851
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c3e0b916a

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

def rule : CanonicalRule := { modality := "F", actor := "third_party_creditor", action := "havem", object := "any_right_against_the_united_states_government", conditions := ["actor_qualifier_dad6eda620f9", "adjunct_0b84f473fa9c", "adjunct_81f0aa5dab6b", "recipient_94e52debf43c", "scope_272ab01808c9", "scope_484cf91a4f5f", "scope_cf725bc17907", "scope_e9195bda06e3"], exceptions := [], temporal := [] }

theorem shardTransport4987 :
    readRule rule = ("F", "third_party_creditor",
      "havem", "any_right_against_the_united_states_government",
      ["actor_qualifier_dad6eda620f9", "adjunct_0b84f473fa9c", "adjunct_81f0aa5dab6b", "recipient_94e52debf43c", "scope_272ab01808c9", "scope_484cf91a4f5f", "scope_cf725bc17907", "scope_e9195bda06e3"], [],
      []) := rfl

#print axioms shardTransport4987
end c3e0b916a

-- Original draft: clause:sha256:4ea488cdcab073990d9efe3355a4227627652e7c796d41fb1b2b68768dfa53b3
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cc631c0be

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

def rule : CanonicalRule := { modality := "O", actor := "line_of_credit", action := "be_available", object := "non_more_thanm_5_years", conditions := ["scope_d", "scope_period_of_availability"], exceptions := [], temporal := ["after_the_aircraft_purchase_date"] }

theorem shardTransport4986 :
    readRule rule = ("O", "line_of_credit",
      "be_available", "non_more_thanm_5_years",
      ["scope_d", "scope_period_of_availability"], [],
      ["after_the_aircraft_purchase_date"]) := rfl

#print axioms shardTransport4986
end cc631c0be

-- Original draft: clause:sha256:51ec7c57be59f97b43ac0f9cc6e2c48abcd7ed57f2482720a0ef2bedd35ca1ea
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c3b1f6314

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

def rule : CanonicalRule := { modality := "P", actor := "secured_loan", action := "be_prepaid", object := "at_anytime", conditions := ["adjunct_all_financial_obligations_plus_secured_loans_plus_all_723057f9", "adjunct_alt_similar_agreement_securing_financial_obligations", "adjunct_penalty", "condition_later_satisfying_scheduled_debt_service_requirements", "scope_3", "scope_a", "scope_prepayment", "scope_use_of_excess_revenue"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("P", "secured_loan",
      "be_prepaid", "at_anytime",
      ["adjunct_all_financial_obligations_plus_secured_loans_plus_all_723057f9", "adjunct_alt_similar_agreement_securing_financial_obligations", "adjunct_penalty", "condition_later_satisfying_scheduled_debt_service_requirements", "scope_3", "scope_a", "scope_prepayment", "scope_use_of_excess_revenue"], [],
      []) := rfl

#print axioms shardTransport4974
end c3b1f6314

-- Original draft: clause:sha256:5281c6ecd9ff9883f81cced4cc9a2aa692ff1170e1f8aa913efb324c128d7115
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c8afbe1ee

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

def rule : CanonicalRule := { modality := "F", actor := "amount_drawn", action := "exceed", object := "20_percent", conditions := ["locative_any_year", "object_qualifier_of_the_total_amount_of_the_line_of_credit", "scope_1", "scope_ii", "scope_year_draws"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("F", "amount_drawn",
      "exceed", "20_percent",
      ["locative_any_year", "object_qualifier_of_the_total_amount_of_the_line_of_credit", "scope_1", "scope_ii", "scope_year_draws"], [],
      []) := rfl

#print axioms shardTransport4984
end c8afbe1ee

-- Original draft: clause:sha256:535be1100d8525c2f0a13d82bdfac905ad4bad3b8f0927379e8e300eaed8d0e0
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cbe09379f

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "upon_deposit", conditions := ["actor_qualifier_of_such_fees"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4980 :
    readRule rule = ("O", "proceeds",
      "be_available", "upon_deposit",
      ["actor_qualifier_of_such_fees"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4980
end cbe09379f

-- Original draft: clause:sha256:734a049d9020b01c9ec590c868cb09ead501edca0651e84f72b8ff794a78ad81
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c4c69afa2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "repayment_schedule", conditions := ["adjunct_803c7b2ed911", "adjunct_fdcebfe7d53e", "cross_reference_7a9199ccf570", "purpose_229a8a3049c1", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_2fdd90e8e989", "scope_ae4eaa75e032"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("O", "secretary",
      "establish", "repayment_schedule",
      ["adjunct_803c7b2ed911", "adjunct_fdcebfe7d53e", "cross_reference_7a9199ccf570", "purpose_229a8a3049c1", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_2fdd90e8e989", "scope_ae4eaa75e032"], [],
      []) := rfl

#print axioms shardTransport4972
end c4c69afa2

-- Original draft: clause:sha256:73a9dd084878e9f53ed32fe11c237d878da31d4ee16374a8ab0db93096677edc
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace ccb28aa7e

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

def rule : CanonicalRule := { modality := "F", actor := "secured_loan", action := "be_made", object := "made", conditions := ["adjunct_any_other_federal_credit_instruments_made_under_this_60fad3aa", "condition_added", "cross_reference_this_section", "object_qualifier_thatm_extends", "recipient_alt_other_discounts_of_the_aircraft_including_spare_parts", "recipient_any_single_obligor", "recipient_be_purchased_alt_ii_thatm", "recipient_more_thanm_50_percent_of_the_purchase_price_1daa67ee", "recipient_remaining_balance", "scope_b", "scope_maximum_amount"], exceptions := [], temporal := [] }

theorem shardTransport4966 :
    readRule rule = ("F", "secured_loan",
      "be_made", "made",
      ["adjunct_any_other_federal_credit_instruments_made_under_this_60fad3aa", "condition_added", "cross_reference_this_section", "object_qualifier_thatm_extends", "recipient_alt_other_discounts_of_the_aircraft_including_spare_parts", "recipient_any_single_obligor", "recipient_be_purchased_alt_ii_thatm", "recipient_more_thanm_50_percent_of_the_purchase_price_1daa67ee", "recipient_remaining_balance", "scope_b", "scope_maximum_amount"], [],
      []) := rfl

#print axioms shardTransport4966
end ccb28aa7e

-- Original draft: clause:sha256:790df6d93a3671e0d93e6fa9a23cd9654a4f17c549544263f18255ba5404e8bc
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace ca3d38332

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fees_at_a_level_sufficient", conditions := ["condition_appropriations", "cross_reference_this_subsection", "recipient_cover_all_of_a_portion_of_the_administrative_costs", "recipient_united_states_government_of_providing_a_line_of_credit", "scope_fees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4990 :
    readRule rule = ("P", "secretary",
      "establish", "fees_at_a_level_sufficient",
      ["condition_appropriations", "cross_reference_this_subsection", "recipient_cover_all_of_a_portion_of_the_administrative_costs", "recipient_united_states_government_of_providing_a_line_of_credit", "scope_fees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4990
end ca3d38332

-- Original draft: clause:sha256:8869395b1ae0f7884df4d2310058ca16e5e63711c48caaa2cdf434b04d7dec9b
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c3dee0dd5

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

def rule : CanonicalRule := { modality := "F", actor := "final_payment_on_the_secured_loan", action := "be_due", object := "later_thanm_18_years", conditions := ["scope_c", "scope_final_payment_date"], exceptions := [], temporal := ["after_the_date_of_execution_of_the_loan_agreement"] }

theorem shardTransport4967 :
    readRule rule = ("F", "final_payment_on_the_secured_loan",
      "be_due", "later_thanm_18_years",
      ["scope_c", "scope_final_payment_date"], [],
      ["after_the_date_of_execution_of_the_loan_agreement"]) := rfl

#print axioms shardTransport4967
end c3dee0dd5

-- Original draft: clause:sha256:8d084337fd82474bbbf731bfb170223b9272a03f111627a390966ab233b71c17
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c3c8938af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "repayment_schedule", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_a6c5e82f5c71", "scope_2e5b320c4307", "scope_2fdd90e8e989", "scope_46f789d1efee", "scope_ae4eaa75e032"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("O", "secretary",
      "establish", "repayment_schedule",
      ["cross_reference_f3f8b6b0bd61", "purpose_a6c5e82f5c71", "scope_2e5b320c4307", "scope_2fdd90e8e989", "scope_46f789d1efee", "scope_ae4eaa75e032"], [],
      []) := rfl

#print axioms shardTransport4993
end c3c8938af

-- Original draft: clause:sha256:8fd3e1b4be5c60e38bbcd7a6196d6b25838cf8e844b52eca45ed7ca900ad5557
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cd8d6e1dc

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

def rule : CanonicalRule := { modality := "F", actor := "federal_credit_instrument", action := "be_made", object := "made", conditions := ["cross_reference_03870c04d399", "locative_4ce9a8914dc0", "locative_d18c60562058", "manner_ed53ddd6bfaa", "purpose_98e5ee7ec4d7", "purpose_d4d60557db5d", "purpose_de2a99746cc6", "recipient_7a79582cd861", "recipient_f15db04e944e", "scope_272ab01808c9", "scope_91312681eef3"], exceptions := ["exception_7784204b61ee"], temporal := ["after_the_date_thatm_aircraft_ism_placed"] }

theorem shardTransport5000 :
    readRule rule = ("F", "federal_credit_instrument",
      "be_made", "made",
      ["cross_reference_03870c04d399", "locative_4ce9a8914dc0", "locative_d18c60562058", "manner_ed53ddd6bfaa", "purpose_98e5ee7ec4d7", "purpose_d4d60557db5d", "purpose_de2a99746cc6", "recipient_7a79582cd861", "recipient_f15db04e944e", "scope_272ab01808c9", "scope_91312681eef3"], ["exception_7784204b61ee"],
      ["after_the_date_thatm_aircraft_ism_placed"]) := rfl

#print axioms shardTransport5000
end cd8d6e1dc

-- Original draft: clause:sha256:92d44f78c77f740ddf99a6d5c01fd2c33f9f55baaeb0a32bd2b53bc907f3a8cd
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace ce0d65ff3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "federal_credit_instrument_available", conditions := ["adjunct_10974e8cbb06", "adjunct_40e3359bb78b", "adjunct_d4fe7114aca0", "condition_7197e4373dea", "condition_a23f63990355", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_d18c60562058", "manner_2a9973b9b315", "manner_557930120282", "recipient_0846c93630f7", "recipient_14243de33831", "recipient_18c23e973a4c", "recipient_1f4de0ac80c0", "recipient_2c3fd413ecf6", "recipient_31c8c70b52f0", "recipient_324e3c2deeff", "recipient_49a4d563e272", "recipient_4c268a617131", "recipient_72f7e4eeb8ec", "recipient_80fed19be24f", "recipient_91b6ea4e2f1d", "recipient_afb41106b037", "recipient_ca0499492bd6", "scope_cc2bd18b520b", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_the_terms_established"] }

theorem shardTransport4997 :
    readRule rule = ("P", "secretary",
      "make", "federal_credit_instrument_available",
      ["adjunct_10974e8cbb06", "adjunct_40e3359bb78b", "adjunct_d4fe7114aca0", "condition_7197e4373dea", "condition_a23f63990355", "condition_f905b19542ed", "cross_reference_03870c04d399", "locative_d18c60562058", "manner_2a9973b9b315", "manner_557930120282", "recipient_0846c93630f7", "recipient_14243de33831", "recipient_18c23e973a4c", "recipient_1f4de0ac80c0", "recipient_2c3fd413ecf6", "recipient_31c8c70b52f0", "recipient_324e3c2deeff", "recipient_49a4d563e272", "recipient_4c268a617131", "recipient_72f7e4eeb8ec", "recipient_80fed19be24f", "recipient_91b6ea4e2f1d", "recipient_afb41106b037", "recipient_ca0499492bd6", "scope_cc2bd18b520b", "scope_e3eebb9cbb21"], [],
      ["within_the_terms_established"]) := rfl

#print axioms shardTransport4997
end ce0d65ff3

-- Original draft: clause:sha256:970507dbf87101f11ce8b8b182c327f19f5e1e164492b4af44c682bb934327c3
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c2e8e62b8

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

def rule : CanonicalRule := { modality := "O", actor := "scheduled_loan_repayments", action := "be_repaid", object := "with_interest", conditions := ["actor_qualifier_of_principal_alt_interest_on_a_direct_loan", "cross_reference_this_subsection", "scope_b", "scope_commencement"], exceptions := [], temporal := ["after_the_date_of_the_first_draw", "within_18_years"] }

theorem shardTransport4995 :
    readRule rule = ("O", "scheduled_loan_repayments",
      "be_repaid", "with_interest",
      ["actor_qualifier_of_principal_alt_interest_on_a_direct_loan", "cross_reference_this_subsection", "scope_b", "scope_commencement"], [],
      ["after_the_date_of_the_first_draw", "within_18_years"]) := rfl

#print axioms shardTransport4995
end c2e8e62b8

-- Original draft: clause:sha256:a2897cbe5f7608241ac64f7c505ca87d630e6617da966a267bd8ad8ce23ae2d2
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace ced569781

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "fees_at_a_level_sufficient", conditions := ["condition_appropriations", "cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_administrative_costs", "recipient_united_states_government_of_making_a_secured_loan", "scope_e", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport4969 :
    readRule rule = ("P", "secretary",
      "establish", "fees_at_a_level_sufficient",
      ["condition_appropriations", "cross_reference_this_section", "recipient_cover_all_alt_a_portion_of_the_administrative_costs", "recipient_united_states_government_of_making_a_secured_loan", "scope_e", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport4969
end ced569781

-- Original draft: clause:sha256:a45897a66bdf4c7d350aee3cc89daff07c46efbcbcde9e31b006ccab7e824669
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c539cc4c9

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

def rule : CanonicalRule := { modality := "O", actor := "scheduled_loan_repayments", action := "commence", object := "none_later_thanm_3_years", conditions := ["actor_qualifier_of_principal_plus_interest_on_a_secured_loan", "cross_reference_this_section", "scope_b", "scope_commencement"], exceptions := [], temporal := ["after_the_date_of_execution_of_the_loan_agreement"] }

theorem shardTransport4973 :
    readRule rule = ("O", "scheduled_loan_repayments",
      "commence", "none_later_thanm_3_years",
      ["actor_qualifier_of_principal_plus_interest_on_a_secured_loan", "cross_reference_this_section", "scope_b", "scope_commencement"], [],
      ["after_the_date_of_execution_of_the_loan_agreement"]) := rfl

#print axioms shardTransport4973
end c539cc4c9

-- Original draft: clause:sha256:a4adbecb69e3c9e4459c4382e1d3224d03752c47e81a9ca2425cd39e7aa8b45b
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c0cb481e2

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

def rule : CanonicalRule := { modality := "F", actor := "federal_credit_instrument", action := "be_made", object := "made", conditions := ["adjunct_a06c447bcfee", "adjunct_fcbc60f44b74", "condition_e692ab5b6383", "cross_reference_03870c04d399", "locative_76cf78a603b5", "purpose_e9ea3b50b81b", "scope_4f7d856accdf", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("F", "federal_credit_instrument",
      "be_made", "made",
      ["adjunct_a06c447bcfee", "adjunct_fcbc60f44b74", "condition_e692ab5b6383", "cross_reference_03870c04d399", "locative_76cf78a603b5", "purpose_e9ea3b50b81b", "scope_4f7d856accdf", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4999
end c0cb481e2

-- Original draft: clause:sha256:a81bfefece9df59377e782ebe338a2a62d15d8eee166550e0b975af215daf579
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cb889933f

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "upon_deposit", conditions := ["actor_qualifier_of_such_fees"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4971 :
    readRule rule = ("O", "proceeds",
      "be_available", "upon_deposit",
      ["actor_qualifier_of_such_fees"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4971
end cb889933f

-- Original draft: clause:sha256:b34b372e44a614934c116bcb7ecce15d936c0b3c54bff99ff6c7f24608dd9dfa
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c280212cb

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "50_percent_of_the_purchase_price_including_the_value", conditions := ["actor_qualifier_eb9afb49fa6a", "object_qualifier_5743bca2f3bf", "object_qualifier_af832d34a22d", "object_qualifier_e30196afce0c", "scope_0a65f027ec72", "scope_272ab01808c9", "scope_4c77a889c4a0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("F", "amount",
      "exceed", "50_percent_of_the_purchase_price_including_the_value",
      ["actor_qualifier_eb9afb49fa6a", "object_qualifier_5743bca2f3bf", "object_qualifier_af832d34a22d", "object_qualifier_e30196afce0c", "scope_0a65f027ec72", "scope_272ab01808c9", "scope_4c77a889c4a0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4983
end c280212cb

-- Original draft: clause:sha256:b6e2547d111b10a4057ca02755df08a142613de605353833e4502e6a30a71651
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c356e20ce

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

def rule : CanonicalRule := { modality := "O", actor := "secured_loan", action := "be_on", object := "such_terms_plus_conditions_plus_contain_such_covenants", conditions := ["adjunct_respect", "cross_reference_this_section", "object_qualifier_representatives_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines_appropriate", "recipient_aircraft_purchase", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_secured_loans", "scope_terms_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("O", "secured_loan",
      "be_on", "such_terms_plus_conditions_plus_contain_such_covenants",
      ["adjunct_respect", "cross_reference_this_section", "object_qualifier_representatives_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines_appropriate", "recipient_aircraft_purchase", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_secured_loans", "scope_terms_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport4965
end c356e20ce

-- Original draft: clause:sha256:c9883f7b3605940977b58eaac7cc210633d655785e0fdfeaea217e2aebc33bf8
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c05704ffe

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_available", object := "upon_deposit", conditions := ["actor_qualifier_of_such_fees"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4992 :
    readRule rule = ("O", "proceeds",
      "be_available", "upon_deposit",
      ["actor_qualifier_of_such_fees"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4992
end c05704ffe

-- Original draft: clause:sha256:db9d94ca8d8bc578be7a4cc3fd8740b565c59608ab75542ec52f8d0b8d3ce1bc
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c36510d20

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

def rule : CanonicalRule := { modality := "O", actor := "line_of_credit", action := "be_on", object := "such_terms_plus_conditions_plus_contain_such_covenants", conditions := ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_representatives_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines_appropriate", "recipient_aircraft_purchase", "scope_2", "scope_a", "scope_in_general", "scope_terms_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("O", "line_of_credit",
      "be_on", "such_terms_plus_conditions_plus_contain_such_covenants",
      ["adjunct_respect", "cross_reference_this_subsection", "object_qualifier_representatives_warranties_plus_requirements_including_requirements", "purpose_audits_asm_the_secretary_determines_appropriate", "recipient_aircraft_purchase", "scope_2", "scope_a", "scope_in_general", "scope_terms_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport4982
end c36510d20

-- Original draft: clause:sha256:eb4d5e55e593b59a0b8e707b06f98cf97c5c90937dcc71725044715752bdf8f5
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c0b5fa779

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "appropriate_capital_reserve_subsidy_amount", conditions := ["adjunct_director_of_the_office_of_management_plus_budget", "adjunct_such_credit_evaluations_asm_the_secretary_deems_necessary", "locative_consultation", "purpose_federal_credit_instrument_based", "scope_e", "scope_risk_assessment", "temporal_prior_entering_into_an_agreement_under_this_section_28cb2e95"], exceptions := [], temporal := [] }

theorem shardTransport4996 :
    readRule rule = ("O", "secretary",
      "determine", "appropriate_capital_reserve_subsidy_amount",
      ["adjunct_director_of_the_office_of_management_plus_budget", "adjunct_such_credit_evaluations_asm_the_secretary_deems_necessary", "locative_consultation", "purpose_federal_credit_instrument_based", "scope_e", "scope_risk_assessment", "temporal_prior_entering_into_an_agreement_under_this_section_28cb2e95"], [],
      []) := rfl

#print axioms shardTransport4996
end c0b5fa779

-- Original draft: clause:sha256:ecf5b14b62c847aabae01e6cc05bb460304e96f75f3d52c838e8abb815f03208
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c30288116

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_occurrence_of_certain_events", "condition_subject_toward_the_requirements_of_this_subsection", "cross_reference_this_section", "locative_form_of_direct_loans", "manner_secretary_at_future_dates", "purpose_any_aircraft_purchase_selected", "recipient_be_made", "recipient_make_available_lines_of_credit", "recipient_one_alt_more_obligors", "scope_1", "scope_d", "scope_in_general", "scope_lines_of_credit"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_occurrence_of_certain_events", "condition_subject_toward_the_requirements_of_this_subsection", "cross_reference_this_section", "locative_form_of_direct_loans", "manner_secretary_at_future_dates", "purpose_any_aircraft_purchase_selected", "recipient_be_made", "recipient_make_available_lines_of_credit", "recipient_one_alt_more_obligors", "scope_1", "scope_d", "scope_in_general", "scope_lines_of_credit"], [],
      []) := rfl

#print axioms shardTransport4981
end c30288116

-- Original draft: clause:sha256:ecfebcfb951b8c50a610e2f645ed987658f543785397b73ac9c94d5c47343e3a
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cb4eafdde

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

def rule : CanonicalRule := { modality := "P", actor := "secured_loan", action := "be_subordinate", object := "subordinate", conditions := ["locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor_asm_determined_appropriate", "manner_secretary", "recipient_claims_of_other_holders_of_obligations", "scope_d", "scope_subordination"], exceptions := [], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("P", "secured_loan",
      "be_subordinate", "subordinate",
      ["locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor_asm_determined_appropriate", "manner_secretary", "recipient_claims_of_other_holders_of_obligations", "scope_d", "scope_subordination"], [],
      []) := rfl

#print axioms shardTransport4968
end cb4eafdde

-- Original draft: clause:sha256:f87b047294e64ef3b969bf469686d4c8ff01659861d2157e7706efee477f6476
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace c68f8cbed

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

def rule : CanonicalRule := { modality := "P", actor := "direct_loan", action := "be_subordinate", object := "subordinate", conditions := ["cross_reference_this_subsection", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor_asm_determined_appropriate", "manner_secretary", "recipient_claims_of_other_holders_of_obligations", "scope_f", "scope_subordination"], exceptions := [], temporal := [] }

theorem shardTransport4989 :
    readRule rule = ("P", "direct_loan",
      "be_subordinate", "subordinate",
      ["cross_reference_this_subsection", "locative_event_of_bankruptcy_insolvency_alt_liquidation_of_the_obligor_asm_determined_appropriate", "manner_secretary", "recipient_claims_of_other_holders_of_obligations", "scope_f", "scope_subordination"], [],
      []) := rfl

#print axioms shardTransport4989
end c68f8cbed

-- Original draft: clause:sha256:f8e73ce9288192583407d8308d15592e98c913904ae3300d8db45c9738705913
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace cf0158617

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

def rule : CanonicalRule := { modality := "O", actor := "any_draw_on_the_line_of_credit", action := "represent", object := "direct_loan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4985 :
    readRule rule = ("O", "any_draw_on_the_line_of_credit",
      "represent", "direct_loan",
      [], [],
      []) := rfl

#print axioms shardTransport4985
end cf0158617

-- Original draft: clause:sha256:f9cbda571bac83693df964f5d0592d1b0c4c8c9af0b8418542d5eb42bdcf7660
-- 49 U.S.C. § 41763 (kernel_status=pass)
namespace ca48b3f4a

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

def rule : CanonicalRule := { modality := "P", actor := "secured_loan", action := "be_prepaid", object := "at_any_time", conditions := ["adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b", "scope_use_of_proceeds_of_refinancing"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("P", "secured_loan",
      "be_prepaid", "at_any_time",
      ["adjunct_non_federal_funding_sources", "adjunct_penalty", "adjunct_proceeds_of_refinancing", "scope_b", "scope_use_of_proceeds_of_refinancing"], [],
      []) := rfl

#print axioms shardTransport4975
end ca48b3f4a

-- Registration of usc:us:49:41763 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41763
