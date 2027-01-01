-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f9a2e8a338fe119e97d0821aaf78720f4388a694260f2233936fdf9c926d31
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c4d99f04f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omitted_c_costs_payable", action := "be_paid", object := "in_accordance_with", conditions := ["actor_coordination_fcfcd77a5438", "adjunct_218e752d46fd", "adjunct_4b340a3e06ab", "adjunct_fc3413854d63", "cross_reference_79f1882ab3c5", "cross_reference_7ef1769b107f", "manner_06896cc4db84", "manner_97313cb965d6", "manner_b4295fd9a0fe", "purpose_b43103de8532", "recipient_1905dd5084b4", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_limit_of_the_funds_made_available"] }

theorem shardTransport471 :
    readRule rule = ("O", "omitted_c_costs_payable",
      "be_paid", "in_accordance_with",
      ["actor_coordination_fcfcd77a5438", "adjunct_218e752d46fd", "adjunct_4b340a3e06ab", "adjunct_fc3413854d63", "cross_reference_79f1882ab3c5", "cross_reference_7ef1769b107f", "manner_06896cc4db84", "manner_97313cb965d6", "manner_b4295fd9a0fe", "purpose_b43103de8532", "recipient_1905dd5084b4", "scope_0e77e68ba547"], [],
      ["within_the_limit_of_the_funds_made_available"]) := rfl

#print axioms shardTransport471
end c4d99f04f

-- Original draft: clause:sha256:51196b1e0bb71a47277042e680f472caa728ea615de811bcd446f312af404439
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c8c8330dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "basin_states_program_the_secretary", action := "expend", object := "required_cost_share_funds", conditions := ["adjunct_basin_states_program", "locative_paragraph_1", "object_qualifier_described", "purpose_salinity_control_activities_established_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "basin_states_program_the_secretary",
      "expend", "required_cost_share_funds",
      ["adjunct_basin_states_program", "locative_paragraph_1", "object_qualifier_described", "purpose_salinity_control_activities_established_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport473
end c8c8330dd

-- Original draft: clause:sha256:7a2784b2602e63b5b873791d48ed3769ca4616a07fd5533b374fb84a792de771
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace cf61e8ae9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_used_pursuant_toward_this_chapter", action := "be_determined", object := "determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "condition_costs_incurred_subsequent", "locative_consideration_average_market_yields", "locative_whichm_the_costs_arem_incurred", "manner_secretary_of_the_treasury_taking", "purpose_costs_outstanding_at_thatm_date_alt", "recipient_maturity_comparable", "recipient_october_30_1984", "recipient_reimbursement_period", "scope_iv"], exceptions := [], temporal := ["during_the_month_preceding_october_30_1984", "during_the_month_preceding_the_fiscal_year"] }

