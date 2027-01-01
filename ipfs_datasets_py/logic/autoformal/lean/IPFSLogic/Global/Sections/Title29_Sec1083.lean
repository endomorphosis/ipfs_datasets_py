-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0193e3e64589096b63f9f1870bb2011e189ce97d419faf45471c7a02f5a521a4
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c5a580f0c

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

def rule : CanonicalRule := { modality := "O", actor := "new_benefit_accruals_despite_subsection_h_2", action := "be_determined", object := "on_the_basis", conditions := ["adjunct_respect", "locative_effect", "object_qualifier_of_the_united_states_treasury_obligation_yield_curve", "purpose_any_plan_year_the_present_value_of_any_61b22932", "purpose_day_thatm_ism_the_valuation_date_of_such_plan", "purpose_plan_year", "purpose_purposes_of_determining_the_funding_target_plus_normal_cost_of_a_plan", "purpose_such_plan_year", "recipient_whichm_an_election_under_paragraph_1_ism", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "new_benefit_accruals_despite_subsection_h_2",
      "be_determined", "on_the_basis",
      ["adjunct_respect", "locative_effect", "object_qualifier_of_the_united_states_treasury_obligation_yield_curve", "purpose_any_plan_year_the_present_value_of_any_61b22932", "purpose_day_thatm_ism_the_valuation_date_of_such_plan", "purpose_plan_year", "purpose_purposes_of_determining_the_funding_target_plus_normal_cost_of_a_plan", "purpose_such_plan_year", "recipient_whichm_an_election_under_paragraph_1_ism", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport495
end c5a580f0c

-- Original draft: clause:sha256:022f8dd473c91bf61f461ae2391c91b2c3cf24bfcbffc247510164a37d049367
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c615590f3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_equal", object := "equal", conditions := ["actor_qualifier_301bc298bf7a", "condition_2e51c7d67ae3", "condition_8e836f56193d", "locative_178a160e88d6", "locative_674fbaee1759", "locative_ccea1373017c", "locative_e59d5d89c0ad", "manner_b57a55586332", "object_qualifier_2a1f5499a670", "object_qualifier_c04eebf58268", "purpose_3d2646ebed18", "purpose_655684375073", "purpose_ce8ac181e1e9", "recipient_66d851f85493", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport460 :
    readRule rule = ("O", "special_rules",
      "be_equal", "equal",
      ["actor_qualifier_301bc298bf7a", "condition_2e51c7d67ae3", "condition_8e836f56193d", "locative_178a160e88d6", "locative_674fbaee1759", "locative_ccea1373017c", "locative_e59d5d89c0ad", "manner_b57a55586332", "object_qualifier_2a1f5499a670", "object_qualifier_c04eebf58268", "purpose_3d2646ebed18", "purpose_655684375073", "purpose_ce8ac181e1e9", "recipient_66d851f85493", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport460
end c615590f3

-- Original draft: clause:sha256:03651bf9314603fd96d8057bc34f0e00d6799b026770be008c2201f3f15f9d90
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c086cf55c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_the", object := "fair_market_value_of_the_assets", conditions := ["actor_qualifier_of_value_of_plan_assets_for_purposes_of_748a7d82", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "determination",
      "be_the", "fair_market_value_of_the_assets",
      ["actor_qualifier_of_value_of_plan_assets_for_purposes_of_748a7d82", "scope_3"], [],
      []) := rfl

#print axioms shardTransport440
end c086cf55c

-- Original draft: clause:sha256:066302b4deab8ba3b64750c79db1651b01e8a127df1c062becc0d511586f08c7
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cf8cec789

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_paragraph", "scope_f"], [],
      []) := rfl

#print axioms shardTransport483
end cf8cec789

-- Original draft: clause:sha256:0938ba4f83c9d15e6ece5e0eaa7221b6f960c1288833822bcb7a6661d5e9d019
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c586c33c8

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_required_contribution", action := "be_determined", object := "later_taking", conditions := ["locative_account_any_waiver_under", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "minimum_required_contribution",
      "be_determined", "later_taking",
      ["locative_account_any_waiver_under", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport420
end c586c33c8

-- Original draft: clause:sha256:0a5d9b502b58b3399a6f1aba70c8dc17adf0790972c23b10a2df2bd2675365be
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c71836919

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

def rule : CanonicalRule := { modality := "O", actor := "mergers_plus_acquisitions_the_secretary", action := "prescribe", object := "rules", conditions := ["actor_qualifier_of_the_treasury", "condition_there_ism_a_merger_alt_acquisition_involving_a_4b634bd9", "locative_any_case", "purpose_application_of_paragraph_2_d_plus_this_paragraph", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "mergers_plus_acquisitions_the_secretary",
      "prescribe", "rules",
      ["actor_qualifier_of_the_treasury", "condition_there_ism_a_merger_alt_acquisition_involving_a_4b634bd9", "locative_any_case", "purpose_application_of_paragraph_2_d_plus_this_paragraph", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport416
end c71836919

-- Original draft: clause:sha256:0c0e2366fdd2e6068a8de9444823b3d0be120d6f60f0a3ebb358da6a7411cef9
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c43a8fa48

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

def rule : CanonicalRule := { modality := "O", actor := "valuation_date", action := "be_the", object := "first_day_of_the_plan_year", conditions := ["actor_qualifier_of_a_plan_for_any_plan_year", "scope_2", "scope_a", "scope_valuation_date_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "valuation_date",
      "be_the", "first_day_of_the_plan_year",
      ["actor_qualifier_of_a_plan_for_any_plan_year", "scope_2", "scope_a", "scope_valuation_date_for_purposes_of_this_section", "unclassified_prefix_in_general_exceptm_asm_provided_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport436
end c43a8fa48

-- Original draft: clause:sha256:11d51f617baef696037d12f01c7e2f79937ffc462a2428ad830bcee39a27405c
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c50455812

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "description_of_the_methodology_used", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plan_s_projection_of_future_interest_rates", "discourse_also", "purpose_future_months_based", "recipient_determine_such_yield_curve_plus_such_rates_whichm_ism_sufficiently_detailed", "recipient_enable_plans", "recipient_make_reasonable_projections_regarding_the_yield_curve_plus_such_rates"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "secretary",
      "publish", "description_of_the_methodology_used",
      ["actor_qualifier_of_the_treasury", "adjunct_plan_s_projection_of_future_interest_rates", "discourse_also", "purpose_future_months_based", "recipient_determine_such_yield_curve_plus_such_rates_whichm_ism_sufficiently_detailed", "recipient_enable_plans", "recipient_make_reasonable_projections_regarding_the_yield_curve_plus_such_rates"], [],
      []) := rfl

#print axioms shardTransport449
end c50455812

-- Original draft: clause:sha256:126e92b4250d9d4be7e479215e2fafe8cf8485e155da5881867a2c413808ee14
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c3adcf42d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_results", conditions := ["actor_qualifier_of_the_treasury", "manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "secretary",
      "take", "into_account_results",
      ["actor_qualifier_of_the_treasury", "manner_pension_plans", "object_qualifier_of_available_independent_studies_of_mortality_of_individuals_covered", "unclassified_prefix_in_prescribing_such_tables"], [],
      []) := rfl

#print axioms shardTransport452
end c3adcf42d

-- Original draft: clause:sha256:135b909ae4bab756a4811fb6cd11c47e08d7dfe9dfa301026e3a4ec34a487610
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c96dfcf04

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_credited", object := "against_unpaid_required_installments", conditions := ["actor_qualifier_78cda4289f0c", "locative_237e4cf5ddcb", "locative_d98489af52ed", "recipient_b400cce7ef8f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "order",
      "be_credited", "against_unpaid_required_installments",
      ["actor_qualifier_78cda4289f0c", "locative_237e4cf5ddcb", "locative_d98489af52ed", "recipient_b400cce7ef8f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport473
end c96dfcf04

-- Original draft: clause:sha256:17394c419bf115969df0e81e2f1dafb959142482ef25e672604765379672f9c0
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c3bdd809d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_amount_of_any_required_installment", action := "be", object := "25_percent_of_the_required_annual_payment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "in_general_the_amount_of_any_required_installment",
      "be", "25_percent_of_the_required_annual_payment",
      [], [],
      []) := rfl

#print axioms shardTransport475
end c3bdd809d

-- Original draft: clause:sha256:1b2475bea01ed4d9495753d399631b518b346a1727daf8bbfaa99898f4008693
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace ce36050ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_rate_of_return", action := "properly", object := "take", conditions := ["locative_account", "manner_such_regulations_all_contributions_distributions_plus_other_plan_payments_made"], exceptions := ["exception_despite_subsection_g_3"], temporal := ["during_such_period"] }

theorem shardTransport434 :
    readRule rule = ("O", "such_rate_of_return",
      "properly", "take",
      ["locative_account", "manner_such_regulations_all_contributions_distributions_plus_other_plan_payments_made"], ["exception_despite_subsection_g_3"],
      ["during_such_period"]) := rfl

#print axioms shardTransport434
end ce36050ab

-- Original draft: clause:sha256:21591b7d4bb61506d0227a459626a78efda33f4cc5e2069b06531684fb216dac
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c4d42a209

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

def rule : CanonicalRule := { modality := "O", actor := "such_lien", action := "continue", object := "toward_run", conditions := ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], exceptions := [], temporal := ["during_the_period_referred"] }

theorem shardTransport490 :
    readRule rule = ("O", "such_lien",
      "continue", "toward_run",
      ["adjunct_regard", "locative_paragraph_2", "locative_preceding_sentence", "recipient_be_described", "recipient_toward", "recipient_whether_such_plan_continues"], [],
      ["during_the_period_referred"]) := rfl

#print axioms shardTransport490
end c4d42a209

-- Original draft: clause:sha256:230c7736a29fa428da5d42732a33d08c7b47e950ce9340f121e62a29150c279d
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c91f162d1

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

def rule : CanonicalRule := { modality := "O", actor := "probability", action := "be_taken", object := "into_account_a_the_probability", conditions := ["actor_qualifier_making_any_computation_under_this_section_there", "actor_qualifier_of_benefit_payments_in_the_form_of_lump_68b4124e", "adjunct_those_specified", "adjunct_use_of_actuarial_assumptions", "basis_plan_s_experience_plus_other_related_assumptions_plus_b_any_difference", "locative_any_such_optional_form_of_benefits_whichm_arem_different", "locative_determining_benefit_payments", "locative_form_of_optional_forms_of_benefits_provided_under_0b703bda", "locative_present_value_of_such_future_benefit_payments_resulting", "locative_this_subsection", "object_qualifier_thatm_future_benefit_payments_under_the_plan_will_be_made", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "probability",
      "be_taken", "into_account_a_the_probability",
      ["actor_qualifier_making_any_computation_under_this_section_there", "actor_qualifier_of_benefit_payments_in_the_form_of_lump_68b4124e", "adjunct_those_specified", "adjunct_use_of_actuarial_assumptions", "basis_plan_s_experience_plus_other_related_assumptions_plus_b_any_difference", "locative_any_such_optional_form_of_benefits_whichm_arem_different", "locative_determining_benefit_payments", "locative_form_of_optional_forms_of_benefits_provided_under_0b703bda", "locative_present_value_of_such_future_benefit_payments_resulting", "locative_this_subsection", "object_qualifier_thatm_future_benefit_payments_under_the_plan_will_be_made", "scope_4"], [],
      []) := rfl

#print axioms shardTransport458
end c91f162d1

-- Original draft: clause:sha256:2402248d2c512e9b2f1217975995465042f5ce294981b0ae4b628f96eaabe362
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace ca6c2d3e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "separate_tables", conditions := ["actor_qualifier_of_the_treasury", "adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], exceptions := [], temporal := ["after_such_date", "before_january_1_1995_plus"] }

theorem shardTransport457 :
    readRule rule = ("O", "secretary",
      "establish", "separate_tables",
      ["actor_qualifier_of_the_treasury", "adjunct_alt", "locative_plan_years_beginning", "purpose_individuals_whose_disabilities_occur"], [],
      ["after_such_date", "before_january_1_1995_plus"]) := rfl

#print axioms shardTransport457
end ca6c2d3e0

-- Original draft: clause:sha256:254c0c86d13561694b5694d81695c6d202380ed1bf21f27baf85c14b742acc19
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c4103ea67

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

def rule : CanonicalRule := { modality := "O", actor := "segment_rates", action := "use", object := "segment_rates_determined_under_subparagraph_c", conditions := ["actor_qualifier_under_this_paragraph_the_plan_sponsor", "locative_determining_any_shortfall_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "segment_rates",
      "use", "segment_rates_determined_under_subparagraph_c",
      ["actor_qualifier_under_this_paragraph_the_plan_sponsor", "locative_determining_any_shortfall_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport403
end c4103ea67

-- Original draft: clause:sha256:28f59c04f2efa97d6440203828a9c13f940db298ddc04106f5d94fc0f4b37a6b
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c6d79021d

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_reduce_balance_prior_toward_determinations", action := "elect", object := "toward_reduce", conditions := ["actor_qualifier_of_value_of_plan_assets_plus_crediting_against_3cb8285e", "manner_any_amount_the_balance_of_the_prefunding_balance_5d9fe526", "purpose_any_plan_year_but_non_below_zero", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport425 :
    readRule rule = ("P", "election_toward_reduce_balance_prior_toward_determinations",
      "elect", "toward_reduce",
      ["actor_qualifier_of_value_of_plan_assets_plus_crediting_against_3cb8285e", "manner_any_amount_the_balance_of_the_prefunding_balance_5d9fe526", "purpose_any_plan_year_but_non_below_zero", "scope_5"], [],
      []) := rfl

#print axioms shardTransport425
end c6d79021d

-- Original draft: clause:sha256:2b6fb639cf7448376f84181369c034fe9e44d0b8e161421116466df39178dc76
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c67d8656f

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority_the_secretary", action := "by", object := "regulation_provide", conditions := ["actor_qualifier_of_the_treasury", "condition_person", "purpose_application_of_this_clause", "scope_ii"], exceptions := ["exception_corporation"], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("P", "secretarial_authority_the_secretary",
      "by", "regulation_provide",
      ["actor_qualifier_of_the_treasury", "condition_person", "purpose_application_of_this_clause", "scope_ii"], ["exception_corporation"],
      []) := rfl

#print axioms shardTransport411
end c67d8656f

-- Original draft: clause:sha256:2e0d1bda6c2a3bf067767a2d6925e4c69854b55f098a8d224d66df14fb69b359
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cb437874c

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_determined", object := "using_the_effective_interest_rate", conditions := ["purpose_preceding_plan_year", "recipient_whichm_the_contribution_ism_properly_allocable", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "present_value",
      "be_determined", "using_the_effective_interest_rate",
      ["purpose_preceding_plan_year", "recipient_whichm_the_contribution_ism_properly_allocable", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport443
end cb437874c

-- Original draft: clause:sha256:2e756dc5a4f28c20a19b66fb1d835d9b17c51cb0df830522077a12d16eb014c4
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c2b9790fd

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "pension_benefit_guaranty_corporation_of_such_failure", conditions := ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_91e242d352f2", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "notice",
      "notify", "pension_benefit_guaranty_corporation_of_such_failure",
      ["actor_qualifier_50cd39d53b0b", "actor_qualifier_a5533d10df69", "purpose_91e242d352f2", "scope_cbe3b52ccdb4", "temporal_5bbbf5ba8729"], [],
      []) := rfl

#print axioms shardTransport487
end c2b9790fd

-- Original draft: clause:sha256:31fcc2fe2c5715afee4848abf78ef76e2db82d4a1f9b01f0a2160df8d4d1079f
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c7d5eb2ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_reduction", action := "be_effective", object := "prior", conditions := ["cross_reference_this_section", "locative_reducing_the_minimum_required_contribution", "purpose_such_plan", "purpose_such_plan_year", "purpose_such_plan_year_pursuant", "recipient_any_determination_of_the_value_of_plan_assets", "recipient_election_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "such_reduction",
      "be_effective", "prior",
      ["cross_reference_this_section", "locative_reducing_the_minimum_required_contribution", "purpose_such_plan", "purpose_such_plan_year", "purpose_such_plan_year_pursuant", "recipient_any_determination_of_the_value_of_plan_assets", "recipient_election_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport426
end c7d5eb2ec

-- Original draft: clause:sha256:35c31f29443eb7b0d2242937beddd711ebcbcaf04abe5d1bae9a9e6b5c0559ee
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace ce4b743cc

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

def rule : CanonicalRule := { modality := "O", actor := "elections", action := "provide", object := "rules", conditions := ["actor_qualifier_458e5a1a6bbd", "adjunct_c38e5660d3cb", "basis_8af702e30f64", "condition_16bb7d7350ae", "condition_b0c26862bf9e", "locative_5799fdb9b256", "locative_5fa3d48e5722", "locative_ca5b7af5a6d9", "purpose_19881f4dbf62", "purpose_3bf40a3dd1f0", "purpose_b5b0e56f7ea1", "purpose_dd39d93e95ca", "recipient_d9eaa391c30f", "recipient_f8c13588c3de", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "elections",
      "provide", "rules",
      ["actor_qualifier_458e5a1a6bbd", "adjunct_c38e5660d3cb", "basis_8af702e30f64", "condition_16bb7d7350ae", "condition_b0c26862bf9e", "locative_5799fdb9b256", "locative_5fa3d48e5722", "locative_ca5b7af5a6d9", "purpose_19881f4dbf62", "purpose_3bf40a3dd1f0", "purpose_b5b0e56f7ea1", "purpose_dd39d93e95ca", "recipient_d9eaa391c30f", "recipient_f8c13588c3de", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport415
end ce4b743cc

-- Original draft: clause:sha256:3ca43e58cd47bb594c89a853f6214a44b365dee34271aec6571174ae5c47e024
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c119af342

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

def rule : CanonicalRule := { modality := "O", actor := "certain_contributions_necessary_toward_avoid_benefit_limitations_disregarded_the_excess", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_4a3cb22ad656", "manner_6dea652e8004", "purpose_bb8f64e949a9", "recipient_c835d8679a62", "recipient_ffaf6069c93f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "certain_contributions_necessary_toward_avoid_benefit_limitations_disregarded_the_excess",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_4a3cb22ad656", "manner_6dea652e8004", "purpose_bb8f64e949a9", "recipient_c835d8679a62", "recipient_ffaf6069c93f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport429
end c119af342

-- Original draft: clause:sha256:41249ad729bd3e19fc4753000c33b75d089fdb01ba876407fe2ad7686a83d1e2
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c45ba018d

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

def rule : ConstitutiveRule := { preamble := "Control A person", verb := "shall be treated", complement := "as controlled by another person if such other person possesses, directly or indirectly, the power to direct or cause the direction and management of such person (including the power to elect a majority of the members of the board of directors of such person) through the ownership of voting securities", scope := ["(C)"], crossRefs := [] }

theorem shardTransport499 :
    readConstitutive rule = ("Control A person", "shall be treated", "as controlled by another person if such other person possesses, directly or indirectly, the power to direct or cause the direction and management of such person (including the power to elect a majority of the members of the board of directors of such person) through the ownership of voting securities", ["(C)"], []) := rfl

#print axioms shardTransport499
end c45ba018d

-- Original draft: clause:sha256:45897fc9ae02cc1aabebfe34250b6d4cc94643c32d446cc27167bb5540031fdc
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cc0192d2a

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

def rule : CanonicalRule := { modality := "O", actor := "new_shortfall_amortization_base_despite_subsection_c_3_the_shortfall_amortization_base", action := "be_the", object := "funding_shortfall_of_such_plan", conditions := ["actor_qualifier_whichm_the_election_under_paragraph_1_applies", "purpose_first_plan_year", "purpose_such_plan_year_determined_using_the_interest_rates_26149b4f", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("O", "new_shortfall_amortization_base_despite_subsection_c_3_the_shortfall_amortization_base",
      "be_the", "funding_shortfall_of_such_plan",
      ["actor_qualifier_whichm_the_election_under_paragraph_1_applies", "purpose_first_plan_year", "purpose_such_plan_year_determined_using_the_interest_rates_26149b4f", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport496
end cc0192d2a

-- Original draft: clause:sha256:4de9fea6411de237b45b8ffd57b38fcca2e2345417a1ed13805623ec4e37f54b
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c7950d956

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

def rule : ConstitutiveRule := { preamble := "Plans to which paragraph applies This paragraph", verb := "shall apply", complement := "to a plan (other than a plan described in subsection (g)(2)(B)) which— (i) is required to pay installments under paragraph (3) for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport481 :
    readConstitutive rule = ("Plans to which paragraph applies This paragraph", "shall apply", "to a plan (other than a plan described in subsection (g)(2)(B)) which— (i) is required to pay installments under paragraph (3) for a plan year, and (ii) has a liquidity shortfall for any quarter during such plan year", ["(B)"], []) := rfl

#print axioms shardTransport481
end c7950d956

-- Original draft: clause:sha256:4ef14db5ee96dec2a140b25167c0c328aef7f1b6cfac72045ed1036e5d07be94
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c875824e3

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

def rule : CanonicalRule := { modality := "O", actor := "transition_between_applicable_funding_targets_plus_between_applicable_target_normal_costs_a", action := "be", object := "in_lieu_of_the_amount_determined", conditions := ["actor_qualifier_2b88541a8886", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "cross_reference_6e9d8d6534c2", "locative_582967534d0f", "locative_ace892cd0778", "locative_b661a5f0433f", "locative_e59d5d89c0ad", "purpose_3cf8220f071c", "purpose_4cb070e4b6c4", "purpose_a7789a1fe7a2", "recipient_7050b87b04dd", "recipient_887d857271d9", "recipient_90214ff619e1", "recipient_ae31b167bd09", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "transition_between_applicable_funding_targets_plus_between_applicable_target_normal_costs_a",
      "be", "in_lieu_of_the_amount_determined",
      ["actor_qualifier_2b88541a8886", "adjunct_c38e5660d3cb", "cross_reference_03870c04d399", "cross_reference_6e9d8d6534c2", "locative_582967534d0f", "locative_ace892cd0778", "locative_b661a5f0433f", "locative_e59d5d89c0ad", "purpose_3cf8220f071c", "purpose_4cb070e4b6c4", "purpose_a7789a1fe7a2", "recipient_7050b87b04dd", "recipient_887d857271d9", "recipient_90214ff619e1", "recipient_ae31b167bd09", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport467
end c875824e3

-- Original draft: clause:sha256:4f9f09bca9a20fec8607462a977f4f1d6a51995cbf2142f8430277c01ecc0e55
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c1c9cd625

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_rounded", object := "rounded", conditions := ["condition_38b991ab47d4", "condition_bf84a162052e", "recipient_101fc98e5677"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("O", "such_increase",
      "be_rounded", "rounded",
      ["condition_38b991ab47d4", "condition_bf84a162052e", "recipient_101fc98e5677"], [],
      []) := rfl

#print axioms shardTransport413
end c1c9cd625

-- Original draft: clause:sha256:5539929306c4eb698bad4000b6a2438f7792fe021f6c0cd6c93d516c8fe23c59
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cfa1a6877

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

def rule : ConstitutiveRule := { preamble := "Application of certain rules in determination of plan size For purposes of this paragraph— (i) Plans not in existence in preceding year In the case of the first plan year of any plan, subparagraph (B)", verb := "shall apply", complement := "to such plan by taking into account the number of participants that the plan is reasonably expected to have on days during such first plan year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport439 :
    readConstitutive rule = ("Application of certain rules in determination of plan size For purposes of this paragraph— (i) Plans not in existence in preceding year In the case of the first plan year of any plan, subparagraph (B)", "shall apply", "to such plan by taking into account the number of participants that the plan is reasonably expected to have on days during such first plan year", ["(C)"], []) := rfl

#print axioms shardTransport439
end cfa1a6877

-- Original draft: clause:sha256:5b5f4d4d2e0e3b7ab228983435bc42a7e9b140ae51ae4a5cb7b73e81696ff54c
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c687bdab6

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "run", object := "from_the_due_date", conditions := ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_any_interest_ism_charged_under_this_paragraph_e9d1fdd4", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan", "recipient_date", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "period",
      "run", "from_the_due_date",
      ["actor_qualifier_of_underpayment_the_period_for", "actor_qualifier_whichm_any_interest_ism_charged_under_this_paragraph_e9d1fdd4", "adjunct_whichm_such_portion_ism_contributed", "purpose_installment", "recipient_alt_under_the_plan", "recipient_date", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport472
end c687bdab6

-- Original draft: clause:sha256:5bfff1202615aebaeb831096f747d57dcac7c4fbdce54001cbd1806a79af19ff
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c5d6d8d98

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

def rule : CanonicalRule := { modality := "O", actor := "decrease_the_prefunding_balance", action := "be_decreased", object := "but_non_below_zero", conditions := ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"] }

theorem shardTransport430 :
    readRule rule = ("O", "decrease_the_prefunding_balance",
      "be_decreased", "but_non_below_zero",
      ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], [],
      ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"]) := rfl

#print axioms shardTransport430
end c5d6d8d98

-- Original draft: clause:sha256:5d74f55a5faa628c17fdea860079fb1407a6f086a2cd10d42645266e639e3edf
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cfaeea171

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

def rule : CanonicalRule := { modality := "P", actor := "averaging_allowed_a_plan", action := "determine", object := "value_of_plan_assets", conditions := ["adjunct_0771c4bb0728", "adjunct_1d7abf0b9502", "basis_bf309b2a19eb", "condition_059c2b90df42", "condition_2aac78c0e19f", "condition_35b833ba6191", "locative_1cdb5cdd2d2e", "locative_d4533fba103f", "locative_d7c267734f53", "manner_7cc4cd35e51f", "purpose_a5bb7c9ed53a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("P", "averaging_allowed_a_plan",
      "determine", "value_of_plan_assets",
      ["adjunct_0771c4bb0728", "adjunct_1d7abf0b9502", "basis_bf309b2a19eb", "condition_059c2b90df42", "condition_2aac78c0e19f", "condition_35b833ba6191", "locative_1cdb5cdd2d2e", "locative_d4533fba103f", "locative_d7c267734f53", "manner_7cc4cd35e51f", "purpose_a5bb7c9ed53a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport441
end cfaeea171

-- Original draft: clause:sha256:5e4da70b24bab69f13c26cffc0519733543a4bd5b4cffd029ec20a0dfc8d3c65
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c6ce26532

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_this_section", "object_qualifier_required", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of_contribution_payments", "scope_3"], exceptions := [], temporal := ["before_the_due_date"] }

theorem shardTransport486 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_lien_for_purposes_of_paragraph_1_the_amount_of_the_lien", "cross_reference_this_section", "object_qualifier_required", "purpose_whichm_payment_hasm_non_beenm_made", "recipient_aggregate_unpaid_balance_of_contribution_payments", "scope_3"], [],
      ["before_the_due_date"]) := rfl

#print axioms shardTransport486
end c6ce26532

-- Original draft: clause:sha256:5e7faf51ecc024b4aedf3e1b26ce17421b4b93a637f7b96a1e1447c7152e7552
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cd998c101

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "submit", object := "mortality_table", conditions := ["locative_96e87a1ab4b3", "purpose_13afff632592", "purpose_c46ad84e33e8", "recipient_2cff6a33a199", "scope_1923870be921"], exceptions := [], temporal := ["before_the_1st_day_of_the_period_described"] }

theorem shardTransport454 :
    readRule rule = ("O", "deadline",
      "submit", "mortality_table",
      ["locative_96e87a1ab4b3", "purpose_13afff632592", "purpose_c46ad84e33e8", "recipient_2cff6a33a199", "scope_1923870be921"], [],
      ["before_the_1st_day_of_the_period_described"]) := rfl

#print axioms shardTransport454
end cd998c101

-- Original draft: clause:sha256:69511a11943118f6c467200ed80ab2ea53d471ba3210aa18647cc9031da50a36
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c26e207ef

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

def rule : CanonicalRule := { modality := "O", actor := "early_deemed_amortization_upon_attainment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_shortfall_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_shortfall_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_shortfall_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "early_deemed_amortization_upon_attainment",
      "be_reduced", "reduced",
      ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_shortfall_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_shortfall_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_shortfall_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_6"], [],
      []) := rfl

#print axioms shardTransport406
end c26e207ef

-- Original draft: clause:sha256:6ca6f99d0b0f1dc7fc87b9951693772e09a67c9182da74ca68ce6a40191d0247
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c1154e0bc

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

def rule : ConstitutiveRule := { preamble := "Special rule for certain binding agreements with PBGC For purposes of subsection (c)(4)(B), the value of plan assets", verb := "shall not be deemed", complement := "to be reduced for a plan year by the amount of the specified balance if, with respect to such balance, there is in effect for a plan year a binding written agreement with the Pension Benefit Guaranty Corporation which provides that such balance is not available to reduce the minimum required contribution for the plan year", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport423 :
    readConstitutive rule = ("Special rule for certain binding agreements with PBGC For purposes of subsection (c)(4)(B), the value of plan assets", "shall not be deemed", "to be reduced for a plan year by the amount of the specified balance if, with respect to such balance, there is in effect for a plan year a binding written agreement with the Pension Benefit Guaranty Corporation which provides that such balance is not available to reduce the minimum required contribution for the plan year", ["(ii)"], []) := rfl

#print axioms shardTransport423
end c1154e0bc

-- Original draft: clause:sha256:70a99e1a268ffb6044bcc025edb25fdabbc804a1a9f1699e5ea0943e4cd4c9a1
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c1e8ffe1b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_applied", object := "applied", conditions := ["actor_qualifier_b347d32d3d08", "manner_db61c31e8750", "purpose_2a0395d30a96", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "determination",
      "be_applied", "applied",
      ["actor_qualifier_b347d32d3d08", "manner_db61c31e8750", "purpose_2a0395d30a96", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport497
end c1e8ffe1b

-- Original draft: clause:sha256:7301963221920f49e94ca9080ad2f79fcf2092d08cd28855592376f778c38ddf
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cb39c1921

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

def rule : CanonicalRule := { modality := "F", actor := "amount_toward", action := "be_taken", object := "into_account_under_this_paragraph", conditions := ["actor_qualifier_whichm_the_preceding_sentence_applies", "purpose_any_subsequent_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("F", "amount_toward",
      "be_taken", "into_account_under_this_paragraph",
      ["actor_qualifier_whichm_the_preceding_sentence_applies", "purpose_any_subsequent_calendar_year"], [],
      []) := rfl

#print axioms shardTransport410
end cb39c1921

-- Original draft: clause:sha256:73e6d76630565b36285413b01cc95e17ab4bcbbab0c61de33f411927a2e344bd
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c22db244e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "be_properly", object := "adjusted", conditions := ["adjunct_923bfd247d02", "manner_2c48b4ba5ef9", "manner_fdd2b6411f91", "purpose_295fe9c06c4a", "purpose_5eab0dbeb9f3", "purpose_602ba2543ccd", "purpose_8e911e7b032d", "recipient_daca930971b0", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "adjustments",
      "be_properly", "adjusted",
      ["adjunct_923bfd247d02", "manner_2c48b4ba5ef9", "manner_fdd2b6411f91", "purpose_295fe9c06c4a", "purpose_5eab0dbeb9f3", "purpose_602ba2543ccd", "purpose_8e911e7b032d", "recipient_daca930971b0", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport428
end c22db244e

-- Original draft: clause:sha256:7866a84defbf000d7ee9a2a5963076dafebc9229441057cc6fc0c2f83e1cc987
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c6116a2da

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

def rule : CanonicalRule := { modality := "O", actor := "decreases_the_funding_standard_carryover_balance", action := "be_decreased", object := "but_non_below_zero", conditions := ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"] }

theorem shardTransport432 :
    readRule rule = ("O", "decreases_the_funding_standard_carryover_balance",
      "be_decreased", "but_non_below_zero",
      ["actor_qualifier_2bc7649690b1", "condition_062a1a381163", "condition_421fa5e432d3", "locative_00311e4dd309", "locative_036e54d64362", "locative_cc4896f9844b", "manner_6e791efd117e", "purpose_1b4a63af8747", "scope_ab0531c9d894"], [],
      ["after_2008_the_amount_of_such_balance_credited_under_paragraph_2"]) := rfl

#print axioms shardTransport432
end c6116a2da

-- Original draft: clause:sha256:7b772f3d56a34c6909dba868c0b49ed6a4621b216c0bfef13ad9f626f7989069
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c3c02f912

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

def rule : CanonicalRule := { modality := "O", actor := "all_employees", action := "be_assumed", object := "assumed", conditions := ["locative_e811354efc27", "recipient_ff28263829d4", "scope_18e46062c2ae", "temporal_1eca25eca1d6"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "all_employees",
      "be_assumed", "assumed",
      ["locative_e811354efc27", "recipient_ff28263829d4", "scope_18e46062c2ae", "temporal_1eca25eca1d6"], [],
      []) := rfl

#print axioms shardTransport462
end c3c02f912

-- Original draft: clause:sha256:7bddea019a54824e22b8972671cdd94269cb6b343a9a93a1a28f0e7e9eae5068
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c31067f26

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

def rule : ConstitutiveRule := { preamble := "Plans to which subsection applies This subsection", verb := "shall apply", complement := "to a single-employer plan covered under for any plan year for which the funding target attainment percentage (as defined in subsection (d)(2)) of such plan is less than 100 percent", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport485 :
    readConstitutive rule = ("Plans to which subsection applies This subsection", "shall apply", "to a single-employer plan covered under for any plan year for which the funding target attainment percentage (as defined in subsection (d)(2)) of such plan is less than 100 percent", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport485
end c31067f26

-- Original draft: clause:sha256:7fa503b8fa54bb93d753c4edbc43a0ed1ea4e03a89078e11f4cfc98753f4c123
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c1c0ddb2b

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

def rule : ConstitutiveRule := { preamble := "Carryover of excess installment acceleration amounts (I) In general If the installment acceleration amount for any plan year (determined without regard to clause (ii)) exceeds the limitation under clause (ii), then, subject to subclause (II), such excess", verb := "shall be treated", complement := "as an installment acceleration amount with respect to the succeeding plan year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport408 :
    readConstitutive rule = ("Carryover of excess installment acceleration amounts (I) In general If the installment acceleration amount for any plan year (determined without regard to clause (ii)) exceeds the limitation under clause (ii), then, subject to subclause (II), such excess", "shall be treated", "as an installment acceleration amount with respect to the succeeding plan year", ["(iii)"], []) := rfl

#print axioms shardTransport408
end c1c0ddb2b

-- Original draft: clause:sha256:803403de0aedfda7f5ea748bae7253fffe2e498ed56a66bc77a3ba40756c9e6a
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace ce5a4d194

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

def rule : CanonicalRule := { modality := "O", actor := "interest_any_payment_required", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_under_paragraph_1_for_a_plan_year_thatm_8cc83103", "purpose_interest_accruing", "purpose_period_between_the_valuation_date_plus_the_payment_5c9f1dd1", "purpose_plan", "purpose_such_plan_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "interest_any_payment_required",
      "be_adjusted", "adjusted",
      ["actor_qualifier_under_paragraph_1_for_a_plan_year_thatm_8cc83103", "purpose_interest_accruing", "purpose_period_between_the_valuation_date_plus_the_payment_5c9f1dd1", "purpose_plan", "purpose_such_plan_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport471
end ce5a4d194

-- Original draft: clause:sha256:82b1b49914293740efc1396eb8cb2997dedc005269099570a33dbf3a784c9915
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c45347ba5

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_made", object := "asm_of_the_valuation_date_of_the_plan", conditions := ["actor_qualifier_of_plan_assets_plus_liabilities_1_timing_of_14f2db2b", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_plan_year", "purpose_such_plan_year", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "valuation",
      "be_made", "asm_of_the_valuation_date_of_the_plan",
      ["actor_qualifier_of_plan_assets_plus_liabilities_1_timing_of_14f2db2b", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_plan_year", "purpose_such_plan_year", "scope_g"], [],
      []) := rfl

#print axioms shardTransport435
end c45347ba5

-- Original draft: clause:sha256:833ea541a77515a60c2fd11ac1e3d3464df04bdf30ea9934ca8fdb16d5ac1ceb
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c4453bea9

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years", action := "be_substituted", object := "substituted", conditions := ["actor_coordination_71aa2d8ea62d", "adjunct_fee8e7590a77", "locative_7b3b4a5d65c8", "locative_b3d6e09d70fe", "purpose_6b8b37fe8558", "recipient_dfd2671d6399", "scope_cf725bc17907"], exceptions := ["exception_ecf71cb1aff0"], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "fiscal_years",
      "be_substituted", "substituted",
      ["actor_coordination_71aa2d8ea62d", "adjunct_fee8e7590a77", "locative_7b3b4a5d65c8", "locative_b3d6e09d70fe", "purpose_6b8b37fe8558", "recipient_dfd2671d6399", "scope_cf725bc17907"], ["exception_ecf71cb1aff0"],
      []) := rfl

#print axioms shardTransport477
end c4453bea9

-- Original draft: clause:sha256:85875e4bab68f1f52283d9b287619ed574a575506cc95b340a34dd258ecb15c2
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c08805a4e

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

def rule : CanonicalRule := { modality := "O", actor := "actuarial_assumptions_plus_methods_1", action := "be_made", object := "on_the_basis", conditions := ["condition_0774bd315a00", "cross_reference_03870c04d399", "locative_06511af116b4", "locative_18b0a23dd32b", "locative_e59d5d89c0ad", "object_qualifier_5591ee82f350", "object_qualifier_bb161c2dc726", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport444 :
    readRule rule = ("O", "actuarial_assumptions_plus_methods_1",
      "be_made", "on_the_basis",
      ["condition_0774bd315a00", "cross_reference_03870c04d399", "locative_06511af116b4", "locative_18b0a23dd32b", "locative_e59d5d89c0ad", "object_qualifier_5591ee82f350", "object_qualifier_bb161c2dc726", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport444
end c08805a4e

-- Original draft: clause:sha256:8819502dd286c11851f84fdd0797cb301efb201637c3ec99bfd95d50ff607a26
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c103d93a4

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule", action := "be_applied", object := "applied", conditions := ["actor_coordination_6a08a25ab505", "condition_71486e703ec7", "condition_7be3ebc54048", "locative_64d4072cb34a", "manner_73adc6b41549", "purpose_7a8f1f9798ce", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "transition_rule",
      "be_applied", "applied",
      ["actor_coordination_6a08a25ab505", "condition_71486e703ec7", "condition_7be3ebc54048", "locative_64d4072cb34a", "manner_73adc6b41549", "purpose_7a8f1f9798ce", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport465
end c103d93a4

-- Original draft: clause:sha256:884b060e316e4122f22418581d42286f854712dee8b1a045c0a7ef12000879b1
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c648c07f6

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

def rule : ConstitutiveRule := { preamble := "Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", verb := "shall be treated", complement := "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", scope := ["(C)"], crossRefs := [] }

theorem shardTransport491 :
    readConstitutive rule = ("Certain rules to apply Any amount with respect to which a lien is imposed under paragraph (1)", "shall be treated", "as taxes due and owing the United States and rules similar to the rules of subsections (c), (d), and (e) of shall apply with respect to a lien imposed by subsection (a) and the amount with respect to such lien", ["(C)"], []) := rfl

#print axioms shardTransport491
end c648c07f6

-- Original draft: clause:sha256:8952aacadad796634886ebd6f7097c34e6012aa893cdaddde7b04c075735725c
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c93698174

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

def rule : CanonicalRule := { modality := "O", actor := "transition_percentage", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_consecutive_number_of_years_including_the_plan_year_the_plan_ism", "locative_at_risk_status_ism_the_transition_percentage_ism_46729f8e", "purpose_purposes_of_subparagraph_a_the_transition_percentage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "transition_percentage",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_consecutive_number_of_years_including_the_plan_year_the_plan_ism", "locative_at_risk_status_ism_the_transition_percentage_ism_46729f8e", "purpose_purposes_of_subparagraph_a_the_transition_percentage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport468
end c93698174

-- Original draft: clause:sha256:8e03c39de74e57a192e89eb4761d5c49cd327cdd24caea4c49964a8bf82ee751
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c74a61f2d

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

def rule : ConstitutiveRule := { preamble := "Cap to apply If any amount treated as an installment acceleration amount under subclause (I) or this subclause with respect any succeeding plan year, when added to other installment acceleration amounts (determined without regard to clause (ii)) with respect to the plan year, exceeds the limitation under clause (ii), the portion of such amount representing such excess", verb := "shall be treated", complement := "as an installment acceleration amount with respect to the next succeeding plan year", scope := ["(II)"], crossRefs := [] }

theorem shardTransport409 :
    readConstitutive rule = ("Cap to apply If any amount treated as an installment acceleration amount under subclause (I) or this subclause with respect any succeeding plan year, when added to other installment acceleration amounts (determined without regard to clause (ii)) with respect to the plan year, exceeds the limitation under clause (ii), the portion of such amount representing such excess", "shall be treated", "as an installment acceleration amount with respect to the next succeeding plan year", ["(II)"], []) := rfl

#print axioms shardTransport409
end c74a61f2d

-- Original draft: clause:sha256:908e29da9a085412e0c9ac734b1527b85da8b1ee75bedd7f67f9c8a72a0633e2
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c45bfa389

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, all defined benefit plans (other than multiemployer plans) maintained by the same employer (or any member of such employer’s controlled group)", verb := "shall be treated", complement := "as 1 plan, but only participants with respect to such employer or member shall be taken into account and the rules of subsection (g)(2)(C) shall apply", scope := [], crossRefs := [] }

theorem shardTransport470 :
    readConstitutive rule = ("For purposes of this paragraph, all defined benefit plans (other than multiemployer plans) maintained by the same employer (or any member of such employer’s controlled group)", "shall be treated", "as 1 plan, but only participants with respect to such employer or member shall be taken into account and the rules of subsection (g)(2)(C) shall apply", [], []) := rfl

#print axioms shardTransport470
end c45bfa389

-- Original draft: clause:sha256:942c05cbb33b657fef33b3f33ac0d2fd602e03a80b4af62944da47c7310d6b62
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c550e7ea1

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

def rule : ConstitutiveRule := { preamble := "Liquidity requirement in connection with quarterly contributions (A) In general A plan to which this paragraph applies", verb := "shall be treated", complement := "as failing to pay the full amount of any required installment under paragraph (3) to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport480 :
    readConstitutive rule = ("Liquidity requirement in connection with quarterly contributions (A) In general A plan to which this paragraph applies", "shall be treated", "as failing to pay the full amount of any required installment under paragraph (3) to the extent that the value of the liquid assets paid in such installment is less than the liquidity shortfall (whether or not such liquidity shortfall exceeds the amount of such installment required to be paid but for this paragraph)", ["(4)"], []) := rfl

#print axioms shardTransport480
end c550e7ea1

-- Original draft: clause:sha256:977d01825d392dffd902cbe7507b0d2653c474efe5db36470e15095905c422fc
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c962de82a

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

def rule : ConstitutiveRule := { preamble := "Special rule for increase in compensation For purposes of this subsection, if any benefit attributable to services performed in a preceding plan year is increased by reason of any increase in compensation during the current plan year, the increase in such benefit", verb := "shall be treated", complement := "as having accrued during the current plan year", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport402 :
    readConstitutive rule = ("Special rule for increase in compensation For purposes of this subsection, if any benefit attributable to services performed in a preceding plan year is increased by reason of any increase in compensation during the current plan year, the increase in such benefit", "shall be treated", "as having accrued during the current plan year", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport402
end c962de82a

-- Original draft: clause:sha256:97cc30da2aba970bc4eadce62825a10bacc250c72ec71ab88726e436ae25caa1
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cb1923ab3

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

def rule : ConstitutiveRule := { preamble := "No special election The election under subparagraph (D) of subsection (c)(2)", verb := "shall not apply", complement := "to any plan year to which the election under paragraph (1) applies", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport498 :
    readConstitutive rule = ("No special election The election under subparagraph (D) of subsection (c)(2)", "shall not apply", "to any plan year to which the election under paragraph (1) applies", ["(ii)"], []) := rfl

#print axioms shardTransport498
end cb1923ab3

-- Original draft: clause:sha256:9a35a4df44612ba0c89532b016ef6fbd2ecea081c0373c283e4cfee59e69ab75
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cd6407132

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

def rule : CanonicalRule := { modality := "O", actor := "target_normal_cost", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8b10fe777c3e", "actor_qualifier_d91ee16d9b50", "adjunct_0b84f473fa9c", "adjunct_9290e0442564", "condition_2e51c7d67ae3", "cross_reference_559017c14876", "locative_067855e23a01", "locative_ccea1373017c", "object_qualifier_1bf153f7a41d", "object_qualifier_e512c801aeac", "purpose_a961513db876", "purpose_de56c5b855b7", "recipient_75f737d482bf", "recipient_9b271361caac", "recipient_a43fe68872cd", "recipient_acb6d229cb61", "recipient_b400cce7ef8f", "recipient_d21ea69706b1", "recipient_df7ed9ab0330", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_plan_year_determined_using_the_additional_actuarial_assumptions_described", "during_the_plan_year_over_ii_the_amount_of_mandatory_employee_contributions_expected", "during_the_plan_year_plus_b"] }

theorem shardTransport464 :
    readRule rule = ("O", "target_normal_cost",
      "be_equal", "equal",
      ["actor_qualifier_8b10fe777c3e", "actor_qualifier_d91ee16d9b50", "adjunct_0b84f473fa9c", "adjunct_9290e0442564", "condition_2e51c7d67ae3", "cross_reference_559017c14876", "locative_067855e23a01", "locative_ccea1373017c", "object_qualifier_1bf153f7a41d", "object_qualifier_e512c801aeac", "purpose_a961513db876", "purpose_de56c5b855b7", "recipient_75f737d482bf", "recipient_9b271361caac", "recipient_a43fe68872cd", "recipient_acb6d229cb61", "recipient_b400cce7ef8f", "recipient_d21ea69706b1", "recipient_df7ed9ab0330", "scope_0e77e68ba547"], [],
      ["during_the_plan_year_determined_using_the_additional_actuarial_assumptions_described", "during_the_plan_year_over_ii_the_amount_of_mandatory_employee_contributions_expected", "during_the_plan_year_plus_b"]) := rfl

#print axioms shardTransport464
end cd6407132

-- Original draft: clause:sha256:9e3a27c6c7c92e61411aa1fa8960671fd44f4094b3a015c6f76e6cb322d2b396
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cfcabecf9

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

def rule : ConstitutiveRule := { preamble := "Disposition Any mortality table submitted to the Secretary of the Treasury for approval under this subparagraph", verb := "shall be treated", complement := "as in effect as of the 1st day of the period described in clause (i) unless the Secretary of the Treasury, during the 180-day period beginning on the date of such submission, disapproves of such table and provides the reasons that such table fails to meet the requirements of clause (iii)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport455 :
    readConstitutive rule = ("Disposition Any mortality table submitted to the Secretary of the Treasury for approval under this subparagraph", "shall be treated", "as in effect as of the 1st day of the period described in clause (i) unless the Secretary of the Treasury, during the 180-day period beginning on the date of such submission, disapproves of such table and provides the reasons that such table fails to meet the requirements of clause (iii)", ["(II)"], []) := rfl

#print axioms shardTransport455
end cfcabecf9

-- Original draft: clause:sha256:9f481b9ccad1e59a2176231bf087cf2a15e20a45e8aabd406f56b1a9b0e7731f
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c2ea48c8e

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

def rule : CanonicalRule := { modality := "O", actor := "early_termination", action := "cease", object := "toward_be", conditions := ["actor_qualifier_c12d2006229f", "actor_qualifier_ed0ead21079f", "adjunct_4e9e03618eac", "adjunct_bbab986681e2", "locative_4885ef3162e4", "locative_6384fdaa0fa9", "locative_809d7512fdae", "manner_772b3e3e5711", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("O", "early_termination",
      "cease", "toward_be",
      ["actor_qualifier_c12d2006229f", "actor_qualifier_ed0ead21079f", "adjunct_4e9e03618eac", "adjunct_bbab986681e2", "locative_4885ef3162e4", "locative_6384fdaa0fa9", "locative_809d7512fdae", "manner_772b3e3e5711", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport453
end c2ea48c8e

-- Original draft: clause:sha256:a04f15c6508498c50d37dfab2fbea46a20b61cd10270b92267e0216c4fcbbaae
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cdddb2c19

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "till_the_last_day_of_the_first_plan_year", conditions := ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("O", "period",
      "continue", "till_the_last_day_of_the_first_plan_year",
      ["actor_qualifier_of_lien_the_lien_imposed_by_paragraph_1", "locative_paragraph_1_b", "locative_whichm_the_plan_ceases", "recipient_be_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport489
end cdddb2c19

-- Original draft: clause:sha256:a08a46aaa5f3db46db68e1a12fd21602d0aa8e72db1367bacdf206fef81d8e7f
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cdb006eb7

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

def rule : EnumeratedObligationRule := { preamble := "Reporting A plan sponsor of a plan who makes an election under clause (i)", verb := "shall", items := ["(I) give notice of the election to participants and beneficiaries of the plan", "(II) inform the Pension Benefit Guaranty Corporation of such election in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], scope := ["(vi)"], crossRefs := [] }

theorem shardTransport405 :
    readEnumerated rule = ("Reporting A plan sponsor of a plan who makes an election under clause (i)", "shall", ["(I) give notice of the election to participants and beneficiaries of the plan", "(II) inform the Pension Benefit Guaranty Corporation of such election in such form and manner as the Director of the Pension Benefit Guaranty Corporation may prescribe"], ["(vi)"], []) := rfl

#print axioms shardTransport405
end cdb006eb7

-- Original draft: clause:sha256:a0cf37827192f5d6128f1086e7077fb4bf8ecae359d323338dda258c2df67203
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c8d520d7a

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

def rule : EnumeratedObligationRule := { preamble := "Plans to which paragraph applies This paragraph", verb := "shall apply to a plan only if", items := ["(i) the plan is a single-employer plan to which subchapter III applies", "(ii) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under ) of such plan and all other plans maintained by the contributing sponsors (as defined in ) and members of such sponsors’ controlled groups (as defined in ) which are covered by subchapter III (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(iii) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the funding target of the plan before such change"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport459 :
    readEnumerated rule = ("Plans to which paragraph applies This paragraph", "shall apply to a plan only if", ["(i) the plan is a single-employer plan to which subchapter III applies", "(ii) the aggregate unfunded vested benefits as of the close of the preceding plan year (as determined under ) of such plan and all other plans maintained by the contributing sponsors (as defined in ) and members of such sponsors’ controlled groups (as defined in ) which are covered by subchapter III (disregarding plans with no unfunded vested benefits) exceed $50,000,000", "(iii) the change in assumptions (determined after taking into account any changes in interest rate and mortality table) results in a decrease in the funding shortfall of the plan for the current plan year that exceeds $50,000,000, or that exceeds $5,000,000 and that is 5 percent or more of the funding target of the plan before such change"], ["(B)"], []) := rfl

#print axioms shardTransport459
end c8d520d7a

-- Original draft: clause:sha256:a0d28c5eac61e509536533fca4aa3d0b04c825119bedd47b46533cc1834eb15e
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace ceb2575c4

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

def rule : ConstitutiveRule := { preamble := "Such election, once made with respect to a plan year,", verb := "shall apply", complement := "to all subsequent plan years unless revoked with the consent of the Secretary of the Treasury", scope := [], crossRefs := [] }

theorem shardTransport493 :
    readConstitutive rule = ("Such election, once made with respect to a plan year,", "shall apply", "to all subsequent plan years unless revoked with the consent of the Secretary of the Treasury", [], []) := rfl

#print axioms shardTransport493
end ceb2575c4

-- Original draft: clause:sha256:a297deac872b0f77d37a75b128389f211e64439b01f455fcc6ec6d60b278da63
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c6c3c8f20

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_3f29831ac38c", "adjunct_0b84f473fa9c", "adjunct_7f825f92c6b4", "adjunct_e17d5cf16519", "condition_146a03a7bfc8", "condition_e869c93bf200", "locative_0c7f852c2566", "locative_e59d5d89c0ad", "manner_731e4679956a", "manner_a3a49c9f2ed3", "manner_d755d4f56dd6", "manner_f13ba583c77b", "purpose_0f3f8bfbe961", "purpose_83545a47922a", "recipient_5cbd255304ef", "recipient_94945cb2251c", "recipient_eb48aed331a9", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_specified_date", "during_2006_plus_pursuant", "within_december_31_2006_plus_iv_such_employee_does_non_elect", "within_december_31_2010_the_employee_retires_asm_defined_under_the_terms_of_the_plan_iii_such_offer_ism_made", "within_specified_date"] }

theorem shardTransport466 :
    readRule rule = ("F", "special_rule",
      "be_taken", "into_account",
      ["actor_qualifier_3f29831ac38c", "adjunct_0b84f473fa9c", "adjunct_7f825f92c6b4", "adjunct_e17d5cf16519", "condition_146a03a7bfc8", "condition_e869c93bf200", "locative_0c7f852c2566", "locative_e59d5d89c0ad", "manner_731e4679956a", "manner_a3a49c9f2ed3", "manner_d755d4f56dd6", "manner_f13ba583c77b", "purpose_0f3f8bfbe961", "purpose_83545a47922a", "recipient_5cbd255304ef", "recipient_94945cb2251c", "recipient_eb48aed331a9", "scope_ab0531c9d894"], [],
      ["before_the_specified_date", "during_2006_plus_pursuant", "within_december_31_2006_plus_iv_such_employee_does_non_elect", "within_december_31_2010_the_employee_retires_asm_defined_under_the_terms_of_the_plan_iii_such_offer_ism_made", "within_specified_date"]) := rfl

#print axioms shardTransport466
end c6c3c8f20

-- Original draft: clause:sha256:a998e84e2b562caf128dcaf459cd52618491da02709336305e8f0963c73b8cff
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c4d889329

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, all defined benefit plans which are single-employer plans and are maintained by the same employer (or any member of such employer’s controlled group)", verb := "shall be treated", complement := "as 1 plan, but only participants with respect to such employer or member shall be taken into account", scope := [], crossRefs := [] }

theorem shardTransport438 :
    readConstitutive rule = ("For purposes of this subparagraph, all defined benefit plans which are single-employer plans and are maintained by the same employer (or any member of such employer’s controlled group)", "shall be treated", "as 1 plan, but only participants with respect to such employer or member shall be taken into account", [], []) := rfl

#print axioms shardTransport438
end c4d889329

-- Original draft: clause:sha256:a9a53a8677e86aaacad37ce4bf53a2ec20cafbb0773a969c5eaaff01622918f7
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cd0021ece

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

def rule : CanonicalRule := { modality := "O", actor := "only_certain_post_2009_dividends_plus_redemptions_counted", action := "be_taken", object := "into_account_dividends_declared_plus_redemptions_occurring", conditions := ["condition_f905b19542ed", "purpose_a0ce106fd00c", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_february_28_2010"] }

theorem shardTransport414 :
    readRule rule = ("O", "only_certain_post_2009_dividends_plus_redemptions_counted",
      "be_taken", "into_account_dividends_declared_plus_redemptions_occurring",
      ["condition_f905b19542ed", "purpose_a0ce106fd00c", "scope_18e46062c2ae"], [],
      ["after_february_28_2010"]) := rfl

#print axioms shardTransport414
end cd0021ece

-- Original draft: clause:sha256:abd3efb5416ca55bf0304eb1dfa471ecd6668af6cea2684dafe09343e97b1a14
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c35cf8e5c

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

def rule : CanonicalRule := { modality := "F", actor := "years_prior_effective_date", action := "be_taken", object := "into_account", conditions := ["purpose_purposes_of_this_paragraph_plan_years_beginning", "scope_c"], exceptions := [], temporal := ["before_2008"] }

theorem shardTransport469 :
    readRule rule = ("F", "years_prior_effective_date",
      "be_taken", "into_account",
      ["purpose_purposes_of_this_paragraph_plan_years_beginning", "scope_c"], [],
      ["before_2008"]) := rfl

#print axioms shardTransport469
end c35cf8e5c

-- Original draft: clause:sha256:ad1c7a77fc28b1d4f2de4353d9118ae78e170d80f05f68d54da37d1d835b566a
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c51b18ab5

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

def rule : ConstitutiveRule := { preamble := "Limitation to charities This subparagraph", verb := "shall not apply", complement := "to any plan unless such plan is maintained exclusively by one or more organizations described in", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport421 :
    readConstitutive rule = ("Limitation to charities This subparagraph", "shall not apply", "to any plan unless such plan is maintained exclusively by one or more organizations described in", ["(iii)"], []) := rfl

#print axioms shardTransport421
end c51b18ab5

-- Original draft: clause:sha256:b1ba2fe59979ad722f13e51fd42025f20f000fd522925183ae76c2eebdd7ad6c
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c9bb87460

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

def rule : EnumeratedObligationRule := { preamble := "Interest rates for determining funding target For purposes of determining the funding target and normal cost of a plan for any plan year, the interest rate used in determining the present value of the benefits of the plan", verb := "shall be", items := ["(i) in the case of benefits reasonably determined to be payable during the 5-year period beginning on the valuation date for the plan year, the first segment rate with respect to the applicable month", "(ii) in the case of benefits reasonably determined to be payable during the 15-year period beginning at the end of the period described in clause (i), the second segment rate with respect to the applicable month", "(iii) in the case of benefits reasonably determined to be payable after the period described in clause (ii), the third segment rate with respect to the applicable month"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport445 :
    readEnumerated rule = ("Interest rates for determining funding target For purposes of determining the funding target and normal cost of a plan for any plan year, the interest rate used in determining the present value of the benefits of the plan", "shall be", ["(i) in the case of benefits reasonably determined to be payable during the 5-year period beginning on the valuation date for the plan year, the first segment rate with respect to the applicable month", "(ii) in the case of benefits reasonably determined to be payable during the 15-year period beginning at the end of the period described in clause (i), the second segment rate with respect to the applicable month", "(iii) in the case of benefits reasonably determined to be payable after the period described in clause (ii), the third segment rate with respect to the applicable month"], ["(B)"], []) := rfl

#print axioms shardTransport445
end c9bb87460

-- Original draft: clause:sha256:b263ba205b847ede65169a08645989c2728eadcfff06fe95a7525c18060b8f37
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c62e2273b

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

def rule : CanonicalRule := { modality := "O", actor := "special_election", action := "be_determined", object := "under_clause_ii_alt_iii_whichever", conditions := ["adjunct_0b84f473fa9c", "condition_48edebcf7c9e", "condition_7f71f6846557", "locative_292e7a15758d", "locative_329c3d80273c", "locative_5beff113d594", "locative_c1ae5616646c", "locative_c39818bea880", "locative_e59d5d89c0ad", "object_qualifier_fa11d7f6572f", "purpose_9d14affeeb3e", "purpose_ac5c8d40bdc1", "purpose_acb7a8431a14", "purpose_ed29e64cf37f", "purpose_fa92211141ed", "recipient_335c064f4276", "recipient_423863b1d188", "recipient_67d9f4a417c3", "recipient_a709eef0927d", "recipient_d12c65aad71d", "recipient_f6ceb6af1be0", "scope_bf97bdceb17f"], exceptions := ["exception_4e3e88b64f3e"], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "special_election",
      "be_determined", "under_clause_ii_alt_iii_whichever",
      ["adjunct_0b84f473fa9c", "condition_48edebcf7c9e", "condition_7f71f6846557", "locative_292e7a15758d", "locative_329c3d80273c", "locative_5beff113d594", "locative_c1ae5616646c", "locative_c39818bea880", "locative_e59d5d89c0ad", "object_qualifier_fa11d7f6572f", "purpose_9d14affeeb3e", "purpose_ac5c8d40bdc1", "purpose_acb7a8431a14", "purpose_ed29e64cf37f", "purpose_fa92211141ed", "recipient_335c064f4276", "recipient_423863b1d188", "recipient_67d9f4a417c3", "recipient_a709eef0927d", "recipient_d12c65aad71d", "recipient_f6ceb6af1be0", "scope_bf97bdceb17f"], ["exception_4e3e88b64f3e"],
      []) := rfl

#print axioms shardTransport404
end c62e2273b

-- Original draft: clause:sha256:b2b01ea24a4325ff700e538b7fd226fd97cd7fb2cfa267b3bde02e9449106e99
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c126660aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "mortality_tables", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_70df42b5bcb6", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "scope_272ab01808c9", "scope_8c26c616b7ab", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "mortality_tables",
      ["actor_qualifier_e291e9224ac0", "adjunct_695212eb7374", "cross_reference_f3f8b6b0bd61", "locative_70df42b5bcb6", "object_qualifier_133348c03071", "purpose_be1831817c94", "recipient_56cb6e0dc971", "scope_272ab01808c9", "scope_8c26c616b7ab", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport456
end c126660aa

-- Original draft: clause:sha256:b5a4df8dd1ec534df9eee16f3fb019adfff7e6c765396e7af5998b0c888ca8c9
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cb6048294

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

def rule : CanonicalRule := { modality := "O", actor := "mortality_tables_a", action := "by", object := "regulation_prescribe_mortality_tables", conditions := ["cross_reference_this_section", "locative_determining_any_present_value_alt_making_any_computation", "locative_general", "locative_subparagraph_c_alt_d_the_secretary_of_the_treasury", "recipient_be_used", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "mortality_tables_a",
      "by", "regulation_prescribe_mortality_tables",
      ["cross_reference_this_section", "locative_determining_any_present_value_alt_making_any_computation", "locative_general", "locative_subparagraph_c_alt_d_the_secretary_of_the_treasury", "recipient_be_used", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport450
end cb6048294

-- Original draft: clause:sha256:b732f9896c8d10de9f4b5aa691204b6a2d9547117d943a00adb0373f57459ad8
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c4080ab26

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_a", object := "lien", conditions := ["actor_coordination_cond_a_any_person_fails_toward_make_a_contribution_payment_required", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_subsection_applies_asm_provided_under_paragraph_2", "condition_a_any_person_fails_toward_make_a_contribution_adf02b2a", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_452ce589", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "manner_plus_this_section", "purpose_such_payment_plus_b_the_unpaid_balance_of_such_payment_including_interest", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_k"], exceptions := [], temporal := ["before_the_due_date", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"] }

theorem shardTransport484 :
    readRule rule = ("O", "imposition",
      "be_a", "lien",
      ["actor_coordination_cond_a_any_person_fails_toward_make_a_contribution_payment_required", "actor_qualifier_of_lien_where_failure_toward_make_required_contributions_6d2d7b17", "actor_qualifier_whichm_this_subsection_applies_asm_provided_under_paragraph_2", "condition_a_any_person_fails_toward_make_a_contribution_adf02b2a", "condition_added", "condition_added_toward_the_aggregate_unpaid_balance_of_all_452ce589", "locative_amount_determined_under_paragraph_3_upon_all_property_plus_rights", "locative_favor_of_the_plan", "manner_plus_this_section", "purpose_such_payment_plus_b_the_unpaid_balance_of_such_payment_including_interest", "purpose_whichm_payment_wasm_non_made", "recipient_aggregate_unpaid_balance_of_all_preceding_such_payments", "recipient_property_whether_real_alt_personal_belonging", "recipient_such_person_plus_any_other_person_whomarker_ism_d0b583b0", "scope_k"], [],
      ["before_the_due_date", "before_the_due_date_including_interest_exceeds_1_000_000_then_there"]) := rfl

#print axioms shardTransport484
end c4080ab26

-- Original draft: clause:sha256:b89d432c7cdaca695371ad705a5094e8d2e6d5a405a55202cc02e6a35ce27770
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c2957f8fa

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

def rule : CanonicalRule := { modality := "O", actor := "plan_with_alternate_valuation_date_the_secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_treasury", "condition_plan_whichm_hasm_a_valuation_date", "purpose_application_of_this_paragraph", "scope_iii"], exceptions := ["exception_first_day_of_the_plan_year"], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "plan_with_alternate_valuation_date_the_secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_treasury", "condition_plan_whichm_hasm_a_valuation_date", "purpose_application_of_this_paragraph", "scope_iii"], ["exception_first_day_of_the_plan_year"],
      []) := rfl

#print axioms shardTransport479
end c2957f8fa

-- Original draft: clause:sha256:b9769e54b3faced87aa015fc73ffc0be5a23b5a5d8e75e689acb11c9e842c301
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c3a92f42b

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

def rule : CanonicalRule := { modality := "F", actor := "annual_limitation_the_installment_acceleration_amount", action := "exceed", object := "excess", conditions := ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_11df0cb15d89", "condition_ecbda3c12053", "locative_809296c26c2e", "purpose_91980a036938", "purpose_a70d9584c1b3", "purpose_ed29e64cf37f", "recipient_0e74eea4a02f", "recipient_78bcb2e38c56", "recipient_b3f2739420c8", "recipient_eecaa6487c3b", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_application_of_paragraph_2_d_plus", "after_application_of_this_paragraph"] }

theorem shardTransport407 :
    readRule rule = ("F", "annual_limitation_the_installment_acceleration_amount",
      "exceed", "excess",
      ["adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_11df0cb15d89", "condition_ecbda3c12053", "locative_809296c26c2e", "purpose_91980a036938", "purpose_a70d9584c1b3", "purpose_ed29e64cf37f", "recipient_0e74eea4a02f", "recipient_78bcb2e38c56", "recipient_b3f2739420c8", "recipient_eecaa6487c3b", "scope_18e46062c2ae"], [],
      ["after_application_of_paragraph_2_d_plus", "after_application_of_this_paragraph"]) := rfl

#print axioms shardTransport407
end c3a92f42b

-- Original draft: clause:sha256:c24921971c9101cb310851885d7e7225214d74e0927b7f06fef658c0b320df5e
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c66aad339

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

def rule : CanonicalRule := { modality := "O", actor := "election_an_election", action := "be_made", object := "at_such_time_plus", conditions := ["actor_qualifier_under_paragraph_1", "locative_such_manner_asm_prescribed", "manner_secretary_of_the_treasury", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "election_an_election",
      "be_made", "at_such_time_plus",
      ["actor_qualifier_under_paragraph_1", "locative_such_manner_asm_prescribed", "manner_secretary_of_the_treasury", "scope_3"], [],
      []) := rfl

#print axioms shardTransport492
end c66aad339

-- Original draft: clause:sha256:c8ab464c8170138ba76024f385964ba96ba574785e5bb352202ad39446702af3
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c92b90b5e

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_minimum_percentage_applicable_maximum_percentage", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["condition_7d593a2e2c4d", "locative_0f18575a45ee", "locative_1ed89cee6967", "locative_689da2158cb5", "locative_68ab706a739c", "locative_a3937d2a32bc", "locative_e289b05dbf90", "purpose_91bbda9cbbda", "purpose_9d241bfa92a2", "scope_fd2d87758d6e"], exceptions := [], temporal := ["after_2034_70_130"] }

theorem shardTransport447 :
    readRule rule = ("O", "applicable_minimum_percentage_applicable_maximum_percentage",
      "be_determined", "in_accordance_with_the_following_table",
      ["condition_7d593a2e2c4d", "locative_0f18575a45ee", "locative_1ed89cee6967", "locative_689da2158cb5", "locative_68ab706a739c", "locative_a3937d2a32bc", "locative_e289b05dbf90", "purpose_91bbda9cbbda", "purpose_9d241bfa92a2", "scope_fd2d87758d6e"], [],
      ["after_2034_70_130"]) := rfl

#print axioms shardTransport447
end c92b90b5e

-- Original draft: clause:sha256:cc47c51b7aacf49bf7b568943ba2f3875424051284b46a4b8ae54ebbfbe1c1b4
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c342d3865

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

def rule : CanonicalRule := { modality := "O", actor := "additional_actuarial_assumptions_the_actuarial_assumptions", action := "be_assumed", object := "assumed", conditions := ["actor_qualifier_3375ac123335", "purpose_7c4865d979dc", "recipient_5982ffc4e4a9", "recipient_66b8f42bea16", "recipient_d35555f7c878", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_end_of_the_plan_year", "during_the_plan_year_plus_the_10_succeeding_plan_years"] }

theorem shardTransport461 :
    readRule rule = ("O", "additional_actuarial_assumptions_the_actuarial_assumptions",
      "be_assumed", "assumed",
      ["actor_qualifier_3375ac123335", "purpose_7c4865d979dc", "recipient_5982ffc4e4a9", "recipient_66b8f42bea16", "recipient_d35555f7c878", "scope_79398e2d8cad"], [],
      ["before_the_end_of_the_plan_year", "during_the_plan_year_plus_the_10_succeeding_plan_years"]) := rfl

#print axioms shardTransport461
end c342d3865

-- Original draft: clause:sha256:cc533c3ddacb386abb34abd82ffc8ff015a9b908e6e75af2e0f80b705d43fe05
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c721dab55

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_3_a_3f148866", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], exceptions := [], temporal := ["until_the_close_of_the_quarter"] }

theorem shardTransport482 :
    readRule rule = ("O", "period",
      "continue", "toward_be_treated",
      ["actor_qualifier_of_underpayment_for_purposes_of_paragraph_3_a_3f148866", "actor_qualifier_thatm_ism_treated_asm_non_paid_under_subparagraph_a", "locative_whichm_the_due_date", "object_qualifier_asm_unpaid", "purpose_such_installment_occurs", "scope_c"], [],
      ["until_the_close_of_the_quarter"]) := rfl

#print axioms shardTransport482
end c721dab55

-- Original draft: clause:sha256:cca71d82cf56ba801a1ae523b7101d0b30a3dfa28c8f4b03f64aa0d05594775a
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c18937605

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_averaging", action := "be_adjusted", object := "adjusted", conditions := ["basis_assumed_earnings_rate_specified", "cross_reference_h_2_c_iii_asm_specified", "locative_excess_of_the_third_segment_rate_applicable", "manner_actuary_but_non", "manner_plan_s_actuary", "manner_secretary_of_the_treasury", "purpose_contributions_distributions_plus_expected_earnings_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport442 :
    readRule rule = ("O", "any_such_averaging",
      "be_adjusted", "adjusted",
      ["basis_assumed_earnings_rate_specified", "cross_reference_h_2_c_iii_asm_specified", "locative_excess_of_the_third_segment_rate_applicable", "manner_actuary_but_non", "manner_plan_s_actuary", "manner_secretary_of_the_treasury", "purpose_contributions_distributions_plus_expected_earnings_asm_determined"], [],
      []) := rfl

#print axioms shardTransport442
end c18937605

-- Original draft: clause:sha256:cdd958327fe8f8dc8320e541699172a60b82c2a435e0be7284eb1d3cc117b2b2
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c3090a90d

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

def rule : ConstitutiveRule := { preamble := "Effect of balances on amounts treated as value of plan assets In the case of any plan maintaining a prefunding balance or a funding standard carryover balance pursuant to this subsection, the amount treated as the value of plan assets", verb := "shall be deemed", complement := "to be such amount, reduced as provided in the following subparagraphs: (A) Applicability of shortfall amortization base For purposes of subsection (c)(5), the value of plan assets is deemed to be such amount, reduced by the amount of the prefunding balance, but only if an election under paragraph (3) applying any portion of the prefunding balance in reducing the minimum required contribution is in effect for the plan year", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport422 :
    readConstitutive rule = ("Effect of balances on amounts treated as value of plan assets In the case of any plan maintaining a prefunding balance or a funding standard carryover balance pursuant to this subsection, the amount treated as the value of plan assets", "shall be deemed", "to be such amount, reduced as provided in the following subparagraphs: (A) Applicability of shortfall amortization base For purposes of subsection (c)(5), the value of plan assets is deemed to be such amount, reduced by the amount of the prefunding balance, but only if an election under paragraph (3) applying any portion of the prefunding balance in reducing the minimum required contribution is in effect for the plan year", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport422
end c3090a90d

-- Original draft: clause:sha256:d24195458bd42eae41105903b3907823a5cce2dd1d00d0dc17c07691334d02f2
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c4ddffdd9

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "elect", object := "toward_maintain_a_prefunding_balance", conditions := ["actor_qualifier_of_minimum_required_contribution", "manner_prefunding_balance_plus_funding_standard_carryover_balance_1_election", "recipient_maintain_balances_a_prefunding_balance_the_plan_sponsor_59b4fe59", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("P", "reduction",
      "elect", "toward_maintain_a_prefunding_balance",
      ["actor_qualifier_of_minimum_required_contribution", "manner_prefunding_balance_plus_funding_standard_carryover_balance_1_election", "recipient_maintain_balances_a_prefunding_balance_the_plan_sponsor_59b4fe59", "scope_f"], [],
      []) := rfl

#print axioms shardTransport419
end c4ddffdd9

-- Original draft: clause:sha256:d38c7fa3f9ed7cde317eb8b5fb091cc86e80005535367f1351b466b03e71b36c
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c59bdcb66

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "if the preceding plan year referred to in such clause was not a year of 12 months", scope := [], crossRefs := [] }

theorem shardTransport476 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "if the preceding plan year referred to in such clause was not a year of 12 months", [], []) := rfl

#print axioms shardTransport476
end c59bdcb66

-- Original draft: clause:sha256:d720791d3f777af9cb712fdc618a81a2d49cf4c58b9b3b0af58ad423aff4e95e
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cd6757960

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

def rule : CanonicalRule := { modality := "O", actor := "short_plan_year_this_subparagraph", action := "be_applied", object := "applied", conditions := ["manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_plan_years_of_less_thanm_12_months", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "short_plan_year_this_subparagraph",
      "be_applied", "applied",
      ["manner_regulations_prescribed", "manner_secretary_of_the_treasury", "recipient_plan_years_of_less_thanm_12_months", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport478
end cd6757960

-- Original draft: clause:sha256:d8e8c6d282755b61176b24c560c839442e394172e2412e02f9b460f3aed37a77
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cc4c7f7eb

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_minimum_funding_standards_the_alternative_standards", action := "be_amount", object := "8_percent", conditions := ["actor_coordination_first_second_plus_third_segment_rates_in_effect_767a1de5", "actor_qualifier_described_in_this_paragraph_arem_the_following_a_fe51f6e6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "alternative_minimum_funding_standards_the_alternative_standards",
      "be_amount", "8_percent",
      ["actor_coordination_first_second_plus_third_segment_rates_in_effect_767a1de5", "actor_qualifier_described_in_this_paragraph_arem_the_following_a_fe51f6e6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport494
end cc4c7f7eb

-- Original draft: clause:sha256:dbc681428d785bdf8dde685ecfe91937ef2772a4513b50889d8491e54e8ea8b0
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cdb395605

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

def rule : CanonicalRule := { modality := "O", actor := "such_tables", action := "be_based", object := "on_the_actual_experience_of_pension_plans_plus_projected_trends", conditions := ["locative_such_experience"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "such_tables",
      "be_based", "on_the_actual_experience_of_pension_plans_plus_projected_trends",
      ["locative_such_experience"], [],
      []) := rfl

#print axioms shardTransport451
end cdb395605

-- Original draft: clause:sha256:dddb1cbf9969cedda31faf8da754a5f70a23a5e17b92f2380887ff5fdfdaf20f
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cb3829612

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate", action := "use", object := "segment_rates_determined_under_subparagraph_c", conditions := ["cross_reference_this_subsection", "locative_determining_any_waiver_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "interest_rate",
      "use", "segment_rates_determined_under_subparagraph_c",
      ["cross_reference_this_subsection", "locative_determining_any_waiver_amortization_installment", "object_qualifier_of_subsection_h_2_applied_under_rules_similar", "recipient_rules_of_subparagraph_b_of_subsection_h_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport417
end cb3829612

-- Original draft: clause:sha256:dfd5569f3a73d8762705502205132080670a80a4f37279c24567a0addd7775f0
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c33e43299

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

def rule : CanonicalRule := { modality := "O", actor := "early_deemed_amortization_upon_attainment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_waiver_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_waiver_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_waiver_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "early_deemed_amortization_upon_attainment",
      "be_reduced", "reduced",
      ["actor_qualifier_of_funding_target_in_any_case_in", "actor_qualifier_whichm_the_funding_shortfall_of_a_plan", "adjunct_respect", "purpose_all_preceding_plan_years_plus_all_waiver_amortization_installments_determined", "purpose_plan_year_ism_zero", "purpose_purposes_of_determining_the_waiver_amortization_charge", "purpose_such_plan_year_plus_succeeding_plan_years_the_waiver_amortization_bases", "recipient_such_bases", "recipient_zero", "scope_5"], [],
      []) := rfl

#print axioms shardTransport418
end c33e43299

-- Original draft: clause:sha256:e013f2cc95e013650fc23f80fb687f355563e7838f2feb088b6c13b3632a821f
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cdf385070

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

def rule : ConstitutiveRule := { preamble := "Loading factor The loading factor applied with respect to a plan under this paragraph for any plan year", verb := "is the sum of", complement := "— (i) $700, times the number of participants in the plan, plus (ii) 4 percent of the funding target (determined without regard to this paragraph) of the plan for the plan year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport463 :
    readConstitutive rule = ("Loading factor The loading factor applied with respect to a plan under this paragraph for any plan year", "is the sum of", "— (i) $700, times the number of participants in the plan, plus (ii) 4 percent of the funding target (determined without regard to this paragraph) of the plan for the plan year", ["(C)"], []) := rfl

#print axioms shardTransport463
end cdf385070

-- Original draft: clause:sha256:e331bf5ca12a5106da6b86649a245f89445ccc9aa668efbce6b06ca2a4638020
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c627f1126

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

def rule : DefinitionRule := { terms := ["specified balance"], verb := "means", body := "the prefunding balance or the funding standard carryover balance, as the case may be", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport424 :
    readDefinition rule = (["specified balance"], "means", "the prefunding balance or the funding standard carryover balance, as the case may be", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport424
end c627f1126

-- Original draft: clause:sha256:e49561c7b3e49af3537d5237d3c527964ac8b1b2458d496e806d08a084d7bcf3
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c21d83674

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_premium_rate_calculation", action := "be_determined", object := "asm", conditions := ["actor_qualifier_whichm_an_election_ism_made_toward_apply_the_f9ba3d6a", "condition_plan", "condition_such_election_had_non_beenm_made", "purpose_for", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "effect_on_premium_rate_calculation",
      "be_determined", "asm",
      ["actor_qualifier_whichm_an_election_ism_made_toward_apply_the_f9ba3d6a", "condition_plan", "condition_such_election_had_non_beenm_made", "purpose_for", "scope_7"], [],
      []) := rfl

#print axioms shardTransport500
end c21d83674

-- Original draft: clause:sha256:e980b405b6b02f9fb116644a8103341beed7b7fcd77a38d4795f5233e3a98eef
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c42dc20fe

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

def rule : CanonicalRule := { modality := "F", actor := "such_amount", action := "exceed", object := "excess", conditions := ["condition_8b8abed7a73c", "condition_ad39d5dfdaa7", "purpose_07f62322b75f", "purpose_b63ab5095726", "recipient_df7ed9ab0330"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("F", "such_amount",
      "exceed", "excess",
      ["condition_8b8abed7a73c", "condition_ad39d5dfdaa7", "purpose_07f62322b75f", "purpose_b63ab5095726", "recipient_df7ed9ab0330"], [],
      []) := rfl

#print axioms shardTransport427
end c42dc20fe

-- Original draft: clause:sha256:ee6987e6bbfff7466d33c5cf5aa8618b9ba4330765b47b614632ac8945e0cd39
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cd7090c1d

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "designate", object := "any_day", conditions := ["adjunct_96dc7d54f789", "condition_1e3abf61a37e", "purpose_a3f17aee80e5", "purpose_e072d3708ebb", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_plan_year_asm_its_valuation_date", "during_the_preceding_plan_year_a_plan_had_100_alt_fewer_participants_the_plan"] }

theorem shardTransport437 :
    readRule rule = ("P", "exception",
      "designate", "any_day",
      ["adjunct_96dc7d54f789", "condition_1e3abf61a37e", "purpose_a3f17aee80e5", "purpose_e072d3708ebb", "scope_79398e2d8cad"], [],
      ["during_the_plan_year_asm_its_valuation_date", "during_the_preceding_plan_year_a_plan_had_100_alt_fewer_participants_the_plan"]) := rfl

#print axioms shardTransport437
end cd7090c1d

-- Original draft: clause:sha256:f8c2b4fea7d12f1b16b0f5b1ac61966b06ce94c3caaef3a7557811499f005732
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c1421353f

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "4_required_installments", conditions := ["actor_qualifier_27b826e7ce34", "purpose_1bfff938cdd5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "number",
      "be_amount", "4_required_installments",
      ["actor_qualifier_27b826e7ce34", "purpose_1bfff938cdd5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport474
end c1421353f

-- Original draft: clause:sha256:fbc8bc3a076db3e16521aa87faba44e6eed5ad74ef2e52116307c33deacc949d
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c7d601c9f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding anything in this subclause, if the average of the first, second, or third segment rate for any 25-year period is less than 5 percent, such average", verb := "shall be deemed", complement := "to be 5 percent", scope := [], crossRefs := [] }

theorem shardTransport446 :
    readConstitutive rule = ("Notwithstanding anything in this subclause, if the average of the first, second, or third segment rate for any 25-year period is less than 5 percent, such average", "shall be deemed", "to be 5 percent", [], []) := rfl

#print axioms shardTransport446
end c7d601c9f

-- Original draft: clause:sha256:fcffd08a4d12bd79772c1780351e21da01a7831e14143e922b42e9619ff106c1
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace ca21f57a1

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

def rule : CanonicalRule := { modality := "O", actor := "indexing", action := "be_increased", object := "increased", conditions := ["actor_qualifier_8328b22505c4", "cross_reference_5fcf9d29c7d4", "locative_0d444551b920", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_f2867d7aa2df", "purpose_3feccac9f48a", "purpose_45240b6b0f44", "recipient_426c84fe9601", "scope_1f35374763df"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "indexing",
      "be_increased", "increased",
      ["actor_qualifier_8328b22505c4", "cross_reference_5fcf9d29c7d4", "locative_0d444551b920", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_f2867d7aa2df", "purpose_3feccac9f48a", "purpose_45240b6b0f44", "recipient_426c84fe9601", "scope_1f35374763df"], [],
      []) := rfl

#print axioms shardTransport412
end ca21f57a1

-- Original draft: clause:sha256:fef362222da5bfbcab3e3deead6c81f88ae854b6981710b29d6d0af2ff08be4c
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace c5be34220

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

def rule : ConstitutiveRule := { preamble := "Any election made under this subparagraph", verb := "shall apply", complement := "to the plan year for which the election is made and all succeeding plan years, unless the election is revoked with the consent of the Secretary of the Treasury", scope := [], crossRefs := [] }

theorem shardTransport448 :
    readConstitutive rule = ("Any election made under this subparagraph", "shall apply", "to the plan year for which the election is made and all succeeding plan years, unless the election is revoked with the consent of the Secretary of the Treasury", [], []) := rfl

#print axioms shardTransport448
end c5be34220

-- Original draft: clause:sha256:fffa3b28125642fe10d5689e418ba9ee27f44fa6923f60215a0f5dea5d42cfe5
-- 29 U.S.C. § 1083 (kernel_status=pass)
namespace cd716079e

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_balance_the_beginning_balance", action := "be_the", object := "positive_balance", conditions := ["actor_qualifier_of_the_funding_standard_carryover_balance", "locative_paragraph_1_b_ii_ii", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "beginning_balance_the_beginning_balance",
      "be_the", "positive_balance",
      ["actor_qualifier_of_the_funding_standard_carryover_balance", "locative_paragraph_1_b_ii_ii", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport431
end cd716079e

-- Registration of usc:us:29:1083 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1083
