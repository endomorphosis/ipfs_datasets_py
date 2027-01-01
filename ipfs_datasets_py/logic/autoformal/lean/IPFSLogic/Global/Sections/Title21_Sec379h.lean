-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0272be4b70695a3017e38c1ef088cf6c2af0568df82e0f1ee7d561497c0d17c4
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c4f8165d3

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_hasm_beenm_designated_asm_a_drug_for_4e0d035a", "purpose_designated_orphan_drug_a_human_drug_application", "purpose_for", "purpose_prescription_drug_product", "recipient_fee_under_subparagraph_a", "scope_f"], exceptions := ["exception_human_drug_application_includes_an_indication", "exception_human_drug_application_includes_an_indication_for_other_c9a40372", "exception_rare_disease_alt_condition"], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("F", "exception",
      "be_subject", "subject",
      ["actor_qualifier_thatm_hasm_beenm_designated_asm_a_drug_for_4e0d035a", "purpose_designated_orphan_drug_a_human_drug_application", "purpose_for", "purpose_prescription_drug_product", "recipient_fee_under_subparagraph_a", "scope_f"], ["exception_human_drug_application_includes_an_indication", "exception_human_drug_application_includes_an_indication_for_other_c9a40372", "exception_rare_disease_alt_condition"],
      []) := rfl

#print axioms shardTransport3094
end c4f8165d3