theorem shardTransport468 :
    readRule rule = ("O", "interest_rates_used_pursuant_toward_this_chapter",
      "be_determined", "determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "condition_costs_incurred_subsequent", "locative_consideration_average_market_yields", "locative_whichm_the_costs_arem_incurred", "manner_secretary_of_the_treasury_taking", "purpose_costs_outstanding_at_thatm_date_alt", "recipient_maturity_comparable", "recipient_october_30_1984", "recipient_reimbursement_period", "scope_iv"], [],
      ["during_the_month_preceding_october_30_1984", "during_the_month_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport468
end cf61e8ae9

-- Original draft: clause:sha256:87b96717da54e6dc94f17282daf7e5bcb7e62ca3390a81e390579f2d4ced526c
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c4735fdd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "existing_salinity_control_activities_the_cost_share_contribution_required_by_this_section", action := "continue", object := "to_be_met_through_repayment_in_a_manner_consistent_with_this_section_for_all_salinity_control_activities_for_which_repayment_was_commenced_prior_to_the_date_of_enactment_of_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "existing_salinity_control_activities_the_cost_share_contribution_required_by_this_section",
      "continue", "to_be_met_through_repayment_in_a_manner_consistent_with_this_section_for_all_salinity_control_activities_for_which_repayment_was_commenced_prior_to_the_date_of_enactment_of_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport474
end c4735fdd6

-- Original draft: clause:sha256:88f2c42f460303072a1fbe5b91a4f5ef9373bfcafc5eee0e5332aa5b2677a8ec
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c81a9844e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_repaid", object := "inside_a_fifty_year_period_alt", conditions := ["actor_coordination_74464d5ceba4", "actor_qualifier_ab19dd4f4904", "adjunct_50894b494659", "adjunct_9722adb32b09", "condition_042909cc9396", "condition_b4ab3aca2419", "cross_reference_79f1882ab3c5", "locative_1c44ed8f1fc1", "manner_4a1922e94d6d", "manner_ed53ddd6bfaa", "recipient_0af1207eeabd", "recipient_3d4cda774450", "recipient_695f26287cc7", "recipient_83009629ded4", "recipient_94912fbcd53f", "scope_46f789d1efee"], exceptions := [], temporal := ["within_a_period_equal"] }

theorem shardTransport464 :
    readRule rule = ("O", "costs",
      "be_repaid", "inside_a_fifty_year_period_alt",
      ["actor_coordination_74464d5ceba4", "actor_qualifier_ab19dd4f4904", "adjunct_50894b494659", "adjunct_9722adb32b09", "condition_042909cc9396", "condition_b4ab3aca2419", "cross_reference_79f1882ab3c5", "locative_1c44ed8f1fc1", "manner_4a1922e94d6d", "manner_ed53ddd6bfaa", "recipient_0af1207eeabd", "recipient_3d4cda774450", "recipient_695f26287cc7", "recipient_83009629ded4", "recipient_94912fbcd53f", "scope_46f789d1efee"], [],
      ["within_a_period_equal"]) := rfl

#print axioms shardTransport464
end c81a9844e

-- Original draft: clause:sha256:97c84872f6ab1497835fe5031ec299b0069c988f857e15704e0257e097154fcc
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace ca4cecaaf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "costs_of_construction", action := "be_paid", object := "in_accordance_with", conditions := ["actor_coordination_fcfcd77a5438", "adjunct_218e752d46fd", "adjunct_542f933bb4e1", "cross_reference_79f1882ab3c5", "manner_25a66892ecaa", "manner_b4295fd9a0fe", "manner_d95fd22bbd36", "purpose_b43103de8532", "recipient_1905dd5084b4", "scope_8cca9bdc8360", "scope_bc26e700c0bc"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "costs_of_construction",
      "be_paid", "in_accordance_with",
      ["actor_coordination_fcfcd77a5438", "adjunct_218e752d46fd", "adjunct_542f933bb4e1", "cross_reference_79f1882ab3c5", "manner_25a66892ecaa", "manner_b4295fd9a0fe", "manner_d95fd22bbd36", "purpose_b43103de8532", "recipient_1905dd5084b4", "scope_8cca9bdc8360", "scope_bc26e700c0bc"], [],
      []) := rfl

#print axioms shardTransport470
end ca4cecaaf

-- Original draft: clause:sha256:af5f8b3a98e479a60998458b5bd4eec6dc4eafe686517c835740853f72c90b86
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c017909a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deficiency", action := "be_repayed", object := "with_interest_calculated", conditions := ["locative_same_manner_asm_provided", "locative_subsection_a_4_iv", "locative_whichm_such_costs_arem_incurred", "locative_year_next_succeeding_the_fiscal_year", "recipient_lower_colorado_river_basin_development_fund", "recipient_repay_the_portion_of_operation_plus_maintenance_costs_allocated", "recipient_upper_colorado_river_basin_fund_plus", "unclassified_prefix_in_the_event_thatm_revenues_arem_non_available"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "deficiency",
      "be_repayed", "with_interest_calculated",
      ["locative_same_manner_asm_provided", "locative_subsection_a_4_iv", "locative_whichm_such_costs_arem_incurred", "locative_year_next_succeeding_the_fiscal_year", "recipient_lower_colorado_river_basin_development_fund", "recipient_repay_the_portion_of_operation_plus_maintenance_costs_allocated", "recipient_upper_colorado_river_basin_fund_plus", "unclassified_prefix_in_the_event_thatm_revenues_arem_non_available"], [],
      []) := rfl

#print axioms shardTransport469
end c017909a7

-- Original draft: clause:sha256:bbfdf88aa59f854ecf8990f39de81c95987de88a94d09c28656212a48f9994fa
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c4475c2fe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "costs_allocated_toward_the_upper_basin", action := "be_repaid", object := "with_interest", conditions := ["adjunct_date_such_unit_separable_feature_thereof_replacement_alt", "adjunct_farm_measure_ism_determined", "adjunct_farm_measure_whichever_ism_less", "locative_operation", "manner_secretary_alt_the_secretary_of_agriculture", "recipient_be", "recipient_estimated_life_of_the_unit_separable_feature_thereof_replacement_alt", "scope_ii"], exceptions := [], temporal := ["within_a_fifty_year_period_alt", "within_a_period_equal"] }

