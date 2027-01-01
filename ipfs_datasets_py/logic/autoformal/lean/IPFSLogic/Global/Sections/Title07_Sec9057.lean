-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b0dd72a72be961fa10b8c184a80c31b039bd3607aee5da18365da944a0ec1c7
-- 7 U.S.C. § 9057 (kernel_status=pass)
namespace c83172492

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

def rule : CanonicalRule := { modality := "O", actor := "premium_discount_the_premium_per_hundredweight", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_2a853e1a6f5a", "adjunct_325da40c40a4", "locative_2be88f1b7003", "locative_bdfbb27f4dd3", "locative_e59d5d89c0ad", "manner_354f169b75da", "manner_871d3e85a977", "purpose_507de4eec70b", "purpose_b8dfb5d732b0", "purpose_f2e584884bd1", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport11263 :
    readRule rule = ("O", "premium_discount_the_premium_per_hundredweight",
      "be_reduced", "reduced",
      ["actor_qualifier_2a853e1a6f5a", "adjunct_325da40c40a4", "locative_2be88f1b7003", "locative_bdfbb27f4dd3", "locative_e59d5d89c0ad", "manner_354f169b75da", "manner_871d3e85a977", "purpose_507de4eec70b", "purpose_b8dfb5d732b0", "purpose_f2e584884bd1", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport11263
end c83172492

-- Original draft: clause:sha256:875e8b44b789963cfed4c2514207a63c12c0d178ee6943d8d0cbfc1b95beea59
-- 7 U.S.C. § 9057 (kernel_status=pass)
namespace cb2961294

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_51219a377577", "actor_qualifier_5bebb4ee7950", "adjunct_b51eed37475d", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "manner_ac20ee2cae0e", "purpose_22f790d906c2", "purpose_f901d74909a6", "recipient_3c7d845571ab", "recipient_a02ca20d74f9", "recipient_a83698198357", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11261 :
    readRule rule = ("O", "repayment",
      "be_eligible", "eligible",
      ["actor_qualifier_51219a377577", "actor_qualifier_5bebb4ee7950", "adjunct_b51eed37475d", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "manner_ac20ee2cae0e", "purpose_22f790d906c2", "purpose_f901d74909a6", "recipient_3c7d845571ab", "recipient_a02ca20d74f9", "recipient_a83698198357", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11261
end cb2961294

-- Original draft: clause:sha256:c90480542997cf2b760c82e5be961ae7b9170cf40e979e99b02b7cddcf3330ff
-- 7 U.S.C. § 9057 (kernel_status=pass)
namespace c914c35c2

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

def rule : CanonicalRule := { modality := "O", actor := "premium_obligations_1_pro_ration", action := "pay", object := "pro_rated_premium", conditions := ["actor_qualifier_of_premium_for_new_participants_in_the_case_693c8870", "actor_qualifier_thatm_first_registers_toward_participate_in_dairy_margin_0619edb2", "adjunct_portion_of_the_calendar_year", "purpose_thatm_calendar_year_based", "purpose_whichm_the_participating_dairy_operation_purchases_the_coverage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11259 :
    readRule rule = ("O", "premium_obligations_1_pro_ration",
      "pay", "pro_rated_premium",
      ["actor_qualifier_of_premium_for_new_participants_in_the_case_693c8870", "actor_qualifier_thatm_first_registers_toward_participate_in_dairy_margin_0619edb2", "adjunct_portion_of_the_calendar_year", "purpose_thatm_calendar_year_based", "purpose_whichm_the_participating_dairy_operation_purchases_the_coverage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11259
end c914c35c2

-- Original draft: clause:sha256:dabf1f408f6181bb1a2db1edef6043f934cae301469194fb13455e8d0a2a3a4e
-- 7 U.S.C. § 9057 (kernel_status=pass)
namespace c3378333b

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "pay", object := "annual_premium_equal", conditions := ["actor_qualifier_of_premiums_for_purposes_of_participating_in_dairy_53f429a0", "manner_multiplying_1_the_coverage_percentage_elected", "manner_participating_dairy_operation_under_2_the_production_history_37fa1312", "manner_plus_3_the_premium_per_hundredweight_of_milk_imposed", "manner_this_section", "purpose_coverage_level_selected", "recipient_product_obtained", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11258 :
    readRule rule = ("O", "calculation",
      "pay", "annual_premium_equal",
      ["actor_qualifier_of_premiums_for_purposes_of_participating_in_dairy_53f429a0", "manner_multiplying_1_the_coverage_percentage_elected", "manner_participating_dairy_operation_under_2_the_production_history_37fa1312", "manner_plus_3_the_premium_per_hundredweight_of_milk_imposed", "manner_this_section", "purpose_coverage_level_selected", "recipient_product_obtained", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11258
end c3378333b

-- Original draft: clause:sha256:e08774f7b17a7d9a74a1a1fdeab1af6f11ea5a4a6c03291022d54a629932b59c
-- 7 U.S.C. § 9057 (kernel_status=pass)
namespace cd958040e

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_paragraph_1", action := "apply", object := "toward_a_calendar_year", conditions := ["adjunct_2017", "condition_only", "locative_subparagraph_a_of_thatm_paragraph_ism_greater_thanm_the_amount_described", "locative_subparagraph_b_of_thatm_paragraph", "purpose_whichm_the_amount_described", "scope_4"], exceptions := [], temporal := ["during_the_period_of_calendar_years_2014"] }

theorem shardTransport11262 :
    readRule rule = ("O", "applicability_paragraph_1",
      "apply", "toward_a_calendar_year",
      ["adjunct_2017", "condition_only", "locative_subparagraph_a_of_thatm_paragraph_ism_greater_thanm_the_amount_described", "locative_subparagraph_b_of_thatm_paragraph", "purpose_whichm_the_amount_described", "scope_4"], [],
      ["during_the_period_of_calendar_years_2014"]) := rfl

#print axioms shardTransport11262
end cd958040e

-- Original draft: clause:sha256:f61d991dfb98ef710fcbdacb27ebfa2f738e918faa5db029d3c86aeace72d3a9
-- 7 U.S.C. § 9057 (kernel_status=pass)
namespace c7a5cefac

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

def rule : CanonicalRule := { modality := "O", actor := "legal_obligation_a_participating_dairy_operation", action := "be_legally", object := "obligated", conditions := ["condition_death_retirement_permanent_dissolution_of_a_participating_dairy_d5881999", "locative_dairy_margin_coverage", "manner_secretary", "purpose_any_participating_dairy_operation", "purpose_calendar_year", "purpose_thatm_calendar_year", "recipient_ensure_the_integrity_of_dairy_margin_coverage", "recipient_pay_the_applicable_premium", "scope_2"], exceptions := ["exception_secretary_maym_waive_thatm_obligation_under_terms_plus_conditions_determined"], temporal := [] }

theorem shardTransport11260 :
    readRule rule = ("O", "legal_obligation_a_participating_dairy_operation",
      "be_legally", "obligated",
      ["condition_death_retirement_permanent_dissolution_of_a_participating_dairy_d5881999", "locative_dairy_margin_coverage", "manner_secretary", "purpose_any_participating_dairy_operation", "purpose_calendar_year", "purpose_thatm_calendar_year", "recipient_ensure_the_integrity_of_dairy_margin_coverage", "recipient_pay_the_applicable_premium", "scope_2"], ["exception_secretary_maym_waive_thatm_obligation_under_terms_plus_conditions_determined"],
      []) := rfl

#print axioms shardTransport11260
end c7a5cefac

-- Registration of usc:us:7:9057 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9057
