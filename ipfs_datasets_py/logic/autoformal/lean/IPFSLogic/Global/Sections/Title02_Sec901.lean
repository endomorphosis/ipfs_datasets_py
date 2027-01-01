-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b59d113d26eba31a97e23b29dd7f775ddf0da1eac7a9f0d0ff20407e06666f
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c3d9bc4c6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "appropriations_considered_disaster_relief", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_this_subparagraph_in_a_fiscal_year", "purpose_adjustments_under_subparagraph_a", "purpose_fiscal_year", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("F", "appropriations_considered_disaster_relief",
      "be_eligible", "eligible",
      ["actor_qualifier_under_this_subparagraph_in_a_fiscal_year", "purpose_adjustments_under_subparagraph_a", "purpose_fiscal_year", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2560
end c3d9bc4c6

-- Original draft: clause:sha256:0aafa799b40c027c61cffa366201c45d83cc391dc2f158d5556f7d4cf76de8c5
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c77e8f695

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "final_report_sequestration_order_cond_the_conditions", action := "be_issued", object := "on_the_earlier_of_a_10_days_non", conditions := ["actor_qualifier_specified_in_paragraph_1_arem_met", "adjunct_any_provision", "condition_conditions_specified_in_paragraph_1_arem_met_throughout_fiscal_year_2025", "locative_law_of_annual_full_year_appropriations", "object_qualifier_including_weekends_plus_holidays", "purpose_all_budget_accounts_thatm_normally_receive_such_annual_d5f40c1b", "purpose_congressional_budget_office_plus_15_days_non_including_weekends_plus_holidays", "purpose_office_of_management_plus_budget_plus_the_president", "purpose_such_accounts_alt_b_april_30_2025", "purpose_such_fiscal_year_pursuant", "recipient_plus_any_order_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_enactment", "during_fiscal_year_2025_the_final_sequestration_report"] }

theorem shardTransport2564 :
    readRule rule = ("O", "final_report_sequestration_order_cond_the_conditions",
      "be_issued", "on_the_earlier_of_a_10_days_non",
      ["actor_qualifier_specified_in_paragraph_1_arem_met", "adjunct_any_provision", "condition_conditions_specified_in_paragraph_1_arem_met_throughout_fiscal_year_2025", "locative_law_of_annual_full_year_appropriations", "object_qualifier_including_weekends_plus_holidays", "purpose_all_budget_accounts_thatm_normally_receive_such_annual_d5f40c1b", "purpose_congressional_budget_office_plus_15_days_non_including_weekends_plus_holidays", "purpose_office_of_management_plus_budget_plus_the_president", "purpose_such_accounts_alt_b_april_30_2025", "purpose_such_fiscal_year_pursuant", "recipient_plus_any_order_pursuant", "recipient_toward", "scope_2"], [],
      ["after_the_enactment", "during_fiscal_year_2025_the_final_sequestration_report"]) := rfl

#print axioms shardTransport2564
end c77e8f695

-- Original draft: clause:sha256:22cc2a46c998d4fa6700678582b0d9ec62e5952a311d0d276892f826d384ca57
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c4b095ab8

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

def rule : DefinitionRule := { terms := ["continuing disability reviews"], verb := "means", body := "continuing disability reviews under sections 221(i) and 1614(a)(4) of the Social Security Act [ , 1382c(a)(4)], including work-related continuing disability reviews to determine whether earnings derived from services demonstrate an individual’s ability to engage in substantial gainful activity; (II) the term “redetermination” means redetermination of eligibility under sections 1611(c)(1) and 1614(a)(3)(H) of the Social Security Act [ , 1382c(a)(3)(H)]; and (III) the term “additional new budget authority” means the amount provided for a fiscal year, in excess of $273,000,000, in an appropriation Act and specified to pay for the costs of continuing disability reviews, redeterminations, co-operative disability investigation units, and fraud prosecutions under the heading “Limitation on Administrative Expenses” for the Social Security Administration", scope := ["(ii)", "As used in this subparagraph—", "(I)"], crossRefs := [] }

theorem shardTransport2556 :
    readDefinition rule = (["continuing disability reviews"], "means", "continuing disability reviews under sections 221(i) and 1614(a)(4) of the Social Security Act [ , 1382c(a)(4)], including work-related continuing disability reviews to determine whether earnings derived from services demonstrate an individual’s ability to engage in substantial gainful activity; (II) the term “redetermination” means redetermination of eligibility under sections 1611(c)(1) and 1614(a)(3)(H) of the Social Security Act [ , 1382c(a)(3)(H)]; and (III) the term “additional new budget authority” means the amount provided for a fiscal year, in excess of $273,000,000, in an appropriation Act and specified to pay for the costs of continuing disability reviews, redeterminations, co-operative disability investigation units, and fraud prosecutions under the heading “Limitation on Administrative Expenses” for the Social Security Administration", ["(ii)", "As used in this subparagraph—", "(I)"], []) := rfl