theorem shardTransport466 :
    readRule rule = ("O", "costs_allocated_toward_the_upper_basin",
      "be_repaid", "with_interest",
      ["adjunct_date_such_unit_separable_feature_thereof_replacement_alt", "adjunct_farm_measure_ism_determined", "adjunct_farm_measure_whichever_ism_less", "locative_operation", "manner_secretary_alt_the_secretary_of_agriculture", "recipient_be", "recipient_estimated_life_of_the_unit_separable_feature_thereof_replacement_alt", "scope_ii"], [],
      ["within_a_fifty_year_period_alt", "within_a_period_equal"]) := rfl

#print axioms shardTransport466
end c4475c2fe

-- Original draft: clause:sha256:f276bb2f1b2a7b1477ec23ecbf17a2b47c44e49dea3f272191f33ab3162376c4
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace cf80dc9ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deficiency", action := "be_repaid", object := "with_interest", conditions := ["adjunct_lower_colorado_river_basin_development_fund", "condition_cond_in_any_fiscal_year_the_money_available", "locative_fund", "locative_preceding_sentence", "object_qualifier_asm_soon_asm_money_becomes_available", "purpose_repayment_of_those_costs", "purpose_such_repayment_ism_insufficient", "recipient_lower_basin", "recipient_lower_basin_asm_provided", "recipient_repay_the_costs_allocated"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "deficiency",
      "be_repaid", "with_interest",
      ["adjunct_lower_colorado_river_basin_development_fund", "condition_cond_in_any_fiscal_year_the_money_available", "locative_fund", "locative_preceding_sentence", "object_qualifier_asm_soon_asm_money_becomes_available", "purpose_repayment_of_those_costs", "purpose_such_repayment_ism_insufficient", "recipient_lower_basin", "recipient_lower_basin_asm_provided", "recipient_repay_the_costs_allocated"], [],
      []) := rfl

#print axioms shardTransport467
end cf80dc9ce

-- Original draft: clause:sha256:f4644911584aeaa886cdef81b99c0827764acad6642bb92b413ea021c0325ff1
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace ca5b25080

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "up_front_cost_share_1", action := "be_met", object := "through_an_up_front_cost_share", conditions := ["adjunct_basin_funds", "adjunct_date_of_enactment_of_this_paragraph", "condition_paragraph_3_the_cost_share_obligations_required", "cross_reference_a_asm_provided", "locative_general_effective_beginning", "locative_paragraph_2", "locative_same_proportions_asm_the_cost_allocations_required", "manner_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "up_front_cost_share_1",
      "be_met", "through_an_up_front_cost_share",
      ["adjunct_basin_funds", "adjunct_date_of_enactment_of_this_paragraph", "condition_paragraph_3_the_cost_share_obligations_required", "cross_reference_a_asm_provided", "locative_general_effective_beginning", "locative_paragraph_2", "locative_same_proportions_asm_the_cost_allocations_required", "manner_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport472
end ca5b25080

-- Original draft: clause:sha256:fc0ec8b28439f39f2cd28491876e8b57e468eba038bad1f7d2d9b1f0e38f87d2
-- 43 U.S.C. § 1595 (kernel_status=pass)
namespace c62866f41

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_repaid", object := "asm_provided", conditions := ["actor_coordination_660cf75253ad", "actor_qualifier_b85282207991", "adjunct_218e752d46fd", "adjunct_70ed54cc5a4f", "adjunct_f3caf8a8de1d", "condition_9756b6acb0b5", "condition_f61887c56b42", "cross_reference_79f1882ab3c5", "locative_9b3992d30f9a", "manner_7b32280e5494", "manner_97313cb965d6", "manner_bfc77629697e", "recipient_3d4cda774450", "recipient_83009629ded4", "recipient_94912fbcd53f", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "costs",
      "be_repaid", "asm_provided",
      ["actor_coordination_660cf75253ad", "actor_qualifier_b85282207991", "adjunct_218e752d46fd", "adjunct_70ed54cc5a4f", "adjunct_f3caf8a8de1d", "condition_9756b6acb0b5", "condition_f61887c56b42", "cross_reference_79f1882ab3c5", "locative_9b3992d30f9a", "manner_7b32280e5494", "manner_97313cb965d6", "manner_bfc77629697e", "recipient_3d4cda774450", "recipient_83009629ded4", "recipient_94912fbcd53f", "scope_272ab01808c9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport465
end c62866f41

-- Registration of usc:us:43:1595 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1595
