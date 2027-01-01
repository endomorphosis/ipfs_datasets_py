-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f99636c2873f1199564c33ab045fbc01f2a6bbdc1bf65186290dee5bc5185a
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c324f24a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_of_actuaries", action := "determine", object := "premium_rate_methodology_plus_recommend", conditions := ["adjunct_fund", "adjunct_such_change_plus_any_previous_such_changes_so_20f4d7e6", "condition_cond_at_the_time_of_any_actuarial_valuation", "cross_reference_b_there_hasm_beenm_a_change", "locative_benefits_increases_alt_decreases_the_present_value_of_amounts_payable", "locative_benefits_under_the_insurance_program_thatm_hasm_beenm_b196c532", "locative_payments_thatm_wouldm_otherwisem_be_made_equals_the_cumulative_increase_alt_decrease", "locative_present_value_of_such_benefits", "purpose_liquidation_of_any_liability_alt_actuarial_gain", "recipient_fund_resulting", "recipient_secretary_a_premium_schedule", "scope_c", "scope_effects_of_changed_benefits"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "board_of_actuaries",
      "determine", "premium_rate_methodology_plus_recommend",
      ["adjunct_fund", "adjunct_such_change_plus_any_previous_such_changes_so_20f4d7e6", "condition_cond_at_the_time_of_any_actuarial_valuation", "cross_reference_b_there_hasm_beenm_a_change", "locative_benefits_increases_alt_decreases_the_present_value_of_amounts_payable", "locative_benefits_under_the_insurance_program_thatm_hasm_beenm_b196c532", "locative_payments_thatm_wouldm_otherwisem_be_made_equals_the_cumulative_increase_alt_decrease", "locative_present_value_of_such_benefits", "purpose_liquidation_of_any_liability_alt_actuarial_gain", "recipient_fund_resulting", "recipient_secretary_a_premium_schedule", "scope_c", "scope_effects_of_changed_benefits"], [],
      []) := rfl

#print axioms shardTransport1822
end c324f24a0

-- Original draft: clause:sha256:0833a0ef5e49ae6d30349eeef48fce313c9a67e88705131a181509d7b90fc589
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c1d8a2d90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "president", conditions := ["condition_cond_at_any_time_liabilities_of_the_fund_feecbb68", "locative_in", "locative_plus_funds_arem_unavailable", "purpose_special_appropriation", "recipient_active_duty_asm_described", "recipient_congress_a_request", "recipient_cover_the_unfunded_liability", "recipient_pay_benefits_completely", "recipient_submit", "scope_e", "scope_insufficient_assets"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "secretary",
      "request", "president",
      ["condition_cond_at_any_time_liabilities_of_the_fund_feecbb68", "locative_in", "locative_plus_funds_arem_unavailable", "purpose_special_appropriation", "recipient_active_duty_asm_described", "recipient_congress_a_request", "recipient_cover_the_unfunded_liability", "recipient_pay_benefits_completely", "recipient_submit", "scope_e", "scope_insufficient_assets"], [],
      []) := rfl

#print axioms shardTransport1824
end c1d8a2d90

-- Original draft: clause:sha256:258716490d2bbe207ed6c57b7d3b41f1807a8c44100bb9b54d8487a5315daa5d
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace cd0d4df77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conduct", object := "first_valuation_plus_determine_a_premium_rate_methodology", conditions := [], exceptions := [], temporal := ["after_the_insurance_program_ism_established", "within_six_months"] }

theorem shardTransport1821 :
    readRule rule = ("O", "board",
      "conduct", "first_valuation_plus_determine_a_premium_rate_methodology",
      [], [],
      ["after_the_insurance_program_ism_established", "within_six_months"]) := rfl

#print axioms shardTransport1821
end cd0d4df77

-- Original draft: clause:sha256:58b2b9e537cceb1416120450822e1e2330f09d09dfb52fed9532e8a84207205e
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c42c07a26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_of_actuaries", action := "carry", object := "out_periodic_actuarial_valuations", conditions := ["locative_setting_premium_rates", "object_qualifier_of_the_benefits_under_the_insurance_program_plus_480f27dd", "purpose_insurance_program", "purpose_secretary", "recipient_use", "scope_b", "scope_valuations_plus_premium_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "board_of_actuaries",
      "carry", "out_periodic_actuarial_valuations",
      ["locative_setting_premium_rates", "object_qualifier_of_the_benefits_under_the_insurance_program_plus_480f27dd", "purpose_insurance_program", "purpose_secretary", "recipient_use", "scope_b", "scope_valuations_plus_premium_recommendations"], [],
      []) := rfl

