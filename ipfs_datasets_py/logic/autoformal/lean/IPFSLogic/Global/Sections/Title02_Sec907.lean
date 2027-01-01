-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a4189e3a6e7f18cab0fc18943a5a0c195a5a142c6ca204ee52cebc6b449d23
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c7e7d465e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_assumed", object := "assumed", conditions := ["adjunct_f4bdcc1ae552", "locative_dbd261f3543c", "purpose_a37143f93089", "recipient_13da0d55faaa", "recipient_ec4ab28828b3", "scope_18e46062c2ae", "unclassified_prefix_ee950246235b"], exceptions := [], temporal := ["before_the_expiration_of_the_suspension"] }

theorem shardTransport2648 :
    readRule rule = ("O", "program",
      "be_assumed", "assumed",
      ["adjunct_f4bdcc1ae552", "locative_dbd261f3543c", "purpose_a37143f93089", "recipient_13da0d55faaa", "recipient_ec4ab28828b3", "scope_18e46062c2ae", "unclassified_prefix_ee950246235b"], [],
      ["before_the_expiration_of_the_suspension"]) := rfl

#print axioms shardTransport2648
end c7e7d465e

-- Original draft: clause:sha256:03bb2a042d4995440b61df12e6bdd93a56c2692266e7fc0dd47fff3270838a4a
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c2e4abf2a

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

def rule : CanonicalRule := { modality := "O", actor := "omb", action := "consult", object := "on_the_scoring_of_such_programs", conditions := ["actor_coordination_cbo_plus_the_budget_committees", "condition_there_arem_differences_between_cbo_plus_omb"], exceptions := [], temporal := [] }

theorem shardTransport2647 :
    readRule rule = ("O", "omb",
      "consult", "on_the_scoring_of_such_programs",
      ["actor_coordination_cbo_plus_the_budget_committees", "condition_there_arem_differences_between_cbo_plus_omb"], [],
      []) := rfl

#print axioms shardTransport2647
end c2e4abf2a

-- Original draft: clause:sha256:31d6cfd66d4992e707c424e7c4d4d840a25bcee9d63fa154175ecb877174668e
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c6374c2bb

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

