-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec901a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a80d3d80ce3aa430329ed7f78fc5581c2027c2e8f1e912f0b4876d6a62d8a03
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c3983c4f3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "paragraph_5_b", action := "be_implemented", object := "implemented", conditions := ["purpose_fiscal_years_2014_plus_2015", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("F", "paragraph_5_b",
      "be_implemented", "implemented",
      ["purpose_fiscal_years_2014_plus_2015", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2574
end c3983c4f3

-- Original draft: clause:sha256:32c3ed077f237ff1d577dd20bad6121fff4ae381b6abea8607e2e2d7288e4352
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c4c5a8269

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

def rule : EnumeratedObligationRule := { preamble := "On the date on which the President submits the budget under for each of fiscal years 2022 through 2031, the President", verb := "shall order a sequestration, effective upon issuance such that", items := ["(i) the percentage reduction for nonexempt direct spending for the defense function is the same percent as the percentage reduction for nonexempt direct spending for the defense function for fiscal year 2021 calculated under paragraph (3)(B)", "(ii) the percentage reduction for nonexempt direct spending for nondefense functions is the same percent as the percentage reduction for nonexempt direct spending for nondefense functions for fiscal year 2021 calculated under paragraph (4)(B)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2568 :
    readEnumerated rule = ("On the date on which the President submits the budget under for each of fiscal years 2022 through 2031, the President", "shall order a sequestration, effective upon issuance such that", ["(i) the percentage reduction for nonexempt direct spending for the defense function is the same percent as the percentage reduction for nonexempt direct spending for the defense function for fiscal year 2021 calculated under paragraph (3)(B)", "(ii) the percentage reduction for nonexempt direct spending for nondefense functions is the same percent as the percentage reduction for nonexempt direct spending for nondefense functions for fiscal year 2021 calculated under paragraph (4)(B)"], ["(B)"], []) := rfl

#print axioms shardTransport2568
end c4c5a8269

-- Original draft: clause:sha256:3483e7b0251932be206a3b162a207ec737e69529e48b8b2f60691c41f7c3e8b0
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c2c8c840d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementing_direct_spending_reductions", action := "make", object := "calculations_necessary", conditions := ["adjunct_regard", "manner_bipartisan_budget_act_of_2013", "purpose_fiscal_years_2014_plus_2015", "purpose_fiscal_years_2014_plus_2015_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "implementing_direct_spending_reductions",
      "make", "calculations_necessary",
      ["adjunct_regard", "manner_bipartisan_budget_act_of_2013", "purpose_fiscal_years_2014_plus_2015", "purpose_fiscal_years_2014_plus_2015_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2573
end c2c8c840d

-- Original draft: clause:sha256:35e456e6a54fb3fcc0df0e219b3f865d67e64a8a80638846c141d5ac332220ff
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace ce726494d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "paragraph_5_b", action := "be_implemented", object := "implemented", conditions := ["purpose_fiscal_years_2016_plus_2017", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("F", "paragraph_5_b",
      "be_implemented", "implemented",
      ["purpose_fiscal_years_2016_plus_2017", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2576
end ce726494d

-- Original draft: clause:sha256:513a7754a3397dc69adc0521a434579db1ab3d3994c8509c0157da9d4cea52c7
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c67247ad8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "increase", object := "reduction", conditions := ["condition_percentage_reduction", "condition_percentage_reduction_for_the_medicare_programs_wouldm_exceed_a399c103", "locative_absence_of_paragraph_6_omb", "locative_non_defense_function", "manner_paragraph_4", "manner_uniform_percentage", "purpose_all_other_discretionary_appropriations_plus_direct_spending_under_paragraph_4", "purpose_fiscal_year", "purpose_medicare", "purpose_medicare_programs_wouldm_exceed_2_percent", "recipient_achieve_the_reduction_required", "recipient_level_sufficient", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "adjustment",
      "increase", "reduction",
      ["condition_percentage_reduction", "condition_percentage_reduction_for_the_medicare_programs_wouldm_exceed_a399c103", "locative_absence_of_paragraph_6_omb", "locative_non_defense_function", "manner_paragraph_4", "manner_uniform_percentage", "purpose_all_other_discretionary_appropriations_plus_direct_spending_under_paragraph_4", "purpose_fiscal_year", "purpose_medicare", "purpose_medicare_programs_wouldm_exceed_2_percent", "recipient_achieve_the_reduction_required", "recipient_level_sufficient", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2570
end c67247ad8

-- Original draft: clause:sha256:6acaed8da5c59e390a7ca822950bb5ade21ddb122ecb92f65e1a65b1ece14afb
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace cb27986b2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementing_direct_spending_reductions", action := "make", object := "calculations_necessary", conditions := ["adjunct_regard", "manner_bipartisan_budget_act_of_2019", "purpose_fiscal_years_2020_plus_2021", "purpose_fiscal_years_2020_plus_2021_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "implementing_direct_spending_reductions",
      "make", "calculations_necessary",
      ["adjunct_regard", "manner_bipartisan_budget_act_of_2019", "purpose_fiscal_years_2020_plus_2021", "purpose_fiscal_years_2020_plus_2021_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_13"], [],
      []) := rfl

#print axioms shardTransport2579
end cb27986b2

-- Original draft: clause:sha256:934eb1827c09c49242f98b1147a294d418d345b462019be8b08d727f1f5fed4b
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace cc7b8ba4d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "direct_spending_omb", action := "calculate", object := "reduction", conditions := ["manner_taking_the_total_reduction", "purpose_defense_function_required", "purpose_thatm_year_under_paragraph_2_plus_subtracting_the_discretionary_reduction_calculated_pursuant", "recipient_direct_spending", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "direct_spending_omb",
      "calculate", "reduction",
      ["manner_taking_the_total_reduction", "purpose_defense_function_required", "purpose_thatm_year_under_paragraph_2_plus_subtracting_the_discretionary_reduction_calculated_pursuant", "recipient_direct_spending", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2566
end cc7b8ba4d

-- Original draft: clause:sha256:94c27965cbbfa8590567855d1fce65be909647902e36f51cab44c4fbcd1794e7
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace cdc38ef26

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

def rule : EnumeratedObligationRule := { preamble := "The sequestration order issued by the President under subparagraph (D)", verb := "shall also include, effective upon issuance, that", items := ["(i) the percentage reduction for nonexempt direct spending for the defense function is 4.0 percent", "(ii) except as provided in subparagraph (D), the percentage reduction for nonexempt direct spending for nondefense functions is 2.8 percent"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport2569 :
    readEnumerated rule = ("The sequestration order issued by the President under subparagraph (D)", "shall also include, effective upon issuance, that", ["(i) the percentage reduction for nonexempt direct spending for the defense function is 4.0 percent", "(ii) except as provided in subparagraph (D), the percentage reduction for nonexempt direct spending for nondefense functions is 2.8 percent"], ["(E)"], []) := rfl

#print axioms shardTransport2569
end cdc38ef26

-- Original draft: clause:sha256:967299e7f708c7ba85f29abf3042336415db35e422a07b9e5acb70ccef1ce4c4
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c6ad819c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementing_direct_spending_reductions", action := "make", object := "calculations_necessary", conditions := ["adjunct_regard", "manner_bipartisan_budget_act_of_2018", "purpose_fiscal_years_2018_plus_2019", "purpose_fiscal_years_2018_plus_2019_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "implementing_direct_spending_reductions",
      "make", "calculations_necessary",
      ["adjunct_regard", "manner_bipartisan_budget_act_of_2018", "purpose_fiscal_years_2018_plus_2019", "purpose_fiscal_years_2018_plus_2019_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_12"], [],
      []) := rfl

#print axioms shardTransport2577
end c6ad819c2

-- Original draft: clause:sha256:973832a64376954501033261306b5dca5f6446c9a9898fc2af0067cdf3b641e2
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c5e80f9ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_implemented", object := "in_accordance_with", conditions := ["actor_qualifier_of_reductions_any_reductions_imposed", "cross_reference_this_section", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "implementation",
      "be_implemented", "in_accordance_with",
      ["actor_qualifier_of_reductions_any_reductions_imposed", "cross_reference_this_section", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2571
end c5e80f9ca

-- Original draft: clause:sha256:a8664fb8181a008904549693c2101fdb8ef44b00a571be7be0d94e46c8b284c7
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c373764aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "implementing_direct_spending_reductions", action := "make", object := "calculations_necessary", conditions := ["adjunct_regard", "manner_bipartisan_budget_act_of_2015", "purpose_fiscal_years_2016_plus_2017", "purpose_fiscal_years_2016_plus_2017_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "implementing_direct_spending_reductions",
      "make", "calculations_necessary",
      ["adjunct_regard", "manner_bipartisan_budget_act_of_2015", "purpose_fiscal_years_2016_plus_2017", "purpose_fiscal_years_2016_plus_2017_a_omb", "recipient_amendment_made", "recipient_implement_the_direct_spending_reductions_calculated_pursuant", "recipient_paragraphs_3_plus_4", "recipient_revising_the_discretionary_spending_limits", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2575
end c373764aa

-- Original draft: clause:sha256:b0707a465132ed698901c902d2204b08e4f6d8b9ba5b62b35756755ff35cf567
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c334f2019

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "paragraph_5_b", action := "be_implemented", object := "implemented", conditions := ["purpose_fiscal_years_2020_plus_2021", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("F", "paragraph_5_b",
      "be_implemented", "implemented",
      ["purpose_fiscal_years_2020_plus_2021", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2580
end c334f2019

-- Original draft: clause:sha256:b4c2be79394fa422c5cdba106ff26b4bac2d7a5873db1b39b013c1fc305c8570
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c9aa75899

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_dates", action := "submit", object := "report", conditions := ["actor_qualifier_5f721532d7fb", "cross_reference_f406c5c20340", "purpose_59db7de6bd04", "recipient_4b5efef34111", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "report_on_the_dates",
      "submit", "report",
      ["actor_qualifier_5f721532d7fb", "cross_reference_f406c5c20340", "purpose_59db7de6bd04", "recipient_4b5efef34111", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2572
end c9aa75899

-- Original draft: clause:sha256:e9ef506931127473b3021ffe49ee050994479c84e61515402b40354989df8a65
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c8053dcf7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_functions_on_march_1", action := "allocate", object := "half_of_the_total_reduction_calculated_pursuant", conditions := ["actor_coordination_2013_for_fiscal_year_2013_plus_in_its_da429440", "locative_all_other_functions_nondefense_functions", "purpose_thatm_year", "recipient_accounts", "recipient_discretionary_appropriations_plus_direct_spending_accounts", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := ["within_function_050_defense_function_plus_half"] }

theorem shardTransport2565 :
    readRule rule = ("O", "allocation_toward_functions_on_march_1",
      "allocate", "half_of_the_total_reduction_calculated_pursuant",
      ["actor_coordination_2013_for_fiscal_year_2013_plus_in_its_da429440", "locative_all_other_functions_nondefense_functions", "purpose_thatm_year", "recipient_accounts", "recipient_discretionary_appropriations_plus_direct_spending_accounts", "recipient_paragraph_1", "scope_2"], [],
      ["within_function_050_defense_function_plus_half"]) := rfl

#print axioms shardTransport2565
end c8053dcf7

-- Original draft: clause:sha256:f1f23f37c8b66cd93d64f857004cc95f9226181fda2efb9610acde44a2fc6f18
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace c5db1c223

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "paragraph_5_b", action := "be_implemented", object := "implemented", conditions := ["purpose_fiscal_years_2018_plus_2019", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("F", "paragraph_5_b",
      "be_implemented", "implemented",
      ["purpose_fiscal_years_2018_plus_2019", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2578
end c5db1c223

-- Original draft: clause:sha256:f8d7bc1f27dd0478de7222f574f68196e1ede3fd5fb2e49e0b5b26127fe2c8b6
-- 2 U.S.C. § 901a (kernel_status=pass)
namespace ca86bd46e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "direct_spending_omb", action := "calculate", object := "reduction", conditions := ["manner_taking_the_total_reduction", "purpose_nondefense_functions_required", "purpose_thatm_year_under_paragraph_2_plus_subtracting_the_discretionary_reduction_calculated_pursuant", "recipient_direct_spending_programs", "recipient_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "direct_spending_omb",
      "calculate", "reduction",
      ["manner_taking_the_total_reduction", "purpose_nondefense_functions_required", "purpose_thatm_year_under_paragraph_2_plus_subtracting_the_discretionary_reduction_calculated_pursuant", "recipient_direct_spending_programs", "recipient_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2567
end ca86bd46e

-- Registration of usc:us:2:901a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec901a
