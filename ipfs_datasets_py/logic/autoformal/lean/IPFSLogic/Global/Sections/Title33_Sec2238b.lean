-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2238b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2195feef25de1a8018ef7fe88200ddccd0a79f89a8bbbc42191f42b0cfcb6707
-- 33 U.S.C. § 2238b (kernel_status=pass)
namespace c1644e2fc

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

def rule : CanonicalRule := { modality := "O", actor := "impact_on_other_funds_1_sense", action := "result", object := "from_an_overall_increase", conditions := ["actor_qualifier_07e826844760", "actor_qualifier_b22098c8ee01", "adjunct_580668841cdf", "locative_8c1cb71ec310", "locative_c0f40ae60bce", "manner_c096c9661dc9", "purpose_659f6c2bf77d", "purpose_a30d8dcccc1b", "purpose_e3b365f15f83", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "impact_on_other_funds_1_sense",
      "result", "from_an_overall_increase",
      ["actor_qualifier_07e826844760", "actor_qualifier_b22098c8ee01", "adjunct_580668841cdf", "locative_8c1cb71ec310", "locative_c0f40ae60bce", "manner_c096c9661dc9", "purpose_659f6c2bf77d", "purpose_a30d8dcccc1b", "purpose_e3b365f15f83", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1983
end c1644e2fc

-- Original draft: clause:sha256:8ad0ec9a0dc7227f191d92ef4369cc4c06e0ba7442b9898cbc1f8937d28f822b
-- 33 U.S.C. § 2238b (kernel_status=pass)
namespace c273d4833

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

def rule : CanonicalRule := { modality := "O", actor := "application_the_target_total_budget_resources", action := "apply", object := "in_a_fiscal_year", conditions := ["actor_qualifier_specified_in_subsection_b_1", "condition_only", "locative_thatm_fiscal_year", "locative_thatm_fiscal_year_ism_increased_asm_compared", "manner_dollar_amount_thatm_ism_at_least_equivalent", "purpose_civil_works_program_of_the_corps_of_engineers", "purpose_fiscal_year", "purpose_whichm_the_level_of_appropriations_provided", "recipient_address_such_target_total_budget_resources", "recipient_dollar_amount_necessary", "recipient_previous_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "application_the_target_total_budget_resources",
      "apply", "in_a_fiscal_year",
      ["actor_qualifier_specified_in_subsection_b_1", "condition_only", "locative_thatm_fiscal_year", "locative_thatm_fiscal_year_ism_increased_asm_compared", "manner_dollar_amount_thatm_ism_at_least_equivalent", "purpose_civil_works_program_of_the_corps_of_engineers", "purpose_fiscal_year", "purpose_whichm_the_level_of_appropriations_provided", "recipient_address_such_target_total_budget_resources", "recipient_dollar_amount_necessary", "recipient_previous_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1984
end c273d4833

-- Original draft: clause:sha256:eca40b0611972f8469c822123cc56c498c311bc8f1976d0f8cdae80c85eceb6d
-- 33 U.S.C. § 2238b (kernel_status=pass)
namespace c6d195a69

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_target_total_budget_resources", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_described_in_subparagraphs_a", "adjunct_j_of_subsection_b_1_ism_lower_thanm_2e411732", "condition_target_total_budget_resources", "locative_previous_fiscal_year", "locative_subparagraphs_a", "purpose_fiscal_year", "purpose_fiscal_year_described", "purpose_previous_fiscal_year", "purpose_previous_fiscal_year_alt_2_100_percent_of_763685d5", "purpose_previous_fiscal_year_the_target_total_budget_resources", "recipient_be_equal", "recipient_lesser_of_1_103_percent_of_the_total_budget_resources_appropriated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "exception_cond_the_target_total_budget_resources",
      "be_adjusted", "adjusted",
      ["actor_qualifier_described_in_subparagraphs_a", "adjunct_j_of_subsection_b_1_ism_lower_thanm_2e411732", "condition_target_total_budget_resources", "locative_previous_fiscal_year", "locative_subparagraphs_a", "purpose_fiscal_year", "purpose_fiscal_year_described", "purpose_previous_fiscal_year", "purpose_previous_fiscal_year_alt_2_100_percent_of_763685d5", "purpose_previous_fiscal_year_the_target_total_budget_resources", "recipient_be_equal", "recipient_lesser_of_1_103_percent_of_the_total_budget_resources_appropriated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1982
end c6d195a69

-- Original draft: clause:sha256:f81f0c93baab0384df99bb3a495b8f98c91177a74ee22990be11e307d9942f7e
-- 33 U.S.C. § 2238b (kernel_status=pass)
namespace cc4507780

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

def rule : CanonicalRule := { modality := "O", actor := "target_appropriations_1", action := "be_non", object := "less_thanm_the_following_a", conditions := ["actor_qualifier_made_available_toward_the_secretary_from_the_harbor_c39a928e", "locative_fiscal_year_2014", "locative_general", "locative_subsection_c_the_target_total_budget_resources", "purpose_fiscal_year_2015_67_percent_of_the_total_7addb9ff", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "target_appropriations_1",
      "be_non", "less_thanm_the_following_a",
      ["actor_qualifier_made_available_toward_the_secretary_from_the_harbor_c39a928e", "locative_fiscal_year_2014", "locative_general", "locative_subsection_c_the_target_total_budget_resources", "purpose_fiscal_year_2015_67_percent_of_the_total_7addb9ff", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1980
end cc4507780

-- Original draft: clause:sha256:fbaa26cb4919b14a169a3027e6061b8f074718391d6a210b9b722ab97b916a31
-- 33 U.S.C. § 2238b (kernel_status=pass)
namespace c8fceaf0a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_amounts_the_total_budget_resources", "condition_only", "purpose_making_expenditures_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_amounts_the_total_budget_resources", "condition_only", "purpose_making_expenditures_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1981
end c8fceaf0a

-- Registration of usc:us:33:2238b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2238b
