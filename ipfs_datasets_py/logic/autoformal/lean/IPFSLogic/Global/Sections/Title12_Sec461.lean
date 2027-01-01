-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11746a7832a3fef2fd051df90651d090762c35139588f36cb7030b897df4f661
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c2982cc18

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

def rule : DefinitionRule := { terms := ["reservable liabilities"], verb := "means", body := "transaction accounts, nonpersonal time deposits, and all net balances, loans, assets, and obligations which are, or may be, subject to reserve requirements under paragraph (5)", scope := ["(E)"], crossRefs := [] }

theorem shardTransport6295 :
    readDefinition rule = (["reservable liabilities"], "means", "transaction accounts, nonpersonal time deposits, and all net balances, loans, assets, and obligations which are, or may be, subject to reserve requirements under paragraph (5)", ["(E)"], []) := rfl

#print axioms shardTransport6295
end c2982cc18

-- Original draft: clause:sha256:17526609d3ab3f206c11d29fdef86eb1648a75c9c7c3dcd71f38841d04aafd3b
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cc54d67d1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_depository_institution_required_toward_maintain_reserves", action := "maintain", object := "reserves_against_its_deposits", conditions := ["adjunct_alt", "adjunct_july_1_1979_but_wasm_non_a_member_ae20c761", "cross_reference_this_subsection", "locative_amounts_equal", "locative_business", "manner_this_subsection", "recipient_five_eighths_of_those_otherwisem_required", "recipient_one_eighth_of_those_otherwisem_required", "recipient_one_fourth_of_those_otherwisem_required", "recipient_one_half_of_those_otherwisem_required_plus", "recipient_seven_eighths_of_those_otherwisem_required", "recipient_three_eighths_of_those_otherwisem_required", "recipient_three_fourths_of_those_otherwisem_required_plus", "scope_8", "scope_a"], exceptions := [], temporal := ["after_thatm_date", "during_the_fifth_twelve_month_period", "during_the_first_twelve_month_period_following_the_effective_date_of_this_paragraph", "during_the_fourth_twelve_month_period", "during_the_second_such_twelve_month_period", "during_the_seventh_twelve_month_period", "during_the_sixth_twelve_month_period", "during_the_third_such_twelve_month_period"] }

theorem shardTransport6315 :
    readRule rule = ("O", "any_depository_institution_required_toward_maintain_reserves",
      "maintain", "reserves_against_its_deposits",
      ["adjunct_alt", "adjunct_july_1_1979_but_wasm_non_a_member_ae20c761", "cross_reference_this_subsection", "locative_amounts_equal", "locative_business", "manner_this_subsection", "recipient_five_eighths_of_those_otherwisem_required", "recipient_one_eighth_of_those_otherwisem_required", "recipient_one_fourth_of_those_otherwisem_required", "recipient_one_half_of_those_otherwisem_required_plus", "recipient_seven_eighths_of_those_otherwisem_required", "recipient_three_eighths_of_those_otherwisem_required", "recipient_three_fourths_of_those_otherwisem_required_plus", "scope_8", "scope_a"], [],
      ["after_thatm_date", "during_the_fifth_twelve_month_period", "during_the_first_twelve_month_period_following_the_effective_date_of_this_paragraph", "during_the_fourth_twelve_month_period", "during_the_second_such_twelve_month_period", "during_the_seventh_twelve_month_period", "during_the_sixth_twelve_month_period", "during_the_third_such_twelve_month_period"]) := rfl

#print axioms shardTransport6315
end cc54d67d1