#print axioms shardTransport1820
end c42c07a26

-- Original draft: clause:sha256:d44ec014719a7ba26775a2a1e5f43556dde72b8e281a96da0a2fabba6f96c3ce
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c92e3c056

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_of_actuaries", action := "havem", object := "actuarial_responsibility", conditions := ["purpose_insurance_program", "scope_a", "scope_actuarial_responsibility"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "board_of_actuaries",
      "havem", "actuarial_responsibility",
      ["purpose_insurance_program", "scope_a", "scope_actuarial_responsibility"], [],
      []) := rfl

#print axioms shardTransport1819
end c92e3c056

-- Original draft: clause:sha256:deb30afb8d9a265abf70cd2adcd486a4eb147eafce493f89997f3fe8ab14e8ac
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c9502bd05

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_of_actuaries", action := "define", object := "term_present_value", conditions := ["purpose_purposes_of_this_subsection", "scope_definition_of_present_value", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "board_of_actuaries",
      "define", "term_present_value",
      ["purpose_purposes_of_this_subsection", "scope_definition_of_present_value", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1826
end c9502bd05

-- Original draft: clause:sha256:e3609e9948d196431f54c8f7d876e7d6de362ed0a1bb77f72fba8ea70f8f5757
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c504c925f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "recommend", object := "toward_the_secretary_a_premium_rate_schedule", conditions := ["adjunct_differences", "adjunct_increase_alt_decrease", "adjunct_such_changes", "condition_cond_at_the_time_of_any_such_valuation_92d119c5", "locative_actual_plus_expected_experience_respectively", "locative_actuarial_assumptions_since_the_last_valuation_alt_asm_44bc2e7b", "locative_actuarial_assumptions_since_the_last_valuation_alt_asm_bca3ca65", "locative_assumptions_alt", "locative_assumptions_plus_any_previous_such_changes", "locative_payments_thatm_wouldm_otherwisem_be_made", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_fund", "recipient_fund_asm_a_result_of_changes", "recipient_fund_resulting", "scope_actuarial_gains_alt_losses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "board",
      "recommend", "toward_the_secretary_a_premium_rate_schedule",
      ["adjunct_differences", "adjunct_increase_alt_decrease", "adjunct_such_changes", "condition_cond_at_the_time_of_any_such_valuation_92d119c5", "locative_actual_plus_expected_experience_respectively", "locative_actuarial_assumptions_since_the_last_valuation_alt_asm_44bc2e7b", "locative_actuarial_assumptions_since_the_last_valuation_alt_asm_bca3ca65", "locative_assumptions_alt", "locative_assumptions_plus_any_previous_such_changes", "locative_payments_thatm_wouldm_otherwisem_be_made", "purpose_amortization_of_the_cumulative_gain_alt_loss", "recipient_fund", "recipient_fund_asm_a_result_of_changes", "recipient_fund_resulting", "scope_actuarial_gains_alt_losses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1823
end c504c925f

-- Original draft: clause:sha256:f9323f2f2e08b2f0d53ccb01097e486450745a4094c70b3f41fa02231fd83b28
-- 10 U.S.C. § 12529 (kernel_status=pass)
namespace c181d1e6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_the_benefits_paid_under_the_insurance_program", conditions := ["condition_cond_appropriations_arem_non_made_toward_cover_an_9ef78c7a", "manner_end_of_such_fiscal_year", "recipient_accrue", "recipient_total_amount_thatm_does_non_exceed_the_assets_of_the_fund_expected"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_the_benefits_paid_under_the_insurance_program",
      ["condition_cond_appropriations_arem_non_made_toward_cover_an_9ef78c7a", "manner_end_of_such_fiscal_year", "recipient_accrue", "recipient_total_amount_thatm_does_non_exceed_the_assets_of_the_fund_expected"], [],
      []) := rfl

#print axioms shardTransport1825
end c181d1e6f

-- Registration of usc:us:10:12529 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12529
