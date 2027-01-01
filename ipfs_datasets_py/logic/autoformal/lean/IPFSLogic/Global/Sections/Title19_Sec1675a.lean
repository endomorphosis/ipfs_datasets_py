-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1675a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24899ed779e836bac115365656ccf6bc35622eca1b7a2e91caea8479a5543f45
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cce108f32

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

def rule : CanonicalRule := { modality := "O", actor := "net_countervailable_subsidy_the_administering_authority", action := "provide", object := "toward_the_commission_the_net_countervailable_subsidy", conditions := ["condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "object_qualifier_thatm_ism_likely", "recipient_prevail", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "net_countervailable_subsidy_the_administering_authority",
      "provide", "toward_the_commission_the_net_countervailable_subsidy",
      ["condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "object_qualifier_thatm_ism_likely", "recipient_prevail", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1105
end cce108f32

-- Original draft: clause:sha256:28da81939a98caaa53580f3bf13222a8988d87e308b98f02d65879b97d102455
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c898b54dd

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

def rule : EnumeratedObligationRule := { preamble := "In so doing, the Commission", verb := "shall consider all relevant economic factors, including", items := ["(A) any likely increase in production capacity or existing unused production capacity in the exporting country", "(B) existing inventories of the subject merchandise, or likely increases in inventories", "(C) the existence of barriers to the importation of such merchandise into countries other than the United States", "(D) the potential for product-shifting if production facilities in the foreign country, which can be used to produce the subject merchandise, are currently being used to produce other products"], scope := [], crossRefs := [] }

theorem shardTransport1092 :
    readEnumerated rule = ("In so doing, the Commission", "shall consider all relevant economic factors, including", ["(A) any likely increase in production capacity or existing unused production capacity in the exporting country", "(B) existing inventories of the subject merchandise, or likely increases in inventories", "(C) the existence of barriers to the importation of such merchandise into countries other than the United States", "(D) the potential for product-shifting if production facilities in the foreign country, which can be used to produce the subject merchandise, are currently being used to produce other products"], [], []) := rfl

#print axioms shardTransport1092
end c898b54dd

-- Original draft: clause:sha256:30f33efb7fb1e95071ab2f96993037e1759bf5a56297acabff1baa4f8f5129b3
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c7304d1fb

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

def rule : CanonicalRule := { modality := "O", actor := "magnitude", action := "provide", object := "toward_the_commission_the_magnitude_of_the_margin_of_dumping", conditions := ["actor_qualifier_of_the_margin_of_dumping_the_administering_authority", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "object_qualifier_thatm_ism_likely", "recipient_prevail", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "magnitude",
      "provide", "toward_the_commission_the_magnitude_of_the_margin_of_dumping",
      ["actor_qualifier_of_the_margin_of_dumping_the_administering_authority", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "object_qualifier_thatm_ism_likely", "recipient_prevail", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1111
end c7304d1fb

-- Original draft: clause:sha256:42b7891052f5abb026b1cccf6e15c1f0294a25400e757f01b553ab1c94f3dc29
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cb8ac4efd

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_revocation", conditions := ["actor_qualifier_of_likelihood_of_continuation_alt_recurrence_of_dumping_64b3fdb3", "object_qualifier_of_an_antidumping_duty_order_alt_termination_of_f75ea94b", "recipient_continuation_alt_recurrence_of_sales_of_the_subject_dfbdfcad", "recipient_lead", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "determination",
      "determine", "whether_revocation",
      ["actor_qualifier_of_likelihood_of_continuation_alt_recurrence_of_dumping_64b3fdb3", "object_qualifier_of_an_antidumping_duty_order_alt_termination_of_f75ea94b", "recipient_continuation_alt_recurrence_of_sales_of_the_subject_dfbdfcad", "recipient_lead", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1108
end cb8ac4efd

-- Original draft: clause:sha256:465dd9ae56dcb246ad1d6fcec51963c7f8d767fd560c53a114dce9f54bef85f8
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c5464418f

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "normally", object := "choose_a_net_countervailable_subsidy", conditions := ["object_qualifier_thatm_wasm_determined_under_alt_subsection_a_alt_b_1_of"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "administering_authority",
      "normally", "choose_a_net_countervailable_subsidy",
      ["object_qualifier_thatm_wasm_determined_under_alt_subsection_a_alt_b_1_of"], [],
      []) := rfl

#print axioms shardTransport1106
end c5464418f

-- Original draft: clause:sha256:53595edf7a43f71926f0c51460300c80d296d534e239d14fb31848aef1b7eae9
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cdfd1ddae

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "consider", object := "a_the_net_countervailable_subsidy_determined", conditions := ["locative_investigation_plus_subsequent_reviews_plus_b_whether_any_change", "locative_program_whichm_gave_rise", "locative_subparagraph_a_hasm_occurred_thatm_ism_likely", "recipient_affect_thatm_net_countervailable_subsidy", "recipient_net_countervailable_subsidy_described"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "administering_authority",
      "consider", "a_the_net_countervailable_subsidy_determined",
      ["locative_investigation_plus_subsequent_reviews_plus_b_whether_any_change", "locative_program_whichm_gave_rise", "locative_subparagraph_a_hasm_occurred_thatm_ism_likely", "recipient_affect_thatm_net_countervailable_subsidy", "recipient_net_countervailable_subsidy_described"], [],
      []) := rfl

#print axioms shardTransport1103
end cdfd1ddae

-- Original draft: clause:sha256:5da359fb3928586436e51712ba14e6cc7fbbd8bc280ecc162c88e4c912a3c199
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cae888c76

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "likely_volume", conditions := ["adjunct_industry", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "object_qualifier_price_effect_plus_impact_of_imports_of_the_subject_merchandise"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "commission",
      "consider", "likely_volume",
      ["adjunct_industry", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "object_qualifier_price_effect_plus_impact_of_imports_of_the_subject_merchandise"], [],
      []) := rfl

#print axioms shardTransport1089
end cae888c76

-- Original draft: clause:sha256:60e1b982fb86a7c0a89fbf4ccadf5fc9d1489f5aedd8a6b637d73f44571ae248
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c06bd674d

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "base", object := "its_determination", conditions := ["adjunct_regional_industry_defined", "cross_reference_section_1675_b", "locative_alt_the_united_states_asm_a_whole", "locative_original_investigation_under_this_subtitle_another_region_thatm_satisfies_the_criteria_established", "locative_review", "purpose_regional_industries", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("P", "special_rule",
      "base", "its_determination",
      ["adjunct_regional_industry_defined", "cross_reference_section_1675_b", "locative_alt_the_united_states_asm_a_whole", "locative_original_investigation_under_this_subtitle_another_region_thatm_satisfies_the_criteria_established", "locative_review", "purpose_regional_industries", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1100
end c06bd674d

-- Original draft: clause:sha256:621fb0c95ad624bb9de8596601628b0ee9a67709964d21f79ca698cd8b1051fa
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c35adfb0b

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "cumulatively", object := "assess_the_volume_plus_effects", conditions := ["adjunct_376f5f631f4e", "locative_74945d5c6747", "locative_fd0cdb79947b", "object_qualifier_c1f1762eb96d", "recipient_6281394b9f83"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("F", "commission",
      "cumulatively", "assess_the_volume_plus_effects",
      ["adjunct_376f5f631f4e", "locative_74945d5c6747", "locative_fd0cdb79947b", "object_qualifier_c1f1762eb96d", "recipient_6281394b9f83"], [],
      []) := rfl

#print axioms shardTransport1099
end c35adfb0b

-- Original draft: clause:sha256:748ec48b600e165e252d5051ed5a4214b7d24b548590922bf334c88eea9f4235
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c77886cf4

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_a_treatment", action := "by", object := "itself_require_the_administering_authority", conditions := ["actor_qualifier_described_in_paragraph_1_a_thatm_ism_zero_alt_de_minimis", "actor_qualifier_of_zero_alt_de_minimis_margins_a_dumping_margin", "recipient_continuation_alt_recurrence_of_sales_at_less_thanm_fair_value", "recipient_determine_thatm_revocation_of_an_antidumping_duty_order_21074341", "recipient_lead", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("F", "special_rule_a_treatment",
      "by", "itself_require_the_administering_authority",
      ["actor_qualifier_described_in_paragraph_1_a_thatm_ism_zero_alt_de_minimis", "actor_qualifier_of_zero_alt_de_minimis_margins_a_dumping_margin", "recipient_continuation_alt_recurrence_of_sales_at_less_thanm_fair_value", "recipient_determine_thatm_revocation_of_an_antidumping_duty_order_21074341", "recipient_lead", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1113
end c77886cf4

-- Original draft: clause:sha256:79fd8beec6546dce6b1b39d708a21dc6b6c68b54fd3cd8fa77f583f8631129af
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c4802551c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_the_criteria_established", conditions := ["condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_regional_industry_analysis_ism_appropriate_for_the_determination_in_the_review", "locative_arem_likely", "recipient_be_satisfied", "unclassified_prefix_in_determining_cond_a_regional_industry_analysis_ism_26246468"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "commission",
      "consider", "whether_the_criteria_established",
      ["condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_regional_industry_analysis_ism_appropriate_for_the_determination_in_the_review", "locative_arem_likely", "recipient_be_satisfied", "unclassified_prefix_in_determining_cond_a_regional_industry_analysis_ism_26246468"], [],
      []) := rfl

#print axioms shardTransport1101
end c4802551c

-- Original draft: clause:sha256:7ab081b6ae53025a6874c23e454639d9f644b9c3d5fcd5fff9dab47ee6e0a94e
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c00c75edb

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

def rule : CanonicalRule := { modality := "O", actor := "impact_on_the_industry", action := "consider", object := "all_relevant_economic_factors", conditions := ["adjunct_cash_flow_inventories_employment_wages_growth_ability", "adjunct_existing_development_plus_production_efforts_of_the_industry_including_efforts", "adjunct_industry", "adjunct_investments_plus_utilization_of_capacity_b_likely_negative_effects", "adjunct_state_of_the_industry", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_the_commission", "locative_evaluating_the_likely_impact_of_imports_of_the_subject_merchandise", "locative_output_sales_market_share_profits_productivity_return", "locative_united_states_including_but_non_limited", "object_qualifier_whichm_arem_likely", "recipient_a_likely_declines", "recipient_develop_a_derivative_alt_more_advanced_version_of_the_domestic_like_product", "recipient_havem_a_bearing", "recipient_raise_capital_plus_investment_plus_c_likely_negative_effects", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "impact_on_the_industry",
      "consider", "all_relevant_economic_factors",
      ["adjunct_cash_flow_inventories_employment_wages_growth_ability", "adjunct_existing_development_plus_production_efforts_of_the_industry_including_efforts", "adjunct_industry", "adjunct_investments_plus_utilization_of_capacity_b_likely_negative_effects", "adjunct_state_of_the_industry", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_the_commission", "locative_evaluating_the_likely_impact_of_imports_of_the_subject_merchandise", "locative_output_sales_market_share_profits_productivity_return", "locative_united_states_including_but_non_limited", "object_qualifier_whichm_arem_likely", "recipient_a_likely_declines", "recipient_develop_a_derivative_alt_more_advanced_version_of_the_domestic_like_product", "recipient_havem_a_bearing", "recipient_raise_capital_plus_investment_plus_c_likely_negative_effects", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1094
end c00c75edb

-- Original draft: clause:sha256:9b7c66f8f47daf846b7f9240471ff0dd1611aecef66759abda3ff36331f35035
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c18662ff4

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "consider", object := "a_the_weighted_average_dumping_margins_determined", conditions := ["locative_investigation_plus_subsequent_reviews_plus_b_the_volume_3bca90fc", "purpose_period"], exceptions := [], temporal := ["after_the_issuance_of_the_antidumping_duty_order_alt_acceptance_of_the_suspension_agreement", "before_plus_the_period"] }

theorem shardTransport1109 :
    readRule rule = ("O", "administering_authority",
      "consider", "a_the_weighted_average_dumping_margins_determined",
      ["locative_investigation_plus_subsequent_reviews_plus_b_the_volume_3bca90fc", "purpose_period"], [],
      ["after_the_issuance_of_the_antidumping_duty_order_alt_acceptance_of_the_suspension_agreement", "before_plus_the_period"]) := rfl

#print axioms shardTransport1109
end c18662ff4

-- Original draft: clause:sha256:ad9fa481662e94e24e1b8a9e5e2f58ccd5fd95f21bbaff59ac1254c5174df71a
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cef703163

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "evaluate", object := "all_relevant_economic_factors", conditions := ["locative_this_paragraph", "object_qualifier_described", "recipient_affected_industry"], exceptions := [], temporal := ["within_the_context_of_the_business_cycle_plus_the_conditions_of_competition_thatm_arem_distinctive"] }

theorem shardTransport1095 :
    readRule rule = ("O", "commission",
      "evaluate", "all_relevant_economic_factors",
      ["locative_this_paragraph", "object_qualifier_described", "recipient_affected_industry"], [],
      ["within_the_context_of_the_business_cycle_plus_the_conditions_of_competition_thatm_arem_distinctive"]) := rfl

#print axioms shardTransport1095
end cef703163

-- Original draft: clause:sha256:b5ff836201d394cc948ae219b158ef9ea9c6179644a5d5b89e67ffac32a24b55
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace ca9b86617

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

def rule : CanonicalRule := { modality := "P", actor := "magnitude", action := "consider", object := "magnitude", conditions := ["actor_qualifier_making_a_determination_under_section_1675_b_alt_2c14ea5d", "actor_qualifier_of_margin_of_dumping_plus_net_countervailable_subsidy_8ff0c6ae", "object_qualifier_of_the_margin_of_dumping_alt_the_magnitude_ba5a3fa9", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "magnitude",
      "consider", "magnitude",
      ["actor_qualifier_making_a_determination_under_section_1675_b_alt_2c14ea5d", "actor_qualifier_of_margin_of_dumping_plus_net_countervailable_subsidy_8ff0c6ae", "object_qualifier_of_the_margin_of_dumping_alt_the_magnitude_ba5a3fa9", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1096
end ca9b86617

-- Original draft: clause:sha256:b78a71254413ae5f39a1f48e93836d513bf2042875c9d63588f649d087aeb1b5
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cdd232bd0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_revocation", conditions := ["actor_qualifier_of_likelihood_of_continuation_alt_recurrence_of_material_23e145e6", "cross_reference_section_1675_b", "object_qualifier_of_an_order_alt_termination_of_a_suspended_investigation_wouldm_be_likely", "recipient_continuation_alt_recurrence_of_material_injury", "recipient_lead", "scope_a"], exceptions := [], temporal := ["within_a_reasonably_foreseeable_time"] }

theorem shardTransport1088 :
    readRule rule = ("O", "determination",
      "determine", "whether_revocation",
      ["actor_qualifier_of_likelihood_of_continuation_alt_recurrence_of_material_23e145e6", "cross_reference_section_1675_b", "object_qualifier_of_an_order_alt_termination_of_a_suspended_investigation_wouldm_be_likely", "recipient_continuation_alt_recurrence_of_material_injury", "recipient_lead", "scope_a"], [],
      ["within_a_reasonably_foreseeable_time"]) := rfl

#print axioms shardTransport1088
end cdd232bd0

-- Original draft: clause:sha256:bb2d87b477bdb6cd16b3947fd37fcd35146287ed15c61fa4890177b2860fb010
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c02e0e196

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "such_other_price_cost_market_alt_economic_factors", conditions := ["actor_qualifier_dffbbd546792", "condition_518196c89bd6", "discourse_bb8c8605c55d", "object_qualifier_6705088f55d6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("O", "consideration",
      "consider", "such_other_price_cost_market_alt_economic_factors",
      ["actor_qualifier_dffbbd546792", "condition_518196c89bd6", "discourse_bb8c8605c55d", "object_qualifier_6705088f55d6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1110
end c02e0e196

-- Original draft: clause:sha256:c480de8c7cdacde553e856e7c912fde22fd40bcb8b8097b5f7073d6901f01c8b
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c7974357e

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "normally", object := "choose_a_margin", conditions := ["cross_reference_a_alt_b_1_of", "object_qualifier_thatm_wasm_determined_under_alt"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "administering_authority",
      "normally", "choose_a_margin",
      ["cross_reference_a_alt_b_1_of", "object_qualifier_thatm_wasm_determined_under_alt"], [],
      []) := rfl

#print axioms shardTransport1112
end c7974357e

-- Original draft: clause:sha256:ca742b4bc899f14eaa7e0a276a08026c0ab8cd093424a6b4feb02b4e9fe961c6
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace ce5ae1379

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "into_account_a_its_prior_injury_determinations", conditions := ["adjunct_industry", "condition_order_ism_revoked_alt_the_suspension_agreement_ism_terminated", "condition_order_ism_revoked_alt_the_suspension_agreement_ism_terminated_plus_d", "locative_antidumping_proceeding_under_the_findings_of_the_administering_c3b639dc", "locative_state_of_the_industry_ism_related", "object_qualifier_including_the_volume_price_effect_plus_impact_of_481461db", "recipient_material_injury", "recipient_order_alt_the_suspension_agreement_c_whether_the_industry_ism_vulnerable"], exceptions := [], temporal := ["before_the_order_wasm_issued_alt_the_suspension_agreement_wasm_accepted_b_whether_any_improvement"] }

theorem shardTransport1090 :
    readRule rule = ("O", "commission",
      "take", "into_account_a_its_prior_injury_determinations",
      ["adjunct_industry", "condition_order_ism_revoked_alt_the_suspension_agreement_ism_terminated", "condition_order_ism_revoked_alt_the_suspension_agreement_ism_terminated_plus_d", "locative_antidumping_proceeding_under_the_findings_of_the_administering_c3b639dc", "locative_state_of_the_industry_ism_related", "object_qualifier_including_the_volume_price_effect_plus_impact_of_481461db", "recipient_material_injury", "recipient_order_alt_the_suspension_agreement_c_whether_the_industry_ism_vulnerable"], [],
      ["before_the_order_wasm_issued_alt_the_suspension_agreement_wasm_accepted_b_whether_any_improvement"]) := rfl

#print axioms shardTransport1090
end ce5ae1379

-- Original draft: clause:sha256:cd6a7cde101e7fadc1bf0d347e006c89cb0860febe834856f1b20c9489234883
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cea72d2d8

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_a_treatment", action := "by", object := "itself_require_the_administering_authority", conditions := ["actor_qualifier_described_in_paragraph_1_a_thatm_ism_zero_alt_de_minimis", "actor_qualifier_of_zero_plus_de_minimis_rates_a_net_countervailable_subsidy", "recipient_continuation_alt_recurrence_of_a_countervailable_subsidy", "recipient_determine_thatm_revocation_of_a_countervailing_duty_order_bd81384b", "recipient_lead", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("F", "special_rule_a_treatment",
      "by", "itself_require_the_administering_authority",
      ["actor_qualifier_described_in_paragraph_1_a_thatm_ism_zero_alt_de_minimis", "actor_qualifier_of_zero_plus_de_minimis_rates_a_net_countervailable_subsidy", "recipient_continuation_alt_recurrence_of_a_countervailable_subsidy", "recipient_determine_thatm_revocation_of_a_countervailing_duty_order_bd81384b", "recipient_lead", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1107
end cea72d2d8

-- Original draft: clause:sha256:d304a67249f72fb5c38f979b89727f5e44e3127305940278be69e8c600388860
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c64abb68b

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_countervailable_subsidy_ism_involved_the_commission", action := "consider", object := "information_regarding_the_nature", conditions := ["condition_countervailable_subsidy_ism_involved_the_commission", "locative_article_3_alt_6_1_of_the_subsidies_agreement", "object_qualifier_ism_a_subsidy_described", "object_qualifier_of_the_countervailable_subsidy_plus_whether_the_subsidy"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "cond_a_countervailable_subsidy_ism_involved_the_commission",
      "consider", "information_regarding_the_nature",
      ["condition_countervailable_subsidy_ism_involved_the_commission", "locative_article_3_alt_6_1_of_the_subsidies_agreement", "object_qualifier_ism_a_subsidy_described", "object_qualifier_of_the_countervailable_subsidy_plus_whether_the_subsidy"], [],
      []) := rfl

#print axioms shardTransport1097
end c64abb68b

-- Original draft: clause:sha256:d4a20966fdbb71d82639bea4068036afbb88e740cbb5ffc87f946d65999287e9
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cfb51d741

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

def rule : CanonicalRule := { modality := "O", actor := "volume", action := "consider", object := "whether_the_likely_volume", conditions := ["condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_either", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_the_commission", "locative_absolute_terms_alt_relative", "locative_evaluating_the_likely_volume_of_imports_of_the_subject_merchandise", "locative_united_states", "object_qualifier_of_imports_of_the_subject_merchandise_wouldm_be_significant", "recipient_production_alt_consumption", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "volume",
      "consider", "whether_the_likely_volume",
      ["condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_either", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_the_commission", "locative_absolute_terms_alt_relative", "locative_evaluating_the_likely_volume_of_imports_of_the_subject_merchandise", "locative_united_states", "object_qualifier_of_imports_of_the_subject_merchandise_wouldm_be_significant", "recipient_production_alt_consumption", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1091
end cfb51d741

-- Original draft: clause:sha256:dfd04b49c50c21697aea2996eca2e001f6e35a6addcdc4c10b81a26deed4ca11
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c4f96bf54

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "consider", object := "whether_a_there", conditions := ["adjunct_price_of_domestic_like_products", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_the_commission", "locative_evaluating_the_likely_price_effects_of_imports_of_the_subject_merchandise", "manner_imports_of_the_subject_merchandise_asm_compared", "object_qualifier_ism_likely", "recipient_be_significant_price_underselling", "recipient_domestic_like_products_plus_b_imports_of_the_subject_merchandise_arem_likely", "recipient_enter_the_united_states_at_prices_thatm_otherwisem_ae6a2a44", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("O", "price",
      "consider", "whether_a_there",
      ["adjunct_price_of_domestic_like_products", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated", "condition_order_ism_revoked_alt_the_suspended_investigation_ism_terminated_the_commission", "locative_evaluating_the_likely_price_effects_of_imports_of_the_subject_merchandise", "manner_imports_of_the_subject_merchandise_asm_compared", "object_qualifier_ism_likely", "recipient_be_significant_price_underselling", "recipient_domestic_like_products_plus_b_imports_of_the_subject_merchandise_arem_likely", "recipient_enter_the_united_states_at_prices_thatm_otherwisem_ae6a2a44", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1093
end c4f96bf54

-- Original draft: clause:sha256:e062646ddb4fc2c4c031f65ec52ff2bb45063f31aff3c9c53a40ed52e2288edc
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace cbfbac003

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "a_programs_determined", conditions := ["actor_qualifier_dffbbd546792", "adjunct_0b84f473fa9c", "condition_3ed1e0c5196c", "condition_518196c89bd6", "condition_94f9a5a55ca9", "condition_b94a8fe2e765", "condition_e93c64cc08de", "discourse_bb8c8605c55d", "locative_ebe8a2c3e0b8", "manner_c8f070c1aae8", "recipient_5dba668089fd", "recipient_6726d24cf291", "recipient_6f84029b058c", "recipient_91a1451a3a4b", "recipient_c6e49627fa23", "recipient_f4ea31c8e005", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "consideration",
      "consider", "a_programs_determined",
      ["actor_qualifier_dffbbd546792", "adjunct_0b84f473fa9c", "condition_3ed1e0c5196c", "condition_518196c89bd6", "condition_94f9a5a55ca9", "condition_b94a8fe2e765", "condition_e93c64cc08de", "discourse_bb8c8605c55d", "locative_ebe8a2c3e0b8", "manner_c8f070c1aae8", "recipient_5dba668089fd", "recipient_6726d24cf291", "recipient_6f84029b058c", "recipient_91a1451a3a4b", "recipient_c6e49627fa23", "recipient_f4ea31c8e005", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1104
end cbfbac003

-- Original draft: clause:sha256:ef722d56171badf098f9e813547d678d674a8ba9127c119d51b42c575b1ad659
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c5bde7ec7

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "whether_revocation", conditions := ["actor_qualifier_of_likelihood_of_continuation_alt_recurrence_of_a_2afb42ac", "object_qualifier_of_a_countervailing_duty_order_alt_termination_of_5ba45331", "recipient_continuation_alt_recurrence_of_a_countervailable_subsidy", "recipient_lead", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "determination",
      "determine", "whether_revocation",
      ["actor_qualifier_of_likelihood_of_continuation_alt_recurrence_of_a_2afb42ac", "object_qualifier_of_a_countervailing_duty_order_alt_termination_of_5ba45331", "recipient_continuation_alt_recurrence_of_a_countervailable_subsidy", "recipient_lead", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1102
end c5bde7ec7

-- Original draft: clause:sha256:fa4d6c231d0a881ae295d1bdc91f7f7574627c615fae8b2f5dc9d1673fa78270
-- 19 U.S.C. § 1675a (kernel_status=pass)
namespace c702ded72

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

def rule : CanonicalRule := { modality := "P", actor := "cumulation", action := "cumulatively", object := "assess_the_volume_plus_effect", conditions := ["adjunct_0b84f473fa9c", "adjunct_1dcaf7a11a46", "adjunct_906bea668d6b", "adjunct_a8670de4cbbc", "adjunct_c8a9bfc93774", "condition_61e2eae9af30", "condition_eabca0037381", "cross_reference_a29693d0618f", "locative_2d42b7057a27", "object_qualifier_c1f1762eb96d", "purpose_c36b8fc1deef", "recipient_27830d004125", "recipient_612a1f042ea2", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "cumulation",
      "cumulatively", "assess_the_volume_plus_effect",
      ["adjunct_0b84f473fa9c", "adjunct_1dcaf7a11a46", "adjunct_906bea668d6b", "adjunct_a8670de4cbbc", "adjunct_c8a9bfc93774", "condition_61e2eae9af30", "condition_eabca0037381", "cross_reference_a29693d0618f", "locative_2d42b7057a27", "object_qualifier_c1f1762eb96d", "purpose_c36b8fc1deef", "recipient_27830d004125", "recipient_612a1f042ea2", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1098
end c702ded72

-- Registration of usc:us:19:1675a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1675a