-- Original draft: clause:sha256:1c6610d04819db92336b1bc1540751e8cdf228179d6e3bf125b2e640b2531f86
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c48598001

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "balances_maintained_toward_meet_the_reserve_requirements", action := "be_used", object := "used", conditions := ["actor_qualifier_of_subsection_b_by_a_depository_institution", "adjunct_federal_home_loan_bank_alt_the_national_credit_bb2673f7", "locative_federal_reserve_bank_alt_passed", "object_qualifier_whichm_maym_be_imposed_under_other_provisions_of_federal_alt_state_law", "recipient_federal_reserve_bank", "recipient_satisfy_liquidity_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6333 :
    readRule rule = ("P", "balances_maintained_toward_meet_the_reserve_requirements",
      "be_used", "used",
      ["actor_qualifier_of_subsection_b_by_a_depository_institution", "adjunct_federal_home_loan_bank_alt_the_national_credit_bb2673f7", "locative_federal_reserve_bank_alt_passed", "object_qualifier_whichm_maym_be_imposed_under_other_provisions_of_federal_alt_state_law", "recipient_federal_reserve_bank", "recipient_satisfy_liquidity_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6333
end c48598001

-- Original draft: clause:sha256:21aa8b13cda6c49cd59ff2d7c840fc555a4720588c0a90bbd7ad5a1b93725323
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c3e51a622

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "waive", object := "reserve_requirement_alt_waive_the_penalty", conditions := ["condition_requested", "condition_requested_by_the_federal_supervisory_authority_involved", "manner_federal_supervisory_authority_involved", "purpose_depository_institution_involved", "purpose_failing", "recipient_satisfy_a_reserve_requirement_imposed_pursuant", "recipient_this_subsection", "scope_10", "unclassified_prefix_in_individual_cases_where_a_federal_supervisory_authority_6edf1c05"], exceptions := [], temporal := [] }

theorem shardTransport6322 :
    readRule rule = ("O", "board",
      "waive", "reserve_requirement_alt_waive_the_penalty",
      ["condition_requested", "condition_requested_by_the_federal_supervisory_authority_involved", "manner_federal_supervisory_authority_involved", "purpose_depository_institution_involved", "purpose_failing", "recipient_satisfy_a_reserve_requirement_imposed_pursuant", "recipient_this_subsection", "scope_10", "unclassified_prefix_in_individual_cases_where_a_federal_supervisory_authority_6edf1c05"], [],
      []) := rfl

#print axioms shardTransport6322
end c3e51a622

-- Original draft: clause:sha256:253408d850b81f8470e66168f0cf6bab5631c862075938b098504624962c3195
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace ca57fbdb9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_a_depository_institution", action := "be_required", object := "required", conditions := ["locative_state_outside_the_continental_limits_of_the_united_states", "recipient_maintain_reserves_against_its_deposits_held_alt_maintained_at_its_offices_located"], exceptions := [], temporal := ["after_the_effective_date_of_the_monetary_control_act_of_1980", "until_the_first_day_of_the_sixth_calendar_year_whichm_begins"] }

theorem shardTransport6319 :
    readRule rule = ("F", "such_a_depository_institution",
      "be_required", "required",
      ["locative_state_outside_the_continental_limits_of_the_united_states", "recipient_maintain_reserves_against_its_deposits_held_alt_maintained_at_its_offices_located"], [],
      ["after_the_effective_date_of_the_monetary_control_act_of_1980", "until_the_first_day_of_the_sixth_calendar_year_whichm_begins"]) := rfl

#print axioms shardTransport6319
end ca57fbdb9

-- Original draft: clause:sha256:26b6d36387672401fb62d6bef0e2119217fb246707d7a8ce79af8bbd07fbab7f
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c11d50720

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_determined", object := "determined", conditions := ["adjunct_amount_of_such_accounts", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_previous_calendar_year", "locative_such_transaction_accounts", "manner_subtracting_the_amount_of_such_accounts"], exceptions := [], temporal := [] }

