-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b99a5ec53cc07abc1b026a7f1acf9befaf3d973c7cc693bd00bd69e2031ff88
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cb6534cb3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "made", conditions := ["adjunct_respect", "manner_substituting_the_unit_production_costs_incurred", "purpose_startup_operations", "purpose_startup_operations_the_adjustment", "purpose_unit_production_costs_incurred", "recipient_merchandise_at_the_end_of_the_startup_period", "scope_iii"], exceptions := [], temporal := ["during_the_startup_period"] }

theorem shardTransport1241 :
    readRule rule = ("O", "adjustment",
      "be_made", "made",
      ["adjunct_respect", "manner_substituting_the_unit_production_costs_incurred", "purpose_startup_operations", "purpose_startup_operations_the_adjustment", "purpose_unit_production_costs_incurred", "recipient_merchandise_at_the_end_of_the_startup_period", "scope_iii"], [],
      ["during_the_startup_period"]) := rfl

#print axioms shardTransport1241
end cb6534cb3

-- Original draft: clause:sha256:0c3534d6d867f154d00606f5742fd73b0a9cdb1f269a5c2a5463ad41f86ffecf
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c9ad54de8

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

def rule : CanonicalRule := { modality := "P", actor := "discretion_toward_disregard_certain_price_alt_cost_values", action := "disregard", object := "price_alt_cost_values", conditions := ["actor_qualifier_under_paragraph_1_for_the_subject_merchandise_the_administering_authority", "adjunct_further_investigation", "adjunct_respect", "condition_administering_authority_hasm_determined_thatm_broadly_available_export_ef86b44e", "condition_antidumping_order", "condition_those_price_alt_cost_values_werem", "condition_those_price_alt_cost_values_werem_subject_toward_an_antidumping_order", "locative_valuing_the_factors_of_production", "recipient_those_price_alt_cost_values_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("P", "discretion_toward_disregard_certain_price_alt_cost_values",
      "disregard", "price_alt_cost_values",
      ["actor_qualifier_under_paragraph_1_for_the_subject_merchandise_the_administering_authority", "adjunct_further_investigation", "adjunct_respect", "condition_administering_authority_hasm_determined_thatm_broadly_available_export_ef86b44e", "condition_antidumping_order", "condition_those_price_alt_cost_values_werem", "condition_those_price_alt_cost_values_werem_subject_toward_an_antidumping_order", "locative_valuing_the_factors_of_production", "recipient_those_price_alt_cost_values_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1232
end c9ad54de8

-- Original draft: clause:sha256:0cfc8815c24c8a084fedf5c845cc3ea9e80154663bb5ffc556de80bde22b29b1
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cf24f4bc1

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_cost_of_production_for_purposes_of_this_15c96212", "adjunct_actual_data_pertaining", "locative_condition_packed_ready", "locative_ordinary_course_of_business_b_an_amount", "locative_producing_the_foreign_like_product", "locative_question_plus_c_the_cost_of_all_containers_d0c0925c", "manner_exporter", "purpose_selling_general_plus_administrative_expenses_based", "purpose_shipment", "recipient_placing_the_foreign_like_product", "recipient_production_plus_sales_of_the_foreign_like_product", "recipient_sum_of_a_the_cost_of_materials_plus_7fc7503b", "scope_3"], exceptions := [], temporal := ["during_a_period_whichm_wouldm_ordinarily_permit_the_production_of_thatm_foreign_like_product"] }

theorem shardTransport1228 :
    readRule rule = ("O", "calculation",
      "be_an", "amount_equal",
      ["actor_qualifier_of_cost_of_production_for_purposes_of_this_15c96212", "adjunct_actual_data_pertaining", "locative_condition_packed_ready", "locative_ordinary_course_of_business_b_an_amount", "locative_producing_the_foreign_like_product", "locative_question_plus_c_the_cost_of_all_containers_d0c0925c", "manner_exporter", "purpose_selling_general_plus_administrative_expenses_based", "purpose_shipment", "recipient_placing_the_foreign_like_product", "recipient_production_plus_sales_of_the_foreign_like_product", "recipient_sum_of_a_the_cost_of_materials_plus_7fc7503b", "scope_3"], [],
      ["during_a_period_whichm_wouldm_ordinarily_permit_the_production_of_thatm_foreign_like_product"]) := rfl

#print axioms shardTransport1228
end cf24f4bc1

-- Original draft: clause:sha256:0d0a1db695c79001f9cbc3bb993eb56377ed42472f06b57385d84d6cc9831111
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace ca25c67d4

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_price", action := "be", object := "a_increased", conditions := ["actor_qualifier_3f29831ac38c", "adjunct_35e6d224c370", "adjunct_fc52a1f4103d", "condition_23ffeeb08f3a", "condition_a1c83c22ea5c", "cross_reference_574e77c6d02c", "locative_1040e5da97bf", "locative_134d765f46a9", "locative_404ed607cd84", "locative_55a240f4a7ff", "locative_640e9a609bc5", "locative_805ceecd35de", "locative_81df7e47ae00", "locative_8bc61bf205bd", "locative_8f81c62070d1", "locative_918c8880ad5a", "locative_bac8f12a89f3", "manner_042b00440947", "manner_5034d91cf7fc", "manner_e51378dd77cb", "purpose_8da39b6e32e2", "purpose_bcbbfc51c78c", "purpose_f560e5e04197", "recipient_08928cfb50a6", "recipient_0c72e7159f1a", "recipient_1100da1f9dd1", "recipient_1c0c84b02d18", "recipient_220813d0746a", "recipient_2febd595c1bf", "recipient_53324449304b", "recipient_6143e459d702", "recipient_6b96528c85f9", "recipient_6fcca21186f4", "recipient_855983fe86ab", "recipient_8dc3d1211936", "recipient_a86444ec13ef", "recipient_af35110d5fc8", "recipient_b298483f0b0a", "recipient_c9018432616f", "recipient_e2c1e9590f73", "scope_8d8feaf7780d"], exceptions := ["exception_874251067948"], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "adjustments_the_price",
      "be", "a_increased",
      ["actor_qualifier_3f29831ac38c", "adjunct_35e6d224c370", "adjunct_fc52a1f4103d", "condition_23ffeeb08f3a", "condition_a1c83c22ea5c", "cross_reference_574e77c6d02c", "locative_1040e5da97bf", "locative_134d765f46a9", "locative_404ed607cd84", "locative_55a240f4a7ff", "locative_640e9a609bc5", "locative_805ceecd35de", "locative_81df7e47ae00", "locative_8bc61bf205bd", "locative_8f81c62070d1", "locative_918c8880ad5a", "locative_bac8f12a89f3", "manner_042b00440947", "manner_5034d91cf7fc", "manner_e51378dd77cb", "purpose_8da39b6e32e2", "purpose_bcbbfc51c78c", "purpose_f560e5e04197", "recipient_08928cfb50a6", "recipient_0c72e7159f1a", "recipient_1100da1f9dd1", "recipient_1c0c84b02d18", "recipient_220813d0746a", "recipient_2febd595c1bf", "recipient_53324449304b", "recipient_6143e459d702", "recipient_6b96528c85f9", "recipient_6fcca21186f4", "recipient_855983fe86ab", "recipient_8dc3d1211936", "recipient_a86444ec13ef", "recipient_af35110d5fc8", "recipient_b298483f0b0a", "recipient_c9018432616f", "recipient_e2c1e9590f73", "scope_8d8feaf7780d"], ["exception_874251067948"],
      []) := rfl

#print axioms shardTransport1219
end ca25c67d4

-- Original draft: clause:sha256:11cc0683ebb3bf56dabb0e6f11bc7466229833e0a4d235258cb9ff611817b71d
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cc08ddcb4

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

def rule : CanonicalRule := { modality := "P", actor := "transactions_disregarded_a_transaction_directly_alt_indirectly_between_affiliated_persons", action := "be_disregarded", object := "disregarded", conditions := ["condition_any_element_of_value_required", "condition_cond", "locative_market_under_consideration", "locative_sales_of_merchandise_under_consideration", "recipient_be_considered_the_amount_representing_thatm_element_does_0234a2cd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("P", "transactions_disregarded_a_transaction_directly_alt_indirectly_between_affiliated_persons",
      "be_disregarded", "disregarded",
      ["condition_any_element_of_value_required", "condition_cond", "locative_market_under_consideration", "locative_sales_of_merchandise_under_consideration", "recipient_be_considered_the_amount_representing_thatm_element_does_0234a2cd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1243
end cc08ddcb4

-- Original draft: clause:sha256:17855d8d1d7f99fc9d4db9134831419070d4961a7b7bdaa2fe03d98853414da2
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c8eedc1e3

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "consider", object := "factors_unrelated", conditions := ["recipient_startup_operations_thatm_might_affect_the_volume_of_47cb8247", "unclassified_prefix_in_determining_whether_commercial_production_levels_havem_beenm_achieved"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "administering_authority",
      "consider", "factors_unrelated",
      ["recipient_startup_operations_thatm_might_affect_the_volume_of_47cb8247", "unclassified_prefix_in_determining_whether_commercial_production_levels_havem_beenm_achieved"], [],
      []) := rfl

#print axioms shardTransport1240
end c8eedc1e3

-- Original draft: clause:sha256:28fc2a7bef5b826be893134e0ef440e635907896260ae1b7d3f36b61effccec6
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c2ca25610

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_administering_authority_finds", action := "determine", object := "normal_value", conditions := ["actor_qualifier_thatm_the_available_information_ism_inadequate_for_purposes_6a1b18e8", "basis_price_at_whichm_merchandise_thatm_ism_a_comparable", "condition_administering_authority_finds_thatm_the_available_information_ism_e485bf19", "locative_one_alt_more_market_economy_countries_thatm_arem_7fca528d", "locative_other_countries_including_the_united_states", "recipient_subject_merchandise_plus_b_produced", "recipient_thatm_of_the_nonmarket_economy_country_ism_sold", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "exception_cond_the_administering_authority_finds",
      "determine", "normal_value",
      ["actor_qualifier_thatm_the_available_information_ism_inadequate_for_purposes_6a1b18e8", "basis_price_at_whichm_merchandise_thatm_ism_a_comparable", "condition_administering_authority_finds_thatm_the_available_information_ism_e485bf19", "locative_one_alt_more_market_economy_countries_thatm_arem_7fca528d", "locative_other_countries_including_the_united_states", "recipient_subject_merchandise_plus_b_produced", "recipient_thatm_of_the_nonmarket_economy_country_ism_sold", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1230
end c2ca25610

-- Original draft: clause:sha256:29772a753d58d7e3910ac0872b985b86328e3554d7ee36fc36b377e8cebfa7d5
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cb2f94f6c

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

def rule : CanonicalRule := { modality := "P", actor := "administering_authority", action := "use", object := "another_calculation_methodology_under_this_part_alt_any_other_calculation_methodology", conditions := ["condition_alt_other_processing_of_any_kind_does_non_bb611a2b", "condition_particular_market_situation_exists_such_thatm_the_cost_of_materials_plus_fabrication", "locative_ordinary_course_of_trade", "scope_for_purposes_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("P", "administering_authority",
      "use", "another_calculation_methodology_under_this_part_alt_any_other_calculation_methodology",
      ["condition_alt_other_processing_of_any_kind_does_non_bb611a2b", "condition_particular_market_situation_exists_such_thatm_the_cost_of_materials_plus_fabrication", "locative_ordinary_course_of_trade", "scope_for_purposes_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1236
end cb2f94f6c

-- Original draft: clause:sha256:2da5afe00c84b67b09fee371b08ce8b70b0071b37ffe1a4d6d52e5523ff636d9
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c65d6048a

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "consider", object := "all_available_evidence", conditions := ["adjunct_proper_allocation_of_costs_including_thatm_whichm_ism_made_available", "adjunct_timely_basis", "condition_such_allocations_havem_beenm_historically_used", "condition_such_allocations_havem_beenm_historically_used_by_the_exporter_alt_producer", "locative_particular", "manner_exporter_alt_producer", "purpose_capital_expenditures_plus_other_development_costs", "purpose_establishing_appropriate_amortization_plus_depreciation_periods_plus_allowances"], exceptions := [], temporal := [] }

theorem shardTransport1237 :
    readRule rule = ("O", "administering_authority",
      "consider", "all_available_evidence",
      ["adjunct_proper_allocation_of_costs_including_thatm_whichm_ism_made_available", "adjunct_timely_basis", "condition_such_allocations_havem_beenm_historically_used", "condition_such_allocations_havem_beenm_historically_used_by_the_exporter_alt_producer", "locative_particular", "manner_exporter_alt_producer", "purpose_capital_expenditures_plus_other_development_costs", "purpose_establishing_appropriate_amortization_plus_depreciation_periods_plus_allowances"], [],
      []) := rfl

#print axioms shardTransport1237
end c65d6048a

-- Original draft: clause:sha256:43872b804b6de904a67bdc9368d6a29365106de5144914a2682a3327753163f6
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cc07f7600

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "determine", object := "normal_value_of_the_subject_merchandise", conditions := ["actor_coordination_2d72010f6487", "adjunct_f6ddb906abab", "locative_356575278808", "locative_6bd2067877d2", "locative_721a62610856", "locative_7711332ece7f", "locative_95bc9f495621", "locative_ec62385975a5", "manner_b288a65caffd", "manner_eba4d581f1a9", "purpose_20a8e907dbc2", "purpose_c547cde459be", "recipient_2d4dba95c771", "recipient_9c767f735786", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1233 :
    readRule rule = ("O", "special_rule",
      "determine", "normal_value_of_the_subject_merchandise",
      ["actor_coordination_2d72010f6487", "adjunct_f6ddb906abab", "locative_356575278808", "locative_6bd2067877d2", "locative_721a62610856", "locative_7711332ece7f", "locative_95bc9f495621", "locative_ec62385975a5", "manner_b288a65caffd", "manner_eba4d581f1a9", "purpose_20a8e907dbc2", "purpose_c547cde459be", "recipient_2d4dba95c771", "recipient_9c767f735786", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1233
end cc07f7600

-- Original draft: clause:sha256:44ec2c045a0fb53ab07b9ea5ef8201047c3bae64630cb9161aaa290283a36f4c
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c682ec7f5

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "utilize", object := "toward_the_extent_possible", conditions := ["actor_qualifier_of_factors_of_production_the_administering_authority_in_valuing_factors_of_production", "actor_qualifier_under_paragraph_1", "locative_one_alt_more_market_economy_countries_thatm_arem_a0cbbb7e", "object_qualifier_prices_alt_costs_of_factors_of_production", "recipient_thatm_of_the_nonmarket_economy_country_plus_b_cf743aae", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "valuation",
      "utilize", "toward_the_extent_possible",
      ["actor_qualifier_of_factors_of_production_the_administering_authority_in_valuing_factors_of_production", "actor_qualifier_under_paragraph_1", "locative_one_alt_more_market_economy_countries_thatm_arem_a0cbbb7e", "object_qualifier_prices_alt_costs_of_factors_of_production", "recipient_thatm_of_the_nonmarket_economy_country_plus_b_cf743aae", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1231
end c682ec7f5

-- Original draft: clause:sha256:49a27afbc5b4f7c50c660bea7ec850ca8eaf60e88d59d53457c7c3584bb03522
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace ca27e2c9c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_adjustments_a_level", action := "be_increased", object := "alt_decreased", conditions := ["actor_qualifier_3f29831ac38c", "actor_qualifier_b4099c5df650", "adjunct_4bfc2060fc0f", "condition_b5b695d5e561", "condition_d2b304ab3798", "cross_reference_f2457e986e53", "discourse_bb8c8605c55d", "locative_1e4306877950", "locative_640e9a609bc5", "locative_716cd8018e6b", "locative_a4763f3a4c84", "locative_e79f91c3dc83", "purpose_1318339e5710", "purpose_de3d2083a3c3", "recipient_0db0c38055d6", "recipient_774446c76c40", "recipient_855983fe86ab", "recipient_da8881a6c59a", "scope_cd8734e4d42e"], exceptions := ["exception_874251067948"], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "additional_adjustments_a_level",
      "be_increased", "alt_decreased",
      ["actor_qualifier_3f29831ac38c", "actor_qualifier_b4099c5df650", "adjunct_4bfc2060fc0f", "condition_b5b695d5e561", "condition_d2b304ab3798", "cross_reference_f2457e986e53", "discourse_bb8c8605c55d", "locative_1e4306877950", "locative_640e9a609bc5", "locative_716cd8018e6b", "locative_a4763f3a4c84", "locative_e79f91c3dc83", "purpose_1318339e5710", "purpose_de3d2083a3c3", "recipient_0db0c38055d6", "recipient_774446c76c40", "recipient_855983fe86ab", "recipient_da8881a6c59a", "scope_cd8734e4d42e"], ["exception_874251067948"],
      []) := rfl

#print axioms shardTransport1220
end ca27e2c9c

-- Original draft: clause:sha256:5b33032e4e3bbbdbedf9f5aa6d8304fd743eec7bfc3711109aa595e5ccac13b1
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c9bf33c65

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

def rule : CanonicalRule := { modality := "P", actor := "plus_b_werem_non_at_prices", action := "be_disregarded", object := "in_the_determination_of_normal_value", conditions := ["actor_qualifier_whichm_permit_recovery_of_all_costs_inside_a_7a5a33a3", "condition_cond_the_administering_authority_determines_thatm_sales_made_2890fd32", "locative_substantial_quantities"], exceptions := [], temporal := ["within_an_extended_period_of_time"] }

theorem shardTransport1224 :
    readRule rule = ("P", "plus_b_werem_non_at_prices",
      "be_disregarded", "in_the_determination_of_normal_value",
      ["actor_qualifier_whichm_permit_recovery_of_all_costs_inside_a_7a5a33a3", "condition_cond_the_administering_authority_determines_thatm_sales_made_2890fd32", "locative_substantial_quantities"], [],
      ["within_an_extended_period_of_time"]) := rfl

#print axioms shardTransport1224
end c9bf33c65

-- Original draft: clause:sha256:64dee89932ed296f3329d319e1789b4eb4acb14ac044c1c48630997f1795765e
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c9feb6a73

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "use", object := "most_recent_cost_of_production_data", conditions := ["adjunct_90e1a2ea09c1", "condition_09e9cef7b314", "object_qualifier_1520b3e2debd"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "administering_authority",
      "use", "most_recent_cost_of_production_data",
      ["adjunct_90e1a2ea09c1", "condition_09e9cef7b314", "object_qualifier_1520b3e2debd"], [],
      []) := rfl

#print axioms shardTransport1242
end c9feb6a73

-- Original draft: clause:sha256:68632003a970e54cda72e1b07cad1a08375e714c60a3f9c3e0b448061b496d37
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c61e5bfa6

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

def rule : CanonicalRule := { modality := "O", actor := "normal_value", action := "be_based", object := "on_the_constructed_value_of_the_merchandise", conditions := ["condition_cond_none_sales_made_in_the_ordinary_course_of_trade_remain"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("O", "normal_value",
      "be_based", "on_the_constructed_value_of_the_merchandise",
      ["condition_cond_none_sales_made_in_the_ordinary_course_of_trade_remain"], [],
      []) := rfl

#print axioms shardTransport1225
end c61e5bfa6

-- Original draft: clause:sha256:6c61d76a914c9de69ab7fc5573b030c621deef64d4f6746c79d18faafde8d677
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c64edc19f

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

def rule : CanonicalRule := { modality := "O", actor := "startup_operations_adjustments", action := "be_made", object := "made", conditions := ["adjunct_296cf4308dc6", "condition_4cb0af2dedf8", "condition_59315934daa8", "manner_cdf6d93d1f25", "purpose_d2c5553b378f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("O", "startup_operations_adjustments",
      "be_made", "made",
      ["adjunct_296cf4308dc6", "condition_4cb0af2dedf8", "condition_59315934daa8", "manner_cdf6d93d1f25", "purpose_d2c5553b378f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1239
end c64edc19f

-- Original draft: clause:sha256:6d3ce2fa44034d4171c8b7fbaffdfa906b7aee3d99dab59032534ad06705003b
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c6287e257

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_based", object := "on_the_price_differences_between_the_two_levels_of_trade", conditions := ["actor_qualifier_of_the_adjustment", "locative_country", "locative_whichm_normal_value_ism_determined", "unclassified_prefix_in_a_case_described_in_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "amount",
      "be_based", "on_the_price_differences_between_the_two_levels_of_trade",
      ["actor_qualifier_of_the_adjustment", "locative_country", "locative_whichm_normal_value_ism_determined", "unclassified_prefix_in_a_case_described_in_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport1221
end c6287e257

-- Original draft: clause:sha256:7e2f24f9c8a9fd657c5140eb74aa15c8fbf4be78de7ff682bd8a12764c582f33
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c8ed93863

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_the_information_available", conditions := ["actor_qualifier_of_the_amount", "condition_cond_a_transaction_ism_disregarded_under_the_preceding_678b4606", "condition_transaction_had_occurred_between_persons_whomarker_arem_non_affiliated", "object_qualifier_asm", "recipient_what_the_amount_wouldm_havem_beenm"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "determination",
      "be_based", "on_the_information_available",
      ["actor_qualifier_of_the_amount", "condition_cond_a_transaction_ism_disregarded_under_the_preceding_678b4606", "condition_transaction_had_occurred_between_persons_whomarker_arem_non_affiliated", "object_qualifier_asm", "recipient_what_the_amount_wouldm_havem_beenm"], [],
      []) := rfl

#print axioms shardTransport1244
end c8ed93863

-- Original draft: clause:sha256:80d1cc880c498447e911e2e6f5cda79d3b6df1af37cfd5c15272f1f78921d7e9
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c642dc924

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "between_the_export_price_alt_constructed_export_price_plus_normal_value", conditions := ["actor_qualifier_under_this_subtitle_whether_subject_merchandise_ism_being_2687b2b6", "locative_determining", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "determination",
      "be_made", "between_the_export_price_alt_constructed_export_price_plus_normal_value",
      ["actor_qualifier_under_this_subtitle_whether_subject_merchandise_ism_being_2687b2b6", "locative_determining", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1214
end c642dc924

-- Original draft: clause:sha256:81bf73f6349dea006765fb7bd2c18f7aabbe79577d442c6efbf5c928ff816cae
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c64995ab5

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

def rule : CanonicalRule := { modality := "O", actor := "sales_at_less_thanm_cost", action := "determine", object := "whether", conditions := ["actor_qualifier_of_production_1_determination_sales_disregarded_whenever_the_bea5f947", "actor_qualifier_thatm_sales_of_the_foreign_like_product_under_consideration", "locative_fact_such_sales_werem_made_at_less_thanm_the_cost_of_production", "purpose_determination_of_normal_value_havem_beenm_made_at_cc30277e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "sales_at_less_thanm_cost",
      "determine", "whether",
      ["actor_qualifier_of_production_1_determination_sales_disregarded_whenever_the_bea5f947", "actor_qualifier_thatm_sales_of_the_foreign_like_product_under_consideration", "locative_fact_such_sales_werem_made_at_less_thanm_the_cost_of_production", "purpose_determination_of_normal_value_havem_beenm_made_at_cc30277e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1223
end c64995ab5

-- Original draft: clause:sha256:8be588c28928d76121c45baeefe9ab979e6ee55e9737956f218522164bca0112
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c29173e4a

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

def rule : CanonicalRule := { modality := "O", actor := "constructed_value", action := "be_an", object := "amount_equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_36f7a606e8f5", "adjunct_5ac7a8c9e71c", "adjunct_7292ce999f03", "adjunct_c8bb9b26d870", "condition_783d61ac4f3e", "condition_80f1cb72a045", "locative_001c16677bdc", "locative_0241a7b01322", "locative_4d788ec811b9", "locative_51bcce573680", "locative_5430b8ca3b8c", "locative_548e8b8ce6b7", "locative_55a240f4a7ff", "locative_758e21614260", "locative_9bec8e1034ae", "locative_a1da2714fc5e", "locative_c9c11d0fd076", "locative_ddddf079fb02", "locative_e3dcf71cfa5b", "locative_eee9d36906db", "manner_7d1c9c42dbf0", "manner_a8f5c34ae285", "manner_d134036200a0", "purpose_481262a55e79", "purpose_6d3d5053785d", "purpose_a37f06aa0add", "purpose_bcbbfc51c78c", "purpose_ca7abb934d62", "purpose_df28bd01d0fa", "purpose_f9d7f95a90e7", "recipient_08aa7437ff0d", "recipient_363aeb22023c", "recipient_49a4d563e272", "recipient_6fcca21186f4", "scope_82386a7ffd73"], exceptions := ["exception_0b2be88187ac", "exception_263dfbe863de"], temporal := ["during_a_period_whichm_wouldm_ordinarily_permit_the_production_of_the_merchandise"] }

theorem shardTransport1235 :
    readRule rule = ("O", "constructed_value",
      "be_an", "amount_equal",
      ["adjunct_0b84f473fa9c", "adjunct_36f7a606e8f5", "adjunct_5ac7a8c9e71c", "adjunct_7292ce999f03", "adjunct_c8bb9b26d870", "condition_783d61ac4f3e", "condition_80f1cb72a045", "locative_001c16677bdc", "locative_0241a7b01322", "locative_4d788ec811b9", "locative_51bcce573680", "locative_5430b8ca3b8c", "locative_548e8b8ce6b7", "locative_55a240f4a7ff", "locative_758e21614260", "locative_9bec8e1034ae", "locative_a1da2714fc5e", "locative_c9c11d0fd076", "locative_ddddf079fb02", "locative_e3dcf71cfa5b", "locative_eee9d36906db", "manner_7d1c9c42dbf0", "manner_a8f5c34ae285", "manner_d134036200a0", "purpose_481262a55e79", "purpose_6d3d5053785d", "purpose_a37f06aa0add", "purpose_bcbbfc51c78c", "purpose_ca7abb934d62", "purpose_df28bd01d0fa", "purpose_f9d7f95a90e7", "recipient_08aa7437ff0d", "recipient_363aeb22023c", "recipient_49a4d563e272", "recipient_6fcca21186f4", "scope_82386a7ffd73"], ["exception_0b2be88187ac", "exception_263dfbe863de"],
      ["during_a_period_whichm_wouldm_ordinarily_permit_the_production_of_the_merchandise"]) := rfl

#print axioms shardTransport1235
end c29173e4a

-- Original draft: clause:sha256:a84c767f696219309fc6523849f385b92e85905f3eb9ce285d7d2d63dec57f57
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c2debf8ff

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_toward_constructed_value_constructed_value_asm", action := "be_adjusted", object := "asm_appropriate_pursuant", conditions := ["actor_qualifier_determined_under_subsection_e", "recipient_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("P", "adjustments_toward_constructed_value_constructed_value_asm",
      "be_adjusted", "asm_appropriate_pursuant",
      ["actor_qualifier_determined_under_subsection_e", "recipient_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1222
end c2debf8ff

-- Original draft: clause:sha256:b651b82220915b20c892df0aa3159a0e6bbb9179e6ee3b8a8b9c102854134d81
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c4e2468df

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

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_in", action := "make", object := "adjustments", conditions := ["actor_qualifier_making_any_determination_under_this_paragraph", "condition_such_differences_arem_demonstrated_toward_its_satisfaction", "locative_exporting_country", "locative_facilities", "locative_facilities_outside_the_exporting_country_plus_costs_of_09c05e30", "purpose_difference_between_the_cost_of_production_including_taxes_fce4fb89"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("O", "administering_authority_in",
      "make", "adjustments",
      ["actor_qualifier_making_any_determination_under_this_paragraph", "condition_such_differences_arem_demonstrated_toward_its_satisfaction", "locative_exporting_country", "locative_facilities", "locative_facilities_outside_the_exporting_country_plus_costs_of_09c05e30", "purpose_difference_between_the_cost_of_production_including_taxes_fce4fb89"], [],
      []) := rfl

#print axioms shardTransport1234
end c4e2468df

-- Original draft: clause:sha256:c0c45ff15c2ec6b2328d8ba6bbf1b12ca306f42bc57470afd17db4cdead0f167
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c57ac23f0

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_quantity_alt_value", action := "normally", object := "be_considered", conditions := ["actor_qualifier_of_the_foreign_like_product_sold_in_the_exporting_country", "condition_such_quantity_alt_value_ism_less_thanm_5_76fe3d27", "recipient_be_insufficient", "recipient_united_states", "scope_for_purposes_of_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "aggregate_quantity_alt_value",
      "normally", "be_considered",
      ["actor_qualifier_of_the_foreign_like_product_sold_in_the_exporting_country", "condition_such_quantity_alt_value_ism_less_thanm_5_76fe3d27", "recipient_be_insufficient", "recipient_united_states", "scope_for_purposes_of_clause_ii"], [],
      []) := rfl

#print axioms shardTransport1215
end c57ac23f0

-- Original draft: clause:sha256:c60968dcc693016c16a48bafa3a3ef1630b3693a9fc23f6fd1d49b8a638a32a5
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c35d6299c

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

def rule : CanonicalRule := { modality := "O", actor := "exportation", action := "be_determined", object := "in_the_intermediate_country", conditions := ["adjunct_intermediate_country", "adjunct_intermediate_country_c_sales_of_the_foreign_like_product", "adjunct_intermediate_country_normal_value", "condition_a_the_producer_knew_at_the_time_of_20e3445b", "condition_subject_merchandise_ism_exported", "locative_country_of_origin_of_the_subject_merchandise", "locative_intermediate_country", "locative_intermediate_country_do_non_satisfy_the_conditions_of_a8d221b5", "purpose_exportation_b_the_subject_merchandise_ism_merely_transshipped", "recipient_united_states", "scope_3"], exceptions := ["exception_normal_value_maym_be_determined"], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "exportation",
      "be_determined", "in_the_intermediate_country",
      ["adjunct_intermediate_country", "adjunct_intermediate_country_c_sales_of_the_foreign_like_product", "adjunct_intermediate_country_normal_value", "condition_a_the_producer_knew_at_the_time_of_20e3445b", "condition_subject_merchandise_ism_exported", "locative_country_of_origin_of_the_subject_merchandise", "locative_intermediate_country", "locative_intermediate_country_do_non_satisfy_the_conditions_of_a8d221b5", "purpose_exportation_b_the_subject_merchandise_ism_merely_transshipped", "recipient_united_states", "scope_3"], ["exception_normal_value_maym_be_determined"],
      []) := rfl

#print axioms shardTransport1216
end c35d6299c

-- Original draft: clause:sha256:c79e6bd199de3cd0b184fe09e1e55a22255fb8112aaf278f67f03f61300b821c
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c89ce8bd4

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_based", object := "on_the_best_available_information_regarding_the_values", conditions := ["actor_qualifier_of_the_factors_of_production", "locative_market_economy_country_alt_countries_considered", "manner_administering_authority", "object_qualifier_of_such_factors", "recipient_be_appropriate"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "valuation",
      "be_based", "on_the_best_available_information_regarding_the_values",
      ["actor_qualifier_of_the_factors_of_production", "locative_market_economy_country_alt_countries_considered", "manner_administering_authority", "object_qualifier_of_such_factors", "recipient_be_appropriate"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1229
end c89ce8bd4

-- Original draft: clause:sha256:cef4a72b8a833be45e2dcd6a5c557fd040800ceae71dcf9f02c0d287cd967834
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c1667f62b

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "request", object := "information_necessary", conditions := ["locative_investigation_initiated_under_alt_a_review_conducted_under_the_administering_authority", "purpose_information", "recipient_believe_alt_suspect_thatm_sales_of_the_foreign_8349a018", "recipient_calculate_the_constructed_value_plus_cost_of_production_c40a2a82", "recipient_determine_whether_there_arem_reasonable_grounds", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "requests",
      "request", "information_necessary",
      ["locative_investigation_initiated_under_alt_a_review_conducted_under_the_administering_authority", "purpose_information", "recipient_believe_alt_suspect_thatm_sales_of_the_foreign_8349a018", "recipient_calculate_the_constructed_value_plus_cost_of_production_c40a2a82", "recipient_determine_whether_there_arem_reasonable_grounds", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1226
end c1667f62b

-- Original draft: clause:sha256:d01520c1d181a0d09638dc2b487ea2beae47d7813d29bcff8f4558206be4b129
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c466f2f3c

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecurring_costs_costs", action := "be_adjusted", object := "appropriately", conditions := ["purpose_those_nonrecurring_costs_thatm_benefit_current_alt_future_production_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1238 :
    readRule rule = ("O", "nonrecurring_costs_costs",
      "be_adjusted", "appropriately",
      ["purpose_those_nonrecurring_costs_thatm_benefit_current_alt_future_production_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1238
end c466f2f3c

-- Original draft: clause:sha256:d5daa6baff7223a5f576d14c61371d2ac39617d5efd3309a944c723d81852da6
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace c3bf0335b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_the", object := "constructed_value_of", conditions := ["actor_qualifier_of_constructed_value_cond_the_administering_authority_determines", "actor_qualifier_thatm_the_normal_value_of_the_subject_merchandise_97186ca2", "condition_administering_authority_determines_thatm_the_normal_value_of_851753d3", "cross_reference_e", "object_qualifier_thatm_merchandise_asm_determined", "scope_4"], exceptions := ["exception_paragraph_1_b_ii_the_normal_value_of_the_subject_merchandise"], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("P", "use",
      "be_the", "constructed_value_of",
      ["actor_qualifier_of_constructed_value_cond_the_administering_authority_determines", "actor_qualifier_thatm_the_normal_value_of_the_subject_merchandise_97186ca2", "condition_administering_authority_determines_thatm_the_normal_value_of_851753d3", "cross_reference_e", "object_qualifier_thatm_merchandise_asm_determined", "scope_4"], ["exception_paragraph_1_b_ii_the_normal_value_of_the_subject_merchandise"],
      []) := rfl

#print axioms shardTransport1217
end c3bf0335b

-- Original draft: clause:sha256:e283990713162fa9de753f6b04121fbe577aa066852ef29202818a86b50b4b8b
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cb785b7ea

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

def rule : CanonicalRule := { modality := "P", actor := "major_input_rule_cond", action := "determine", object := "value_of_the_major_input", conditions := ["actor_qualifier_thatm_an_amount_represented_asm_the_value_of_9e6889ee", "basis_information_available_regarding_such_cost_of_production", "condition_such_cost_ism_greater_thanm_the_amount_thatm_79353668", "condition_such_cost_ism_greater_thanm_the_amount_thatm_wouldm_be_determined", "condition_transaction_between_affiliated_persons_involving_the_production", "manner_one_of_such_persons_of_a_major_input", "purpose_such_input_under_paragraph_2", "recipient_believe_alt_suspect", "recipient_merchandise_the_administering_authority_hasm_reasonable_grounds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("P", "major_input_rule_cond",
      "determine", "value_of_the_major_input",
      ["actor_qualifier_thatm_an_amount_represented_asm_the_value_of_9e6889ee", "basis_information_available_regarding_such_cost_of_production", "condition_such_cost_ism_greater_thanm_the_amount_thatm_79353668", "condition_such_cost_ism_greater_thanm_the_amount_thatm_wouldm_be_determined", "condition_transaction_between_affiliated_persons_involving_the_production", "manner_one_of_such_persons_of_a_major_input", "purpose_such_input_under_paragraph_2", "recipient_believe_alt_suspect", "recipient_merchandise_the_administering_authority_hasm_reasonable_grounds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1245
end cb785b7ea

-- Original draft: clause:sha256:fd69ab5c142ac71e97931acdd8b0e40572622da8c04ca152badf8c11a957edbc
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cc8b85833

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

def rule : CanonicalRule := { modality := "P", actor := "indirect_sales_alt_offers", action := "be_used", object := "in_determining_normal_value", conditions := ["actor_qualifier_whichm_the_foreign_like_product_ism_sold_alt_7096ece7", "adjunct_affiliated_party_the_prices_at", "condition_foreign_like_product_ism_sold_alt", "locative_absence_of_sales_offered", "purpose_sale", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("P", "indirect_sales_alt_offers",
      "be_used", "in_determining_normal_value",
      ["actor_qualifier_whichm_the_foreign_like_product_ism_sold_alt_7096ece7", "adjunct_affiliated_party_the_prices_at", "condition_foreign_like_product_ism_sold_alt", "locative_absence_of_sales_offered", "purpose_sale", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1218
end cc8b85833

-- Original draft: clause:sha256:fe71c21de53c1c2689f3c743063a60c201274520e8bc14de96fefa135c50e651
-- 19 U.S.C. § 1677b (kernel_status=pass)
namespace cffae9144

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

def rule : ConstitutiveRule := { preamble := "Recovery of costs If prices which are below the per unit cost of production at the time of sale are above the weighted average per unit cost of production for the period of investigation or review, such prices", verb := "shall be considered", complement := "to provide for recovery of costs within a reasonable period of time", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1227 :
    readConstitutive rule = ("Recovery of costs If prices which are below the per unit cost of production at the time of sale are above the weighted average per unit cost of production for the period of investigation or review, such prices", "shall be considered", "to provide for recovery of costs within a reasonable period of time", ["(D)"], []) := rfl

#print axioms shardTransport1227
end cffae9144

-- Registration of usc:us:19:1677b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677b
