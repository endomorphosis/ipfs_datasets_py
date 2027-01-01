-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02199c67ff7248c7a76fc40999240f4d4a46e389277c9f5eda3d4dca81684061
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c15279a84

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to a plan to which special financial assistance is granted under", scope := [], crossRefs := [] }

theorem shardTransport517 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to a plan to which special financial assistance is granted under", [], []) := rfl

#print axioms shardTransport517
end c15279a84

-- Original draft: clause:sha256:05582e1c747c75b665762009bbdb202e824af427c758df292fa1aa1506cf3086
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace ce4778906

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the extent of any accumulated funding deficiency under section 1423(a) of this title as of the end of the last plan year that the plan was in reorganization", scope := [], crossRefs := ["section 1423(a)", "this title"] }

theorem shardTransport506 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the extent of any accumulated funding deficiency under section 1423(a) of this title as of the end of the last plan year that the plan was in reorganization", [], ["section 1423(a)", "this title"]) := rfl

#print axioms shardTransport506
end ce4778906

-- Original draft: clause:sha256:06e14c98abb30defdf6643b642979d3faa4079b6d3ed376a5db88a16ced58a83
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c6998f9b2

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

def rule : CanonicalRule := { modality := "O", actor := "interest_the_funding_standard_account_plus_items_therein", action := "be_charged", object := "alt_credited_asm_determined_under_regulations_prescribed", conditions := ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "manner_secretary_of_the_treasury", "recipient_determine_costs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "interest_the_funding_standard_account_plus_items_therein",
      "be_charged", "alt_credited_asm_determined_under_regulations_prescribed",
      ["adjunct_interest_at_the_appropriate_rate_consistent", "adjunct_rate_alt_rates_of_interest_used_under_the_plan", "manner_secretary_of_the_treasury", "recipient_determine_costs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport504
end c6998f9b2

-- Original draft: clause:sha256:072d457a995e81fff7b95d057c3da63f01ff9aff72a29632e33b7a430d9b0ea2
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c670522c0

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

def rule : CanonicalRule := { modality := "P", actor := "determination_the_secretary", action := "grant", object := "extension_under_subparagraph_a", conditions := ["actor_qualifier_e291e9224ac0", "condition_25ad94068685", "locative_24b2810f1fa2", "locative_a4f7e684fb2f", "purpose_80cdeca14e48", "purpose_f030680c0d40", "recipient_346d5c65abf5", "recipient_b2d56296132c", "recipient_e0e823eeeab5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "determination_the_secretary",
      "grant", "extension_under_subparagraph_a",
      ["actor_qualifier_e291e9224ac0", "condition_25ad94068685", "locative_24b2810f1fa2", "locative_a4f7e684fb2f", "purpose_80cdeca14e48", "purpose_f030680c0d40", "recipient_346d5c65abf5", "recipient_b2d56296132c", "recipient_e0e823eeeab5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport539
end c670522c0

-- Original draft: clause:sha256:0ea2806b99b7b1fa0fc40472c41ca6cad9f179af97cabfc8e066eb3c0c0177eb
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c807f693b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_change", action := "be_made", object := "made", conditions := ["actor_qualifier_asm_provided_in_clause_ii", "adjunct_regard", "locative_funding_method", "locative_paragraph_6_d", "object_qualifier_asm_of_the_valuation_date", "recipient_clause_iv_thereof", "recipient_use_a_prior_year_valuation", "scope_iv"], exceptions := ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"], temporal := ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability_asm_defined"] }

theorem shardTransport532 :
    readRule rule = ("F", "limitation_a_change",
      "be_made", "made",
      ["actor_qualifier_asm_provided_in_clause_ii", "adjunct_regard", "locative_funding_method", "locative_paragraph_6_d", "object_qualifier_asm_of_the_valuation_date", "recipient_clause_iv_thereof", "recipient_use_a_prior_year_valuation", "scope_iv"], ["exception_asm_of_the_valuation_date_inside_the_prior_plan_year", "exception_exceptmarker"],
      ["within_the_prior_plan_year_the_value_of_the_assets_of_the_plan_arem_non_less_thanm_125_percent_of_the_plan_s_current_liability_asm_defined"]) := rfl

#print axioms shardTransport532
end c807f693b

-- Original draft: clause:sha256:11599f61bf68df796c2fad9eb7ac80f8fb925887e0f6104d8720fb3efe9dc97e
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace ce0029f60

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

def rule : CanonicalRule := { modality := "O", actor := "plan_payments_toward_supplemental_program_alt_withdrawal_liability_payment_fund_any_amount_paid_by_a_plan_throughout_a_plan_year_toward_the_pension_benefit_guaranty_corporation_pursuant_toward_alt_toward_a_fund_exempt_under_pursuant_toward", action := "reduce", object := "amount_of_contributions_considered_received", conditions := ["manner_plan", "purpose_plan_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "plan_payments_toward_supplemental_program_alt_withdrawal_liability_payment_fund_any_amount_paid_by_a_plan_throughout_a_plan_year_toward_the_pension_benefit_guaranty_corporation_pursuant_toward_alt_toward_a_fund_exempt_under_pursuant_toward",
      "reduce", "amount_of_contributions_considered_received",
      ["manner_plan", "purpose_plan_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport507
end ce0029f60

-- Original draft: clause:sha256:1588442a2f7af5e4792029bd09490307a201ffc247fd06e94ecc120e9657e2aa
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cef5f0c3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "on_the_plan_sponsor_s_calculations_of_plan_losses", conditions := ["actor_qualifier_of_the_treasury", "scope_for_purposes_of_the_application_of_this_subparagraph"], exceptions := ["exception_such_calculations_arem_clearly_erroneous"], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "secretary",
      "rely", "on_the_plan_sponsor_s_calculations_of_plan_losses",
      ["actor_qualifier_of_the_treasury", "scope_for_purposes_of_the_application_of_this_subparagraph"], ["exception_such_calculations_arem_clearly_erroneous"],
      []) := rfl

#print axioms shardTransport518
end cef5f0c3f

-- Original draft: clause:sha256:1d532387fdaad46f0e2e963bd98765fefaebe956e2c8b98551feda0a8698ebf6
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c51f19902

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "continue", object := "toward_be_amortized_under_such_section", conditions := ["actor_qualifier_described_in_paragraphs_2_b_plus_3_b_such_amount", "adjunct_day", "adjunct_plan_year_beginning", "condition_any_amount_amortized_under_asm", "locative_effect", "locative_lieu_of_the_amortization", "locative_plan_years", "object_qualifier_asm_so", "purpose_amounts_first_amortized", "scope_4"], exceptions := [], temporal := ["before_2008", "before_august_17_2006_over_any_period_beginning"] }

theorem shardTransport503 :
    readRule rule = ("O", "special_rule",
      "continue", "toward_be_amortized_under_such_section",
      ["actor_qualifier_described_in_paragraphs_2_b_plus_3_b_such_amount", "adjunct_day", "adjunct_plan_year_beginning", "condition_any_amount_amortized_under_asm", "locative_effect", "locative_lieu_of_the_amortization", "locative_plan_years", "object_qualifier_asm_so", "purpose_amounts_first_amortized", "scope_4"], [],
      ["before_2008", "before_august_17_2006_over_any_period_beginning"]) := rfl

#print axioms shardTransport503
end c51f19902

-- Original draft: clause:sha256:1e4280cc3eddcc4f05edf42fb11f0f1689ce8bb848d45cad679728115978d36f
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cc70f5f65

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

def rule : CanonicalRule := { modality := "O", actor := "interim_withdrawal_liability_payments_any_amount_paid_by_an_employer_pending_a_final_determination", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_the_employer_s_withdrawal_liability_under_part_529e3f89", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_funding_standard_account", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "interim_withdrawal_liability_payments_any_amount_paid_by_an_employer_pending_a_final_determination",
      "be_charged", "charged",
      ["actor_qualifier_of_the_employer_s_withdrawal_liability_under_part_529e3f89", "manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_funding_standard_account", "scope_d"], [],
      []) := rfl

#print axioms shardTransport508
end cc70f5f65

-- Original draft: clause:sha256:2112dffd95591389ec4014a1ea3a1acf21b003320e64e0a78741084ab4ed8385
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c4e833e95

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "provide", object := "notice", conditions := ["condition_cond_such_secretary_rejects_the_application_for_an_extension_under_this_paragraph", "purpose_rejection_including_references", "recipient_criteria_set_forth_above", "recipient_plan_detailing_the_specific_reasons"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "such_secretary",
      "provide", "notice",
      ["condition_cond_such_secretary_rejects_the_application_for_an_extension_under_this_paragraph", "purpose_rejection_including_references", "recipient_criteria_set_forth_above", "recipient_plan_detailing_the_specific_reasons"], [],
      []) := rfl

#print axioms shardTransport541
end c4e833e95

-- Original draft: clause:sha256:240c2aa8c6ae280908c617af736e7073fc78a0eff54e4a6f3259a0391c9b304f
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c01b3caee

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_extension_a", action := "extend", object := "amortization_period", conditions := ["actor_qualifier_described_in_any_clause_of_subsection_b_2_3ab2a4e0", "adjunct_respect", "condition_plan_sponsor_of_a_multiemployer_plan_submits", "condition_secretary_of_the_treasury_makes_the_determination_described", "condition_secretary_of_the_treasury_makes_the_determination_described_in_subparagraph_b", "locative_any_clause_of_subsection_b_2_b_alt_described", "locative_excess_of_10_years_reduced", "locative_general", "locative_subparagraph_b", "locative_subsection_b_4", "manner_number_of_years_of_any_extension_under_paragraph_1", "purpose_extension_of_the_period_of_years_required", "purpose_period_of_time_non", "recipient_amortize_any_unfunded_liability", "recipient_amortize_any_unfunded_liability_described", "recipient_secretary_of_the_treasury_an_application", "recipient_such_unfunded_liability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "alternative_extension_a",
      "extend", "amortization_period",
      ["actor_qualifier_described_in_any_clause_of_subsection_b_2_3ab2a4e0", "adjunct_respect", "condition_plan_sponsor_of_a_multiemployer_plan_submits", "condition_secretary_of_the_treasury_makes_the_determination_described", "condition_secretary_of_the_treasury_makes_the_determination_described_in_subparagraph_b", "locative_any_clause_of_subsection_b_2_b_alt_described", "locative_excess_of_10_years_reduced", "locative_general", "locative_subparagraph_b", "locative_subsection_b_4", "manner_number_of_years_of_any_extension_under_paragraph_1", "purpose_extension_of_the_period_of_years_required", "purpose_period_of_time_non", "recipient_amortize_any_unfunded_liability", "recipient_amortize_any_unfunded_liability_described", "recipient_secretary_of_the_treasury_an_application", "recipient_such_unfunded_liability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport537
end c01b3caee

-- Original draft: clause:sha256:3014a7a46d3d8e2562a3e7ff1c6796686d809fa674bc5f5ba5b5b8c63dac04d6
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c2f2f6779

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_cond_the_secretary", action := "prescribe", object := "lower_rate_of_interest", conditions := ["actor_qualifier_of_the_treasury_finds", "actor_qualifier_thatm_the_lowest_rate_of_interest_permissible_under_69fbc87a", "condition_secretary_of_the_treasury_finds_thatm_the_lowest_6ce335da", "scope_ii"], exceptions := ["exception_such_rate_maym_non_be_less_thanm_80_cfb5546d"], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "secretarial_authority_cond_the_secretary",
      "prescribe", "lower_rate_of_interest",
      ["actor_qualifier_of_the_treasury_finds", "actor_qualifier_thatm_the_lowest_rate_of_interest_permissible_under_69fbc87a", "condition_secretary_of_the_treasury_finds_thatm_the_lowest_6ce335da", "scope_ii"], ["exception_such_rate_maym_non_be_less_thanm_80_cfb5546d"],
      []) := rfl

#print axioms shardTransport530
end c2f2f6779

-- Original draft: clause:sha256:3969b708dfea7ed8d2303984e86ce9b1435585ac16ea34cb8b78e335ae7b7f2a
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c5f4d3835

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_0ef2ecb87de2", "actor_qualifier_2c60eaac0766", "adjunct_ddc8512db1a5", "adjunct_e85a444597c0", "purpose_3b1d029e0a55", "scope_18e46062c2ae"], exceptions := ["exception_f792fb4931e7"], temporal := ["until_the_event"] }

theorem shardTransport522 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_0ef2ecb87de2", "actor_qualifier_2c60eaac0766", "adjunct_ddc8512db1a5", "adjunct_e85a444597c0", "purpose_3b1d029e0a55", "scope_18e46062c2ae"], ["exception_f792fb4931e7"],
      ["until_the_event"]) := rfl

#print axioms shardTransport522
end c5f4d3835

-- Original draft: clause:sha256:3ca263881cbfd289dd53530fb78f28e67e11d9199bbcee67a63d5aef660c8b40
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c5f4460f2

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

def rule : CanonicalRule := { modality := "O", actor := "additional_rules_1_determinations_toward_be", action := "be_determined", object := "under_the_funding_method_used", conditions := ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_part", "recipient_determine_costs_under_the_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "additional_rules_1_determinations_toward_be",
      "be_determined", "under_the_funding_method_used",
      ["actor_coordination_normal_costs_accrued_liability_past_service_liabilities_plus_experience_gains_plus_losses", "actor_qualifier_made_under_funding_method_for_purposes_of_this_part", "recipient_determine_costs_under_the_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport519
end c5f4460f2

-- Original draft: clause:sha256:44262b6fd035d892b1180b8c5131f941488f76fef595cd2742961acf3a6c4a9b
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c1b433026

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

def rule : CanonicalRule := { modality := "F", actor := "assets", action := "be_reduced", object := "reduced", conditions := ["locative_ee4235f50369", "manner_aed674479984", "purpose_cf344a39585c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("F", "assets",
      "be_reduced", "reduced",
      ["locative_ee4235f50369", "manner_aed674479984", "purpose_cf344a39585c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport521
end c1b433026

-- Original draft: clause:sha256:4e3552a582920e8abcacfcce6b96245b0ef18debe7dbb83e9eb7aab5c13b2887
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c545a26ed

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_determined", object := "on_the_basis_of_any_reasonable_actuarial_method_of_valuation", conditions := ["actor_qualifier_of_assets_a_in_general_for_purposes_of_6d701967", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary_of_the_treasury", "object_qualifier_whichm_takes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "valuation",
      "be_determined", "on_the_basis_of_any_reasonable_actuarial_method_of_valuation",
      ["actor_qualifier_of_assets_a_in_general_for_purposes_of_6d701967", "locative_account_fair_market_value_plus_whichm_ism_permitted_under_regulations_prescribed", "manner_secretary_of_the_treasury", "object_qualifier_whichm_takes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport520
end c545a26ed

-- Original draft: clause:sha256:4f20624a8c3c6ccb7c1e7144716af5792d029c53e7edf6181d4e4ba971dbd286
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace caa588ce7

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

def rule : CanonicalRule := { modality := "O", actor := "required_change", action := "establish", object := "new_rate_of_interest", conditions := ["actor_qualifier_5e21a663c965", "condition_1cec6f197fa4", "condition_edca1f897775", "cross_reference_2ec60916d919", "locative_e59d5d89c0ad", "purpose_757815d6b5a9", "recipient_5929a86a385e", "scope_cf725bc17907"], exceptions := [], temporal := ["within_the_permissible_range", "within_the_permissible_range_the_plan"] }

theorem shardTransport529 :
    readRule rule = ("O", "required_change",
      "establish", "new_rate_of_interest",
      ["actor_qualifier_5e21a663c965", "condition_1cec6f197fa4", "condition_edca1f897775", "cross_reference_2ec60916d919", "locative_e59d5d89c0ad", "purpose_757815d6b5a9", "recipient_5929a86a385e", "scope_cf725bc17907"], [],
      ["within_the_permissible_range", "within_the_permissible_range_the_plan"]) := rfl

#print axioms shardTransport529
end caa588ce7

-- Original draft: clause:sha256:4fb90bd8230801a77ef0c30c1fbe45f637499537f5ed0005baffcddaadb3b71b
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c894aca5f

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

def rule : CanonicalRule := { modality := "O", actor := "amortization", action := "treat", object := "any_reduction", conditions := ["actor_qualifier_of_reduction_in_unfunded_accrued_liability_cond_this_a65a9d23", "adjunct_application_of_this_subparagraph_asm_a_separate_experience_amortization_base", "condition_this_subparagraph_plus_subparagraph_a_both_apply_for_any_plan_year", "locative_equal_annual_installments", "locative_unfunded_accrued_liability_resulting", "recipient_be_amortized", "scope_iii"], exceptions := [], temporal := ["until_fully_amortized_over_a_period_of_30_plan_years_rather_thanm_the_period_such_liability_wouldm_otherwisem_be_amortized_over"] }

theorem shardTransport513 :
    readRule rule = ("O", "amortization",
      "treat", "any_reduction",
      ["actor_qualifier_of_reduction_in_unfunded_accrued_liability_cond_this_a65a9d23", "adjunct_application_of_this_subparagraph_asm_a_separate_experience_amortization_base", "condition_this_subparagraph_plus_subparagraph_a_both_apply_for_any_plan_year", "locative_equal_annual_installments", "locative_unfunded_accrued_liability_resulting", "recipient_be_amortized", "scope_iii"], [],
      ["until_fully_amortized_over_a_period_of_30_plan_years_rather_thanm_the_period_such_liability_wouldm_otherwisem_be_amortized_over"]) := rfl

#print axioms shardTransport513
end c894aca5f

-- Original draft: clause:sha256:5139af122547e68d7255e5544dcea73963282295aab3a8399e1efc99f9027308
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c05a00500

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_any_amount", action := "be_taken", object := "into_account", conditions := ["actor_coordination_plus_any_repayment_of_such_amount", "actor_qualifier_of_any_financial_assistance_from_the_pension_benefit_0a4ecfe4", "cross_reference_this_section", "locative_such_manner_asm_ism_determined", "manner_secretary_of_the_treasury", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "financial_assistance_any_amount",
      "be_taken", "into_account",
      ["actor_coordination_plus_any_repayment_of_such_amount", "actor_qualifier_of_any_financial_assistance_from_the_pension_benefit_0a4ecfe4", "cross_reference_this_section", "locative_such_manner_asm_ism_determined", "manner_secretary_of_the_treasury", "scope_f"], [],
      []) := rfl

#print axioms shardTransport509
end c05a00500

-- Original draft: clause:sha256:51f759fcab97978aa5eabbd50610f51ffc3c9064edcb8d7a24a69e021e5354b5
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c2c72dbb4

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

def rule : ConstitutiveRule := { preamble := "Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer after the last day of such plan year, but not later than two and one-half months after such day,", verb := "shall be deemed", complement := "to have been made on such last day", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport533 :
    readConstitutive rule = ("Time when certain contributions deemed made For purposes of this section, any contributions for a plan year made by an employer after the last day of such plan year, but not later than two and one-half months after such day,", "shall be deemed", "to have been made on such last day", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport533
end c2c72dbb4

-- Original draft: clause:sha256:5e5ffba5e65fbbcd7e9d71bd8e6db825e435adc3887b4c6eb4035348624264e2
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c4446c440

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "establish", object := "separate_tables", conditions := ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], exceptions := [], temporal := ["after_such_date", "before_january_1_1995_plus"] }

theorem shardTransport528 :
    readRule rule = ("O", "such_secretary",
      "establish", "separate_tables",
      ["adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], [],
      ["after_such_date", "before_january_1_1995_plus"]) := rfl

#print axioms shardTransport528
end c4446c440

-- Original draft: clause:sha256:600e4c4de2603ddd3ba5fdf893821ea728786d5afbc8ced0014755598882bc6e
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cd9611e19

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_account", action := "be_credited", object := "with_the_sum_of_a_the_amount_considered_contributed", conditions := ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_da064bfe2a6a", "condition_eac68432a3e0", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_76cf78a603b5", "locative_8406a50084fe", "locative_a813fda86dde", "locative_aef60977cc13", "locative_ccc5c7f74790", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_9e59c1f79d00", "purpose_a329b5c0787f", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_3faa3ed56b30", "temporal_b44427f95ea2", "temporal_eaafc9ba6bef"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "credits_toward_account",
      "be_credited", "with_the_sum_of_a_the_amount_considered_contributed",
      ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_c38e5660d3cb", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_9e0d8eb4dd23", "condition_a3dfcab38d13", "condition_da064bfe2a6a", "condition_eac68432a3e0", "locative_4f89b526c55e", "locative_5417ff085a45", "locative_76cf78a603b5", "locative_8406a50084fe", "locative_a813fda86dde", "locative_aef60977cc13", "locative_ccc5c7f74790", "manner_125e85d9307d", "purpose_2aa3bf7b413d", "purpose_520c636a53f2", "purpose_9e59c1f79d00", "purpose_a329b5c0787f", "purpose_d32e0856812f", "recipient_112d711d7748", "recipient_14850d02a3f0", "recipient_7341b428c303", "recipient_8aea4c9172a4", "recipient_a93174e0b5b6", "recipient_a9cf56e0a3ae", "scope_46f789d1efee", "temporal_3faa3ed56b30", "temporal_b44427f95ea2", "temporal_eaafc9ba6bef"], [],
      []) := rfl

#print axioms shardTransport502
end cd9611e19

-- Original draft: clause:sha256:70e861f85fd60de9268e5bf8b288ee05814a08cf2388a1adca0521f2200c71c1
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c51a03388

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "extend", object := "amortization_period", conditions := ["actor_coordination_abeab4d53050", "actor_qualifier_19ae192fe6e9", "actor_qualifier_4ed6b6e65c99", "condition_57e67564654b", "locative_0ae7f4dad568", "locative_4c01d831607c", "locative_84c28346d5b6", "locative_e59d5d89c0ad", "locative_e6e8c55a9e9d", "manner_6303c210ae5a", "purpose_3693eb285041", "purpose_5a01cc44bd91", "recipient_3461835b4285", "recipient_79bb923c990d", "recipient_aadf3e8d7a8b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "extension",
      "extend", "amortization_period",
      ["actor_coordination_abeab4d53050", "actor_qualifier_19ae192fe6e9", "actor_qualifier_4ed6b6e65c99", "condition_57e67564654b", "locative_0ae7f4dad568", "locative_4c01d831607c", "locative_84c28346d5b6", "locative_e59d5d89c0ad", "locative_e6e8c55a9e9d", "manner_6303c210ae5a", "purpose_3693eb285041", "purpose_5a01cc44bd91", "recipient_3461835b4285", "recipient_79bb923c990d", "recipient_aadf3e8d7a8b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport535
end c51a03388

-- Original draft: clause:sha256:848ff5f5c0023d28a67d53ef055211ba6ca533121b21a5f0eebae4e260721c9e
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cf30c6951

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used_the_rate", action := "be_the", object := "rate_of_interest_determined_under_subparagraph_e", conditions := ["actor_qualifier_of_interest_used_toward_determine_current_liability", "actor_qualifier_under_this_paragraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "interest_rate_used_the_rate",
      "be_the", "rate_of_interest_determined_under_subparagraph_e",
      ["actor_qualifier_of_interest_used_toward_determine_current_liability", "actor_qualifier_under_this_paragraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport523
end cf30c6951

-- Original draft: clause:sha256:8b89520061214e46e4a56cc07cc05bc3e25b0ec2933182a84568d991ed36c248
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c7d8e48ef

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_net_investment_losses", action := "be_determined", object := "in_the_manner_prescribed", conditions := ["basis_d9b45301dd4b", "manner_75a8c725477d", "recipient_b2ddd565a497", "scope_212f47543151", "scope_9d58b6116e21", "scope_baba983dd151"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "in_general_net_investment_losses",
      "be_determined", "in_the_manner_prescribed",
      ["basis_d9b45301dd4b", "manner_75a8c725477d", "recipient_b2ddd565a497", "scope_212f47543151", "scope_9d58b6116e21", "scope_baba983dd151"], [],
      []) := rfl

#print axioms shardTransport511
end c7d8e48ef

-- Original draft: clause:sha256:9d7debdd1cfb0bffb76aa12e721af588a24149698b5f3159fe3773d052557104
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c2761e317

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

def rule : CanonicalRule := { modality := "O", actor := "such_extension", action := "be_in", object := "addition", conditions := ["recipient_any_extension_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "such_extension",
      "be_in", "addition",
      ["recipient_any_extension_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport538
end c2761e317

-- Original draft: clause:sha256:aad5ae679385dc0828f7c3286282d6c4c2135002e8ea5eb8995ec21f6d3db9f3
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c0606d23d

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

def rule : EnumeratedObligationRule := { preamble := "Reporting A plan sponsor of a plan to which this paragraph applies", verb := "shall", items := ["(i) give notice of such application to participants and beneficiaries of the plan", "(ii) inform the Pension Benefit Guaranty Corporation of such application in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport515 :
    readEnumerated rule = ("Reporting A plan sponsor of a plan to which this paragraph applies", "shall", ["(i) give notice of such application to participants and beneficiaries of the plan", "(ii) inform the Pension Benefit Guaranty Corporation of such application in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], ["(E)"], []) := rfl

#print axioms shardTransport515
end c0606d23d

-- Original draft: clause:sha256:b6b101d7a54725fa7fd553763e29247c86dca328d53370f14a31bc2db1fd112e
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cce1b5a0f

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

def rule : CanonicalRule := { modality := "P", actor := "such_two_plus_one_half_month_period", action := "be_extended", object := "extended", conditions := ["manner_secretary_of_the_treasury", "purpose_non_more_thanm_six_months_under_regulations_prescribed", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "such_two_plus_one_half_month_period",
      "be_extended", "extended",
      ["manner_secretary_of_the_treasury", "purpose_non_more_thanm_six_months_under_regulations_prescribed", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport534
end cce1b5a0f

-- Original draft: clause:sha256:bd469ddc000fd84b75efb0b90abe917746844feb666d922bc33e2cde938d1ae2
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cd02609b6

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

def rule : CanonicalRule := { modality := "O", actor := "charges_toward_account", action := "be_charged", object := "with_the_sum_of_a_the_normal_cost", conditions := ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_8d3b237602c5", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_4dda94f3917a", "condition_5cb9d86662bc", "locative_32f3c942e820", "locative_5b5ca108af1a", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_68c3facc4eca", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_ac7db818b4fd", "recipient_ad098b6f950f", "recipient_c743c9d69aae", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_1bb968ea5702", "temporal_3faa3ed56b30", "temporal_517df66bfe75", "temporal_55cb912660a1", "temporal_897d6194f84c", "temporal_f6a2e20e6f67", "temporal_f6c8c72e30c5", "temporal_f93be5e49d37"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "charges_toward_account",
      "be_charged", "with_the_sum_of_a_the_normal_cost",
      ["adjunct_0b84f473fa9c", "adjunct_26599138ac78", "adjunct_6e244ea7a933", "adjunct_8d3b237602c5", "adjunct_95343b12a1b7", "adjunct_cbff36ffda9e", "condition_062a1a381163", "condition_2102c3345f46", "condition_4dda94f3917a", "condition_5cb9d86662bc", "locative_32f3c942e820", "locative_5b5ca108af1a", "locative_67d8a05a6d4e", "locative_76cf78a603b5", "locative_a813fda86dde", "locative_ccc5c7f74790", "object_qualifier_df6af590d88d", "purpose_2aa3bf7b413d", "purpose_3418c6b1af1d", "purpose_56f7e9e5f093", "purpose_68c3facc4eca", "recipient_1fe80c29ab8b", "recipient_4355b18fd933", "recipient_8aea4c9172a4", "recipient_9121f78fc2ff", "recipient_ac7db818b4fd", "recipient_ad098b6f950f", "recipient_c743c9d69aae", "recipient_f4b0964f00fe", "scope_0e77e68ba547", "temporal_1bb968ea5702", "temporal_3faa3ed56b30", "temporal_517df66bfe75", "temporal_55cb912660a1", "temporal_897d6194f84c", "temporal_f6a2e20e6f67", "temporal_f6c8c72e30c5", "temporal_f93be5e49d37"], [],
      []) := rfl

#print axioms shardTransport501
end cd02609b6

-- Original draft: clause:sha256:bfce4bb16bfb9f7604d2fb530db8f18efc96c9fa455fe3bd9ee565ad3d478cff
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace caffd394d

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_benefit_increases_cond_subparagraph_a_alt_b_apply_toward_a_multiemployer_plan", action := "go", object := "into_effect", conditions := ["adjunct_1faef9a930b7", "adjunct_7e3cccf7eec2", "condition_31a366a83b1b", "condition_4d35eb0eaf1b", "condition_5d1a8b760370", "locative_9c8027f087cf", "purpose_1e662371072a", "purpose_80ba65b944ff", "purpose_da837fb9fbc8", "recipient_084ab8099372", "recipient_20d75394ac5e", "recipient_3d6ce817983e", "recipient_bd1f90106cdb", "recipient_be4b5dda60fb", "recipient_df7ed9ab0330", "scope_bf97bdceb17f"], exceptions := ["exception_91c0306e066a", "exception_e55e3cc8870a"], temporal := ["before_the_application_of_this_paragraph", "during_either_of_the_2_plan_years_immediately_following_such_plan_year"] }

theorem shardTransport514 :
    readRule rule = ("F", "restriction_on_benefit_increases_cond_subparagraph_a_alt_b_apply_toward_a_multiemployer_plan",
      "go", "into_effect",
      ["adjunct_1faef9a930b7", "adjunct_7e3cccf7eec2", "condition_31a366a83b1b", "condition_4d35eb0eaf1b", "condition_5d1a8b760370", "locative_9c8027f087cf", "purpose_1e662371072a", "purpose_80ba65b944ff", "purpose_da837fb9fbc8", "recipient_084ab8099372", "recipient_20d75394ac5e", "recipient_3d6ce817983e", "recipient_bd1f90106cdb", "recipient_be4b5dda60fb", "recipient_df7ed9ab0330", "scope_bf97bdceb17f"], ["exception_91c0306e066a", "exception_e55e3cc8870a"],
      ["before_the_application_of_this_paragraph", "during_either_of_the_2_plan_years_immediately_following_such_plan_year"]) := rfl

#print axioms shardTransport514
end caffd394d

-- Original draft: clause:sha256:c187c986f8643c16e13914995020bb725b8e0e7800704eb09e353918a9c8ce0a
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace ca250d193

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_the_secretary", action := "by", object := "regulation_prescribe", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "locative_determining_current_liability", "purpose_plan_years_beginning", "recipient_be_used", "scope_ii"], exceptions := [], temporal := ["after_december_31_1999_mortality_tables"] }

theorem shardTransport524 :
    readRule rule = ("P", "secretarial_authority_the_secretary",
      "by", "regulation_prescribe",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "locative_determining_current_liability", "purpose_plan_years_beginning", "recipient_be_used", "scope_ii"], [],
      ["after_december_31_1999_mortality_tables"]) := rfl

#print axioms shardTransport524
end ca250d193

-- Original draft: clause:sha256:c99850b76db21130e088465095900b8be0a3e9d627eb0a7303010685e76be1c3
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cbbba6f91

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

def rule : CanonicalRule := { modality := "O", actor := "such_secretary", action := "take", object := "into_account_results", conditions := ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "such_secretary",
      "take", "into_account_results",
      ["manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], [],
      []) := rfl

#print axioms shardTransport526
end cbbba6f91

-- Original draft: clause:sha256:cbd477acf4e59d5b808fa04d1fad4c3a96bb99a018253b2a445f2eb0663da65a
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c7a0c1a89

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_relevant_information_provided", conditions := ["actor_qualifier_of_relevant_information_the_secretary_of_the_treasury", "manner_person", "recipient_whommarker_notice_wasm_given_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "consideration",
      "consider", "any_relevant_information_provided",
      ["actor_qualifier_of_relevant_information_the_secretary_of_the_treasury", "manner_person", "recipient_whommarker_notice_wasm_given_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport542
end c7a0c1a89

-- Original draft: clause:sha256:ce3bb73732b739ab340019db2fa1f72da292385cb78947d7dc1cb131f3567e0e
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cdcc53418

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_additional_charges_plus_credits", conditions := ["actor_qualifier_of_the_treasury", "adjunct_being_unduly_reflected_asm_advance_funding", "purpose_plan_liabilities", "recipient_extent_necessary", "recipient_multiemployer_plan_s_funding_standard_account", "recipient_prevent_withdrawal_liability_payments"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_additional_charges_plus_credits",
      ["actor_qualifier_of_the_treasury", "adjunct_being_unduly_reflected_asm_advance_funding", "purpose_plan_liabilities", "recipient_extent_necessary", "recipient_multiemployer_plan_s_funding_standard_account", "recipient_prevent_withdrawal_liability_payments"], [],
      []) := rfl

#print axioms shardTransport505
end cdcc53418

-- Original draft: clause:sha256:d020e3e3cb63cab4dd466431a1fc02249b6ddcf6d5fae8d0e875854175202860
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cab8dc134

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "mortality_tables", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_b6320fd856ee", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_1923870be921", "scope_9d58b6116e21", "scope_cb2ecdfb68e9"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "mortality_tables",
      ["actor_qualifier_e291e9224ac0", "adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_b6320fd856ee", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "recipient_5e13295b01fb", "scope_1923870be921", "scope_9d58b6116e21", "scope_cb2ecdfb68e9"], [],
      []) := rfl

#print axioms shardTransport527
end cab8dc134

-- Original draft: clause:sha256:d09de8c2146e72bd0ae520ccc9b971e99790dcb0dc5864e7d1b948efa693388c
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c4a5720b9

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

def rule : CanonicalRule := { modality := "O", actor := "criminally_fraudulent_investment_arrangements_the_determination_as_to_whether_an_arrangement_is_a_criminally_fraudulent_investment_arrangement", action := "be", object := "made_under_rules_substantially_similar_to_the_rules_prescribed_by_the_secretary_of_the_treasury_for_purposes_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "criminally_fraudulent_investment_arrangements_the_determination_as_to_whether_an_arrangement_is_a_criminally_fraudulent_investment_arrangement",
      "be", "made_under_rules_substantially_similar_to_the_rules_prescribed_by_the_secretary_of_the_treasury_for_purposes_of",
      [], [],
      []) := rfl

#print axioms shardTransport512
end c4a5720b9

-- Original draft: clause:sha256:e77a40c37c91cac3bcc1aa51040365e2b11f1f6b8274fcb41a0ac0ced0364af6
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace ce834d8e2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_made", object := "asm_of_a_date", conditions := ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "adjunct_regard", "condition_asm_of_such_date_the_value_of_the_cfb31a87", "locative_paragraph_6_d", "recipient_clause_iv_thereof", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], exceptions := [], temporal := ["within_the_plan_year_prior"] }

theorem shardTransport531 :
    readRule rule = ("P", "use",
      "be_made", "asm_of_a_date",
      ["actor_qualifier_of_prior_year_valuation_the_valuation_referred_toward_in_subparagraph_a", "adjunct_regard", "condition_asm_of_such_date_the_value_of_the_cfb31a87", "locative_paragraph_6_d", "recipient_clause_iv_thereof", "recipient_whichm_the_valuation_refers", "recipient_year", "scope_ii"], [],
      ["within_the_plan_year_prior"]) := rfl

#print axioms shardTransport531
end ce834d8e2

-- Original draft: clause:sha256:e9912ee4158b6624659204936c41c06fbe1e19a1eaaefa048813685d3cb7ab04
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c0ca8dfe9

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "elect", object := "toward_apply_this_paragraph", conditions := ["adjunct_0b84f473fa9c", "adjunct_bd00332b29da", "adjunct_c38e5660d3cb", "locative_15ab1c619353", "locative_24e11b310cad", "locative_479bdfd28e32", "locative_8dd40bea8d34", "locative_f8320c7cdbb8", "manner_1a0291f527ff", "manner_94ddd190f148", "manner_a83dbd054f4e", "manner_d8ab2034da42", "purpose_27f0d7393969", "purpose_82513dbce68b", "purpose_d1c6b50417aa", "recipient_01dafcff33d2", "recipient_361e02f10994", "recipient_5f696dd59211", "recipient_ec531f99dc5d", "scope_3c0d63d2582a"], exceptions := [], temporal := ["after_net_investment_losses"] }

theorem shardTransport516 :
    readRule rule = ("P", "relief",
      "elect", "toward_apply_this_paragraph",
      ["adjunct_0b84f473fa9c", "adjunct_bd00332b29da", "adjunct_c38e5660d3cb", "locative_15ab1c619353", "locative_24e11b310cad", "locative_479bdfd28e32", "locative_8dd40bea8d34", "locative_f8320c7cdbb8", "manner_1a0291f527ff", "manner_94ddd190f148", "manner_a83dbd054f4e", "manner_d8ab2034da42", "purpose_27f0d7393969", "purpose_82513dbce68b", "purpose_d1c6b50417aa", "recipient_01dafcff33d2", "recipient_361e02f10994", "recipient_5f696dd59211", "recipient_ec531f99dc5d", "scope_3c0d63d2582a"], [],
      ["after_net_investment_losses"]) := rfl

#print axioms shardTransport516
end c0ca8dfe9

-- Original draft: clause:sha256:efc81723e68d23753cb7e1e9ea1bceb459c525509705f77d4d5edcf38fa78060
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c3d3d595b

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

def rule : CanonicalRule := { modality := "O", actor := "such_tables", action := "be_based", object := "upon_the_actual_experience_of_pension_plans_plus_projected_trends", conditions := ["locative_such_experience"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "such_tables",
      "be_based", "upon_the_actual_experience_of_pension_plans_plus_projected_trends",
      ["locative_such_experience"], [],
      []) := rfl

#print axioms shardTransport525
end c3d3d595b

-- Original draft: clause:sha256:f17b1b3ead22cb663cdd1259d9cca841c52d8ce796d56cfb8a670c79f8e45f79
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c24d2d766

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary", action := "act", object := "upon_any_application", conditions := ["actor_qualifier_e0e7159c909c", "purpose_0471790a0424", "scope_ab0531c9d894", "temporal_295772af787f"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "action_by_secretary",
      "act", "upon_any_application",
      ["actor_qualifier_e0e7159c909c", "purpose_0471790a0424", "scope_ab0531c9d894", "temporal_295772af787f"], [],
      []) := rfl

#print axioms shardTransport540
end c24d2d766

-- Original draft: clause:sha256:f73162dfce7af709d1bc51be174db79337830fceeac673d0937e7aef891e3b9e
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace cc9bd8dc4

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

def rule : CanonicalRule := { modality := "O", actor := "such_extension", action := "be_in", object := "addition", conditions := ["recipient_any_extension_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "such_extension",
      "be_in", "addition",
      ["recipient_any_extension_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport536
end cc9bd8dc4

-- Original draft: clause:sha256:f74a12c0d2b9712d3a313b8f417b1be9e6ab74273fa323e5269af6b811c05bf0
-- 29 U.S.C. § 1084 (kernel_status=pass)
namespace c43247d74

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

def rule : CanonicalRule := { modality := "P", actor := "amortization", action := "treat", object := "portion_of_any_experience_loss_alt_gain_attributable", conditions := ["actor_qualifier_191c19cd4897", "adjunct_0ab5ef7d45da", "adjunct_0b84f473fa9c", "adjunct_3b9a97c2757d", "adjunct_d2c7a7f2be66", "locative_12632e3c8103", "locative_4157fc6b1111", "locative_5c5963b8aece", "locative_9ee2149c073e", "locative_bf990dcaf652", "locative_ccc5c7f74790", "recipient_2240bf145019", "recipient_b4149f2ff79a", "recipient_ec70602d9149", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_c1cf2542805c", "temporal_48ec2b338d6f", "temporal_abe15ccde440"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "amortization",
      "treat", "portion_of_any_experience_loss_alt_gain_attributable",
      ["actor_qualifier_191c19cd4897", "adjunct_0ab5ef7d45da", "adjunct_0b84f473fa9c", "adjunct_3b9a97c2757d", "adjunct_d2c7a7f2be66", "locative_12632e3c8103", "locative_4157fc6b1111", "locative_5c5963b8aece", "locative_9ee2149c073e", "locative_bf990dcaf652", "locative_ccc5c7f74790", "recipient_2240bf145019", "recipient_b4149f2ff79a", "recipient_ec70602d9149", "scope_241ce7ecc46a", "scope_2e5b320c4307", "scope_c1cf2542805c", "temporal_48ec2b338d6f", "temporal_abe15ccde440"], [],
      []) := rfl

#print axioms shardTransport510
end c43247d74

-- Registration of usc:us:29:1084 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1084