#print axioms shardTransport2556
end c4b095ab8

-- Original draft: clause:sha256:277613d1ec94e2606009e025a3b42d53635af7438463b92278442a31d889ec28
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c786ee39f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "revised_discretionary_spending_limits", action := "be_adjusted", object := "in_the_final_sequestration_report", conditions := ["adjunct_8d3b237602c5", "condition_005bd16d115c", "condition_56b4779fcbba", "condition_935f68319d4f", "locative_0670ba920b51", "locative_9173b0dedf52", "locative_984ed7cb5d41", "locative_c61ae9864cad", "locative_e59d5d89c0ad", "manner_a8a9df294339", "purpose_01b69fc65e9d", "purpose_3231fbb367e9", "purpose_3cabcabab914", "purpose_5be64ae98c99", "purpose_717c07df9206", "purpose_7a9008996547", "purpose_890f3052d77e", "purpose_b9d68de619ed", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_january_1_2025_there_ism"] }

theorem shardTransport2563 :
    readRule rule = ("O", "revised_discretionary_spending_limits",
      "be_adjusted", "in_the_final_sequestration_report",
      ["adjunct_8d3b237602c5", "condition_005bd16d115c", "condition_56b4779fcbba", "condition_935f68319d4f", "locative_0670ba920b51", "locative_9173b0dedf52", "locative_984ed7cb5d41", "locative_c61ae9864cad", "locative_e59d5d89c0ad", "manner_a8a9df294339", "purpose_01b69fc65e9d", "purpose_3231fbb367e9", "purpose_3cabcabab914", "purpose_5be64ae98c99", "purpose_717c07df9206", "purpose_7a9008996547", "purpose_890f3052d77e", "purpose_b9d68de619ed", "scope_82386a7ffd73"], [],
      ["after_january_1_2025_there_ism"]) := rfl

#print axioms shardTransport2563
end c786ee39f

-- Original draft: clause:sha256:31ee8b99f22f09d40c293dad71316cc13e4229861d45eeef40fdb95c61b6f740
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c81e0e43e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "look_back_cond", action := "be_reduced", object := "reduced", conditions := ["locative_account_any_sequestration_of_amounts", "locative_progress_ism_enacted_thatm_causes_a_breach", "manner_amount_alt_amounts_of", "object_qualifier_thatm_breach", "purpose_fiscal_year", "purpose_next_fiscal_year", "purpose_thatm_category", "purpose_thatm_year", "scope_5"], exceptions := [], temporal := ["after_june_30_an_appropriation", "after_taking", "within_a_category", "within_thatm_category_the_discretionary_spending_limits"] }

theorem shardTransport2550 :
    readRule rule = ("O", "look_back_cond",
      "be_reduced", "reduced",
      ["locative_account_any_sequestration_of_amounts", "locative_progress_ism_enacted_thatm_causes_a_breach", "manner_amount_alt_amounts_of", "object_qualifier_thatm_breach", "purpose_fiscal_year", "purpose_next_fiscal_year", "purpose_thatm_category", "purpose_thatm_year", "scope_5"], [],
      ["after_june_30_an_appropriation", "after_taking", "within_a_category", "within_thatm_category_the_discretionary_spending_limits"]) := rfl

#print axioms shardTransport2550
end c81e0e43e

-- Original draft: clause:sha256:32a166bb40c97bd5b893611a50384f077b5f692e4f8ce62267a5f7203dd7c68b
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c37729a26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assumptions_plus_guidelines_omb_estimates", action := "be_made", object := "using_current_economic_plus_technical_assumptions", conditions := ["actor_qualifier_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "assumptions_plus_guidelines_omb_estimates",
      "be_made", "using_current_economic_plus_technical_assumptions",
      ["actor_qualifier_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2552
end c37729a26

-- Original draft: clause:sha256:64469ced2e9af83aadc6e92f66ce82e91b3985d09ecad6d8ccfbc0be3db32bd0
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c6e602acb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "final_report_sequestration_order_cond_the_conditions", action := "be_issued", object := "on_the_earlier_of_a_10_days_non", conditions := ["actor_qualifier_specified_in_paragraph_1_arem_met", "adjunct_any_provision", "condition_conditions_specified_in_paragraph_1_arem_met_throughout_fiscal_year_2024", "locative_law_of_annual_full_year_appropriations", "object_qualifier_including_weekends_plus_holidays", "purpose_all_budget_accounts_thatm_normally_receive_such_annual_d5f40c1b", "purpose_congressional_budget_office_plus_15_days_non_including_weekends_plus_holidays", "purpose_office_of_management_plus_budget_plus_the_president", "purpose_such_accounts_alt_b_april_30_2024", "purpose_such_fiscal_year_pursuant", "recipient_plus_any_order_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_enactment", "during_fiscal_year_2024_the_final_sequestration_report"] }