-- Original draft: clause:sha256:02a31026b6a7605066e793d2b7b89fc58a699ef3bd8f218fb111e43365351304
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cf677c0f6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_base_revenue", action := "be", object := "a", conditions := ["adjunct_2027_the_dollar_amount_of_the_total_revenue_979c0860", "cross_reference_c_4_alt_c_5", "purpose_fiscal_year", "purpose_fiscal_year_2023_1_151_522_958_plus_b", "purpose_fiscal_years_2024", "purpose_previous_fiscal_year_non_including_any_adjustments_made", "purpose_purposes_of_paragraph_1_the_dollar_amount_of_the_annual_base_revenue", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3104 :
    readRule rule = ("O", "annual_base_revenue",
      "be", "a",
      ["adjunct_2027_the_dollar_amount_of_the_total_revenue_979c0860", "cross_reference_c_4_alt_c_5", "purpose_fiscal_year", "purpose_fiscal_year_2023_1_151_522_958_plus_b", "purpose_fiscal_years_2024", "purpose_previous_fiscal_year_non_including_any_adjustments_made", "purpose_purposes_of_paragraph_1_the_dollar_amount_of_the_annual_base_revenue", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3104
end cf677c0f6

-- Original draft: clause:sha256:07a575677c6beb3892e497ffa0f7b9ea74a9fe55e1e0cf28830a5b3a115403c8
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cab44a88b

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

def rule : CanonicalRule := { modality := "O", actor := "prescription_drug_program_fee_a", action := "pay", object := "annual_prescription_drug_program_fee_established", conditions := ["actor_coordination_16308bec0163", "cross_reference_8419596446b5", "locative_05d8c1a59f13", "locative_54e0742b859b", "locative_9eeac768d88f", "locative_d91919164c16", "purpose_29532aaa095c", "purpose_8d16a3d86789", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := ["after_september_1_1992_had_pending", "before_the_secretary_a_human_drug_application_alt_supplement"] }

theorem shardTransport3099 :
    readRule rule = ("O", "prescription_drug_program_fee_a",
      "pay", "annual_prescription_drug_program_fee_established",
      ["actor_coordination_16308bec0163", "cross_reference_8419596446b5", "locative_05d8c1a59f13", "locative_54e0742b859b", "locative_9eeac768d88f", "locative_d91919164c16", "purpose_29532aaa095c", "purpose_8d16a3d86789", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      ["after_september_1_1992_had_pending", "before_the_secretary_a_human_drug_application_alt_supplement"]) := rfl

#print axioms shardTransport3099
end cab44a88b

-- Original draft: clause:sha256:112ff7d9d8ff806d2e9834a6e183e2a14d48fd9d63d4ae334eb646041b5931ae
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c0ef25466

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_supported", object := "supported", conditions := ["manner_a_tax_returns", "object_qualifier_submitted", "recipient_united_states_internal_revenue_service_alt_b_asm_e9f331bf"], exceptions := [], temporal := [] }

theorem shardTransport3129 :
    readRule rule = ("O", "such_certification",
      "be_supported", "supported",
      ["manner_a_tax_returns", "object_qualifier_submitted", "recipient_united_states_internal_revenue_service_alt_b_asm_e9f331bf"], [],
      []) := rfl

#print axioms shardTransport3129
end c0ef25466

-- Original draft: clause:sha256:135df6cfdd2edba1de459cf2cb2f869ad6c9fa6e1d9e57073b885ad3b4297a76
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cc16903e2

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_contained", object := "in_the_annual_federal_register_notice_under_paragraph_6_establishing_fee_revenue_plus_fees", conditions := ["actor_qualifier_of_rationale_cond_an_adjustment_under_subparagraph_a_2ca75c5f", "condition_adjustment_under_subparagraph_a_alt_b_ism_made", "locative_fee_revenue_plus_fees", "purpose_amount_of_the_increase_alt_decrease_asm_applicable", "purpose_fiscal_year_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "notice",
      "be_contained", "in_the_annual_federal_register_notice_under_paragraph_6_establishing_fee_revenue_plus_fees",
      ["actor_qualifier_of_rationale_cond_an_adjustment_under_subparagraph_a_2ca75c5f", "condition_adjustment_under_subparagraph_a_alt_b_ism_made", "locative_fee_revenue_plus_fees", "purpose_amount_of_the_increase_alt_decrease_asm_applicable", "purpose_fiscal_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3113
end cc16903e2

-- Original draft: clause:sha256:1bf1accff667c5b9ef19a9c097952c71ec8fa6b95fb45c5a1c1718b239170ebe
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c500928f1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_person", action := "be_assessed", object := "more_thanm_5_prescription_drug_program_fees", conditions := ["actor_qualifier_whomarker_ism_named_asm_the_applicant_in_an_approved_human_drug_application", "locative_such_approved_human_drug_application", "purpose_fiscal_year", "purpose_prescription_drug_products_identified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3103 :
    readRule rule = ("F", "limitation_a_person",
      "be_assessed", "more_thanm_5_prescription_drug_program_fees",
      ["actor_qualifier_whomarker_ism_named_asm_the_applicant_in_an_approved_human_drug_application", "locative_such_approved_human_drug_application", "purpose_fiscal_year", "purpose_prescription_drug_products_identified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3103
end c500928f1

-- Original draft: clause:sha256:1e36ae8476305c29588665dbb4b195c99ec2ace9404c1c28dda7c2e3369c90e3
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cda0f460f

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

def rule : CanonicalRule := { modality := "O", actor := "decrease_cond_the_secretary_hasm_carryover_balances", action := "decrease", object := "such_fee_revenue_plus_fees", conditions := ["condition_secretary_hasm_carryover_balances_for_such_process_in_f226d47e", "locative_excess_of_14_weeks_of_such_operating_reserves_the_secretary", "purpose_non_more_thanm_14_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "decrease_cond_the_secretary_hasm_carryover_balances",
      "decrease", "such_fee_revenue_plus_fees",
      ["condition_secretary_hasm_carryover_balances_for_such_process_in_f226d47e", "locative_excess_of_14_weeks_of_such_operating_reserves_the_secretary", "purpose_non_more_thanm_14_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3112
end cda0f460f

-- Original draft: clause:sha256:20d127fd567a3568e43de34617257d390f9a459538f67307cad0c74b7921a1ee
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c9bebcf0b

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

def rule : CanonicalRule := { modality := "O", actor := "capacity_planning_adjustment_a", action := "be_adjusted", object := "further", conditions := ["locative_08e82371c21b", "locative_376dfa580bac", "locative_e59d5d89c0ad", "manner_b6ef0d6899bd", "manner_e14db01474ee", "purpose_5bd02ee9f2fc", "purpose_775bec05a4aa", "purpose_bff460f21375", "purpose_e20615445297", "recipient_e7512df842d6", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_annual_base_revenue_established"] }

theorem shardTransport3108 :
    readRule rule = ("O", "capacity_planning_adjustment_a",
      "be_adjusted", "further",
      ["locative_08e82371c21b", "locative_376dfa580bac", "locative_e59d5d89c0ad", "manner_b6ef0d6899bd", "manner_e14db01474ee", "purpose_5bd02ee9f2fc", "purpose_775bec05a4aa", "purpose_bff460f21375", "purpose_e20615445297", "recipient_e7512df842d6", "scope_46f789d1efee"], [],
      ["after_the_annual_base_revenue_established"]) := rfl

#print axioms shardTransport3108
end c9bebcf0b

-- Original draft: clause:sha256:2381a038b6a26a21dd1ceae3ef63862707a819551d00cb12cba7b77c41170e2f
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c37342595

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_due", object := "on_the_later_of_the_first_business_day", conditions := ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "purpose_1ab7535103a1", "purpose_bff460f21375", "temporal_ba6a6069220a", "temporal_e42f3fa1ec63"], exceptions := [], temporal := [] }

theorem shardTransport3100 :
    readRule rule = ("O", "such_fee",
      "be_due", "on_the_later_of_the_first_business_day",
      ["adjunct_8d3b237602c5", "cross_reference_03870c04d399", "purpose_1ab7535103a1", "purpose_bff460f21375", "temporal_ba6a6069220a", "temporal_e42f3fa1ec63"], [],
      []) := rfl

#print axioms shardTransport3100
end c37342595

-- Original draft: clause:sha256:2b87cfbee3bae4bf3b8754b32c22148fa62280c1c02dd9573e29ecb9dc3371c5
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c614faca5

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3124
end c614faca5

-- Original draft: clause:sha256:2e9a0c3907d20fd4ade6946465b3396d2ded4c451dfdc168d1d9f5ebf7621e06
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c5f19f61a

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

def rule : ConstitutiveRule := { preamble := "The workload categories used in applying such methodology in forecasting", verb := "shall include", complement := "only the activities described in that notice and, as feasible, additional activities that are directly related to the direct review of applications and supplements, including additional formal meeting types, the direct review of postmarketing commitments and requirements, the direct review of risk evaluation and mitigation strategies, and the direct review of annual reports for approved prescription drug products", scope := [], crossRefs := [] }

theorem shardTransport3110 :
    readConstitutive rule = ("The workload categories used in applying such methodology in forecasting", "shall include", "only the activities described in that notice and, as feasible, additional activities that are directly related to the direct review of applications and supplements, including additional formal meeting types, the direct review of postmarketing commitments and requirements, the direct review of risk evaluation and mitigation strategies, and the direct review of annual reports for approved prescription drug products", [], []) := rfl

#print axioms shardTransport3110
end c5f19f61a

-- Original draft: clause:sha256:310060be8038bd74f02c919e53c1cbd37d05d8989a86cd9ae6cf9074d71912af
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c4f242f7e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_annual_fee_setting_1_inflation_adjustment_a", action := "be_equal", object := "equal", conditions := ["cross_reference_79a1a54a9d2a", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_977a0e99e3cf", "purpose_df4943405dd7", "recipient_0074a35d6113", "recipient_03bfb5fdf516", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3105 :
    readRule rule = ("O", "adjustments_annual_fee_setting_1_inflation_adjustment_a",
      "be_equal", "equal",
      ["cross_reference_79a1a54a9d2a", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_977a0e99e3cf", "purpose_df4943405dd7", "recipient_0074a35d6113", "recipient_03bfb5fdf516", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3105
end c4f242f7e

-- Original draft: clause:sha256:3ba0906868c5dafdbf45436f16c0a1b219cce0fdd31b0e9e59d5e20f8cadb840
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c6f2dd539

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "employ", object := "capacity_planning_methodology_utilized", conditions := ["adjunct_august_3_2020_85_fed", "locative_federal_register", "locative_notice_titled_prescription_drug_user_fee_rates", "locative_setting_fees", "manner_secretary", "purpose_fiscal_year_2021_asm_described", "purpose_fiscal_year_2021_published", "purpose_purposes_of_this_paragraph_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "methodology",
      "employ", "capacity_planning_methodology_utilized",
      ["adjunct_august_3_2020_85_fed", "locative_federal_register", "locative_notice_titled_prescription_drug_user_fee_rates", "locative_setting_fees", "manner_secretary", "purpose_fiscal_year_2021_asm_described", "purpose_fiscal_year_2021_published", "purpose_purposes_of_this_paragraph_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3109
end c6f2dd539

-- Original draft: clause:sha256:3d738f9696b89c9474e4206c0d00a03ca2b4809a9d57df05010553976f02dfaa
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cb5125ffc

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2027", amount := "35,799,314", unitSuffix := "", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport3116 :
    readFeeItem rule = ("For fiscal year 2027", "35,799,314", "", ["(iv)"], []) := rfl

#print axioms shardTransport3116
end cb5125ffc

-- Original draft: clause:sha256:49a98087f3f244a8455915f628a72a7528d3cf0e5c03cb3c44b59f80d8aa432c
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace ce7d084d2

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_wasm_submitted_but_wasm_refused_for_filing_63d196d4", "cross_reference_d", "object_qualifier_filed_over_protest", "purpose_applications_previously_refused", "purpose_filing_alt_withdrawn", "recipient_full_fee_under_subparagraph_a_upon_being_resubmitted_alt", "scope_e"], exceptions := ["exception_fee_ism_waived_alt_reduced", "exception_fee_ism_waived_alt_reduced_under_subsection_d"], temporal := ["before_filing_a_human_drug_application"] }

theorem shardTransport3093 :
    readRule rule = ("O", "fees",
      "be_subject", "subject",
      ["actor_qualifier_thatm_wasm_submitted_but_wasm_refused_for_filing_63d196d4", "cross_reference_d", "object_qualifier_filed_over_protest", "purpose_applications_previously_refused", "purpose_filing_alt_withdrawn", "recipient_full_fee_under_subparagraph_a_upon_being_resubmitted_alt", "scope_e"], ["exception_fee_ism_waived_alt_reduced", "exception_fee_ism_waived_alt_reduced_under_subsection_d"],
      ["before_filing_a_human_drug_application"]) := rfl

#print axioms shardTransport3093
end ce7d084d2

-- Original draft: clause:sha256:4d03e608f3906880d465a4c62413c87d02d7fdd715f322807ee94fb9ed691bca
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cdfb6f47b

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each of fiscal years 2024 through 2027", amount := "4,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3107 :
    readFeeItem rule = ("For each of fiscal years 2024 through 2027", "4,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport3107
end cdfb6f47b

-- Original draft: clause:sha256:4f080c79af2305680ae0b24f4550a4915817e12191caf477fc10dd845b5e7b86
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c8c6345cc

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "circumstances_plus_assets", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_only", "locative_determining_whether", "object_qualifier_of_the_applicant_involved_plus_any_affiliate_of_the_applicant", "recipient_grant_a_waiver_alt_reduction_of_a_fee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "considerations",
      "consider", "circumstances_plus_assets",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_only", "locative_determining_whether", "object_qualifier_of_the_applicant_involved_plus_any_affiliate_of_the_applicant", "recipient_grant_a_waiver_alt_reduction_of_a_fee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3119
end c8c6345cc

-- Original draft: clause:sha256:59e3e6f74ade569b812abd33d9484f89fe827692a307a00baea39c4d3e1e301a
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c9c2cb8f8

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

def rule : CanonicalRule := { modality := "P", actor := "refund", action := "refund", object := "fee_alt_a_portion_of_the_fee", conditions := ["actor_qualifier_of_fee_cond_application_withdrawn_cond_an_application_1af29cea", "adjunct_application", "condition_application_ism_withdrawn_later_the_application_wasm_filed", "condition_application_withdrawn", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_application_c8dae1f5", "scope_g"], exceptions := [], temporal := ["after_the_application_wasm_filed"] }

theorem shardTransport3095 :
    readRule rule = ("P", "refund",
      "refund", "fee_alt_a_portion_of_the_fee",
      ["actor_qualifier_of_fee_cond_application_withdrawn_cond_an_application_1af29cea", "adjunct_application", "condition_application_ism_withdrawn_later_the_application_wasm_filed", "condition_application_withdrawn", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_application_c8dae1f5", "scope_g"], [],
      ["after_the_application_wasm_filed"]) := rfl

#print axioms shardTransport3095
end c9c2cb8f8

-- Original draft: clause:sha256:65a133e9312dff2dd923da264d59df9a119b5713aacda91565eb95c650f21af6
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c2dddb038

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_hiring_plus_retention_adjustment", action := "further", object := "increase_the_fee_revenue_plus_fees", conditions := ["locative_08e82371c21b", "manner_544c10b078bd", "manner_6c64e1bd1dd9", "purpose_5bd02ee9f2fc", "purpose_806ebb8f777d", "purpose_88c720406cf1", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_annual_base_revenue_established"] }

theorem shardTransport3106 :
    readRule rule = ("O", "strategic_hiring_plus_retention_adjustment",
      "further", "increase_the_fee_revenue_plus_fees",
      ["locative_08e82371c21b", "manner_544c10b078bd", "manner_6c64e1bd1dd9", "purpose_5bd02ee9f2fc", "purpose_806ebb8f777d", "purpose_88c720406cf1", "scope_0e77e68ba547"], [],
      ["after_the_annual_base_revenue_established"]) := rfl

#print axioms shardTransport3106
end c2dddb038

-- Original draft: clause:sha256:6c0f53f4f873feb0d24ece8c481b80152f7c7e52ca7746cea0bd1756ea72349e
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c7e71c942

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_concerning_a_refund_under_this_paragraph", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("F", "determination_by_the_secretary_concerning_a_refund_under_this_paragraph",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport3097
end c7e71c942

-- Original draft: clause:sha256:7e9bfe694b0f6c759b8c00e73b43253e6fa70fdd8011dfc788953313b56e16d7
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cc927d2ea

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_process_for_the_review_of_human_drug_applications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_process_for_the_review_of_human_drug_applications",
      [], [],
      []) := rfl

#print axioms shardTransport3125
end cc927d2ea

-- Original draft: clause:sha256:87a4f1fa9902a3a535574419d1a35021a4feda57718c46d50a6d63c7c2d982a0
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cac4aa1db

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "pay", object := "annual_prescription_drug_program_fee_established", conditions := ["actor_coordination_063e39c21d6c", "actor_qualifier_b309279ca90c", "adjunct_0b84f473fa9c", "condition_7ef9bf8fc2bc", "condition_d805d401f399", "cross_reference_8419596446b5", "locative_461a8590a208", "locative_582967534d0f", "locative_66321e94180a", "locative_a38e478c4fee", "locative_d3e49f948234", "purpose_20b716d12704", "purpose_3ff498f174b1", "purpose_8d16a3d86789", "recipient_1aa7fa691ee8", "scope_18e46062c2ae"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_september_1_1992_had_pending", "before_the_secretary_a_human_drug_application_alt_supplement"] }

theorem shardTransport3101 :
    readRule rule = ("O", "special_rule",
      "pay", "annual_prescription_drug_program_fee_established",
      ["actor_coordination_063e39c21d6c", "actor_qualifier_b309279ca90c", "adjunct_0b84f473fa9c", "condition_7ef9bf8fc2bc", "condition_d805d401f399", "cross_reference_8419596446b5", "locative_461a8590a208", "locative_582967534d0f", "locative_66321e94180a", "locative_a38e478c4fee", "locative_d3e49f948234", "purpose_20b716d12704", "purpose_3ff498f174b1", "purpose_8d16a3d86789", "recipient_1aa7fa691ee8", "scope_18e46062c2ae"], ["exception_4d415861e1f5"],
      ["after_september_1_1992_had_pending", "before_the_secretary_a_human_drug_application_alt_supplement"]) := rfl

#print axioms shardTransport3101
end cac4aa1db

-- Original draft: clause:sha256:8871ddb7afac55a8c0e9d177357a725c12f115a88c3ce5627fb7ac99b4de3d4b
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace ccc75c254

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Applicable amounts The amounts referred to in subparagraph (A)(ii) are the following: (i) For fiscal year 2024", amount := "60,967,993", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3114 :
    readFeeItem rule = ("Applicable amounts The amounts referred to in subparagraph (A)(ii) are the following: (i) For fiscal year 2024", "60,967,993", "", ["(B)"], []) := rfl

#print axioms shardTransport3114
end ccc75c254

-- Original draft: clause:sha256:92861a1fa0b87b59f8180250f3b242478cb7267d33cdbf23e7cc2e392996e432
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c6ab64b26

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_alt_its_affiliate", action := "pay", object := "application_fees", conditions := ["condition_later_a_small_business_alt_its_affiliate_ism_granted_such_a_waiver", "locative_same_manner_asm_an_entity_thatm_does_non_08631f17", "purpose_all_subsequent_human_drug_applications_submitted", "purpose_review", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "small_business_alt_its_affiliate",
      "pay", "application_fees",
      ["condition_later_a_small_business_alt_its_affiliate_ism_granted_such_a_waiver", "locative_same_manner_asm_an_entity_thatm_does_non_08631f17", "purpose_all_subsequent_human_drug_applications_submitted", "purpose_review", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3121
end c6ab64b26

-- Original draft: clause:sha256:9b8777efe785d1868949fe449f6fcaa95c09c116548bfd4c7d6db0c54443896f
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cbb52f80b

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "under_paragraph_1_c_the_application_fee", conditions := ["actor_qualifier_of_application_fee_the_secretary", "purpose_first_human_drug_application_thatm_a_small_business_alt_its_affiliate_submits", "purpose_review", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "waiver",
      "waive", "under_paragraph_1_c_the_application_fee",
      ["actor_qualifier_of_application_fee_the_secretary", "purpose_first_human_drug_application_thatm_a_small_business_alt_its_affiliate_submits", "purpose_review", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3120
end cbb52f80b

-- Original draft: clause:sha256:a1971fe5c9425ca5ac8bf3d4bd31be60febc1bc398ead2dd8902144c92a916b4
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c2cb8f739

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_subject", object := "subject", conditions := ["actor_coordination_wasm_accepted_for_filing_plus_wasm_non_approved_alt_wasm_withdrawn_prior", "actor_qualifier_filed_application_cond_a_human_drug_application_wasm_8f09eb5b", "adjunct_waiver_the_submission_of_a_human_drug_application", "condition_human_drug_application_wasm_submitted_by_a_person_d215a585", "manner_same_person_alt_the_person_s_licensee_assignee_alt_successor", "purpose_previously", "purpose_same_product", "recipient_approval", "recipient_fee_under_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("F", "exception",
      "be_subject", "subject",
      ["actor_coordination_wasm_accepted_for_filing_plus_wasm_non_approved_alt_wasm_withdrawn_prior", "actor_qualifier_filed_application_cond_a_human_drug_application_wasm_8f09eb5b", "adjunct_waiver_the_submission_of_a_human_drug_application", "condition_human_drug_application_wasm_submitted_by_a_person_d215a585", "manner_same_person_alt_the_person_s_licensee_assignee_alt_successor", "purpose_previously", "purpose_same_product", "recipient_approval", "recipient_fee_under_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3091
end c2cb8f739

-- Original draft: clause:sha256:a374ed8cbc83fe6e97903688fe42d805b58cae660757d304bd18581fe70621ae
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c7ad458ea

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3127
end c7ad458ea

-- Original draft: clause:sha256:a6b9be2d4c9f1126caf16826e5a899300ea83222710d54c7f7eea472288f19fd
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c11e6be2d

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_notice_under_paragraph_6", conditions := ["adjunct_adjustment_plus_the_methodologies_under_this_paragraph", "locative_federal_register_the_secretary", "object_qualifier_of_the_fee_revenue_plus_fees_resulting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_notice_under_paragraph_6",
      ["adjunct_adjustment_plus_the_methodologies_under_this_paragraph", "locative_federal_register_the_secretary", "object_qualifier_of_the_fee_revenue_plus_fees_resulting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3111
end c11e6be2d

-- Original draft: clause:sha256:b0e494392d40458be1547930bb5976a8f2129040918c492d31069b20b0517ca4
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c39500ead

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sole_discretion", conditions := ["recipient_refund_a_fee_alt_a_portion_of_the_fee_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "secretary",
      "havem", "sole_discretion",
      ["recipient_refund_a_fee_alt_a_portion_of_the_fee_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3096
end c39500ead

-- Original draft: clause:sha256:b1f4259befe65c4abfa6a4f7ecde124dd05487bf4af312e4c8caa9b780f5ccd8
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c57f496fa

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

def rule : CanonicalRule := { modality := "O", actor := "fee_waiver_alt_reduction_1", action := "grant", object := "toward_a_person", conditions := ["adjunct_alt_a_reduction_of_one_alt_more_fees_assessed", "condition_secretary_finds_thatm_a_such_waiver_alt_reduction_ism_necessary", "cross_reference_a", "locative_general_the_secretary", "locative_human_drug_application_a_waiver", "object_qualifier_whomarker_ism_named_asm_the_applicant", "purpose_review", "recipient_innovation_because_of_limited_resources_available", "recipient_protect_the_public_health_b_the_assessment_of_71ba0bfb", "recipient_secretary", "recipient_such_person_alt_other_circumstances_alt_c_the_cfacdad7", "recipient_thatm_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "fee_waiver_alt_reduction_1",
      "grant", "toward_a_person",
      ["adjunct_alt_a_reduction_of_one_alt_more_fees_assessed", "condition_secretary_finds_thatm_a_such_waiver_alt_reduction_ism_necessary", "cross_reference_a", "locative_general_the_secretary", "locative_human_drug_application_a_waiver", "object_qualifier_whomarker_ism_named_asm_the_applicant", "purpose_review", "recipient_innovation_because_of_limited_resources_available", "recipient_protect_the_public_health_b_the_assessment_of_71ba0bfb", "recipient_secretary", "recipient_such_person_alt_other_circumstances_alt_c_the_cfacdad7", "recipient_thatm_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3118
end c57f496fa

-- Original draft: clause:sha256:bb0294fbb42d4353cf590cb878a639d6d9f524681ccaa6a04e124d0009f16caf
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c21f371bb

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For fiscal year 2025", amount := "35,799,314", unitSuffix := "", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3115 :
    readFeeItem rule = ("For fiscal year 2025", "35,799,314", "", ["(ii)"], []) := rfl

#print axioms shardTransport3115
end c21f371bb

-- Original draft: clause:sha256:be3d7fe1344ffd31901adbeea02dc37499b9017bd6ad32cb1d726a6987c4c6a3
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c73a64f12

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(h)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3128 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(h)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3128
end c73a64f12

-- Original draft: clause:sha256:be74236b7adf518b1eec932594f0a0253343fead4ef9970e7b94d696e0f58aeb
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c627a1e3e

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "75_percent_of_the_fee_paid_under_subparagraph_b", conditions := ["actor_qualifier_of_fee_cond_application_refused_for_filing_alt_341f8b88", "adjunct_waiver", "condition_application_refused_for_filing_alt_withdrawn_prior_filing_the_secretary", "purpose_any_application_whichm_ism_refused", "purpose_filing_alt_withdrawn", "scope_d"], exceptions := [], temporal := ["before_filing"] }

theorem shardTransport3092 :
    readRule rule = ("O", "refund",
      "refund", "75_percent_of_the_fee_paid_under_subparagraph_b",
      ["actor_qualifier_of_fee_cond_application_refused_for_filing_alt_341f8b88", "adjunct_waiver", "condition_application_refused_for_filing_alt_withdrawn_prior_filing_the_secretary", "purpose_any_application_whichm_ism_refused", "purpose_filing_alt_withdrawn", "scope_d"], [],
      ["before_filing"]) := rfl

#print axioms shardTransport3092
end c627a1e3e

-- Original draft: clause:sha256:bf180c479f83c67741142e0b9f6b6d96844b5572f54d84958d6a155d08085918
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c5bc89248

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

def rule : ConstitutiveRule := { preamble := "Compliance The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated as described in subclause (I) or (II) of such subparagraph, as applicable— (i) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (ii) (I) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for the fiscal year following the subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in such subparagraph; and (II) such costs are not more than 5 percent below the level specified in such subparagraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3126 :
    readConstitutive rule = ("Compliance The Secretary", "shall be considered", "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated as described in subclause (I) or (II) of such subparagraph, as applicable— (i) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (ii) (I) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for the fiscal year following the subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in such subparagraph; and (II) such costs are not more than 5 percent below the level specified in such subparagraph", ["(B)"], []) := rfl

#print axioms shardTransport3126
end c5bc89248

-- Original draft: clause:sha256:cf8ff5dc24a90012d31cb3a90c9ed8e7c99a22eb07fccefe4239bc4f1e4e4b5c
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace caa924151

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

def rule : ConstitutiveRule := { preamble := "Limitation Beginning on October 1, 2023 , the authorities under", verb := "shall include", complement := "only expenditures for leasing and necessary scientific equipment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3123 :
    readConstitutive rule = ("Limitation Beginning on October 1, 2023 , the authorities under", "shall include", "only expenditures for leasing and necessary scientific equipment", ["(3)"], []) := rfl

#print axioms shardTransport3123
end caa924151

-- Original draft: clause:sha256:cfae868f3068267c83eff46b023a13b769ad964c4c9bd9a99bc736f67400bf82
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c06951a82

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_fee_required_by_subparagraph_a", action := "be_due", object := "upon_submission_of_the_application", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "payment_the_fee_required_by_subparagraph_a",
      "be_due", "upon_submission_of_the_application",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3090
end c06951a82

-- Original draft: clause:sha256:d6b0c3f8f6bcf0229186f68968d46e272a73d54c8fe8944e62cea20965b908f3
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c9dbc50b4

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1", action := "be_refunded", object := "refunded", conditions := ["cross_reference_d0e888cfe34e", "locative_22d434a6dcb3", "manner_d9b3b0a93af2", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_5bdee667b365", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_e3eebb9cbb21"], exceptions := ["exception_1de3b0c418d8", "exception_85a719a6ac02"], temporal := ["after_fiscal_year_1997"] }

theorem shardTransport3122 :
    readRule rule = ("O", "limitations_1",
      "be_refunded", "refunded",
      ["cross_reference_d0e888cfe34e", "locative_22d434a6dcb3", "manner_d9b3b0a93af2", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_5bdee667b365", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_e3eebb9cbb21"], ["exception_1de3b0c418d8", "exception_85a719a6ac02"],
      ["after_fiscal_year_1997"]) := rfl

#print axioms shardTransport3122
end c9dbc50b4

-- Original draft: clause:sha256:dfa0a36fd0e3de298af7d7e0c7fcfce2becaeb6d820a2263a4928bd22fd1795d
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c73e227b2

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_subject", object := "subject", conditions := ["purpose_skin_test_diagnostic_product", "purpose_skin_test_diagnostic_products_a_human_drug_application", "recipient_fee_under_subparagraph_a", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3098 :
    readRule rule = ("F", "exception",
      "be_subject", "subject",
      ["purpose_skin_test_diagnostic_product", "purpose_skin_test_diagnostic_products_a_human_drug_application", "recipient_fee_under_subparagraph_a", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3098
end c73e227b2

-- Original draft: clause:sha256:e389d856baed7deff51bf24f3c624c41246ed5dfd6f4541427f678522f233581
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace c35bf3515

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

def rule : CanonicalRule := { modality := "F", actor := "limit_the_total_amount", action := "exceed", object := "total_costs", conditions := ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_process", "purpose_resources_allocated", "purpose_review_of_human_drug_applications", "purpose_such_fiscal_year", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("F", "limit_the_total_amount",
      "exceed", "total_costs",
      ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_process", "purpose_resources_allocated", "purpose_review_of_human_drug_applications", "purpose_such_fiscal_year", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3117
end c35bf3515

-- Original draft: clause:sha256:f06a35da6ee0f9bfb89e952fc243da0ec0ad28481ee8beb6b996bf63403f8100
-- 21 U.S.C. § 379h (kernel_status=pass)
namespace cc07bb15e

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_assessed", object := "assessed", conditions := ["adjunct_02e8f7b00185", "adjunct_6c774cbbba11", "adjunct_771bdb8966b4", "condition_6271b375d797", "locative_2fdf8115f400", "locative_c1cd184c7d69", "purpose_49adb97e694d", "purpose_6ef1045e0a7e", "purpose_7f3fd87d85bb", "recipient_38ec551c65a9", "recipient_ae42863afd4d", "recipient_fbfd4c4539d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3102 :
    readRule rule = ("F", "exception",
      "be_assessed", "assessed",
      ["adjunct_02e8f7b00185", "adjunct_6c774cbbba11", "adjunct_771bdb8966b4", "condition_6271b375d797", "locative_2fdf8115f400", "locative_c1cd184c7d69", "purpose_49adb97e694d", "purpose_6ef1045e0a7e", "purpose_7f3fd87d85bb", "recipient_38ec551c65a9", "recipient_ae42863afd4d", "recipient_fbfd4c4539d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3102
end cc07bb15e

-- Registration of usc:us:21:379h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379h