theorem shardTransport6300 :
    readRule rule = ("O", "decrease",
      "be_determined", "determined",
      ["adjunct_amount_of_such_accounts", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_previous_calendar_year", "locative_such_transaction_accounts", "manner_subtracting_the_amount_of_such_accounts"], [],
      []) := rfl

#print axioms shardTransport6300
end c11d50720

-- Original draft: clause:sha256:27bfa213877b2b4b291270ac64f0b8a8de1f34dca8c7e5bb9cd97ec537f5abb2
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cd3409ab9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "impose", object := "with_respect", conditions := ["adjunct_9a1cd382a218", "condition_fb56b9f01b60", "locative_724bad9b582e", "manner_797d31529d78", "manner_bb50d817e5f2", "manner_f16fe4600cc2", "purpose_01cb341c687f", "purpose_c3f8190ed55d", "recipient_05b8c15ac649", "recipient_7c956f0baae7", "recipient_ddd7ebe56129", "scope_46f789d1efee"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6303 :
    readRule rule = ("P", "board",
      "impose", "with_respect",
      ["adjunct_9a1cd382a218", "condition_fb56b9f01b60", "locative_724bad9b582e", "manner_797d31529d78", "manner_bb50d817e5f2", "manner_f16fe4600cc2", "purpose_01cb341c687f", "purpose_c3f8190ed55d", "recipient_05b8c15ac649", "recipient_7c956f0baae7", "recipient_ddd7ebe56129", "scope_46f789d1efee"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6303
end cd3409ab9

-- Original draft: clause:sha256:34171311cd32e3e03c59700f29bf6353689aa37c65d820dfc725b08d95b93868
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace ce2d75bbb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "annual_reports", conditions := ["condition_any", "condition_cond_a_supplemental_reserve_under_subparagraph_a_hasm_ab195a67", "purpose_continuing_the_supplemental_reserve", "recipient_congress_regarding_the_need", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6308 :
    readRule rule = ("O", "board",
      "transmit", "annual_reports",
      ["condition_any", "condition_cond_a_supplemental_reserve_under_subparagraph_a_hasm_ab195a67", "purpose_continuing_the_supplemental_reserve", "recipient_congress_regarding_the_need", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6308
end ce2d75bbb

-- Original draft: clause:sha256:34f6932c43108ae84f7cea73cc762520704e11c77c2dd1d590cc7b0c75f03def
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c626c6a67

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

def rule : DefinitionRule := { terms := ["transaction account"], verb := "means", body := "a deposit or account on which the depositor or account holder is permitted to make withdrawals by negotiable or transferable instrument, payment orders of withdrawal, telephone transfers, or other similar items for the purpose of making payments or transfers to third persons or others", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6293 :
    readDefinition rule = (["transaction account"], "means", "a deposit or account on which the depositor or account holder is permitted to make withdrawals by negotiable or transferable instrument, payment orders of withdrawal, telephone transfers, or other similar items for the purpose of making payments or transfers to third persons or others", ["(C)"], []) := rfl

#print axioms shardTransport6293
end c626c6a67

-- Original draft: clause:sha256:3d5a2387ec2785e43483e574ff9ec40d6cdecff7a11cb8f65aadc820329f1912
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c55c54b75

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_supplemental_reserve_imposed_under_subparagraph_a", action := "terminate", object := "at_the_close_of_the_first_90_day_period", conditions := ["condition_initial_ratios_specified", "condition_initial_ratios_specified_in_paragraph_2_werem_in_effect", "locative_effect", "locative_paragraph_2_werem", "scope_d"], exceptions := [], temporal := ["after_such_requirement_ism_imposed", "during_such_period", "during_whichm_the_average_amount_of_reserves_required_under_paragraph_2_arem_less_thanm_the_amount_of_reserves_whichm_wouldm_be_required"] }

theorem shardTransport6309 :
    readRule rule = ("O", "any_supplemental_reserve_imposed_under_subparagraph_a",
      "terminate", "at_the_close_of_the_first_90_day_period",
      ["condition_initial_ratios_specified", "condition_initial_ratios_specified_in_paragraph_2_werem_in_effect", "locative_effect", "locative_paragraph_2_werem", "scope_d"], [],
      ["after_such_requirement_ism_imposed", "during_such_period", "during_whichm_the_average_amount_of_reserves_required_under_paragraph_2_arem_less_thanm_the_amount_of_reserves_whichm_wouldm_be_required"]) := rfl

#print axioms shardTransport6309
end c55c54b75

-- Original draft: clause:sha256:41ac11aad45e6cd9fd1ea7647d0e718251848233659ac6954dc525b711de9e9d
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c0605c99e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_bank", action := "maintain", object := "reserves", conditions := ["actor_qualifier_b9df6c32f00d", "cross_reference_f372d93f47ff", "locative_0606f36c01ec", "recipient_b7e66f2c139c", "recipient_c0e20c5e22b9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6318 :
    readRule rule = ("O", "any_bank",
      "maintain", "reserves",
      ["actor_qualifier_b9df6c32f00d", "cross_reference_f372d93f47ff", "locative_0606f36c01ec", "recipient_b7e66f2c139c", "recipient_c0e20c5e22b9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6318
end c0605c99e

-- Original draft: clause:sha256:41f2f5f6c3093a7518bd7636083c08f046f1341cf1163d531b51e18e38f13050
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c9073ebd9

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "does not apply", complement := "to any category of deposits or accounts which are first authorized pursuant to Federal law in any State after April 1, 1980", scope := [], crossRefs := [] }

theorem shardTransport6316 :
    readConstitutive rule = ("This subparagraph", "does not apply", "to any category of deposits or accounts which are first authorized pursuant to Federal law in any State after April 1, 1980", [], []) := rfl

#print axioms shardTransport6316
end c9073ebd9

-- Original draft: clause:sha256:464e07dada32d11efbd8f2a49a05eeb304943a7bc476e94c3e358ac27ae3e054
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cbda30ef2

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

def rule : DefinitionRule := { terms := ["nonpersonal time deposits"], verb := "means", body := "a transferable time deposit or account or a time deposit or account representing funds deposited to the credit of, or in which any beneficial interest is held by, a depositor who is not a natural person", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6294 :
    readDefinition rule = (["nonpersonal time deposits"], "means", "a transferable time deposit or account or a time deposit or account representing funds deposited to the credit of, or in which any beneficial interest is held by, a depositor who is not a natural person", ["(D)"], []) := rfl

#print axioms shardTransport6294
end cbda30ef2

-- Original draft: clause:sha256:50043b75cd5d0b18d628bf10961ff5520e0343c85d9354bbcbe1fc9b878105d2
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c29ce4266

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_determined", object := "determined", conditions := ["adjunct_amount_of_total_reservable_liabilities", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_previous_calendar_year", "locative_total_reservable_liabilities", "manner_subtracting_the_amount_of_total_reservable_liabilities"], exceptions := [], temporal := [] }

theorem shardTransport6328 :
    readRule rule = ("O", "decrease",
      "be_determined", "determined",
      ["adjunct_amount_of_total_reservable_liabilities", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_previous_calendar_year", "locative_total_reservable_liabilities", "manner_subtracting_the_amount_of_total_reservable_liabilities"], [],
      []) := rfl

#print axioms shardTransport6328
end c29ce4266

-- Original draft: clause:sha256:6a12a6ce12f1882f347284b2198fd7b5e167bebd4c787b49cdf6c8f884bbd77a
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cb8128297

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "balances_maintained_at_a_federal_reserve_bank_by_alt_on_behalf", action := "receive", object := "earnings", conditions := ["actor_qualifier_1f144fdbf67a", "manner_35b9f4ba6047", "recipient_30134208cb9b", "recipient_b400cce7ef8f", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a0bac4a52423", "scope_d0b752985ceb"], exceptions := [], temporal := [] }

theorem shardTransport6329 :
    readRule rule = ("P", "balances_maintained_at_a_federal_reserve_bank_by_alt_on_behalf",
      "receive", "earnings",
      ["actor_qualifier_1f144fdbf67a", "manner_35b9f4ba6047", "recipient_30134208cb9b", "recipient_b400cce7ef8f", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_a0bac4a52423", "scope_d0b752985ceb"], [],
      []) := rfl

#print axioms shardTransport6329
end cb8128297

-- Original draft: clause:sha256:72f540c6324e0c7d5b19aced2341b245f3a5972d10fb655f9f90869b0b81711e
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c677f3cda

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_board_s_responsibility_toward_monitor_plus_control_monetary_plus_credit_aggregates_depository_institutions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_havem_reserve_requirements_under_this_subsection_equal_toward_zero_per_centum", "cross_reference_this_subsection", "object_qualifier_whichm_havem_a_reserve_requirement", "recipient_less_overall_reporting_requirements_thanm_depository_institutions"], exceptions := [], temporal := [] }

theorem shardTransport6325 :
    readRule rule = ("O", "consistent_with_the_board_s_responsibility_toward_monitor_plus_control_monetary_plus_credit_aggregates_depository_institutions",
      "be_subject", "subject",
      ["actor_qualifier_whichm_havem_reserve_requirements_under_this_subsection_equal_toward_zero_per_centum", "cross_reference_this_subsection", "object_qualifier_whichm_havem_a_reserve_requirement", "recipient_less_overall_reporting_requirements_thanm_depository_institutions"], [],
      []) := rfl

#print axioms shardTransport6325
end c677f3cda

-- Original draft: clause:sha256:732329338522a0e0a4fecbbf62f2d89e87638d2593e0c45b2c3f9bb4fbf73796
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c3f50506a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "account_alt_deposit_ism_a_transaction_account_cond_such_account_alt_deposit", action := "be_used", object := "used", conditions := ["actor_quantifier_thatm", "adjunct_board_of_directors_of_the_federal_deposit_insurance_80960fdb", "adjunct_plus_the_national_credit_union_administration_board_the_4f147c60", "condition_such_account_alt_deposit", "manner_regulation_alt_order", "manner_this_subsection", "purpose_purpose_of_making_payments_alt_transfers", "recipient_determine", "recipient_provide_funds_directly_alt_indirectly", "recipient_third_persons_alt_others", "scope_f", "unclassified_prefix_in_order_toward_prevent_evasions_of_the_reserve_requirements_imposed"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6296 :
    readRule rule = ("P", "account_alt_deposit_ism_a_transaction_account_cond_such_account_alt_deposit",
      "be_used", "used",
      ["actor_quantifier_thatm", "adjunct_board_of_directors_of_the_federal_deposit_insurance_80960fdb", "adjunct_plus_the_national_credit_union_administration_board_the_4f147c60", "condition_such_account_alt_deposit", "manner_regulation_alt_order", "manner_this_subsection", "purpose_purpose_of_making_payments_alt_transfers", "recipient_determine", "recipient_provide_funds_directly_alt_indirectly", "recipient_third_persons_alt_others", "scope_f", "unclassified_prefix_in_order_toward_prevent_evasions_of_the_reserve_requirements_imposed"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6296
end c3f50506a

-- Original draft: clause:sha256:785fe58031ad5005de353c8668ba97b0c5dda9c68b0da5d8f85ca05ee3de7b97
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c59b3748d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "foreign_branches", action := "maintain", object := "reserves", conditions := ["actor_coordination_subsidiaries_plus_international_banking_facilities_of_nonmember_depository_institutions", "manner_board_of_foreign_branches_subsidiaries_plus_international_banking_facilities_of_member_banks", "recipient_same_extent_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6310 :
    readRule rule = ("O", "foreign_branches",
      "maintain", "reserves",
      ["actor_coordination_subsidiaries_plus_international_banking_facilities_of_nonmember_depository_institutions", "manner_board_of_foreign_branches_subsidiaries_plus_international_banking_facilities_of_member_banks", "recipient_same_extent_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6310
end c59b3748d

-- Original draft: clause:sha256:78fcebc70d8833914a35092d5c477269f48e8a1c82927cac0fe522306d4360c4
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cacfd61e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "supplemental_reserve_authorized_under_subparagraph_a_only", conditions := ["adjunct_board_of_directors_of_the_federal_deposit_insurance_29d78c18", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6306 :
    readRule rule = ("P", "board",
      "require", "supplemental_reserve_authorized_under_subparagraph_a_only",
      ["adjunct_board_of_directors_of_the_federal_deposit_insurance_29d78c18", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6306
end cacfd61e8

-- Original draft: clause:sha256:7fc9a2a2353af3262b365266b21de42af1034bc1619c95d54de7dd0eb5cb3230
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cc583b8bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_supplemental_reserve_requirement", action := "be_imposed", object := "imposed", conditions := ["adjunct_4cdceef288f4", "adjunct_5370b827ff72", "adjunct_80f773075ae4", "condition_7c2c8f0d8f97", "condition_ae6fbe8d4605", "condition_da2e143ca785", "condition_f905b19542ed", "locative_3d1ce4b6e589", "locative_76cf78a603b5", "locative_d0ab67786d04", "object_qualifier_fa51fd49abf6", "purpose_1056b8c8a4b2", "purpose_1d2a968f56cb", "purpose_4a4db30f14db", "purpose_68a6404fb657", "purpose_ce8ecc5e9874", "recipient_42dbfebb5531", "recipient_44aaa8a8db76", "recipient_ed3c2245b386", "recipient_ed9614f725f3"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("P", "such_supplemental_reserve_requirement",
      "be_imposed", "imposed",
      ["adjunct_4cdceef288f4", "adjunct_5370b827ff72", "adjunct_80f773075ae4", "condition_7c2c8f0d8f97", "condition_ae6fbe8d4605", "condition_da2e143ca785", "condition_f905b19542ed", "locative_3d1ce4b6e589", "locative_76cf78a603b5", "locative_d0ab67786d04", "object_qualifier_fa51fd49abf6", "purpose_1056b8c8a4b2", "purpose_1d2a968f56cb", "purpose_4a4db30f14db", "purpose_68a6404fb657", "purpose_ce8ecc5e9874", "recipient_42dbfebb5531", "recipient_44aaa8a8db76", "recipient_ed3c2245b386", "recipient_ed9614f725f3"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport6305
end cc583b8bc

-- Original draft: clause:sha256:8001e4feabc4dc2722c1bc7b7aeeb8fca60b362ec60099519844f03fba447975
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c493ca8a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "minimize", object := "reporting_necessary", conditions := ["recipient_determine_whether_depository_institutions_havem_total_reservable_liabilities_36d836b2", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6324 :
    readRule rule = ("O", "board",
      "minimize", "reporting_necessary",
      ["recipient_determine_whether_depository_institutions_havem_total_reservable_liabilities_36d836b2", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6324
end c493ca8a9

-- Original draft: clause:sha256:8ba8b609dc120f16ca3f32067a917e9fb4002516b67d25f860f6544a1b24d49f
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace ce2a5f2be

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "issue", object := "regulation_increasing", conditions := ["locative_bdb5b128e2f2", "locative_ed91bddbed55", "locative_fd2f93dd008a", "manner_0de430affaa7", "manner_d3357fa0c2dc", "manner_e4bffc0a5ca2", "purpose_49f73c65c867", "purpose_608ef0e18b1a", "recipient_d16956fec79c", "scope_ab0531c9d894", "temporal_2fe3c5a8b2bd"], exceptions := [], temporal := [] }

theorem shardTransport6297 :
    readRule rule = ("O", "beginning",
      "issue", "regulation_increasing",
      ["locative_bdb5b128e2f2", "locative_ed91bddbed55", "locative_fd2f93dd008a", "manner_0de430affaa7", "manner_d3357fa0c2dc", "manner_e4bffc0a5ca2", "purpose_49f73c65c867", "purpose_608ef0e18b1a", "recipient_d16956fec79c", "scope_ab0531c9d894", "temporal_2fe3c5a8b2bd"], [],
      []) := rfl

#print axioms shardTransport6297
end ce2a5f2be

-- Original draft: clause:sha256:95cd890f30e0f2d3af4ab488e623de4a1649a917c2f6efa0ee5937e48e484d16
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cc571c2b3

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

def rule : ConstitutiveRule := { preamble := "Any depository institution in which transaction accounts or nonpersonal time deposits are held", verb := "shall be entitled", complement := "to the same discount and borrowing privileges as member banks", scope := ["(7)"], crossRefs := [] }

theorem shardTransport6313 :
    readConstitutive rule = ("Any depository institution in which transaction accounts or nonpersonal time deposits are held", "shall be entitled", "to the same discount and borrowing privileges as member banks", ["(7)"], []) := rfl

#print axioms shardTransport6313
end cc571c2b3

-- Original draft: clause:sha256:97c6f78b8174dc6b6862d5c533fbaa6c521d96214cad8487155ce5860f6313a2
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cf30084b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_a_depository_institution", action := "maintain", object := "reserves_against_such_deposits", conditions := ["locative_amount_equal", "manner_paragraph_2", "recipient_five_eighths_of_thatm_otherwisem_required", "recipient_one_eighth_of_thatm_otherwisem_required", "recipient_one_fourth_of_thatm_otherwisem_required", "recipient_one_half_of_thatm_otherwisem_required", "recipient_seven_eighths_of_thatm_otherwisem_required", "recipient_three_eighths_of_thatm_otherwisem_required", "recipient_three_fourths_of_thatm_otherwisem_required_plus"], exceptions := [], temporal := ["after_such_effective_date", "during_the_eighth_such_year", "during_the_eleventh_such_year", "during_the_ninth_such_year", "during_the_seventh_such_year", "during_the_sixth_calendar_year_whichm_begins", "during_the_tenth_such_year", "during_the_twelfth_such_year"] }

theorem shardTransport6320 :
    readRule rule = ("O", "such_a_depository_institution",
      "maintain", "reserves_against_such_deposits",
      ["locative_amount_equal", "manner_paragraph_2", "recipient_five_eighths_of_thatm_otherwisem_required", "recipient_one_eighth_of_thatm_otherwisem_required", "recipient_one_fourth_of_thatm_otherwisem_required", "recipient_one_half_of_thatm_otherwisem_required", "recipient_seven_eighths_of_thatm_otherwisem_required", "recipient_three_eighths_of_thatm_otherwisem_required", "recipient_three_fourths_of_thatm_otherwisem_required_plus"], [],
      ["after_such_effective_date", "during_the_eighth_such_year", "during_the_eleventh_such_year", "during_the_ninth_such_year", "during_the_seventh_such_year", "during_the_sixth_calendar_year_whichm_begins", "during_the_tenth_such_year", "during_the_twelfth_such_year"]) := rfl

#print axioms shardTransport6320
end cf30084b0

-- Original draft: clause:sha256:a59ba08e6318064298833e83057e6f1c872d1f14f013bbc3790a82a3d3e4fbf8
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c5322df09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reserve_requirements_imposed", action := "be_uniformly", object := "applied", conditions := ["cross_reference_this_subsection", "manner_maturity_of_such_deposits", "recipient_nonpersonal_time_deposits_at_all_depository_institutions"], exceptions := ["exception_such_requirements_maym_vary"], temporal := [] }

theorem shardTransport6302 :
    readRule rule = ("O", "reserve_requirements_imposed",
      "be_uniformly", "applied",
      ["cross_reference_this_subsection", "manner_maturity_of_such_deposits", "recipient_nonpersonal_time_deposits_at_all_depository_institutions"], ["exception_such_requirements_maym_vary"],
      []) := rfl

#print axioms shardTransport6302
end c5322df09

-- Original draft: clause:sha256:aa7bbf1e1e7a065809a52bfde5de8a2ff53f86866de227ce5dccad232e7b77e0
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cbb89c543

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_determined", object := "determined", conditions := ["adjunct_amount_of_such_accounts", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_preceding_calendar_year", "locative_such_transaction_accounts", "manner_subtracting_the_amount_of_such_accounts"], exceptions := [], temporal := [] }

theorem shardTransport6298 :
    readRule rule = ("O", "increase",
      "be_determined", "determined",
      ["adjunct_amount_of_such_accounts", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_preceding_calendar_year", "locative_such_transaction_accounts", "manner_subtracting_the_amount_of_such_accounts"], [],
      []) := rfl

#print axioms shardTransport6298
end cbb89c543

-- Original draft: clause:sha256:afe269e5a276a8eda8f3fd3d9d9bbc4209d07c32d3e348fb64cfcca6f8eb429d
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace ced8b69d7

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

def rule : EnumeratedObligationRule := { preamble := "This subsection", verb := "shall not apply with respect to any financial institution which", items := ["(A) is organized solely to do business with other financial institutions", "(B) is owned primarily by the financial institutions with which it does business", "(C) does not do business with the general public"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport6321 :
    readEnumerated rule = ("This subsection", "shall not apply with respect to any financial institution which", ["(A) is organized solely to do business with other financial institutions", "(B) is owned primarily by the financial institutions with which it does business", "(C) does not do business with the general public"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport6321
end ced8b69d7

-- Original draft: clause:sha256:c4062230b328b6ffd6422e4d87aa134ed3e6d92f086dea80de4bf77d4196d92e
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c536a87dd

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

def rule : ConstitutiveRule := { preamble := "The requirements imposed under paragraph (2)", verb := "shall not apply", complement := "to deposits payable only outside the States of the United States and the District of Columbia, except that nothing in this subsection limits the authority of the Board to impose conditions and requirements on member banks under section 25 of this Act [ et seq.] or the authority of the Board under", scope := ["(6)"], crossRefs := ["section 25", "this subsection"] }

theorem shardTransport6312 :
    readConstitutive rule = ("The requirements imposed under paragraph (2)", "shall not apply", "to deposits payable only outside the States of the United States and the District of Columbia, except that nothing in this subsection limits the authority of the Board to impose conditions and requirements on member banks under section 25 of this Act [ et seq.] or the authority of the Board under", ["(6)"], ["section 25", "this subsection"]) := rfl

#print axioms shardTransport6312
end c536a87dd

-- Original draft: clause:sha256:ce5a54f725a20aca3948af1bd9c995a5f04f18b6b67ab6a31084d2804c733adf
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c334edbc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "issue", object := "regulation_increasing", conditions := ["locative_2a6dbdde0de4", "locative_af0e628936bd", "locative_d2a64aef3076", "manner_0de430affaa7", "manner_d3357fa0c2dc", "manner_e4bffc0a5ca2", "purpose_d30c959d41d5", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_60c617e7fea0"], exceptions := [], temporal := [] }

theorem shardTransport6326 :
    readRule rule = ("O", "beginning",
      "issue", "regulation_increasing",
      ["locative_2a6dbdde0de4", "locative_af0e628936bd", "locative_d2a64aef3076", "manner_0de430affaa7", "manner_d3357fa0c2dc", "manner_e4bffc0a5ca2", "purpose_d30c959d41d5", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_60c617e7fea0"], [],
      []) := rfl

#print axioms shardTransport6326
end c334edbc5

-- Original draft: clause:sha256:d4995fda99ecef00a70841361d912fd52ffa80ccf39911ceef216115448d685a
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace ceaf57a67

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "transmit", object := "toward_the_congress_a_report", conditions := ["manner_promptly", "object_qualifier_of_any_exercise_of_its_authority_under_this_paragraph_plus_the_reasons", "purpose_such_exercise_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport6304 :
    readRule rule = ("O", "board",
      "transmit", "toward_the_congress_a_report",
      ["manner_promptly", "object_qualifier_of_any_exercise_of_its_authority_under_this_paragraph_plus_the_reasons", "purpose_such_exercise_of_authority"], [],
      []) := rfl

#print axioms shardTransport6304
end ceaf57a67

-- Original draft: clause:sha256:d54bec98c313ad5177ef673005fa52ffc1c498b0974f4bc89ad12a2f96a93281
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace ce6ba9fbd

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the reserve requirement ratios established under paragraphs (2) and (5) of this subsection, a reserve ratio of zero per centum", verb := "shall apply", complement := "to any combination of reservable liabilities, which do not exceed $2,000,000 (as adjusted under subparagraph (B)), of each depository institution", scope := ["(11)", "(A)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport6323 :
    readConstitutive rule = ("Notwithstanding the reserve requirement ratios established under paragraphs (2) and (5) of this subsection, a reserve ratio of zero per centum", "shall apply", "to any combination of reservable liabilities, which do not exceed $2,000,000 (as adjusted under subparagraph (B)), of each depository institution", ["(11)", "(A)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport6323
end ce6ba9fbd

-- Original draft: clause:sha256:e4b29f822ca0b0d71599d64b10754c8bcee45735861f5318228301affe10e464
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cf51384fb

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

def rule : DefinitionRule := { terms := ["bank"], verb := "means", body := "any insured or noninsured bank, as defined in section 3 of the Federal Deposit Insurance Act [ ], other than a mutual savings bank or a savings bank as defined in such section", scope := ["(B)"], crossRefs := ["section 3"] }

theorem shardTransport6292 :
    readDefinition rule = (["bank"], "means", "any insured or noninsured bank, as defined in section 3 of the Federal Deposit Insurance Act [ ], other than a mutual savings bank or a savings bank as defined in such section", ["(B)"], ["section 3"]) := rfl

#print axioms shardTransport6292
end cf51384fb

-- Original draft: clause:sha256:e5923ac4f79152d1464841107dd242d44a45e282839fb7b0a60b0afdbd5e5e3c
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c2c72b775

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_plus_the_federal_reserve_banks", action := "take", object := "into_consideration_the_special_needs", conditions := ["adjunct_their_long_term_asset_portfolios_plus_the_sensitivity_of_such_institutions", "locative_national_money_markets", "object_qualifier_of_savings_plus_other_depository_institutions", "purpose_access", "recipient_discount_plus_borrowing_facilities_consistent", "recipient_trends", "unclassified_prefix_in_the_administration_of_discount_plus_borrowing_privileges"], exceptions := [], temporal := [] }

theorem shardTransport6314 :
    readRule rule = ("O", "board_plus_the_federal_reserve_banks",
      "take", "into_consideration_the_special_needs",
      ["adjunct_their_long_term_asset_portfolios_plus_the_sensitivity_of_such_institutions", "locative_national_money_markets", "object_qualifier_of_savings_plus_other_depository_institutions", "purpose_access", "recipient_discount_plus_borrowing_facilities_consistent", "recipient_trends", "unclassified_prefix_in_the_administration_of_discount_plus_borrowing_privileges"], [],
      []) := rfl

#print axioms shardTransport6314
end c2c72b775

-- Original draft: clause:sha256:ec1ab44afe2610b2e42d5d895533c47b723b71158c8c58676e276fa4c6e4a6e6
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c97f38ffe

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of rules and regulations respecting maintenance of balances (1) Reserves held by a depository institution to meet the requirements imposed pursuant to subsection (b) shall, subject to such rules and regulations as the Board", verb := "shall prescribe, be in the form of", items := ["(A) balances maintained for such purposes by such depository institution in the Federal Reserve bank of which it is a member or at which it maintains an account, except that (i) the Board may, by regulation or order, permit depository institutions to maintain all or a portion of their required reserves in the form of vault cash, except that any portion so permitted shall be identical for all depository institutions, and (ii) vault cash may be used to satisfy any supplemental reserve requirement imposed pursuant to subsection (b)(4), except that all such vault cash shall be excluded from any computation of earnings pursuant to subsection (b)", "(B) balances maintained by a depository institution in a depository institution which maintains required reserve balances at a Federal Reserve bank, in a Federal Home Loan Bank, or in the National Credit Union Administration Central Liquidity Facility, if such depository institution, Federal Home Loan Bank, or National Credit Union Administration Central Liquidity Facility maintains such funds in the form of balances in a Federal Reserve bank of which it is a member or at which it maintains an account"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6330 :
    readEnumerated rule = ("Promulgation of rules and regulations respecting maintenance of balances (1) Reserves held by a depository institution to meet the requirements imposed pursuant to subsection (b) shall, subject to such rules and regulations as the Board", "shall prescribe, be in the form of", ["(A) balances maintained for such purposes by such depository institution in the Federal Reserve bank of which it is a member or at which it maintains an account, except that (i) the Board may, by regulation or order, permit depository institutions to maintain all or a portion of their required reserves in the form of vault cash, except that any portion so permitted shall be identical for all depository institutions, and (ii) vault cash may be used to satisfy any supplemental reserve requirement imposed pursuant to subsection (b)(4), except that all such vault cash shall be excluded from any computation of earnings pursuant to subsection (b)", "(B) balances maintained by a depository institution in a depository institution which maintains required reserve balances at a Federal Reserve bank, in a Federal Home Loan Bank, or in the National Credit Union Administration Central Liquidity Facility, if such depository institution, Federal Home Loan Bank, or National Credit Union Administration Central Liquidity Facility maintains such funds in the form of balances in a Federal Reserve bank of which it is a member or at which it maintains an account"], ["(c)"], []) := rfl

#print axioms shardTransport6330
end c97f38ffe

-- Original draft: clause:sha256:ece2c690997c76558e212c4aa5ac52d480f9370a9fb67617fe747f56f53f6da6
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cddf63986

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_reserve_requirement_imposed", action := "be_uniformly", object := "applied", conditions := ["cross_reference_this_subsection", "recipient_all_transaction_accounts_at_all_depository_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6301 :
    readRule rule = ("O", "any_reserve_requirement_imposed",
      "be_uniformly", "applied",
      ["cross_reference_this_subsection", "recipient_all_transaction_accounts_at_all_depository_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6301
end cddf63986

-- Original draft: clause:sha256:efc93c1a90c0fdc86e17e97b62a3c463265ec6901fc0ad6d0e3285dea59f4a38
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cac38c9b9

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

def rule : EnumeratedObligationRule := { preamble := "In addition to any reserves otherwise required to be maintained pursuant to this subsection, any depository institution", verb := "shall maintain reserves in such ratios as the Board may prescribe against", items := ["(A) net balances owed by domestic offices of such depository institution in the United States to its directly related foreign offices and to foreign offices of nonrelated depository institutions", "(B) loans to United States residents made by overseas offices of such depository institution if such depository institution has one or more offices in the United States", "(C) assets (including participations) held by foreign offices of a depository institution in the United States which were acquired from its domestic offices"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6311 :
    readEnumerated rule = ("In addition to any reserves otherwise required to be maintained pursuant to this subsection, any depository institution", "shall maintain reserves in such ratios as the Board may prescribe against", ["(A) net balances owed by domestic offices of such depository institution in the United States to its directly related foreign offices and to foreign offices of nonrelated depository institutions", "(B) loans to United States residents made by overseas offices of such depository institution if such depository institution has one or more offices in the United States", "(C) assets (including participations) held by foreign offices of a depository institution in the United States which were acquired from its domestic offices"], [], ["this subsection"]) := rfl

#print axioms shardTransport6311
end cac38c9b9

-- Original draft: clause:sha256:f29959263b97d1bbe4900d4d6acc15ae58558402ca443405fccfc84ddf4a9adc
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cbabe0199

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "balances_received_by_a_depository_institution", action := "be_subject", object := "subject", conditions := ["adjunct_second_depository_institution_plus_used", "adjunct_such_first_depository_institution", "adjunct_such_second_depository_institution", "cross_reference_section_202", "cross_reference_section_404", "manner_this_section", "recipient_assessments_alt_reserves_imposed", "recipient_satisfy_the_reserve_requirement_imposed"], exceptions := [], temporal := [] }

theorem shardTransport6332 :
    readRule rule = ("F", "balances_received_by_a_depository_institution",
      "be_subject", "subject",
      ["adjunct_second_depository_institution_plus_used", "adjunct_such_first_depository_institution", "adjunct_such_second_depository_institution", "cross_reference_section_202", "cross_reference_section_404", "manner_this_section", "recipient_assessments_alt_reserves_imposed", "recipient_satisfy_the_reserve_requirement_imposed"], [],
      []) := rfl

#print axioms shardTransport6332
end cbabe0199

-- Original draft: clause:sha256:f3159b5d632e82b44c4fbd0648313aa22e42987790d7c90c329e4436755a8810
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c8f5624fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_determined", object := "determined", conditions := ["adjunct_amount_of_total_reservable_liabilities", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_preceding_calendar_year", "locative_total_reservable_liabilities", "manner_subtracting_the_amount_of_total_reservable_liabilities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6327 :
    readRule rule = ("O", "increase",
      "be_determined", "determined",
      ["adjunct_amount_of_total_reservable_liabilities", "adjunct_june_30_of_the_calendar_year_involved", "adjunct_june_30_of_the_preceding_calendar_year", "locative_total_reservable_liabilities", "manner_subtracting_the_amount_of_total_reservable_liabilities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6327
end c8f5624fb

-- Original draft: clause:sha256:f688342639fb80069760f30e64093cfcc313c1424ec9f78f7c7031801801debe
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace cf53bb62a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "issue", object := "such_a_regulation_decreasing", conditions := ["condition_in_the_case_of_any_such_12_month_dce5e28f", "locative_total_transaction_accounts_of_all_depository_institutions", "manner_80_per_centum_of_the_percentage_decrease", "manner_amount_obtained", "manner_multiplying_such_dollar_amount", "purpose_next_succeeding_calendar_year_such_dollar_amount"], exceptions := [], temporal := [] }

theorem shardTransport6299 :
    readRule rule = ("O", "board",
      "issue", "such_a_regulation_decreasing",
      ["condition_in_the_case_of_any_such_12_month_dce5e28f", "locative_total_transaction_accounts_of_all_depository_institutions", "manner_80_per_centum_of_the_percentage_decrease", "manner_amount_obtained", "manner_multiplying_such_dollar_amount", "purpose_next_succeeding_calendar_year_such_dollar_amount"], [],
      []) := rfl

#print axioms shardTransport6299
end cf53bb62a

-- Original draft: clause:sha256:f903b37728ad394b54c20ec1e0271956f38ed1aa02066d517f5cb95d693c5ad1
-- 12 U.S.C. § 461 (kernel_status=pass)
namespace c761bdd93

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_bank", action := "maintain", object := "reserves", conditions := ["actor_coordination_50bf171c83ab", "actor_qualifier_e5390f32322e", "adjunct_16cedcd94fe1", "adjunct_a26d3e2d15c6", "locative_34c95d78cd32", "locative_3b7cafef2636", "manner_57626c0b885a", "recipient_0fa953b7a5e1", "recipient_24db12b7f736", "recipient_93efb061ab03", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_first_twelve_month_period_beginning", "during_the_period_beginning_july_1_1979_plus_ending", "during_the_second_such_twelve_month_period", "during_the_third_such_twelve_month_period"] }

theorem shardTransport6317 :
    readRule rule = ("O", "any_bank",
      "maintain", "reserves",
      ["actor_coordination_50bf171c83ab", "actor_qualifier_e5390f32322e", "adjunct_16cedcd94fe1", "adjunct_a26d3e2d15c6", "locative_34c95d78cd32", "locative_3b7cafef2636", "manner_57626c0b885a", "recipient_0fa953b7a5e1", "recipient_24db12b7f736", "recipient_93efb061ab03", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      ["during_the_first_twelve_month_period_beginning", "during_the_period_beginning_july_1_1979_plus_ending", "during_the_second_such_twelve_month_period", "during_the_third_such_twelve_month_period"]) := rfl

#print axioms shardTransport6317
end c761bdd93

-- Registration of usc:us:12:461 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec461