theorem shardTransport2562 :
    readRule rule = ("O", "final_report_sequestration_order_cond_the_conditions",
      "be_issued", "on_the_earlier_of_a_10_days_non",
      ["actor_qualifier_specified_in_paragraph_1_arem_met", "adjunct_any_provision", "condition_conditions_specified_in_paragraph_1_arem_met_throughout_fiscal_year_2024", "locative_law_of_annual_full_year_appropriations", "object_qualifier_including_weekends_plus_holidays", "purpose_all_budget_accounts_thatm_normally_receive_such_annual_d5f40c1b", "purpose_congressional_budget_office_plus_15_days_non_including_weekends_plus_holidays", "purpose_office_of_management_plus_budget_plus_the_president", "purpose_such_accounts_alt_b_april_30_2024", "purpose_such_fiscal_year_pursuant", "recipient_plus_any_order_pursuant", "recipient_toward", "scope_2"], [],
      ["after_the_enactment", "during_fiscal_year_2024_the_final_sequestration_report"]) := rfl

#print axioms shardTransport2562
end c6e602acb

-- Original draft: clause:sha256:889eb14af8b4dbd1112a7b65fc4c82d03fa9c0261891e3f6d7f0ee3e5d6a5189
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace cf30f5b95

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "revised_discretionary_spending_limits", action := "be_adjusted", object := "in_the_final_sequestration_report", conditions := ["adjunct_alt", "condition_cond", "condition_on_alt_later_january_1", "condition_paragraph_3", "locative_congressional_budget_office_cost_estimate", "locative_effect_an_act_making_continuing_appropriations", "locative_general", "locative_subsection_c_9", "manner_paragraph_2_asm_follows_a", "purpose_any_discretionary_budget_account_the_discretionary_spending_limits_specified", "purpose_applicable_appropriations_acts", "purpose_base_funding_asm_published", "purpose_fiscal_year_2024", "purpose_fiscal_year_2024_1", "purpose_part_of_fiscal_year_2024", "purpose_preceding_fiscal_year_table_1_s_of_h_r", "purpose_revised_security_category_the_amount_thatm_ism_equal", "purpose_such_category", "recipient_total_budget_authority", "scope_d"], exceptions := [], temporal := ["after_january_1_2024_there_ism"] }

theorem shardTransport2561 :
    readRule rule = ("O", "revised_discretionary_spending_limits",
      "be_adjusted", "in_the_final_sequestration_report",
      ["adjunct_alt", "condition_cond", "condition_on_alt_later_january_1", "condition_paragraph_3", "locative_congressional_budget_office_cost_estimate", "locative_effect_an_act_making_continuing_appropriations", "locative_general", "locative_subsection_c_9", "manner_paragraph_2_asm_follows_a", "purpose_any_discretionary_budget_account_the_discretionary_spending_limits_specified", "purpose_applicable_appropriations_acts", "purpose_base_funding_asm_published", "purpose_fiscal_year_2024", "purpose_fiscal_year_2024_1", "purpose_part_of_fiscal_year_2024", "purpose_preceding_fiscal_year_table_1_s_of_h_r", "purpose_revised_security_category_the_amount_thatm_ism_equal", "purpose_such_category", "recipient_total_budget_authority", "scope_d"], [],
      ["after_january_1_2024_there_ism"]) := rfl

#print axioms shardTransport2561
end cf30f5b95

-- Original draft: clause:sha256:8ac58d8f31fbc4b3ffe5c459b5b4a72e6e6e72cb36a3026cf3bd6089388f75bc
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c55fed2d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "estimates_a_cbo_estimates_asm_soon_asm_practicable_later_congress_completes_action_on_any_discretionary_appropriation_cbo_later_consultation_with_the_committees_on_the_budget", action := "provide", object := "omb", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_senate", "adjunct_estimate_of_the_amount_of_discretionary_new_budget_authority_plus_outlays", "condition_any", "condition_any_plus_the_budget_year_provided", "manner_thatm_legislation", "purpose_current_year", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "estimates_a_cbo_estimates_asm_soon_asm_practicable_later_congress_completes_action_on_any_discretionary_appropriation_cbo_later_consultation_with_the_committees_on_the_budget",
      "provide", "omb",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_senate", "adjunct_estimate_of_the_amount_of_discretionary_new_budget_authority_plus_outlays", "condition_any", "condition_any_plus_the_budget_year_provided", "manner_thatm_legislation", "purpose_current_year", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2551
