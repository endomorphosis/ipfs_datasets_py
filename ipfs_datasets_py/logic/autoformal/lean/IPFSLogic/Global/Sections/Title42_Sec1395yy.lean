-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395yy
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055c5dee85f6fbd86062045a5160a97b05e1e3a85fa3a698dc62f49c8579d085
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cbd7cc438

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

def rule : ConstitutiveRule := { preamble := "Program to begin in fiscal year 2019 The SNF VBP Program", verb := "shall apply", complement := "to payments for services furnished on or after October 1, 2018", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9278 :
    readConstitutive rule = ("Program to begin in fiscal year 2019 The SNF VBP Program", "shall apply", "to payments for services furnished on or after October 1, 2018", ["(B)"], []) := rfl

#print axioms shardTransport9278
end cbd7cc438

-- Original draft: clause:sha256:09298ef791cb4dc6b50cb4a707a7bab2f2afaf6f47106e71a3c2b6787bba44d4
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cb9b71595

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_nursing_facility_market_basket_index_plus_percentage", action := "establish", object := "skilled_nursing_facility_market_basket_index", conditions := ["locative_covered_skilled_nursing_facility_services", "locative_prices_of_an_appropriate_mix_of_goods_plus_services_included", "object_qualifier_thatm_reflects_changes_over_time", "purpose_purposes_of_this_subsection_a_skilled_nursing_facility_149ff99b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9254 :
    readRule rule = ("O", "skilled_nursing_facility_market_basket_index_plus_percentage",
      "establish", "skilled_nursing_facility_market_basket_index",
      ["locative_covered_skilled_nursing_facility_services", "locative_prices_of_an_appropriate_mix_of_goods_plus_services_included", "object_qualifier_thatm_reflects_changes_over_time", "purpose_purposes_of_this_subsection_a_skilled_nursing_facility_149ff99b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9254
end cb9b71595

-- Original draft: clause:sha256:0a097c71421bb0e3a6d41b14fb720c6465b1095cfc2bab3f7265ed0ec7077f7a
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c28106ef5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_5fd6bb29", "recipient_determine_the_value_based_incentive_payment_percentage_plus_ed7dc7cb", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport9293 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_5fd6bb29", "recipient_determine_the_value_based_incentive_payment_percentage_plus_ed7dc7cb", "scope_10"], [],
      []) := rfl

#print axioms shardTransport9293
end c28106ef5

-- Original draft: clause:sha256:0a0f2915a2a996e5e4d3bdabf81ff21f6330b822bfb4b8c277d1587f4e4c2b16
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cd16ccadd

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_a_establishment_the_secretary", action := "establish", object := "performance_standards", conditions := ["adjunct_respect", "purpose_fiscal_year", "purpose_performance_period", "recipient_measures_applied_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9281 :
    readRule rule = ("O", "performance_standards_a_establishment_the_secretary",
      "establish", "performance_standards",
      ["adjunct_respect", "purpose_fiscal_year", "purpose_performance_period", "recipient_measures_applied_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9281
end cd16ccadd

-- Original draft: clause:sha256:0da65d86a7a2e3b6fdf2dd45071f598485b0b3c774701a755bada32319e28ad2
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cec047ae8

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "reduce", object := "adjusted_federal_per_diem_rate_determined", conditions := ["adjunct_fiscal_year_2019", "cross_reference_e_4_g_otherwisem_applicable", "locative_general_the_secretary", "locative_subparagraph_b", "manner_applicable_percent_asm_defined", "manner_such_facility", "purpose_services_furnished", "purpose_value_based_incentive_payments_a", "recipient_skilled_nursing_facility", "scope_6"], exceptions := [], temporal := ["during_a_fiscal_year_beginning"] }

theorem shardTransport9289 :
    readRule rule = ("O", "funding",
      "reduce", "adjusted_federal_per_diem_rate_determined",
      ["adjunct_fiscal_year_2019", "cross_reference_e_4_g_otherwisem_applicable", "locative_general_the_secretary", "locative_subparagraph_b", "manner_applicable_percent_asm_defined", "manner_such_facility", "purpose_services_furnished", "purpose_value_based_incentive_payments_a", "recipient_skilled_nursing_facility", "scope_6"], [],
      ["during_a_fiscal_year_beginning"]) := rfl

#print axioms shardTransport9289
end cec047ae8

-- Original draft: clause:sha256:16b2d19b1d999d53379b3ab63846997966df113bcd35bd3003e8102f98de6c2c
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cab8e181f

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

def rule : CanonicalRule := { modality := "O", actor := "pre_rulemaking_process_measure_application_partnership_process_the_application", action := "be_optional", object := "in_the_case", conditions := ["actor_qualifier_of_the_provisions_of", "object_qualifier_of_a_measure_specified_under_paragraph_1_plus_a2465d1f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9271 :
    readRule rule = ("O", "pre_rulemaking_process_measure_application_partnership_process_the_application",
      "be_optional", "in_the_case",
      ["actor_qualifier_of_the_provisions_of", "object_qualifier_of_a_measure_specified_under_paragraph_1_plus_a2465d1f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9271
end cab8e181f

-- Original draft: clause:sha256:171c599d20d0453606630d222f8ade3d562893b5c6835567a618b0f7c90e3588
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cbc47b516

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "separately", object := "report_expenditures", conditions := ["actor_qualifier_of_direct_care_expenditures_1_in_general_for_cost_reports", "actor_qualifier_submitted_under_this_subchapter", "adjunct_alt", "purpose_cost_reporting_periods_beginning", "purpose_direct_care_staff_breaking_out_at_a_minimum_e2ebbad2", "purpose_wages_plus_benefits", "scope_f"], exceptions := [], temporal := ["after_march_23_2010_skilled_nursing_facilities", "after_the_date_thatm_ism_2_years"] }

theorem shardTransport9269 :
    readRule rule = ("O", "reporting",
      "separately", "report_expenditures",
      ["actor_qualifier_of_direct_care_expenditures_1_in_general_for_cost_reports", "actor_qualifier_submitted_under_this_subchapter", "adjunct_alt", "purpose_cost_reporting_periods_beginning", "purpose_direct_care_staff_breaking_out_at_a_minimum_e2ebbad2", "purpose_wages_plus_benefits", "scope_f"], [],
      ["after_march_23_2010_skilled_nursing_facilities", "after_the_date_thatm_ism_2_years"]) := rfl

#print axioms shardTransport9269
end cbc47b516

-- Original draft: clause:sha256:18a644f0c367dade0edec67c5043f04d504d81d536abb30d6385b602ab614c90
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c606f8f17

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_4d4fb51fbcfb", "adjunct_a3a2591cbba9", "purpose_2e41b35b7f37", "purpose_4ee2f899bf94", "purpose_ba7c9b201ac5", "recipient_31ca2486092f", "recipient_92ca6f77f8dc", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9297 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_4d4fb51fbcfb", "adjunct_a3a2591cbba9", "purpose_2e41b35b7f37", "purpose_4ee2f899bf94", "purpose_ba7c9b201ac5", "recipient_31ca2486092f", "recipient_92ca6f77f8dc", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9297
end c606f8f17

-- Original draft: clause:sha256:19275492445e8aa9f88273975080e4bf88288538af58182c96545989ae198dac
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cd6053833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_reductions", conditions := ["locative_850829fea528", "manner_ed53ddd6bfaa", "purpose_6e08bddb2a59", "purpose_bff460f21375", "recipient_fa04954ab32e"], exceptions := [], temporal := [] }

theorem shardTransport9290 :
    readRule rule = ("O", "secretary",
      "make", "such_reductions",
      ["locative_850829fea528", "manner_ed53ddd6bfaa", "purpose_6e08bddb2a59", "purpose_bff460f21375", "recipient_fa04954ab32e"], [],
      []) := rfl

#print axioms shardTransport9290
end cd6053833

-- Original draft: clause:sha256:22c453795ef390d328e37a20f078cb7fa26c907268278f53dc9e9472b64e8a24
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cfa3361c6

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

def rule : CanonicalRule := { modality := "O", actor := "public_reporting", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_skilled_nursing_facilities_a_in_general", "adjunct_nursing_home_compare_medicare_website_alt_a_successor_website_described", "adjunct_performance_of_skilled_nursing_facilities", "adjunct_respect", "condition_subparagraphs_b_plus_c_the_secretary", "locative_information", "manner_posting", "purpose_making_available", "recipient_measure_specified_under_paragraph_1_plus_a_measure_specified_under_paragraph_2", "recipient_public", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9273 :
    readRule rule = ("O", "public_reporting",
      "establish", "procedures",
      ["actor_qualifier_of_skilled_nursing_facilities_a_in_general", "adjunct_nursing_home_compare_medicare_website_alt_a_successor_website_described", "adjunct_performance_of_skilled_nursing_facilities", "adjunct_respect", "condition_subparagraphs_b_plus_c_the_secretary", "locative_information", "manner_posting", "purpose_making_available", "recipient_measure_specified_under_paragraph_1_plus_a_measure_specified_under_paragraph_2", "recipient_public", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9273
end cfa3361c6

-- Original draft: clause:sha256:2fb0c2a470d24936e198986ba1ba8cd1fc87cc9642ec1b6fc532fa74d9d68228
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c81115e21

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "standardize", object := "amount_updated_under_subparagraph_b", conditions := ["actor_qualifier_fa006fbbf56e", "locative_35a8675b7d92", "locative_a9c38d9d7e58", "manner_3f874c2c52d1", "manner_ceda9c2e8120", "purpose_45daa562ff98", "purpose_58ef78f1c39e", "purpose_9ab6ba871a93", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9243 :
    readRule rule = ("O", "computation",
      "standardize", "amount_updated_under_subparagraph_b",
      ["actor_qualifier_fa006fbbf56e", "locative_35a8675b7d92", "locative_a9c38d9d7e58", "manner_3f874c2c52d1", "manner_ceda9c2e8120", "purpose_45daa562ff98", "purpose_58ef78f1c39e", "purpose_9ab6ba871a93", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9243
end c81115e21

-- Original draft: clause:sha256:3717d3a3fa067343b998ffca3f9d3b07bae5a8b5961869de0b6fd7b140993691
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace ce2bd9a6a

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "portion_of_such_per_diem_rate_attributable", conditions := ["locative_labor_costs_the_secretary", "locative_whichm_the_facility_ism_located_compared", "manner_secretary", "purpose_area", "purpose_geographic_variations", "recipient_national_average_of_such_costs_using_an_appropriate_wage_index_asm_determined", "recipient_wages_plus_wage_related_costs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9250 :
    readRule rule = ("O", "adjustment",
      "adjust", "portion_of_such_per_diem_rate_attributable",
      ["locative_labor_costs_the_secretary", "locative_whichm_the_facility_ism_located_compared", "manner_secretary", "purpose_area", "purpose_geographic_variations", "recipient_national_average_of_such_costs_using_an_appropriate_wage_index_asm_determined", "recipient_wages_plus_wage_related_costs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9250
end ce2bd9a6a

-- Original draft: clause:sha256:3a0df59c05f6aae21c955189b6460eaff69f2b2a042eba485d0167f12bddb35a
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c781e3e2f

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

def rule : CanonicalRule := { modality := "O", actor := "using_such_methodology_the_secretary", action := "provide", object := "assessment", conditions := ["locative_0da8cb636117", "purpose_3c1c53a80314", "purpose_9e102e447f5d", "recipient_9eb34f1a5159", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9285 :
    readRule rule = ("O", "using_such_methodology_the_secretary",
      "provide", "assessment",
      ["locative_0da8cb636117", "purpose_3c1c53a80314", "purpose_9e102e447f5d", "recipient_9eb34f1a5159", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9285
end c781e3e2f

-- Original draft: clause:sha256:3bc0d7ed1e0543bb24fbb5dc7d2e86238fc36e0c6426222a05ed6d57680bd524
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c198863ef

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

def rule : CanonicalRule := { modality := "O", actor := "freestanding_facilities_the_secretary", action := "compute", object := "weighted_average_per_diem_rate", conditions := ["locative_4aedf88cf1a3", "manner_01550f1bb0a2", "manner_02f846251079", "purpose_4cef09fd368d", "purpose_568c5ab29064", "purpose_9ab6ba871a93", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_the_cost_reporting_period_referred"] }

theorem shardTransport9245 :
    readRule rule = ("O", "freestanding_facilities_the_secretary",
      "compute", "weighted_average_per_diem_rate",
      ["locative_4aedf88cf1a3", "manner_01550f1bb0a2", "manner_02f846251079", "purpose_4cef09fd368d", "purpose_568c5ab29064", "purpose_9ab6ba871a93", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      ["during_the_cost_reporting_period_referred"]) := rfl

#print axioms shardTransport9245
end c198863ef

-- Original draft: clause:sha256:3d23805f1b496f24739a4abceb4a4094155eff4ecec947473c1cb6c6db193e83
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cc1a3b464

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_nursing_facility", action := "notify", object := "secretary_of_its_intention", conditions := ["purpose_cost_reporting_period_none_later_thanm_30_days", "recipient_be_paid_pursuant", "recipient_this_subsection"], exceptions := [], temporal := ["before_the_beginning_of_thatm_period"] }

theorem shardTransport9235 :
    readRule rule = ("O", "skilled_nursing_facility",
      "notify", "secretary_of_its_intention",
      ["purpose_cost_reporting_period_none_later_thanm_30_days", "recipient_be_paid_pursuant", "recipient_this_subsection"], [],
      ["before_the_beginning_of_thatm_period"]) := rfl

#print axioms shardTransport9235
end cc1a3b464

-- Original draft: clause:sha256:40af09b46c35da839662ec9ebdc1c67e416f58c90d9da6678ea0aca3ad3e53ae
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cd1934d5b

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_reports_toward_skilled_nursing_facilities_beginning_october_1", action := "provide", object := "confidential_feedback_reports", conditions := ["actor_coordination_a22b13572489", "adjunct_0b84f473fa9c", "adjunct_c74a1068070a", "recipient_0b2e2ecf91b0", "recipient_7e7b2f34c3ad", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport9272 :
    readRule rule = ("O", "feedback_reports_toward_skilled_nursing_facilities_beginning_october_1",
      "provide", "confidential_feedback_reports",
      ["actor_coordination_a22b13572489", "adjunct_0b84f473fa9c", "adjunct_c74a1068070a", "recipient_0b2e2ecf91b0", "recipient_7e7b2f34c3ad", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport9272
end cd1934d5b

-- Original draft: clause:sha256:41202bbecc61e6928e7567e76253619126799f1c5f6ac4ceac486e4aae57e6df
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cc156afef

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "provide", object := "appropriate_proportional_reduction", conditions := ["adjunct_fiscal_year_2001_the_aggregate_amount_of_such_reductions_ism_equal", "locative_payments_attributable", "locative_payments_so_thatm_beginning", "purpose_exclusion_of_certain_additional_items_plus_services_the_secretary", "recipient_aggregate_increase", "recipient_exclusion_effected_under_clause_iii_of_paragraph_2_a", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9252 :
    readRule rule = ("O", "adjustment",
      "provide", "appropriate_proportional_reduction",
      ["adjunct_fiscal_year_2001_the_aggregate_amount_of_such_reductions_ism_equal", "locative_payments_attributable", "locative_payments_so_thatm_beginning", "purpose_exclusion_of_certain_additional_items_plus_services_the_secretary", "recipient_aggregate_increase", "recipient_exclusion_effected_under_clause_iii_of_paragraph_2_a", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9252
end cc156afef

-- Original draft: clause:sha256:429d76286ec28867eccd0a18211f1886dea2cf8f4f72cbbad0a29214174cd466
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c4cdca074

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "provide", object := "publication", conditions := ["actor_qualifier_cfbc7f35367c", "adjunct_0b84f473fa9c", "locative_4588310eb182", "locative_eae36b8a2fc8", "locative_ef0d1759f5cd", "recipient_0d9f0cf6584c", "recipient_5a24969ef1ff", "recipient_81596ba03534", "recipient_b100f6168eb3", "recipient_b904a1b52255", "recipient_ccafdb36a57e", "scope_d47bc0105763", "temporal_7bd113ee92da", "temporal_8779fa9091b7", "temporal_881dec6fdd30", "temporal_d79b2ff5b23e", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9253 :
    readRule rule = ("O", "publication",
      "provide", "publication",
      ["actor_qualifier_cfbc7f35367c", "adjunct_0b84f473fa9c", "locative_4588310eb182", "locative_eae36b8a2fc8", "locative_ef0d1759f5cd", "recipient_0d9f0cf6584c", "recipient_5a24969ef1ff", "recipient_81596ba03534", "recipient_b100f6168eb3", "recipient_b904a1b52255", "recipient_ccafdb36a57e", "scope_d47bc0105763", "temporal_7bd113ee92da", "temporal_8779fa9091b7", "temporal_881dec6fdd30", "temporal_d79b2ff5b23e", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9253
end c4cdca074

-- Original draft: clause:sha256:43261947c84603dadc9fcb38d2a1a76fd5f09870ba1de02b5d582ebbf4a70379
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c9ed47562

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "unadjusted_federal_per_diem_rates", conditions := ["actor_qualifier_a985beb1f39b", "cross_reference_f3f8b6b0bd61", "locative_22e1718f1bac", "locative_370296b18f02", "locative_78ccd5ddd3fc", "locative_a06643d50e69", "purpose_329ec6d726ae", "purpose_a0f371da234d", "purpose_eb22e663d79b", "purpose_f25cbd636133", "recipient_64042d386d01", "recipient_8bb6719434bd", "scope_3c0d63d2582a"], exceptions := [], temporal := ["during_the_fiscal_year_thatm_arem_a_result_of_changes"] }

theorem shardTransport9247 :
    readRule rule = ("P", "adjustment",
      "adjust", "unadjusted_federal_per_diem_rates",
      ["actor_qualifier_a985beb1f39b", "cross_reference_f3f8b6b0bd61", "locative_22e1718f1bac", "locative_370296b18f02", "locative_78ccd5ddd3fc", "locative_a06643d50e69", "purpose_329ec6d726ae", "purpose_a0f371da234d", "purpose_eb22e663d79b", "purpose_f25cbd636133", "recipient_64042d386d01", "recipient_8bb6719434bd", "scope_3c0d63d2582a"], [],
      ["during_the_fiscal_year_thatm_arem_a_result_of_changes"]) := rfl

#print axioms shardTransport9247
end c9ed47562

-- Original draft: clause:sha256:4bc4b23a1f0af2b01bd6e3a325a0aa450de3ad0ad14284c2f31acc009b88e08f
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cf94485ed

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_information_the_secretary", action := "periodically", object := "post", conditions := ["adjunct_43dd4785aa79", "adjunct_572fdd1159cc", "adjunct_afff04a012e8", "adjunct_c0e512116dab", "adjunct_df9b7a03aeb2", "locative_cf694dae2f9d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9292 :
    readRule rule = ("O", "aggregate_information_the_secretary",
      "periodically", "post",
      ["adjunct_43dd4785aa79", "adjunct_572fdd1159cc", "adjunct_afff04a012e8", "adjunct_c0e512116dab", "adjunct_df9b7a03aeb2", "locative_cf694dae2f9d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9292
end cf94485ed

-- Original draft: clause:sha256:4f0036a1fc2b37293eda812fba1f75d915178f2b2f467f9000382c69e27c86aa
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c94f320ce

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

def rule : EnumeratedObligationRule := { preamble := "Value-based incentive payment amount The value-based incentive payment amount for services furnished by a skilled nursing facility in a fiscal year", verb := "shall be equal to the product of", items := ["(i) the adjusted Federal per diem rate determined under subsection (e)(4)(G) otherwise applicable to such skilled nursing facility for such services furnished by the skilled nursing facility during such fiscal year", "(ii) the value-based incentive payment percentage specified under subparagraph (C) for the skilled nursing facility for such fiscal year"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9287 :
    readEnumerated rule = ("Value-based incentive payment amount The value-based incentive payment amount for services furnished by a skilled nursing facility in a fiscal year", "shall be equal to the product of", ["(i) the adjusted Federal per diem rate determined under subsection (e)(4)(G) otherwise applicable to such skilled nursing facility for such services furnished by the skilled nursing facility during such fiscal year", "(ii) the value-based incentive payment percentage specified under subparagraph (C) for the skilled nursing facility for such fiscal year"], ["(B)"], []) := rfl

#print axioms shardTransport9287
end c94f320ce

-- Original draft: clause:sha256:5abb1cba0ef57687bd8cf49869832ca7733ff1d8b56cc5f00b778ef96c1222be
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c35aecc73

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a facility for any cost reporting period immediately following a cost reporting period in which such facility had 1,500 or more patient days with respect to which payments were made under this subchapter, without regard to whether payments were made under this subsection during such preceding cost reporting period", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9231 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a facility for any cost reporting period immediately following a cost reporting period in which such facility had 1,500 or more patient days with respect to which payments were made under this subchapter, without regard to whether payments were made under this subsection during such preceding cost reporting period", [], ["this subsection"]) := rfl

#print axioms shardTransport9231
end c35aecc73

-- Original draft: clause:sha256:5baa81af5fed58397958f14cee2560856323df66e3545947c0a2240adc6d5b2c
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c05e32e92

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

def rule : CanonicalRule := { modality := "O", actor := "snf_performance_score_a", action := "develop", object := "methodology", conditions := ["adjunct_0b84f473fa9c", "adjunct_a872764e9204", "locative_1e268fcaef93", "purpose_2d27ecc05f67", "recipient_d7ac68c4ea65", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9284 :
    readRule rule = ("O", "snf_performance_score_a",
      "develop", "methodology",
      ["adjunct_0b84f473fa9c", "adjunct_a872764e9204", "locative_1e268fcaef93", "purpose_2d27ecc05f67", "recipient_d7ac68c4ea65", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9284
end c05e32e92

-- Original draft: clause:sha256:5ce1843145fe5dfa0d670fa7cfdd10bb426fe4551c49e4c9f0e9916f9af9d8d6
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cb8381a32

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_skilled_nursing_facilities_1", action := "choose", object := "toward_be_paid", conditions := ["adjunct_respect", "basis_prospective_payment", "condition_subsection_e_any_skilled_nursing_facility", "condition_such_facility_had", "cross_reference_this_subsection", "locative_cost_reporting_period", "locative_preceding_cost_reporting_period_fewer_thanm_1_500_patient_days", "purpose_all_routine_service_costs_including_the_costs_of_services_required", "purpose_benefits_under_this_subchapter_plus_capital_related_costs_2e7fc5dd", "recipient_attain_alt_maintain_the_highest_practicable_physical_mental_6a294469", "recipient_whichm_payments_werem_made_under_this_subchapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9229 :
    readRule rule = ("P", "access_toward_skilled_nursing_facilities_1",
      "choose", "toward_be_paid",
      ["adjunct_respect", "basis_prospective_payment", "condition_subsection_e_any_skilled_nursing_facility", "condition_such_facility_had", "cross_reference_this_subsection", "locative_cost_reporting_period", "locative_preceding_cost_reporting_period_fewer_thanm_1_500_patient_days", "purpose_all_routine_service_costs_including_the_costs_of_services_required", "purpose_benefits_under_this_subchapter_plus_capital_related_costs_2e7fc5dd", "recipient_attain_alt_maintain_the_highest_practicable_physical_mental_6a294469", "recipient_whichm_payments_werem_made_under_this_subchapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9229
end cb8381a32

-- Original draft: clause:sha256:5f4cdc43ecaeec6baa6473bcfee33f8af9c84f767ea51569cb48fa77fa225f71
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c4448514e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "reduce", object := "such_percentage", conditions := ["condition_13035dfab455", "locative_582967534d0f", "locative_63d2a83672c0", "manner_7fae60052a3b", "purpose_d74537acd213", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_determining_the_percentage_described"] }

theorem shardTransport9255 :
    readRule rule = ("O", "adjustment",
      "reduce", "such_percentage",
      ["condition_13035dfab455", "locative_582967534d0f", "locative_63d2a83672c0", "manner_7fae60052a3b", "purpose_d74537acd213", "scope_18e46062c2ae"], [],
      ["after_determining_the_percentage_described"]) := rfl

#print axioms shardTransport9255
end c4448514e

-- Original draft: clause:sha256:61e1577a44fc7b22c4fd66808878ce2572b08a97871862ae6ea866fb4322b379
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c689903fd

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments", action := "make", object := "adjustments", conditions := ["adjunct_respect", "locative_limitations_publication_of_data_the_secretary", "locative_limits_set_forth", "locative_subsection_a", "recipient_any_skilled_nursing_facility", "recipient_extent_the_secretary_deems_appropriate_based_upon_case_8c9b4965", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9227 :
    readRule rule = ("P", "adjustments",
      "make", "adjustments",
      ["adjunct_respect", "locative_limitations_publication_of_data_the_secretary", "locative_limits_set_forth", "locative_subsection_a", "recipient_any_skilled_nursing_facility", "recipient_extent_the_secretary_deems_appropriate_based_upon_case_8c9b4965", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9227
end c689903fd

-- Original draft: clause:sha256:69f151c6d556d1d3e33bbbb832267e11613cbb286b56e9c62ebc333f631ad9ae
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c2a5022f3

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

def rule : ConstitutiveRule := { preamble := "Non-application of Paperwork Reduction Act Chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act of 1995”)", verb := "shall not apply", complement := "to this subsection", scope := ["(7)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport9276 :
    readConstitutive rule = ("Non-application of Paperwork Reduction Act Chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act of 1995”)", "shall not apply", "to this subsection", ["(7)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport9276
end c2a5022f3

-- Original draft: clause:sha256:6ac23667a88cab1240e2ca0c5c08bcb414ced761f9c2a6c0ccf4ae739ad552ea
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c64fe87d6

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

def rule : CanonicalRule := { modality := "F", actor := "excess_overhead_allocations", action := "recognize", object := "asm_reasonable_the_portion", conditions := ["adjunct_respect", "object_qualifier_of_the_cost_differences_between_hospital_based_plus_e4bf48ea", "purpose_hospital_based_facilities", "recipient_excess_overhead_allocations", "recipient_hospital_based_skilled_nursing_facility_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9226 :
    readRule rule = ("F", "excess_overhead_allocations",
      "recognize", "asm_reasonable_the_portion",
      ["adjunct_respect", "object_qualifier_of_the_cost_differences_between_hospital_based_plus_e4bf48ea", "purpose_hospital_based_facilities", "recipient_excess_overhead_allocations", "recipient_hospital_based_skilled_nursing_facility_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9226
end c64fe87d6

-- Original draft: clause:sha256:731c400fd9c89125dd245abb52d6606837737140dbb2425de5d9a4c4f7e08167
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cbdfe7433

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "higher_of_either_improvement_alt_achievement", conditions := ["unclassified_prefix_in_calculating_the_snf_performance_score_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport9282 :
    readRule rule = ("O", "secretary",
      "use", "higher_of_either_improvement_alt_achievement",
      ["unclassified_prefix_in_calculating_the_snf_performance_score_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport9282
end cbdfe7433

-- Original draft: clause:sha256:7429ceb93a752ff25d86174286417f2b317a778519fb5a270763b5381ff6a74e
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c3b5120ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9295 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9295
end c3b5120ea

-- Original draft: clause:sha256:7582688582a250b8d54e32ff26111d15295ca87087b8c2da3f366493263ec935
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c107d46de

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_fiscal_years_the_secretary", action := "compute", object := "unadjusted_federal_per_diem_rate_equal", conditions := ["locative_22b6e0a5e94c", "manner_a757609404f5", "purpose_045891390608", "purpose_075d52ba0c85", "purpose_1d4fbec4b26b", "purpose_490c873b5a5c", "purpose_4b3b4621bd1f", "purpose_4ff3e17e9312", "purpose_6976f66fb644", "purpose_bee35649a63f", "purpose_f5df8bb85252", "purpose_fd47f61e552d", "recipient_d2c7e8ee119c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9246 :
    readRule rule = ("O", "subsequent_fiscal_years_the_secretary",
      "compute", "unadjusted_federal_per_diem_rate_equal",
      ["locative_22b6e0a5e94c", "manner_a757609404f5", "purpose_045891390608", "purpose_075d52ba0c85", "purpose_1d4fbec4b26b", "purpose_490c873b5a5c", "purpose_4b3b4621bd1f", "purpose_4ff3e17e9312", "purpose_6976f66fb644", "purpose_bee35649a63f", "purpose_f5df8bb85252", "purpose_fd47f61e552d", "recipient_d2c7e8ee119c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9246
end c107d46de

-- Original draft: clause:sha256:792a7bc1c5637402c8d8831e495405f0aa29c7c89ebf97c328786679f300dfbb
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c8efc0bda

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

def rule : ConstitutiveRule := { preamble := "Validation (A) In general The Secretary", verb := "shall apply", complement := "to the measures applied under this subsection and the data submitted under subsection (e)(6) a process to validate such measures and data, as appropriate, which may be similar to the process specified in for validating inpatient hospital measures", scope := ["(12)"], crossRefs := ["this subsection"] }

theorem shardTransport9296 :
    readConstitutive rule = ("Validation (A) In general The Secretary", "shall apply", "to the measures applied under this subsection and the data submitted under subsection (e)(6) a process to validate such measures and data, as appropriate, which may be similar to the process specified in for validating inpatient hospital measures", ["(12)"], ["this subsection"]) := rfl

#print axioms shardTransport9296
end c8efc0bda

-- Original draft: clause:sha256:812129f6081841a4259ea202817c33e51142e63fa71217e5f666b2bb9f55b673
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c5fd2ded7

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

def rule : CanonicalRule := { modality := "O", actor := "federal_per_diem_rate_a_determination", action := "estimate", object := "on_a_per_diem_basis", conditions := ["actor_qualifier_35a26e25518c", "actor_qualifier_cb837559ad40", "adjunct_174875b5b0d9", "adjunct_c716be0bd19e", "condition_e9567253770a", "locative_08534d4f691f", "locative_1313b58dbe4e", "locative_198fab143e55", "locative_29abf452db4a", "locative_a6fd8e0c0121", "manner_217ade06bce2", "purpose_31053dbee812", "purpose_69706b7514eb", "purpose_d220c96d0f39", "purpose_fce33be530a2", "recipient_0b8fef0a970f", "recipient_2eeb8e698ed3", "recipient_33fcd694f11b", "recipient_663ea1bfffe5", "recipient_a4056eb09c87", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_a_cost_reporting_period_beginning", "during_such_period"] }

theorem shardTransport9241 :
    readRule rule = ("O", "federal_per_diem_rate_a_determination",
      "estimate", "on_a_per_diem_basis",
      ["actor_qualifier_35a26e25518c", "actor_qualifier_cb837559ad40", "adjunct_174875b5b0d9", "adjunct_c716be0bd19e", "condition_e9567253770a", "locative_08534d4f691f", "locative_1313b58dbe4e", "locative_198fab143e55", "locative_29abf452db4a", "locative_a6fd8e0c0121", "manner_217ade06bce2", "purpose_31053dbee812", "purpose_69706b7514eb", "purpose_d220c96d0f39", "purpose_fce33be530a2", "recipient_0b8fef0a970f", "recipient_2eeb8e698ed3", "recipient_33fcd694f11b", "recipient_663ea1bfffe5", "recipient_a4056eb09c87", "scope_cbe3b52ccdb4"], [],
      ["during_a_cost_reporting_period_beginning", "during_such_period"]) := rfl

#print axioms shardTransport9241
end c5fd2ded7

-- Original draft: clause:sha256:822c3594e9ad0ae922550ce5f7c3baa8df3f3c9da1496b1ec9537b8a0e547e74
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c4f8bc87e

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

def rule : CanonicalRule := { modality := "O", actor := "public_reporting_a_snf_specific_information_the_secretary", action := "make", object := "available", conditions := ["adjunct_0b84f473fa9c", "adjunct_43dd4785aa79", "locative_30f4ddfe38f4", "locative_582967534d0f", "manner_f127d2c25263", "purpose_2fc05d4c7f13", "purpose_86a6bc878780", "purpose_bff460f21375", "recipient_5d4e8b3a4223", "recipient_9df013ce8f19", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport9291 :
    readRule rule = ("O", "public_reporting_a_snf_specific_information_the_secretary",
      "make", "available",
      ["adjunct_0b84f473fa9c", "adjunct_43dd4785aa79", "locative_30f4ddfe38f4", "locative_582967534d0f", "manner_f127d2c25263", "purpose_2fc05d4c7f13", "purpose_86a6bc878780", "purpose_bff460f21375", "recipient_5d4e8b3a4223", "recipient_9df013ce8f19", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport9291
end c4f8bc87e

-- Original draft: clause:sha256:8374dac6ba9c3319f09f94b3de1e4761f8aaaafe7960569ea6c63cda95fe86ed
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cc7692b08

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_based", object := "on_a_resident_classification_system_established", conditions := ["manner_secretary_thatm_accounts", "purpose_relative_resource_utilization_of_different_patient_types"], exceptions := [], temporal := [] }

theorem shardTransport9248 :
    readRule rule = ("O", "such_adjustment",
      "be_based", "on_a_resident_classification_system_established",
      ["manner_secretary_thatm_accounts", "purpose_relative_resource_utilization_of_different_patient_types"], [],
      []) := rfl

#print axioms shardTransport9248
end cc7692b08

-- Original draft: clause:sha256:84b41ee3c39e189011d81110d32f1f96ce31a0c656759291cc4150bc95de4f4c
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c458a2be5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "on_a_per_diem_basis", conditions := ["actor_qualifier_of_the_payment", "cross_reference_this_section", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9232 :
    readRule rule = ("O", "amount",
      "be_determined", "on_a_per_diem_basis",
      ["actor_qualifier_of_the_payment", "cross_reference_this_section", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9232
end c458a2be5

-- Original draft: clause:sha256:86698732248a19e6c8a5f6926a25b27f8f12b9755718f1169d0558857ec916f5
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c20f19c45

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_exemptions_but", conditions := ["adjunct_0b84f473fa9c", "purpose_1f16fe225e56", "recipient_d1cb8baaf815", "recipient_f48e357337bb", "unclassified_prefix_2a6ada5f2ca1"], exceptions := [], temporal := [] }

theorem shardTransport9238 :
    readRule rule = ("O", "secretary",
      "take", "into_account_exemptions_but",
      ["adjunct_0b84f473fa9c", "purpose_1f16fe225e56", "recipient_d1cb8baaf815", "recipient_f48e357337bb", "unclassified_prefix_2a6ada5f2ca1"], [],
      []) := rfl

#print axioms shardTransport9238
end c20f19c45

-- Original draft: clause:sha256:880ac83047786723af71de47183552632f6a6b62d2a255036316e9a80fda8397
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c0e11e264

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "submit", object := "resident_assessment_data", conditions := ["actor_qualifier_described_in_paragraph_7_b", "actor_qualifier_of_standard_instrument_for_purposes_of_meeting_the_ed0df185", "manner_state_under", "object_qualifier_required_under_using_the_standard_instrument_designated", "scope_ii"], exceptions := ["exception_critical_access_hospital"], temporal := [] }

theorem shardTransport9261 :
    readRule rule = ("P", "use",
      "submit", "resident_assessment_data",
      ["actor_qualifier_described_in_paragraph_7_b", "actor_qualifier_of_standard_instrument_for_purposes_of_meeting_the_ed0df185", "manner_state_under", "object_qualifier_required_under_using_the_standard_instrument_designated", "scope_ii"], ["exception_critical_access_hospital"],
      []) := rfl

#print axioms shardTransport9261
end c0e11e264

-- Original draft: clause:sha256:89593b41ab8b98ad6e6cd81eb99078257a5134a2c79d5b8575745d4e5292eade
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c0437f1e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_prospective_payment", action := "be_in", object := "lieu_of_payments", conditions := ["adjunct_c_of_this_section_plus_capital_related_costs_pursuant", "object_qualifier_whichm_wouldm_otherwisem_be_made", "purpose_routine_service_costs_pursuant", "recipient_plus_subsections_a", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9230 :
    readRule rule = ("O", "such_prospective_payment",
      "be_in", "lieu_of_payments",
      ["adjunct_c_of_this_section_plus_capital_related_costs_pursuant", "object_qualifier_whichm_wouldm_otherwisem_be_made", "purpose_routine_service_costs_pursuant", "recipient_plus_subsections_a", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9230
end c0437f1e9

-- Original draft: clause:sha256:89f1c1edaaad1bba9dab0b9d1a68ec16153b205e322b9a9cab18268f7f34ced6
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c2db5a948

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

def rule : CanonicalRule := { modality := "O", actor := "limit", action := "be_equal", object := "equal", conditions := ["locative_urban_areas", "locative_urban_areas_exceeds_the_limit", "locative_urban_areas_plus_50_percent_of_the_amount", "manner_whichm_112_percent_of_the_mean_per_diem_routine_service_costs", "purpose_freestanding_skilled_nursing_facilities_located", "purpose_hospital_based_skilled_nursing_facilities_located", "recipient_sum_of_the_limit", "scope_3", "scope_with_respect_toward_hospital_based_skilled_nursing_facilities_located_in_urban_areas"], exceptions := [], temporal := [] }

theorem shardTransport9224 :
    readRule rule = ("O", "limit",
      "be_equal", "equal",
      ["locative_urban_areas", "locative_urban_areas_exceeds_the_limit", "locative_urban_areas_plus_50_percent_of_the_amount", "manner_whichm_112_percent_of_the_mean_per_diem_routine_service_costs", "purpose_freestanding_skilled_nursing_facilities_located", "purpose_hospital_based_skilled_nursing_facilities_located", "recipient_sum_of_the_limit", "scope_3", "scope_with_respect_toward_hospital_based_skilled_nursing_facilities_located_in_urban_areas"], [],
      []) := rfl

#print axioms shardTransport9224
end c2db5a948

-- Original draft: clause:sha256:8fe8461db0a10af1f2702e848103da4dd6455a93ec6f53b8aa4356f26d0c2430
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c54f69ae2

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_13b87dac4cf3", "cross_reference_f3f8b6b0bd61", "purpose_11a95bda6705", "purpose_ce8883506738", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9260 :
    readRule rule = ("P", "special_rule_the_application",
      "result", "in_payment_rates",
      ["actor_qualifier_13b87dac4cf3", "cross_reference_f3f8b6b0bd61", "purpose_11a95bda6705", "purpose_ce8883506738", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9260
end c54f69ae2

-- Original draft: clause:sha256:9ce6a4da718d568b4cc8bcebdc8f14a926c526b35cb9c02ef59da9fcfca3a49a
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c8f6a4c88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "data_plus_criteria", conditions := ["adjunct_annual_basis", "purpose_purposes_of_this_subsection", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport9228 :
    readRule rule = ("O", "secretary",
      "publish", "data_plus_criteria",
      ["adjunct_annual_basis", "purpose_purposes_of_this_subsection", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport9228
end c8f6a4c88

-- Original draft: clause:sha256:9dc8eff7a99e5dae5b6ea1b6ee224c9b09595e12cb042ea70ed905a31aa6fc00
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cd065dc7d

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

def rule : CanonicalRule := { modality := "F", actor := "per_diem_amounts", action := "exceed", object := "limit", conditions := ["actor_qualifier_determined_under_subparagraph_b", "adjunct_respect", "adjunct_routine_service_costs_determined", "cross_reference_a", "locative_account_average_capital_related_costs", "recipient_facility_adjusted", "recipient_take", "recipient_type_plus_location_of_the_facility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9233 :
    readRule rule = ("F", "per_diem_amounts",
      "exceed", "limit",
      ["actor_qualifier_determined_under_subparagraph_b", "adjunct_respect", "adjunct_routine_service_costs_determined", "cross_reference_a", "locative_account_average_capital_related_costs", "recipient_facility_adjusted", "recipient_take", "recipient_type_plus_location_of_the_facility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9233
end cd065dc7d

-- Original draft: clause:sha256:a168b8227ad76251e5de992249d94dfd4fed2eb25be4ce7c2407c15467fd1f90
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c5f2350bb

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

def rule : CanonicalRule := { modality := "O", actor := "updating_toward_applicable_cost_reporting_period_the_secretary", action := "update", object := "amount_determined_under_subparagraph_b", conditions := ["adjunct_b447da2ad0db", "manner_e979989020b9", "purpose_ba2cc608fd5e", "recipient_6dd60bbc3c31", "recipient_c2791f57cfbe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9240 :
    readRule rule = ("O", "updating_toward_applicable_cost_reporting_period_the_secretary",
      "update", "amount_determined_under_subparagraph_b",
      ["adjunct_b447da2ad0db", "manner_e979989020b9", "purpose_ba2cc608fd5e", "recipient_6dd60bbc3c31", "recipient_c2791f57cfbe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9240
end c5f2350bb

-- Original draft: clause:sha256:a59e581f1f4056e4adb8650154d4e067837b49a7f419682621d54e3649df171e
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cd3389457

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["locative_5f20cf5a3370", "object_qualifier_567eb6cfbdcf", "object_qualifier_5e4e6df8269e", "purpose_45daa562ff98", "purpose_ea643d9461bd", "scope_241ce7ecc46a"], exceptions := ["exception_e3424fdf322d"], temporal := ["before_july_1_1999"] }

theorem shardTransport9264 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["locative_5f20cf5a3370", "object_qualifier_567eb6cfbdcf", "object_qualifier_5e4e6df8269e", "purpose_45daa562ff98", "purpose_ea643d9461bd", "scope_241ce7ecc46a"], ["exception_e3424fdf322d"],
      ["before_july_1_1999"]) := rfl

#print axioms shardTransport9264
end cd3389457

-- Original draft: clause:sha256:a62f5bd6e69c5acdd601a35b8f62176f512015c05e5f5b05a7b39c925eeb9606
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c42d6b3df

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_federal_hospital_insurance_trust_fund_under_rather_thanm", "adjunct_federal_supplementary_medical_insurance_trust_fund_under", "condition_in_the_case_of_an_item_alt_service_described", "locative_amount_otherwisem_determined_under_part_b_of_this_subchapter", "locative_clause_iii_of_paragraph_2_a_thatm_wouldm_9b10496c", "purpose_exclusion_of_such_item_alt_service_under_such_clause", "purpose_item_alt_service", "purpose_such_item_alt_service"], exceptions := [], temporal := [] }

theorem shardTransport9266 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_federal_hospital_insurance_trust_fund_under_rather_thanm", "adjunct_federal_supplementary_medical_insurance_trust_fund_under", "condition_in_the_case_of_an_item_alt_service_described", "locative_amount_otherwisem_determined_under_part_b_of_this_subchapter", "locative_clause_iii_of_paragraph_2_a_thatm_wouldm_9b10496c", "purpose_exclusion_of_such_item_alt_service_under_such_clause", "purpose_item_alt_service", "purpose_such_item_alt_service"], [],
      []) := rfl

#print axioms shardTransport9266
end c42d6b3df

-- Original draft: clause:sha256:a706e3c598c208ef466ef6d7cc6549c3912cfcff210fa589d2a2ad9f6a33f740
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c11a6bef8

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "establish", object := "plus_announce_the_performance_standards_established_under_subparagraph_a", conditions := ["purpose_490c873b5a5c", "recipient_e66f257ddfb8", "scope_ab0531c9d894", "temporal_c971024b1336"], exceptions := [], temporal := [] }

theorem shardTransport9283 :
    readRule rule = ("O", "timing_the_secretary",
      "establish", "plus_announce_the_performance_standards_established_under_subparagraph_a",
      ["purpose_490c873b5a5c", "recipient_e66f257ddfb8", "scope_ab0531c9d894", "temporal_c971024b1336"], [],
      []) := rfl

#print axioms shardTransport9283
end c11a6bef8

-- Original draft: clause:sha256:b162e142633791f9865b859a2a5846c10da48894f8dc14e89f5d31ea17f42588
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c8f82eead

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "increase", object := "adjusted_federal_per_diem_rate_determined", conditions := ["actor_qualifier_of_value_based_incentive_payments_a_in_general", "adjunct_ranking_under_paragraph_4_b", "adjunct_respect", "cross_reference_e_4_g_otherwisem_applicable", "manner_such_facility", "manner_value_based_incentive_payment_amount_under_subparagraph_b", "purpose_fiscal_year_the_secretary", "purpose_performance_period", "purpose_services_furnished", "recipient_skilled_nursing_facility_based", "recipient_such_skilled_nursing_facility_plus", "scope_5"], exceptions := [], temporal := ["after_application_of_paragraph_6", "during_such_fiscal_year"] }

theorem shardTransport9286 :
    readRule rule = ("O", "calculation",
      "increase", "adjusted_federal_per_diem_rate_determined",
      ["actor_qualifier_of_value_based_incentive_payments_a_in_general", "adjunct_ranking_under_paragraph_4_b", "adjunct_respect", "cross_reference_e_4_g_otherwisem_applicable", "manner_such_facility", "manner_value_based_incentive_payment_amount_under_subparagraph_b", "purpose_fiscal_year_the_secretary", "purpose_performance_period", "purpose_services_furnished", "recipient_skilled_nursing_facility_based", "recipient_such_skilled_nursing_facility_plus", "scope_5"], [],
      ["after_application_of_paragraph_6", "during_such_fiscal_year"]) := rfl

#print axioms shardTransport9286
end c8f82eead

-- Original draft: clause:sha256:bbfa9c415e047cd606e1d82a1ed431141b0bbd28bc9bea4fdf0189b4e394dc0e
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c5f81e2b0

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_new_skilled_nursing_facilities_in_the_case_ac6c5677", "actor_qualifier_thatm_first_received_payment_for_services_under_this_35ef3903", "condition_all_services_werem_furnished", "condition_all_services_werem_furnished_later_the_transition_period", "cross_reference_this_subsection", "object_qualifier_asm", "scope_ii"], exceptions := [], temporal := ["after_the_transition_period"] }

theorem shardTransport9236 :
    readRule rule = ("O", "treatment",
      "be_made", "made",
      ["actor_qualifier_of_new_skilled_nursing_facilities_in_the_case_ac6c5677", "actor_qualifier_thatm_first_received_payment_for_services_under_this_35ef3903", "condition_all_services_werem_furnished", "condition_all_services_werem_furnished_later_the_transition_period", "cross_reference_this_subsection", "object_qualifier_asm", "scope_ii"], [],
      ["after_the_transition_period"]) := rfl

#print axioms shardTransport9236
end c5f81e2b0

-- Original draft: clause:sha256:c100d0cd0a7cc5d2936f203822b71c4fc9e3e5efab2dc53c59a511309cd30655
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace ce45d7aa3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_coordination_in_the_case_of_a_resident_of_a_c9447ca8", "adjunct_acquired_immune_deficiency_syndrome_aids_the_per_diem_254d1e5a", "adjunct_aids_a", "adjunct_regard", "adjunct_such_residents", "condition_subparagraph_b", "cross_reference_section_101", "cross_reference_section_314_a", "locative_general", "manner_128_percent", "purpose_residents", "recipient_any_increase", "recipient_reflect_increased_costs_associated", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport9268 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_coordination_in_the_case_of_a_resident_of_a_c9447ca8", "adjunct_acquired_immune_deficiency_syndrome_aids_the_per_diem_254d1e5a", "adjunct_aids_a", "adjunct_regard", "adjunct_such_residents", "condition_subparagraph_b", "cross_reference_section_101", "cross_reference_section_314_a", "locative_general", "manner_128_percent", "purpose_residents", "recipient_any_increase", "recipient_reflect_increased_costs_associated", "scope_12"], [],
      []) := rfl

#print axioms shardTransport9268
end ce45d7aa3

-- Original draft: clause:sha256:cf872b3b07bca26e5f512ab01ee4c60edebc206ed5dfecfaed167a30f69cc7bc
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cee7f8bc8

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_the", object := "amount_provided_under_the_fee_schedule", conditions := ["actor_qualifier_thatm_includes_a_skilled_nursing_facility_asm_determined_under_regulations", "condition_item_alt_service_furnished", "cross_reference_section_1395", "locative_amount_determined", "purpose_certain_services", "purpose_such_item_alt_service", "purpose_this_paragraph_be_made_under_part_b", "purpose_whichm_payment_wouldm_but", "recipient_resident_of_a_skilled_nursing_facility_alt_a_part_of_a_facility", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport9265 :
    readRule rule = ("O", "payment",
      "be_the", "amount_provided_under_the_fee_schedule",
      ["actor_qualifier_thatm_includes_a_skilled_nursing_facility_asm_determined_under_regulations", "condition_item_alt_service_furnished", "cross_reference_section_1395", "locative_amount_determined", "purpose_certain_services", "purpose_such_item_alt_service", "purpose_this_paragraph_be_made_under_part_b", "purpose_whichm_payment_wouldm_but", "recipient_resident_of_a_skilled_nursing_facility_alt_a_part_of_a_facility", "scope_9"], [],
      []) := rfl

#print axioms shardTransport9265
end cee7f8bc8

-- Original draft: clause:sha256:d1226f16beb50de90b8fc5b091404aedaac61b2d9f8b39f8a5471727e57025ce
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace caed120d3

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_of_the_preceding_sentence", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport9257 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_of_the_preceding_sentence", "cross_reference_this_subsection", "purpose_fiscal_year_being_less_thanm_such_payment_rates", "purpose_preceding_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport9257
end caed120d3

-- Original draft: clause:sha256:d3f611605a0660ddaae3b9f62a81692aced34cc1b62837516bd43fe0a174536d
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c42ab6988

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus_apply", conditions := ["condition_subject_toward_the_succeeding_sentence_in_the_case_f1ef8ddd", "cross_reference_section_1395", "object_qualifier_asm_appropriate_quality_measures_specified"], exceptions := [], temporal := [] }

theorem shardTransport9280 :
    readRule rule = ("O", "secretary",
      "consider", "plus_apply",
      ["condition_subject_toward_the_succeeding_sentence_in_the_case_f1ef8ddd", "cross_reference_section_1395", "object_qualifier_asm_appropriate_quality_measures_specified"], [],
      []) := rfl

#print axioms shardTransport9280
end c42ab6988

-- Original draft: clause:sha256:d464d1a955863b915b5164830b4613fe00504149cc2c7cdb20053ec009eafdcf
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c5db84fe2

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

def rule : CanonicalRule := { modality := "O", actor := "skilled_nursing_facility_value_based_purchasing_program_1_establishment_a", action := "establish", object := "skilled_nursing_facility_value_based_purchasing_program", conditions := ["condition_succeeding_provisions_of_this_subsection_the_secretary", "locative_fiscal_year", "locative_general", "locative_this_subsection_referred", "recipient_asm_the_snf_vbp_program_under_whichm_value_d1d9bb57", "recipient_skilled_nursing_facilities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9277 :
    readRule rule = ("O", "skilled_nursing_facility_value_based_purchasing_program_1_establishment_a",
      "establish", "skilled_nursing_facility_value_based_purchasing_program",
      ["condition_succeeding_provisions_of_this_subsection_the_secretary", "locative_fiscal_year", "locative_general", "locative_this_subsection_referred", "recipient_asm_the_snf_vbp_program_under_whichm_value_d1d9bb57", "recipient_skilled_nursing_facilities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9277
end c5db84fe2

-- Original draft: clause:sha256:d86c560327f44e9df4820fcdea4abe88f103fd1b7d695d97b03e5c7cd989c1f3
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace ce3e2442d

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

def rule : CanonicalRule := { modality := "O", actor := "timing_such_procedures", action := "provide", object := "information", conditions := ["locative_subparagraph_a_ism_made_publicly_available_beginning", "object_qualifier_described", "scope_c"], exceptions := [], temporal := ["within_october_1_2017"] }

theorem shardTransport9275 :
    readRule rule = ("O", "timing_such_procedures",
      "provide", "information",
      ["locative_subparagraph_a_ism_made_publicly_available_beginning", "object_qualifier_described", "scope_c"], [],
      ["within_october_1_2017"]) := rfl

#print axioms shardTransport9275
end ce3e2442d

-- Original draft: clause:sha256:d97e73aa817f05f7b4c755c56caf11cfd4156ee03e7379bafd6395d2d6197705
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c5c716d57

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In specifying the value-based incentive payment percentage for each skilled nursing facility for a fiscal year under clause (i), the Secretary", verb := "shall ensure that", items := ["(I) such percentage is based on the SNF performance score of the skilled nursing facility provided under paragraph (4) for the performance period for such fiscal year", "(II) the application of all such percentages in such fiscal year results in an appropriate distribution of value-based incentive payments under subparagraph (B) such that— (aa) skilled nursing facilities with the highest rankings under paragraph (4)(B) receive the highest value-based incentive payment amounts under subparagraph (B)", "(bb) skilled nursing facilities with the lowest rankings under paragraph (4)(B) receive the lowest value-based incentive payment amounts under subparagraph (B)", "(cc) in the case of skilled nursing facilities in the lowest 40 percent of the ranking under paragraph (4)(B), the payment rate under subparagraph (A) for services furnished by such facility during such fiscal year shall be less than the payment rate for such services for such fiscal year that would otherwise apply under subsection (e)(4)(G) without application of this subsection", "(III) the total amount of value-based incentive payments under this paragraph for all skilled nursing facilities in such fiscal year shall be greater than or equal to 50 percent, but not greater than 70 percent, of the total amount of the reductions to payments for such fiscal year under paragraph (6), as estimated by the Secretary"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport9288 :
    readEnumerated rule = ("Requirements In specifying the value-based incentive payment percentage for each skilled nursing facility for a fiscal year under clause (i), the Secretary", "shall ensure that", ["(I) such percentage is based on the SNF performance score of the skilled nursing facility provided under paragraph (4) for the performance period for such fiscal year", "(II) the application of all such percentages in such fiscal year results in an appropriate distribution of value-based incentive payments under subparagraph (B) such that— (aa) skilled nursing facilities with the highest rankings under paragraph (4)(B) receive the highest value-based incentive payment amounts under subparagraph (B)", "(bb) skilled nursing facilities with the lowest rankings under paragraph (4)(B) receive the lowest value-based incentive payment amounts under subparagraph (B)", "(cc) in the case of skilled nursing facilities in the lowest 40 percent of the ranking under paragraph (4)(B), the payment rate under subparagraph (A) for services furnished by such facility during such fiscal year shall be less than the payment rate for such services for such fiscal year that would otherwise apply under subsection (e)(4)(G) without application of this subsection", "(III) the total amount of value-based incentive payments under this paragraph for all skilled nursing facilities in such fiscal year shall be greater than or equal to 50 percent, but not greater than 70 percent, of the total amount of the reductions to payments for such fiscal year under paragraph (6), as estimated by the Secretary"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport9288
end c5c716d57

-- Original draft: clause:sha256:dbaa2594175a83180f6c39f6cdc760582f6e6434052d048a1b8526cba126db9a
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c267aee62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "prospective_payment_amounts", conditions := ["basis_most_recent_data_available", "locative_fiscal_year_at_least_90_days_prior", "purpose_12_month_period", "purpose_cost_reporting_periods_beginning", "recipient_beginning_of_such_fiscal_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9234 :
    readRule rule = ("O", "secretary",
      "establish", "prospective_payment_amounts",
      ["basis_most_recent_data_available", "locative_fiscal_year_at_least_90_days_prior", "purpose_12_month_period", "purpose_cost_reporting_periods_beginning", "recipient_beginning_of_such_fiscal_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9234
end c267aee62

-- Original draft: clause:sha256:dc9ad8835442e4c435b7f992ede0f5be901eeefceb453ba9b0e5c2820458eea8
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cf93366b2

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

def rule : CanonicalRule := { modality := "O", actor := "update_toward_first_fiscal_year_the_secretary", action := "update", object := "amount_determined_under_subparagraph_a", conditions := ["adjunct_5df8baa849c0", "locative_fccf915e4ac8", "manner_935e4a8f8f6f", "manner_e979989020b9", "purpose_97d4240ddc49", "recipient_1e4caf74352a", "recipient_60367aef8805", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_cost_reporting_period_described"] }

theorem shardTransport9242 :
    readRule rule = ("O", "update_toward_first_fiscal_year_the_secretary",
      "update", "amount_determined_under_subparagraph_a",
      ["adjunct_5df8baa849c0", "locative_fccf915e4ac8", "manner_935e4a8f8f6f", "manner_e979989020b9", "purpose_97d4240ddc49", "recipient_1e4caf74352a", "recipient_60367aef8805", "scope_79398e2d8cad"], [],
      ["after_the_cost_reporting_period_described"]) := rfl

#print axioms shardTransport9242
end cf93366b2

-- Original draft: clause:sha256:dd4c910d22d4acae4fd3ce1d60be73f9b11b0be1dd226f80ec215e40244562ad
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace ca12d2cb2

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

def rule : ConstitutiveRule := { preamble := "Exemption from PPS of swing-bed services furnished in critical access hospitals The prospective payment system established under this subsection", verb := "shall not apply", complement := "to services furnished by a critical access hospital pursuant to an agreement under", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9263 :
    readConstitutive rule = ("Exemption from PPS of swing-bed services furnished in critical access hospitals The prospective payment system established under this subsection", "shall not apply", "to services furnished by a critical access hospital pursuant to an agreement under", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9263
end ca12d2cb2

-- Original draft: clause:sha256:de9fd64ad97de8ad56704c5a846ee32fe54fde33f34497d511e980c40ad48165
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cfe398599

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

def rule : CanonicalRule := { modality := "O", actor := "case_mix_adjustment", action := "be_based", object := "on_resident_assessment_data_plus_other_data", conditions := ["object_qualifier_thatm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport9249 :
    readRule rule = ("O", "case_mix_adjustment",
      "be_based", "on_resident_assessment_data_plus_other_data",
      ["object_qualifier_thatm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport9249
end cfe398599

-- Original draft: clause:sha256:e08fbaeea94499c734283cc88d3924804834b88d38b1e0a7ef0e4a704190e8a1
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c88503944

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_done", object := "in_a_manner", conditions := ["condition_such_adjustment_had_non_beenm_made", "cross_reference_this_subsection", "locative_aggregate_payments", "object_qualifier_thatm_does_non_result"], exceptions := [], temporal := [] }

theorem shardTransport9251 :
    readRule rule = ("O", "such_adjustment",
      "be_done", "in_a_manner",
      ["condition_such_adjustment_had_non_beenm_made", "cross_reference_this_subsection", "locative_aggregate_payments", "object_qualifier_thatm_does_non_result"], [],
      []) := rfl

#print axioms shardTransport9251
end c88503944

-- Original draft: clause:sha256:e442434f1b38ca8c3b1e397d607709a3ebb8c8622a35571abd7292168afae497
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c164da10a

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "reduce", object := "such_percentage", conditions := ["actor_coordination_ec8b0ea27dc6", "actor_qualifier_4184f3256e11", "adjunct_0b84f473fa9c", "locative_ed5e7538109e", "manner_30103b2c9682", "manner_6f0f8a6bb165", "purpose_deda45c0e6be", "recipient_b62f584d783c", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_application_of_clauses_ii_plus_iii_of_paragraph_5_b_the_secretary", "after_determining_the_percentage_described", "during_such_fiscal_year"] }

theorem shardTransport9258 :
    readRule rule = ("O", "reporting",
      "reduce", "such_percentage",
      ["actor_coordination_ec8b0ea27dc6", "actor_qualifier_4184f3256e11", "adjunct_0b84f473fa9c", "locative_ed5e7538109e", "manner_30103b2c9682", "manner_6f0f8a6bb165", "purpose_deda45c0e6be", "recipient_b62f584d783c", "scope_8d8feaf7780d"], [],
      ["after_application_of_clauses_ii_plus_iii_of_paragraph_5_b_the_secretary", "after_determining_the_percentage_described", "during_such_fiscal_year"]) := rfl

#print axioms shardTransport9258
end c164da10a

-- Original draft: clause:sha256:e6e6754964f53729257e5d64f518cbeedeccc23c8dc2b920847f69861625a393
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c3036cfd3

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "redesign", object := "such_reports", conditions := ["actor_qualifier_of_form_the_secretary_in_consultation_with_private_c8870329", "recipient_meet_the_requirement_of_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_march_23_2010", "within_1_year"] }

theorem shardTransport9270 :
    readRule rule = ("O", "modification",
      "redesign", "such_reports",
      ["actor_qualifier_of_form_the_secretary_in_consultation_with_private_c8870329", "recipient_meet_the_requirement_of_paragraph_1", "scope_2"], [],
      ["after_march_23_2010", "within_1_year"]) := rfl

#print axioms shardTransport9270
end c3036cfd3

-- Original draft: clause:sha256:edc6dfc50d08833cf522d47bbb289b0d96ad3fe62dde31be322ef957cf2732b4
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cc7356ea8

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "compute", object := "weighted_average_per_diem_rate", conditions := ["actor_qualifier_f05eaa58ccba", "locative_4aedf88cf1a3", "manner_01550f1bb0a2", "manner_f9acad001e7f", "purpose_4258dba80242", "purpose_9ab6ba871a93", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_cost_reporting_period_referred"] }

theorem shardTransport9244 :
    readRule rule = ("O", "computation",
      "compute", "weighted_average_per_diem_rate",
      ["actor_qualifier_f05eaa58ccba", "locative_4aedf88cf1a3", "manner_01550f1bb0a2", "manner_f9acad001e7f", "purpose_4258dba80242", "purpose_9ab6ba871a93", "recipient_663ea1bfffe5", "scope_bf97bdceb17f"], [],
      ["during_the_cost_reporting_period_referred"]) := rfl

#print axioms shardTransport9244
end cc7356ea8

-- Original draft: clause:sha256:f24bf5e94eef437312bb29574f26ade0052d702b3b1db88dc6d4c74698cf60bd
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cc9612f04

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

def rule : ConstitutiveRule := { preamble := "Exclusions With respect to payments for services furnished on or after October 1, 2022 , this subsection", verb := "shall not apply", complement := "to a facility for which there are not a minimum number (as determined by the Secretary) of— (i) cases for the measures that apply to the facility for the performance period for the applicable fiscal year; or (ii) measures that apply to the facility for the performance period for the applicable fiscal year", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9279 :
    readConstitutive rule = ("Exclusions With respect to payments for services furnished on or after October 1, 2022 , this subsection", "shall not apply", "to a facility for which there are not a minimum number (as determined by the Secretary) of— (i) cases for the measures that apply to the facility for the performance period for the applicable fiscal year; or (ii) measures that apply to the facility for the performance period for the applicable fiscal year", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9279
end cc9612f04

-- Original draft: clause:sha256:f356689b2d64727cba46a6a6dc98afeb502270f73394df5e4d0db8743e2e64df
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cbdf7a133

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

def rule : CanonicalRule := { modality := "O", actor := "update_toward_first_cost_reporting_period_the_secretary", action := "update", object := "amount_determined_under_subparagraph_a", conditions := ["locative_fccf915e4ac8", "manner_e979989020b9", "purpose_97d4240ddc49", "recipient_1e4caf74352a", "recipient_44f6fea6f3dc", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_applicable_cost_reporting_period_described"] }

theorem shardTransport9239 :
    readRule rule = ("O", "update_toward_first_cost_reporting_period_the_secretary",
      "update", "amount_determined_under_subparagraph_a",
      ["locative_fccf915e4ac8", "manner_e979989020b9", "purpose_97d4240ddc49", "recipient_1e4caf74352a", "recipient_44f6fea6f3dc", "scope_79398e2d8cad"], [],
      ["after_the_applicable_cost_reporting_period_described"]) := rfl

#print axioms shardTransport9239
end cbdf7a133

-- Original draft: clause:sha256:f4a29d029300aed87cef840afd5172d42ed70205dfa1ffc25abcbe8196058b88
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace cb869d2a8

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

def rule : CanonicalRule := { modality := "O", actor := "limit", action := "be_equal", object := "equal", conditions := ["locative_rural_areas", "object_qualifier_of_the_mean_per_diem_routine_service_costs", "purpose_freestanding_skilled_nursing_facilities_located", "recipient_112_percent", "scope_2", "scope_with_respect_toward_freestanding_skilled_nursing_facilities_located_in_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport9223 :
    readRule rule = ("O", "limit",
      "be_equal", "equal",
      ["locative_rural_areas", "object_qualifier_of_the_mean_per_diem_routine_service_costs", "purpose_freestanding_skilled_nursing_facilities_located", "recipient_112_percent", "scope_2", "scope_with_respect_toward_freestanding_skilled_nursing_facilities_located_in_rural_areas"], [],
      []) := rfl

#print axioms shardTransport9223
end cb869d2a8

-- Original draft: clause:sha256:f65c72d84c2ce78f53261cccfbd0af6895b9e20459d7ceac19a680c62937ca2c
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c3f04cbed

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_the_procedures_under_subparagraph_a", action := "ensure", object := "skilled_nursing_facility", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_facility_prior", "recipient_information_thatm_ism", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9274 :
    readRule rule = ("O", "opportunity_toward_review_the_procedures_under_subparagraph_a",
      "ensure", "skilled_nursing_facility",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_facility_prior", "recipient_information_thatm_ism", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9274
end c3f04cbed

-- Original draft: clause:sha256:facc55fb564316e2814dec92c1be323fbb90ab62e398253721075a2a3f3a1d80
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c49d70926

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

def rule : CanonicalRule := { modality := "P", actor := "permitting_facilities_toward_waive_3_year_transition_despite_paragraph_1_a_a_facility", action := "elect", object := "toward", conditions := ["locative_3e2e744c2938", "object_qualifier_bcf1e3bfeca8", "purpose_69bd241a571b", "purpose_8b74e95fb6b6", "recipient_bc0c8437e740", "scope_2471833ad37c"], exceptions := [], temporal := ["before_the_date_of_such_election_determined_pursuant"] }

theorem shardTransport9267 :
    readRule rule = ("P", "permitting_facilities_toward_waive_3_year_transition_despite_paragraph_1_a_a_facility",
      "elect", "toward",
      ["locative_3e2e744c2938", "object_qualifier_bcf1e3bfeca8", "purpose_69bd241a571b", "purpose_8b74e95fb6b6", "recipient_bc0c8437e740", "scope_2471833ad37c"], [],
      ["before_the_date_of_such_election_determined_pursuant"]) := rfl

#print axioms shardTransport9267
end c49d70926

-- Original draft: clause:sha256:fb2630c8be8aa7ea4c40c378961e2bc86876f49178b1b17f38a329da0bbb53d3
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c89634ae6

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

def rule : CanonicalRule := { modality := "O", actor := "limit", action := "be_equal", object := "equal", conditions := ["locative_rural_areas", "locative_rural_areas_exceeds_the_limit", "locative_rural_areas_plus_50_percent_of_the_amount", "manner_whichm_112_percent_of_the_mean_per_diem_routine_service_costs", "purpose_freestanding_skilled_nursing_facilities_located", "purpose_hospital_based_skilled_nursing_facilities_located", "recipient_sum_of_the_limit", "scope_4", "scope_with_respect_toward_hospital_based_skilled_nursing_facilities_located_in_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport9225 :
    readRule rule = ("O", "limit",
      "be_equal", "equal",
      ["locative_rural_areas", "locative_rural_areas_exceeds_the_limit", "locative_rural_areas_plus_50_percent_of_the_amount", "manner_whichm_112_percent_of_the_mean_per_diem_routine_service_costs", "purpose_freestanding_skilled_nursing_facilities_located", "purpose_hospital_based_skilled_nursing_facilities_located", "recipient_sum_of_the_limit", "scope_4", "scope_with_respect_toward_hospital_based_skilled_nursing_facilities_located_in_rural_areas"], [],
      []) := rfl

#print axioms shardTransport9225
end c89634ae6

-- Original draft: clause:sha256:fc486179922c5de5f81bf99155c3664eb720ec457f17b5cc43671e8e97ed82b4
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c2fcd8645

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "purpose_cost_reporting_periods_beginning", "recipient_such_facilities"], exceptions := [], temporal := ["after_july_1_1999_asm_the_secretary_specifies", "before_such_date"] }

theorem shardTransport9262 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "purpose_cost_reporting_periods_beginning", "recipient_such_facilities"], [],
      ["after_july_1_1999_asm_the_secretary_specifies", "before_such_date"]) := rfl

#print axioms shardTransport9262
end c2fcd8645

-- Original draft: clause:sha256:fffd27ae8cccbd25239d7b18a4565c05e17d38d4bc85179bcd235af9dda95e79
-- 42 U.S.C. § 1395yy (kernel_status=pass)
namespace c01d0e5da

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "one_time_transfer", conditions := ["adjunct_federal_hospital_insurance_trust_fund_established_under", "purpose_medicare_medicaid_services_program_management_account_of_a", "purpose_program_management_the_secretary", "purpose_purposes_of_implementing_this_subsection_10_000_000", "purpose_purposes_of_subsection_g_2_2_000_000_plus_b", "recipient_centers", "scope_11", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9294 :
    readRule rule = ("O", "funding",
      "provide", "one_time_transfer",
      ["adjunct_federal_hospital_insurance_trust_fund_established_under", "purpose_medicare_medicaid_services_program_management_account_of_a", "purpose_program_management_the_secretary", "purpose_purposes_of_implementing_this_subsection_10_000_000", "purpose_purposes_of_subsection_g_2_2_000_000_plus_b", "recipient_centers", "scope_11", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9294
end c01d0e5da

-- Registration of usc:us:42:1395yy is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395yy
