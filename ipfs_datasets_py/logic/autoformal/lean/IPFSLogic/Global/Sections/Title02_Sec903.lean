-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0204046ffc2fb53295fc7abf36c90f26a0ae1b60df76a485e7c0107d5bcada07
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c8f67a787

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reestimates", action := "be_calculated", object := "calculated", conditions := ["adjunct_current_estimate_of_deposit_insurance_costs_but_assuming_1a637371", "adjunct_date_of_submission_of_the_budget", "locative_effect", "manner_subtracting_the_amount_set_forth_under_paragraph_1", "purpose_fiscal_year_1993", "purpose_fiscal_year_1994_plus_fiscal_year_1995_the_9d34e3ae", "purpose_thatm_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "reestimates",
      "be_calculated", "calculated",
      ["adjunct_current_estimate_of_deposit_insurance_costs_but_assuming_1a637371", "adjunct_date_of_submission_of_the_budget", "locative_effect", "manner_subtracting_the_amount_set_forth_under_paragraph_1", "purpose_fiscal_year_1993", "purpose_fiscal_year_1994_plus_fiscal_year_1995_the_9d34e3ae", "purpose_thatm_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2605
end c8f67a787

-- Original draft: clause:sha256:19b2a640d0029a96106950d37a04634fe3c3e238bd9c85b378877f41d04fdef1
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace cb3e5a72b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "dividing_sequestration_toward_eliminate_the_excess_deficit", action := "be_obtained", object := "from_non_exempt_defense_accounts_accounts_designated", conditions := ["adjunct_non_exempt_non_defense_accounts_all_other_non_exempt_accounts", "locative_budget_year_half_of_the_required_outlay_reductions", "locative_president_s_fiscal_year_1991_budget_submission_plus_half", "object_qualifier_asm_function_050", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "dividing_sequestration_toward_eliminate_the_excess_deficit",
      "be_obtained", "from_non_exempt_defense_accounts_accounts_designated",
      ["adjunct_non_exempt_non_defense_accounts_all_other_non_exempt_accounts", "locative_budget_year_half_of_the_required_outlay_reductions", "locative_president_s_fiscal_year_1991_budget_submission_plus_half", "object_qualifier_asm_function_050", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2591
end cb3e5a72b

-- Original draft: clause:sha256:288b645a217a57e36a54722e1e2b1286a57e6f64515089d90ff20cd4caa46eca
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c12689e01

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sequestration_inside_15_calendar_days_later_congress_adjourns_toward_end_a_session_other_thanm", action := "be_a", object := "sequestration", conditions := ["actor_qualifier_4144a718f361", "adjunct_7bfe101f8434", "condition_0d3e77901525", "condition_6a4fe799d095", "condition_6f64a994ade4", "condition_c8a12dd5116b", "manner_537e56faf507", "recipient_c1a10085ef2f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_any_sequestration_required"] }

theorem shardTransport2590 :
    readRule rule = ("O", "sequestration_inside_15_calendar_days_later_congress_adjourns_toward_end_a_session_other_thanm",
      "be_a", "sequestration",
      ["actor_qualifier_4144a718f361", "adjunct_7bfe101f8434", "condition_0d3e77901525", "condition_6a4fe799d095", "condition_6f64a994ade4", "condition_c8a12dd5116b", "manner_537e56faf507", "recipient_c1a10085ef2f", "scope_f89bf797c3b1"], [],
      ["after_any_sequestration_required"]) := rfl

#print axioms shardTransport2590
end c12689e01

-- Original draft: clause:sha256:38cf7cb171adc75e64ba84a8a492a5d7f66b99a9e827cd96a670ca1b0bf4e47b
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c7fd92507

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_set", object := "forth", conditions := ["actor_coordination_plus_continuation_of_the_deposit_insurance_guarantee_commitment_31a53b35", "actor_qualifier_of_deposit_insurance_1_initial_estimates_the_initial_4f5a43de", "locative_thatm_budget", "purpose_fiscal_year_1994_plus_fiscal_year_1995_assuming_full_funding_of", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("O", "treatment",
      "be_set", "forth",
      ["actor_coordination_plus_continuation_of_the_deposit_insurance_guarantee_commitment_31a53b35", "actor_qualifier_of_deposit_insurance_1_initial_estimates_the_initial_4f5a43de", "locative_thatm_budget", "purpose_fiscal_year_1994_plus_fiscal_year_1995_assuming_full_funding_of", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2604
end c7fd92507

-- Original draft: clause:sha256:5d19c7470a304774beaf9371c403efc8391740b604360d3dbbbb6fe0eb5fb11a
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c1508f9a5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "plus_1995", action := "be_further", object := "adjusted", conditions := ["condition_president_submits_the_budget_for_fiscal_year_1993", "condition_when_the_president_submits_the_budget_for_fiscal_ae242bfa", "locative_concepts_alt_definitions", "recipient_date_reestimates_of_economic_plus_technical_assumptions_plus_any_changes", "recipient_reflect_up"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "plus_1995",
      "be_further", "adjusted",
      ["condition_president_submits_the_budget_for_fiscal_year_1993", "condition_when_the_president_submits_the_budget_for_fiscal_ae242bfa", "locative_concepts_alt_definitions", "recipient_date_reestimates_of_economic_plus_technical_assumptions_plus_any_changes", "recipient_reflect_up"], [],
      []) := rfl

#print axioms shardTransport2594
end c1508f9a5

-- Original draft: clause:sha256:6343b3b23b2a39a9efd40a9fcd66d0ff727e9b1fd3be5ee6c61535132e658bd3
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace cf01e8fc4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_calculated_under_subparagraph_d", action := "be_the", object := "amount_of_the_adjustment", conditions := ["manner_paragraph_1", "object_qualifier_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "amount_calculated_under_subparagraph_d",
      "be_the", "amount_of_the_adjustment",
      ["manner_paragraph_1", "object_qualifier_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2603
end cf01e8fc4

-- Original draft: clause:sha256:76134ea6275a77d26fe137a6b5d200343e1e9bb8cc59d21ae543fc0ce1679c13
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c943931d7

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

def rule : EnumeratedObligationRule := { preamble := "The net deficit increase or decrease caused by all direct spending and receipts legislation enacted after November 5, 1990 (after adjusting for any sequestration of direct spending accounts)", verb := "shall be calculated for each fiscal year by adding", items := ["(i) the estimates of direct spending and receipts legislation transmitted under applicable to each such fiscal year", "(ii) the estimated amount of savings in direct spending programs applicable to each such fiscal year resulting from the prior year’s sequestration under this section or of direct spending, if any, as contained in OMB’s final sequestration report for that year"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2600 :
    readEnumerated rule = ("The net deficit increase or decrease caused by all direct spending and receipts legislation enacted after November 5, 1990 (after adjusting for any sequestration of direct spending accounts)", "shall be calculated for each fiscal year by adding", ["(i) the estimates of direct spending and receipts legislation transmitted under applicable to each such fiscal year", "(ii) the estimated amount of savings in direct spending programs applicable to each such fiscal year resulting from the prior year’s sequestration under this section or of direct spending, if any, as contained in OMB’s final sequestration report for that year"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2600
end c943931d7

-- Original draft: clause:sha256:7a3b15430a3bf8badacafd5f45c7a0a7edfb926f46f404e9b0c573d1c5ea9f54
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace caddfaab0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maximum_deficit_amount", action := "be_subtracted", object := "from_the_amount_calculated_under_subparagraph_c", conditions := ["actor_qualifier_set_forth_in_section_665_1_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "maximum_deficit_amount",
      "be_subtracted", "from_the_amount_calculated_under_subparagraph_c",
      ["actor_qualifier_set_forth_in_section_665_1_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2602
end caddfaab0

-- Original draft: clause:sha256:8621fa5a314dd99aa84eca72f63d27ac845fce059e8a117a094c2ff59a87c4cb
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace cd084be61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "amount_calculated_under_subparagraph_b", action := "be_subtracted", object := "from_the_amount_calculated_under_subparagraph_a", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "amount_calculated_under_subparagraph_b",
      "be_subtracted", "from_the_amount_calculated_under_subparagraph_a",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2601
end cd084be61

-- Original draft: clause:sha256:891b935f8f419cc2e606aa054323185d645aec32279b512b2248738f71047872
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c8ad5f97a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "choose", object := "toward_adjust_the_maximum_deficit_amounts", conditions := ["condition_submitting_the_budget_for_fiscal_year_1994", "condition_when_submitting_the_budget_for_fiscal_year_1994", "purpose_fiscal_years_1994_plus_1995", "recipient_date_reestimates_of_economic_plus_technical_assumptions", "recipient_reflect_up", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("P", "president",
      "choose", "toward_adjust_the_maximum_deficit_amounts",
      ["condition_submitting_the_budget_for_fiscal_year_1994", "condition_when_submitting_the_budget_for_fiscal_year_1994", "purpose_fiscal_years_1994_plus_1995", "recipient_date_reestimates_of_economic_plus_technical_assumptions", "recipient_reflect_up", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2595
end c8ad5f97a

-- Original draft: clause:sha256:a262bf2729695c6c45ff8fc890e4f5bb02c446ddfb8529808d8e844518a6ac40
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c2a34c300

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "outlay_reduction_asm_a_result", action := "be_credited", object := "asm_outlay_reductions", conditions := ["actor_qualifier_of_sequestration_of_commodity_credit_corporation_commodity_price_dcf59c80", "actor_qualifier_thatm_wouldm_occur_in_the_following_fiscal_year", "locative_fiscal_year_of_the_sequestration", "scope_b", "scope_for_purposes_of_determining_reductions_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "outlay_reduction_asm_a_result",
      "be_credited", "asm_outlay_reductions",
      ["actor_qualifier_of_sequestration_of_commodity_credit_corporation_commodity_price_dcf59c80", "actor_qualifier_thatm_wouldm_occur_in_the_following_fiscal_year", "locative_fiscal_year_of_the_sequestration", "scope_b", "scope_for_purposes_of_determining_reductions_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2592
end c2a34c300

-- Original draft: clause:sha256:bc78152d734b8e2fb726949bce2aa4ee0edb30f8c2877a908b6a8878964a39e9
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c07db014d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "president", action := "choose", object := "toward_invoke_the_same_adjustment_procedure", conditions := ["condition_cond_the_president_chooses_toward_adjust_the_maximum_95caa10b", "condition_president_chooses_toward_adjust_the_maximum_deficit_amount", "condition_submitting_the_budget", "condition_submitting_the_budget_for_fiscal_year_1995", "condition_submitting_the_fiscal_year_1994_budget", "purpose_fiscal_year_1995"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("P", "president",
      "choose", "toward_invoke_the_same_adjustment_procedure",
      ["condition_cond_the_president_chooses_toward_adjust_the_maximum_95caa10b", "condition_president_chooses_toward_adjust_the_maximum_deficit_amount", "condition_submitting_the_budget", "condition_submitting_the_budget_for_fiscal_year_1995", "condition_submitting_the_fiscal_year_1994_budget", "purpose_fiscal_year_1995"], [],
      []) := rfl

#print axioms shardTransport2596
end c07db014d

-- Original draft: clause:sha256:be830e1e9aecd94b1b82d147cadda3ebab91a2ea1156e632ca22c1c81900cdf4
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace cb5359e6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "baseline_assumptions_part_year_appropriations_1_budget_assumptions", action := "be_assumed", object := "assumed", conditions := ["actor_coordination_c_d_plus_e_accounts", "locative_baseline_minus_any_reductions_required", "purpose_purposes_of_subsections_b", "recipient_be_at_the_level", "recipient_be_made_under_sections_901_plus_902_of_this_title", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "baseline_assumptions_part_year_appropriations_1_budget_assumptions",
      "be_assumed", "assumed",
      ["actor_coordination_c_d_plus_e_accounts", "locative_baseline_minus_any_reductions_required", "purpose_purposes_of_subsections_b", "recipient_be_at_the_level", "recipient_be_made_under_sections_901_plus_902_of_this_title", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2593
end cb5359e6e

-- Original draft: clause:sha256:bea41b22e2b65bd42255386841a76a6a7698613040506d3277651db790a3f506
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace cbac1c7e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "choose", object := "between_making_none_adjustment_alt_the_full_adjustment", conditions := ["locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "unclassified_prefix_2da7c3baa308"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "president",
      "choose", "between_making_none_adjustment_alt_the_full_adjustment",
      ["locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "unclassified_prefix_2da7c3baa308"], [],
      []) := rfl

#print axioms shardTransport2597
end cbac1c7e9

-- Original draft: clause:sha256:c774d4509d608b53cdd05faa0b7f0cac8dd983f5f27362ab6220bef5d95c6fe1
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c22b01718

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "maximum_deficit_amount_for", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_thatm_fiscal_year", "condition_any_under", "condition_budget_for_fiscal_year_1994_alt_1995_ism_2dc58f39", "condition_president_does_non_choose", "condition_president_does_non_choose_toward_make_the_adjustments_2f049167", "condition_when_the_budget_for_fiscal_year_1994_alt_3ab4e92e", "locative_subparagraph_b", "manner_amount_of_the_adjustment", "purpose_thatm_year", "purpose_those_years_under_arem_made_asm_applicable", "recipient_discretionary_spending_limits_first_applicable", "recipient_make_the_adjustments_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "maximum_deficit_amount_for",
      "be_adjusted", "adjusted",
      ["actor_qualifier_thatm_fiscal_year", "condition_any_under", "condition_budget_for_fiscal_year_1994_alt_1995_ism_2dc58f39", "condition_president_does_non_choose", "condition_president_does_non_choose_toward_make_the_adjustments_2f049167", "condition_when_the_budget_for_fiscal_year_1994_alt_3ab4e92e", "locative_subparagraph_b", "manner_amount_of_the_adjustment", "purpose_thatm_year", "purpose_those_years_under_arem_made_asm_applicable", "recipient_discretionary_spending_limits_first_applicable", "recipient_make_the_adjustments_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2598
end c22b01718

-- Original draft: clause:sha256:ea00ed8580e7e46481c7c630ff6d014b2cd72e787a1c9e75cf1639f49dd4b6eb
-- 2 U.S.C. § 903 (kernel_status=pass)
namespace c9d98a86b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "made", conditions := ["actor_quantifier_a9531f640279", "locative_2e41a71af84d", "manner_5e394c816a56"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "adjustment",
      "be_made", "made",
      ["actor_quantifier_a9531f640279", "locative_2e41a71af84d", "manner_5e394c816a56"], [],
      []) := rfl

#print axioms shardTransport2599
end c9d98a86b

-- Registration of usc:us:2:903 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec903