end c55fed2d5

-- Original draft: clause:sha256:8c97e8c00841020252994b1b4d362bfb6440e3a8cf22bdc78f435fe1dd00302e
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c8c005f51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omb", action := "report", object := "toward_the_committees", conditions := ["adjunct_72df10fb1de7", "locative_4be13206057a", "recipient_ab091a101b92", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_march_23_2018", "within_30_days"] }

theorem shardTransport2558 :
    readRule rule = ("O", "omb",
      "report", "toward_the_committees",
      ["adjunct_72df10fb1de7", "locative_4be13206057a", "recipient_ab091a101b92", "scope_18e46062c2ae"], [],
      ["after_march_23_2018", "within_30_days"]) := rfl

#print axioms shardTransport2558
end c8c005f51

-- Original draft: clause:sha256:9d5285aeeb4c600364b3878112876c63949d5063ad26d1344410b819292835ae
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c219eaedf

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

def rule : DefinitionRule := { terms := ["additional new budget authority"], verb := "means", body := "the amount provided for a fiscal year, in excess of $311,000,000, in an appropriation Act and specified to pay for the costs of the health care fraud and abuse control program", scope := ["(ii)", "As used in this subparagraph"], crossRefs := [] }

theorem shardTransport2557 :
    readDefinition rule = (["additional new budget authority"], "means", "the amount provided for a fiscal year, in excess of $311,000,000, in an appropriation Act and specified to pay for the costs of the health care fraud and abuse control program", ["(ii)", "As used in this subparagraph"], []) := rfl

#print axioms shardTransport2557
end c219eaedf

-- Original draft: clause:sha256:b0b1e0ad7aa038d9c8291806278170ce127655caaa2c2b0ffc4537977c964178
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace cd8584783

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_changes", action := "equal", object := "baseline_levels", conditions := ["locative_effect", "object_qualifier_of_new_budget_authority_plus_outlays_using_up", "recipient_date_concepts_plus_definitions_minus_those_levels_using_the_concepts_plus_definitions"], exceptions := [], temporal := ["before_such_changes"] }

theorem shardTransport2555 :
    readRule rule = ("O", "such_changes",
      "equal", "baseline_levels",
      ["locative_effect", "object_qualifier_of_new_budget_authority_plus_outlays_using_up", "recipient_date_concepts_plus_definitions_minus_those_levels_using_the_concepts_plus_definitions"], [],
      ["before_such_changes"]) := rfl

#print axioms shardTransport2555
end cd8584783

-- Original draft: clause:sha256:b5eb3da0e19a204f72160f5901b0561143f08c58717432fbde998653f498b046
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace cef9b9f09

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