def rule : CanonicalRule := { modality := "O", actor := "social_insurance_administrative_expenses_budgetary_resources", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_current_year", "locative_beneficiary_population", "manner_percentage_change", "purpose_administrative_expenses_of_the_following_trust_funds", "recipient_plus_the_railroad_retirement_account", "recipient_thatm_fiscal_year_the_federal_hospital_insurance_trust_b141a6ba", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "social_insurance_administrative_expenses_budgetary_resources",
      "be_adjusted", "adjusted",
      ["adjunct_current_year", "locative_beneficiary_population", "manner_percentage_change", "purpose_administrative_expenses_of_the_following_trust_funds", "recipient_plus_the_railroad_retirement_account", "recipient_thatm_fiscal_year_the_federal_hospital_insurance_trust_b141a6ba", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2653
end c6374c2bb

-- Original draft: clause:sha256:426f541c4d309b207d5b18503a9c90a90a7d84273c5b3136a09f989de2f0fa40
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c03679bb1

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

def rule : CanonicalRule := { modality := "O", actor := "up_toward_date_concepts", action := "be_calculated", object := "using_the_concepts_plus_definitions", conditions := ["locative_deriving_the_baseline", "object_qualifier_thatm_arem_required", "purpose_any_budget_year_alt_outyear_current_year_amounts", "purpose_thatm_budget_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "up_toward_date_concepts",
      "be_calculated", "using_the_concepts_plus_definitions",
      ["locative_deriving_the_baseline", "object_qualifier_thatm_arem_required", "purpose_any_budget_year_alt_outyear_current_year_amounts", "purpose_thatm_budget_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2659
end c03679bb1

-- Original draft: clause:sha256:50f0433cc4562facc100483703e455822f4a517cb6c732a1f1e372e44195fa07
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace cfcd73272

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

def rule : CanonicalRule := { modality := "O", actor := "expiring_housing_contracts_new_budget_authority_toward_renew_expiring_multiyear_subsidized_housing_contracts", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_per_contract_renewal_cost_equal", "locative_current_year", "locative_number_of_such_contracts_thatm_arem_scheduled", "locative_thatm_fiscal_year_plus_the_number_expiring", "recipient_average_current_year_cost_of_renewal_contracts", "recipient_expire", "recipient_reflect_the_difference", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2652 :
    readRule rule = ("O", "expiring_housing_contracts_new_budget_authority_toward_renew_expiring_multiyear_subsidized_housing_contracts",
      "be_adjusted", "adjusted",
      ["adjunct_per_contract_renewal_cost_equal", "locative_current_year", "locative_number_of_such_contracts_thatm_arem_scheduled", "locative_thatm_fiscal_year_plus_the_number_expiring", "recipient_average_current_year_cost_of_renewal_contracts", "recipient_expire", "recipient_reflect_the_difference", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2652
end cfcd73272

-- Original draft: clause:sha256:66fd4c66aeae627923574761ed236f6216b5732f55ee9fceffb3ced0a5a1d73c
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace cfb33e0ab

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

def rule : CanonicalRule := { modality := "O", actor := "inflator_used", action := "be_the", object := "percent", conditions := ["adjunct_average_of_such_estimated_index", "locative_paragraph_1", "manner_whichm_the_average_of_the_estimated_gross_domestic_861e8634", "purpose_current_year", "purpose_thatm_fiscal_year_differs", "recipient_adjust_all_other_budgetary_resources"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "inflator_used",
      "be_the", "percent",
      ["adjunct_average_of_such_estimated_index", "locative_paragraph_1", "manner_whichm_the_average_of_the_estimated_gross_domestic_861e8634", "purpose_current_year", "purpose_thatm_fiscal_year_differs", "recipient_adjust_all_other_budgetary_resources"], [],
      []) := rfl

#print axioms shardTransport2656
end cfb33e0ab

-- Original draft: clause:sha256:696dfaf39ed2586eb1e9be99e9cdbe0b46651e5dfefc8534a4e1ce929f5dcfe0
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c42a267a5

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

def rule : CanonicalRule := { modality := "O", actor := "then_any_program_with_estimated_current_year_outlays_greater_thanm_50_000_000", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_thatm_operates_under_thatm_law", "condition_cond_any_law_expires_prior_the_budget_year_alt_any_outyear", "locative_effect_immediately", "recipient_continue", "recipient_operate_under_thatm_law_asm", "scope_d"], exceptions := [], temporal := ["before_its_expiration"] }

theorem shardTransport2649 :
    readRule rule = ("O", "then_any_program_with_estimated_current_year_outlays_greater_thanm_50_000_000",
      "be_assumed", "assumed",
      ["actor_qualifier_thatm_operates_under_thatm_law", "condition_cond_any_law_expires_prior_the_budget_year_alt_any_outyear", "locative_effect_immediately", "recipient_continue", "recipient_operate_under_thatm_law_asm", "scope_d"], [],
      ["before_its_expiration"]) := rfl

#print axioms shardTransport2649
end c42a267a5

-- Original draft: clause:sha256:6f1052e8fc80b7770b3f0b4bd437d6b1cdf3d2620408a4384d36563421b1ae07
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace cd398f48e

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

def rule : CanonicalRule := { modality := "O", actor := "budgetary_resources_other_thanm_unobligated_balances", action := "be_at", object := "level_available", conditions := ["condition_cond_for_any_account_a_full_year_appropriation_8a5f18f7", "locative_current_year_adjusted_sequentially_plus_cumulatively", "locative_level_of_agency_payments", "locative_paragraph_2", "locative_paragraph_3", "locative_paragraph_4", "locative_paragraph_5_plus", "manner_law", "purpose_changes_required", "purpose_expiring_housing_contracts_asm_specified", "purpose_inflation_asm_specified", "purpose_pay_annualization_asm_specified", "purpose_personnel_benefits", "purpose_social_insurance_administrative_expenses_asm_specified", "recipient_account", "recipient_offset_pay_absorption_plus"], exceptions := ["exception_pay"], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "budgetary_resources_other_thanm_unobligated_balances",
      "be_at", "level_available",
      ["condition_cond_for_any_account_a_full_year_appropriation_8a5f18f7", "locative_current_year_adjusted_sequentially_plus_cumulatively", "locative_level_of_agency_payments", "locative_paragraph_2", "locative_paragraph_3", "locative_paragraph_4", "locative_paragraph_5_plus", "manner_law", "purpose_changes_required", "purpose_expiring_housing_contracts_asm_specified", "purpose_inflation_asm_specified", "purpose_pay_annualization_asm_specified", "purpose_personnel_benefits", "purpose_social_insurance_administrative_expenses_asm_specified", "recipient_account", "recipient_offset_pay_absorption_plus"], ["exception_pay"],
      []) := rfl

#print axioms shardTransport2651
end cd398f48e

-- Original draft: clause:sha256:97683b53489919729ae76df74a43c48950fae630869fa7b7ae1abd6f18274fcb
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace cc336e504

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

def rule : CanonicalRule := { modality := "O", actor := "inflators_the_inflator_used", action := "be_the", object := "percent", conditions := ["adjunct_such_index", "locative_paragraph_1", "manner_whichm_the_average_of_the_bureau_of_labor_1230ba9b", "purpose_current_year", "purpose_thatm_fiscal_year_differs", "recipient_adjust_budgetary_resources_relating", "recipient_personnel", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "inflators_the_inflator_used",
      "be_the", "percent",
      ["adjunct_such_index", "locative_paragraph_1", "manner_whichm_the_average_of_the_bureau_of_labor_1230ba9b", "purpose_current_year", "purpose_thatm_fiscal_year_differs", "recipient_adjust_budgetary_resources_relating", "recipient_personnel", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2655
end cc336e504

-- Original draft: clause:sha256:9db9df8865e94d235da5a33b2b6d213ee152686a0261c3f2791e5e30b5dbc5be
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c17367f59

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

def rule : CanonicalRule := { modality := "O", actor := "current_year_level", action := "reflect", object := "transfers_accomplished", conditions := ["condition_cond_law_permits_the_transfer_of_budget_authority_3de2f453", "locative_the_president_s_original_budget", "manner_submission_of_alt_assumed", "purpose_account", "purpose_budget_year", "purpose_current_year"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "current_year_level",
      "reflect", "transfers_accomplished",
      ["condition_cond_law_permits_the_transfer_of_budget_authority_3de2f453", "locative_the_president_s_original_budget", "manner_submission_of_alt_assumed", "purpose_account", "purpose_budget_year", "purpose_current_year"], [],
      []) := rfl

#print axioms shardTransport2658
end c17367f59

-- Original draft: clause:sha256:aa114a1c6cc85d899f4c7945d36641cde17bbf535d58aa4541c788e6e1ae8f98
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c119fe136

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

def rule : CanonicalRule := { modality := "O", actor := "pay_annualization_offset_toward_pay_absorption_current_year_new_budget_authority", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_absorption_of_any_pay_adjustment_thatm_occurred", "locative_thatm_fiscal_year", "purpose_federal_employees", "recipient_reflect_the_full_12_month_costs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "pay_annualization_offset_toward_pay_absorption_current_year_new_budget_authority",
      "be_adjusted", "adjusted",
      ["adjunct_absorption_of_any_pay_adjustment_thatm_occurred", "locative_thatm_fiscal_year", "purpose_federal_employees", "recipient_reflect_the_full_12_month_costs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2654
end c119fe136

-- Original draft: clause:sha256:b1f29611f8516af2e1cc42f351f8c9f426d11375032df12389ef5341b8ec4ceb
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace ca6778018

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_insurance_trust_fund_despite_any_other_provision", action := "be_included", object := "in_all_calculations", conditions := ["actor_qualifier_of_law_the_receipts_plus_disbursements_of_the_hospital_insurance_trust_fund", "manner_this_act", "object_qualifier_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "hospital_insurance_trust_fund_despite_any_other_provision",
      "be_included", "in_all_calculations",
      ["actor_qualifier_of_law_the_receipts_plus_disbursements_of_the_hospital_insurance_trust_fund", "manner_this_act", "object_qualifier_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2650
end ca6778018

-- Original draft: clause:sha256:e3fef49c31d82c06e28ae767c0d03702e88c467089f82392006c6a973d0b2448
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c5d1ca259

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

def rule : CanonicalRule := { modality := "O", actor := "current_year_appropriations_cond", action := "be_assumed", object := "assumed", conditions := ["condition_thatm_continuing_appropriation_covered_the_entire_fiscal_year", "locative_effect", "object_qualifier_thatm_wouldm_be_available", "purpose_any_account_a_continuing_appropriation_ism", "purpose_less_thanm_the_entire_current_year_then_the_current_year_amount", "recipient_equal_the_amount", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "current_year_appropriations_cond",
      "be_assumed", "assumed",
      ["condition_thatm_continuing_appropriation_covered_the_entire_fiscal_year", "locative_effect", "object_qualifier_thatm_wouldm_be_available", "purpose_any_account_a_continuing_appropriation_ism", "purpose_less_thanm_the_entire_current_year_then_the_current_year_amount", "recipient_equal_the_amount", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2657
end c5d1ca259

-- Original draft: clause:sha256:ebc56af759d36c157aaf5d0914762c5d5bc06f0d3f8ad1d23076d78af9ba4078
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c500e8439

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

def rule : CanonicalRule := { modality := "O", actor := "direct_spending_plus_receipts", action := "be_calculated", object := "using_the_following_assumptions_1", conditions := ["locative_9ff61ef74d27", "locative_b9a278726e19", "locative_bd0a854c5cda", "manner_14d5adfafcfe", "purpose_686d1d8b34db", "purpose_68b10d9ce042", "purpose_91da7a7e6fd4", "recipient_13da0d55faaa", "recipient_ae1848f2cb42", "recipient_fecf1a6ac9a7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "direct_spending_plus_receipts",
      "be_calculated", "using_the_following_assumptions_1",
      ["locative_9ff61ef74d27", "locative_b9a278726e19", "locative_bd0a854c5cda", "manner_14d5adfafcfe", "purpose_686d1d8b34db", "purpose_68b10d9ce042", "purpose_91da7a7e6fd4", "recipient_13da0d55faaa", "recipient_ae1848f2cb42", "recipient_fecf1a6ac9a7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2645
end c500e8439

-- Original draft: clause:sha256:ec182b9a9436fc1288138b1d2d9e5e856f0796ebff86cf3d2165e013bbb3c818
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c748d4e90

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

def rule : CanonicalRule := { modality := "O", actor := "scoring", action := "be_based", object := "on_scoring", conditions := ["actor_qualifier_of_new_programs_with_estimated_outlays_greater_thanm_45b39b4a", "adjunct_budget_alt_omb_asm_applicable", "manner_committees"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "scoring",
      "be_based", "on_scoring",
      ["actor_qualifier_of_new_programs_with_estimated_outlays_greater_thanm_45b39b4a", "adjunct_budget_alt_omb_asm_applicable", "manner_committees"], [],
      []) := rfl

#print axioms shardTransport2646
end c748d4e90

-- Original draft: clause:sha256:ecd613540298c32611a63efbcfa7262612c098d943f1b33b61c0ac4f78233bf4
-- 2 U.S.C. § 907 (kernel_status=pass)
namespace c73ae02c7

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

def rule : CanonicalRule := { modality := "F", actor := "asset_sales_amounts_realized", action := "be_included", object := "in_estimates", conditions := ["adjunct_sale_of_an_asset", "condition_thatm_sale_wouldm_result", "condition_thatm_sale_wouldm_result_in_a_financial_cost_7180de75", "cross_reference_section_901", "locative_financial_cost", "recipient_federal_government_asm_determined_pursuant", "recipient_scorekeeping_guidelines", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("F", "asset_sales_amounts_realized",
      "be_included", "in_estimates",
      ["adjunct_sale_of_an_asset", "condition_thatm_sale_wouldm_result", "condition_thatm_sale_wouldm_result_in_a_financial_cost_7180de75", "cross_reference_section_901", "locative_financial_cost", "recipient_federal_government_asm_determined_pursuant", "recipient_scorekeeping_guidelines", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2660
end c73ae02c7

-- Registration of usc:us:2:907 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec907