def rule : DefinitionRule := { terms := ["disaster relief"], verb := "means", body := "activities carried out pursuant to a determination under", scope := ["(iii)", "For the purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport2559 :
    readDefinition rule = (["disaster relief"], "means", "activities carried out pursuant to a determination under", ["(iii)", "For the purposes of this subparagraph"], []) := rfl

#print axioms shardTransport2559
end cef9b9f09

-- Original draft: clause:sha256:b83763fd6d7c535621fdcb9d21ab42f077f160ba02692293618813782d480090
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace cad12033a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omb", action := "use", object := "omb_estimates_transmitted", conditions := ["recipient_congress_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "omb",
      "use", "omb_estimates_transmitted",
      ["recipient_congress_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2553
end cad12033a

-- Original draft: clause:sha256:dcdadf14a338dd4fd0b3bafb530068f4af1374af9871a4a7df12ec62a961237f
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace cd281341b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_sequestration_inside_15_calendar_days_later_congress_adjourns_toward_end_a_session_there", action := "be_a", object := "sequestration", conditions := ["condition_any", "recipient_eliminate_a_budget_year_breach", "scope_a"], exceptions := [], temporal := ["within_any_category"] }

theorem shardTransport2547 :
    readRule rule = ("O", "enforcement_1_sequestration_inside_15_calendar_days_later_congress_adjourns_toward_end_a_session_there",
      "be_a", "sequestration",
      ["condition_any", "recipient_eliminate_a_budget_year_breach", "scope_a"], [],
      ["within_any_category"]) := rfl

#print axioms shardTransport2547
end cd281341b

-- Original draft: clause:sha256:ee7aa27369a1d855553bdb2bfbefa2b9ad00dacf9d8c9ab1d606969f4577c5f4
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c4f7b62df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "omb_plus_cbo", action := "prepare", object := "estimates_under_this_paragraph", conditions := ["adjunct_budget_of_the_house_of_representatives_plus_the_senate_cbo_plus_omb", "adjunct_scorekeeping_guidelines_determined", "locative_conformance"], exceptions := [], temporal := ["after_consultation_among_the_committees"] }

theorem shardTransport2554 :
    readRule rule = ("O", "omb_plus_cbo",
      "prepare", "estimates_under_this_paragraph",
      ["adjunct_budget_of_the_house_of_representatives_plus_the_senate_cbo_plus_omb", "adjunct_scorekeeping_guidelines_determined", "locative_conformance"], [],
      ["after_consultation_among_the_committees"]) := rfl

#print axioms shardTransport2554
end c4f7b62df

-- Original draft: clause:sha256:f5cb005d68c4ec33beadd91cd2deee25de568911d65efa9e0d2f4087baa5480b
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace cd58f4c7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "military_personnel_cond_the_president_uses_the_authority_toward_exempt_any_personnel_account", action := "be_further", object := "reduced", conditions := ["actor_qualifier_7a1d35387936", "adjunct_8b4e85da47a9", "condition_936e3ff223ff", "locative_2a71d2f49c5d", "locative_63d671507693", "manner_0663c95f26d4", "manner_5877ca6ba140", "manner_a2e3eb68df3d", "manner_b9643449b353", "manner_c9c0d8545fa5", "purpose_10c22bcf4c76", "recipient_8fe5509dd41e", "scope_46f789d1efee"], exceptions := ["exception_73394b31a18b"], temporal := ["within_subfunctional_category_051"] }

theorem shardTransport2548 :
    readRule rule = ("O", "military_personnel_cond_the_president_uses_the_authority_toward_exempt_any_personnel_account",
      "be_further", "reduced",
      ["actor_qualifier_7a1d35387936", "adjunct_8b4e85da47a9", "condition_936e3ff223ff", "locative_2a71d2f49c5d", "locative_63d671507693", "manner_0663c95f26d4", "manner_5877ca6ba140", "manner_a2e3eb68df3d", "manner_b9643449b353", "manner_c9c0d8545fa5", "purpose_10c22bcf4c76", "recipient_8fe5509dd41e", "scope_46f789d1efee"], ["exception_73394b31a18b"],
      ["within_subfunctional_category_051"]) := rfl

#print axioms shardTransport2548
end cd58f4c7e

-- Original draft: clause:sha256:f9e57ea3352c16552460c54151a7e3e60fed3af52f119c814f809697b697e094
-- 2 U.S.C. § 901 (kernel_status=pass)
namespace c999b737c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "part_year_appropriations_cond", action := "be_subtracted", object := "from_a_the_annualized_amount_otherwisem_available", conditions := ["adjunct_amount_otherwisem_provided", "adjunct_date_specified", "condition_full_year_appropriation", "locative_effect_an_act_making_alt_continuing_appropriations", "locative_paragraph_1_there_ism", "locative_thatm_account_under_thatm_alt_a_subsequent_part_year_appropriation_plus_b", "manner_full_year_appropriation", "manner_law", "purpose_any_budget_account_then_the_dollar_sequestration_calculated", "purpose_part_of_a_fiscal_year", "purpose_thatm_account", "purpose_thatm_account_ism_enacted", "purpose_thatm_account_under_paragraphs_2_plus_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "part_year_appropriations_cond",
      "be_subtracted", "from_a_the_annualized_amount_otherwisem_available",
      ["adjunct_amount_otherwisem_provided", "adjunct_date_specified", "condition_full_year_appropriation", "locative_effect_an_act_making_alt_continuing_appropriations", "locative_paragraph_1_there_ism", "locative_thatm_account_under_thatm_alt_a_subsequent_part_year_appropriation_plus_b", "manner_full_year_appropriation", "manner_law", "purpose_any_budget_account_then_the_dollar_sequestration_calculated", "purpose_part_of_a_fiscal_year", "purpose_thatm_account", "purpose_thatm_account_ism_enacted", "purpose_thatm_account_under_paragraphs_2_plus_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2549
end c999b737c

-- Registration of usc:us:2:901 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec901
