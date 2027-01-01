-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f9216713851c1fd0d80d1bfecf3399835469b23ac483800f6710f3e062f367
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c06a6b2af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "proceeds_derived", conditions := ["adjunct_initiatives_described", "adjunct_sales_of_commissary_merchandise", "adjunct_surcharges_imposed", "cross_reference_d", "locative_connection", "locative_subparagraph_b", "recipient_offset_the_cost_of_such_initiatives", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5696 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "proceeds_derived",
      ["adjunct_initiatives_described", "adjunct_sales_of_commissary_merchandise", "adjunct_surcharges_imposed", "cross_reference_d", "locative_connection", "locative_subparagraph_b", "recipient_offset_the_cost_of_such_initiatives", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5696
end c06a6b2af

-- Original draft: clause:sha256:0cdbb78fb51200a12b2fa03a9ab5d9e8d1f90e1b20ac424e16bb30722f9ae06a
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c47aa0eab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "proceeds", conditions := ["adjunct_8ac888bbfbf1", "cross_reference_1f8e6298dda6", "locative_64f276c8dc5b", "manner_815cad0b0d3a", "manner_f33498d9dad7", "purpose_553e554d6989", "recipient_262c9574884f", "recipient_7b3e0490aadc", "recipient_cb312101a38e", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_f9dfa06389c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "proceeds",
      ["adjunct_8ac888bbfbf1", "cross_reference_1f8e6298dda6", "locative_64f276c8dc5b", "manner_815cad0b0d3a", "manner_f33498d9dad7", "purpose_553e554d6989", "recipient_262c9574884f", "recipient_7b3e0490aadc", "recipient_cb312101a38e", "scope_2e5b320c4307", "scope_5cc4dd3e0012", "scope_f9dfa06389c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5693
end c47aa0eab

-- Original draft: clause:sha256:1036b7a01bb657b650f2e6286e25976f18229705b6ab5d4883a79d3b6a3228e2
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c71240d5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "defense_commissary_system_implements_the_variable_pricing_program", conditions := ["adjunct_baseline_savings_established", "locative_variable_pricing_program_achieves_overall_savings", "manner_conducting_price_comparisons_using_the_methodology_established", "purpose_paragraph_2_b_plus_adjusting_pricing_asm_necessary", "purpose_relevant_region_pursuant", "recipient_ensure_thatm_pricing", "recipient_patrons_thatm_arem_consistent", "recipient_such_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5703 :
    readRule rule = ("O", "secretary",
      "ensure", "defense_commissary_system_implements_the_variable_pricing_program",
      ["adjunct_baseline_savings_established", "locative_variable_pricing_program_achieves_overall_savings", "manner_conducting_price_comparisons_using_the_methodology_established", "purpose_paragraph_2_b_plus_adjusting_pricing_asm_necessary", "purpose_relevant_region_pursuant", "recipient_ensure_thatm_pricing", "recipient_patrons_thatm_arem_consistent", "recipient_such_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5703
end c71240d5e

-- Original draft: clause:sha256:1ac76caa7cdac525b76e60e19857944dc01d572ccb87c1f13042f6f9007f3671
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c14d01fe8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "obligate", object := "anticipated_proceeds", conditions := ["adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "adjunct_regard", "adjunct_surcharges", "condition_secretary_determines_thatm_such_obligation_ism_necessary", "condition_secretary_determines_thatm_such_obligation_ism_necessary_toward_b6ee8915", "cross_reference_d", "locative_paragraph_1_2_alt_3", "locative_such_paragraph", "purpose_any_use_specified", "recipient_carry_out_any_use_of_such_adjustments_alt_surcharges_specified", "recipient_fiscal_year_limitations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5697 :
    readRule rule = ("P", "secretary_of_defense",
      "obligate", "anticipated_proceeds",
      ["adjunct_approval_of_the_director_of_the_office_of_management_plus_budget", "adjunct_regard", "adjunct_surcharges", "condition_secretary_determines_thatm_such_obligation_ism_necessary", "condition_secretary_determines_thatm_such_obligation_ism_necessary_toward_b6ee8915", "cross_reference_d", "locative_paragraph_1_2_alt_3", "locative_such_paragraph", "purpose_any_use_specified", "recipient_carry_out_any_use_of_such_adjustments_alt_surcharges_specified", "recipient_fiscal_year_limitations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5697
end c14d01fe8

-- Original draft: clause:sha256:1e24b4bbe14cc5a72e4a8bab433b0eb3e3170aded662df46783b4ed554971cea
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cc1028420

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "transfer_of_appropriated_funds_available", conditions := ["adjunct_63ae74b80ec5", "condition_31b9cca238f0", "locative_69f5107b3178", "locative_ac12adfc0d6f", "locative_e33411afaae1", "purpose_d4d62cd26752", "recipient_4b9f59008aba", "recipient_b0fc2aeb7d83", "recipient_e6a74abbd8d9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5707 :
    readRule rule = ("O", "secretary",
      "authorize", "transfer_of_appropriated_funds_available",
      ["adjunct_63ae74b80ec5", "condition_31b9cca238f0", "locative_69f5107b3178", "locative_ac12adfc0d6f", "locative_e33411afaae1", "purpose_d4d62cd26752", "recipient_4b9f59008aba", "recipient_b0fc2aeb7d83", "recipient_e6a74abbd8d9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5707
end cc1028420

-- Original draft: clause:sha256:26f54c1a11318f6aeaf87b6ebf67ca111f9148083632e57b607b3c715e8b3cd2
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cf3dae4eb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "sale", conditions := ["locative_at_alt", "locative_subsection_b", "manner_category_specified", "manner_commissary_stores_of_merchandise_non_covered", "scope_1", "scope_c", "scope_inclusion_of_other_merchandise_items"], exceptions := [], temporal := [] }

theorem shardTransport5682 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "sale",
      ["locative_at_alt", "locative_subsection_b", "manner_category_specified", "manner_commissary_stores_of_merchandise_non_covered", "scope_1", "scope_c", "scope_inclusion_of_other_merchandise_items"], [],
      []) := rfl

#print axioms shardTransport5682
end cf3dae4eb

-- Original draft: clause:sha256:27694e868d8c0374dd5466077060f7aef51b160bef79c1d3d5957c21a9267767
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace ca2c46401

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenue_above_the_cost", action := "be_allocated", object := "asm", conditions := ["actor_qualifier_of_procuring_the_merchandise", "condition_military_exchange_ism_the_vendor_of_tobacco_products_52bf0a2b", "condition_revenue_werem_a_uniform_sales_price_surcharge_described", "condition_revenue_werem_a_uniform_sales_price_surcharge_described_in_subsection_d", "condition_when_a_military_exchange_ism_the_vendor_of_0f88f673", "locative_subsection_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5687 :
    readRule rule = ("O", "any_revenue_above_the_cost",
      "be_allocated", "asm",
      ["actor_qualifier_of_procuring_the_merchandise", "condition_military_exchange_ism_the_vendor_of_tobacco_products_52bf0a2b", "condition_revenue_werem_a_uniform_sales_price_surcharge_described", "condition_revenue_werem_a_uniform_sales_price_surcharge_described_in_subsection_d", "condition_when_a_military_exchange_ism_the_vendor_of_0f88f673", "locative_subsection_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5687
end ca2c46401

-- Original draft: clause:sha256:2bc07b2998f10819861b88607f10a772ea1dd0879966ad62fa4c0e31978c9d3e
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c1b7738f7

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

def rule : CanonicalRule := { modality := "O", actor := "status_plus_conversion", action := "be_addressed", object := "asm_provided", conditions := ["actor_qualifier_of_employees_in_a_position_identified_by_the_secretary_under_subparagraph_a", "adjunct_respect", "locative_in", "locative_morale_welfare_plus_recreation_programs_including", "purpose_employees", "recipient_be_so_converted", "recipient_requiring_the_consent_of_such_employee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5709 :
    readRule rule = ("O", "status_plus_conversion",
      "be_addressed", "asm_provided",
      ["actor_qualifier_of_employees_in_a_position_identified_by_the_secretary_under_subparagraph_a", "adjunct_respect", "locative_in", "locative_morale_welfare_plus_recreation_programs_including", "purpose_employees", "recipient_be_so_converted", "recipient_requiring_the_consent_of_such_employee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5709
end c1b7738f7

-- Original draft: clause:sha256:41af22cd7aa1869058031690078a3941ba07c92c1936fe7936f5363abfb5c07a
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c570f30e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convert", object := "defense_commissary_system", conditions := ["adjunct_4cb6a477e931", "adjunct_bbb40bd693f0", "condition_24b073358541", "condition_8f8b332d3329", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_d6a5f3c2c230", "purpose_d0c0f090d72d", "recipient_15f034bc79f6", "recipient_674bc0aa6557", "recipient_e4fd9a0df6d1", "scope_7497eb6281f7", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("P", "secretary",
      "convert", "defense_commissary_system",
      ["adjunct_4cb6a477e931", "adjunct_bbb40bd693f0", "condition_24b073358541", "condition_8f8b332d3329", "locative_13e75e943e90", "locative_d1278a72be0a", "manner_d6a5f3c2c230", "purpose_d0c0f090d72d", "recipient_15f034bc79f6", "recipient_674bc0aa6557", "recipient_e4fd9a0df6d1", "scope_7497eb6281f7", "scope_e6a8a42ff0b7", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5704
end c570f30e6

-- Original draft: clause:sha256:47b85eb91cb91398f5e6e50466116ec664ffd45ce21abfe443f6881276bffbee
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c31b9d8d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "nonappropriated_fund_instrumentality_of_the_united_states", conditions := ["locative_contract", "purpose_commissary_store_plus_one_alt_more_nonappropriated_fund_instrumentality_activities", "purpose_construction_of_a_shopping_mall_alt_similar_facility", "recipient_enter", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5694 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "nonappropriated_fund_instrumentality_of_the_united_states",
      ["locative_contract", "purpose_commissary_store_plus_one_alt_more_nonappropriated_fund_instrumentality_activities", "purpose_construction_of_a_shopping_mall_alt_similar_facility", "recipient_enter", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5694
end c31b9d8d6

-- Original draft: clause:sha256:4e4cfffddfff7339e2da49f44791d8a575e9ac3742bfd0943ae30c930a8c69e9
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c6d01a2bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "following_a_specific_measurable_benchmarks", conditions := ["condition_subject_toward_subsection_k_prior_establishing_a_variable_b291c086", "locative_provision_of_high_quality_grocery_merchandise_discount_savings", "purpose_department_of_defense", "purpose_success", "recipient_patrons_plus_levels_of_customer_satisfaction_while_achieving_savings", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "secretary",
      "establish", "following_a_specific_measurable_benchmarks",
      ["condition_subject_toward_subsection_k_prior_establishing_a_variable_b291c086", "locative_provision_of_high_quality_grocery_merchandise_discount_savings", "purpose_department_of_defense", "purpose_success", "recipient_patrons_plus_levels_of_customer_satisfaction_while_achieving_savings", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5702
end c6d01a2bb

-- Original draft: clause:sha256:60cf7b90148ffb96ea05a10cb0b473f91ecfed1dfc0262022d8cb59c06fc895d
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c7d72d200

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "continue", object := "toward_maintain_the_exclusive_right", conditions := ["actor_qualifier_of_defense_military_resale_system", "recipient_operate_convenience_stores_shopettes_plus_troop_stores_including_such_stores_established", "recipient_support_contingency_operations", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("O", "department",
      "continue", "toward_maintain_the_exclusive_right",
      ["actor_qualifier_of_defense_military_resale_system", "recipient_operate_convenience_stores_shopettes_plus_troop_stores_including_such_stores_established", "recipient_support_contingency_operations", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport5684
end c7d72d200

-- Original draft: clause:sha256:79938c0d645b11a87aad8f9ddb3b2e1e44300114d9ca1457edc5b24f842aabf1
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c8b86043d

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenue_above_the_cost", action := "be_allocated", object := "asm", conditions := ["actor_qualifier_of_procuring_the_tobacco_products", "condition_revenue_werem_a_uniform_sales_price_surcharge_described", "condition_revenue_werem_a_uniform_sales_price_surcharge_described_in_subsection_d", "condition_tobacco_products_arem_authorized_for_sale_in_a_c1693153", "condition_when_tobacco_products_arem_authorized_for_sale_in_f0c136f6", "locative_subsection_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5692 :
    readRule rule = ("O", "any_revenue_above_the_cost",
      "be_allocated", "asm",
      ["actor_qualifier_of_procuring_the_tobacco_products", "condition_revenue_werem_a_uniform_sales_price_surcharge_described", "condition_revenue_werem_a_uniform_sales_price_surcharge_described_in_subsection_d", "condition_tobacco_products_arem_authorized_for_sale_in_a_c1693153", "condition_when_tobacco_products_arem_authorized_for_sale_in_f0c136f6", "locative_subsection_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5692
end c8b86043d

-- Original draft: clause:sha256:7e2f988b43f1b6e3aeeade73b34439c216506f4d01b423bd24348ebb1aa76766
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c2dc32c73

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

def rule : CanonicalRule := { modality := "P", actor := "commissary_stores_arem_intended_toward_be_similar_toward_commercial_grocery_stores_plus", action := "sell", object := "merchandise_similar", conditions := ["locative_commercial_grocery_stores", "recipient_thatm_sold", "scope_a", "scope_in_general", "unclassified_prefix_asm_provided_in"], exceptions := [], temporal := [] }

theorem shardTransport5681 :
    readRule rule = ("P", "commissary_stores_arem_intended_toward_be_similar_toward_commercial_grocery_stores_plus",
      "sell", "merchandise_similar",
      ["locative_commercial_grocery_stores", "recipient_thatm_sold", "scope_a", "scope_in_general", "unclassified_prefix_asm_provided_in"], [],
      []) := rfl

#print axioms shardTransport5681
end c2dc32c73

-- Original draft: clause:sha256:88325a295c2c80a14b67b1c3163082d55b8cb188f462b8be09b50620729c6d52
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c17b4c422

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "variable_pricing_program_pursuant", conditions := ["locative_12dc839958d5", "manner_3a66fa73b297", "recipient_35a8d4018253", "recipient_74f7b08a840f", "scope_272ab01808c9", "scope_b92191508a74", "scope_fd0ad9026eee"], exceptions := ["exception_a2cea8a88b1b"], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "variable_pricing_program_pursuant",
      ["locative_12dc839958d5", "manner_3a66fa73b297", "recipient_35a8d4018253", "recipient_74f7b08a840f", "scope_272ab01808c9", "scope_b92191508a74", "scope_fd0ad9026eee"], ["exception_a2cea8a88b1b"],
      []) := rfl

#print axioms shardTransport5700
end c17b4c422

-- Original draft: clause:sha256:890943fed6260773e07e900c3e51102cccf7f5e6515a3b8894e202937bb02b7b
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cf525f516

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

def rule : CanonicalRule := { modality := "O", actor := "appropriated_funds", action := "be_transferred", object := "transferred", conditions := ["condition_upon_such_conversion", "manner_paragraph_2_alt", "recipient_defense_commissary_system_only"], exceptions := [], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("O", "appropriated_funds",
      "be_transferred", "transferred",
      ["condition_upon_such_conversion", "manner_paragraph_2_alt", "recipient_defense_commissary_system_only"], [],
      []) := rfl

#print axioms shardTransport5705
end cf525f516

-- Original draft: clause:sha256:89314af8456f3c67505d32348428af9a35c4c7dd9be94627febc25faaf8a10b6
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace caff44968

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

def rule : ConstitutiveRule := { preamble := "The requirements of", verb := "shall not apply", complement := "to the defense commissary system operating as a nonappropriated fund entity or instrumentality", scope := [], crossRefs := [] }

theorem shardTransport5706 :
    readConstitutive rule = ("The requirements of", "shall not apply", "to the defense commissary system operating as a nonappropriated fund entity or instrumentality", [], []) := rfl

#print axioms shardTransport5706
end caff44968

-- Original draft: clause:sha256:90f6d924bed07fa2f5d4ab65d44a49c5266454b533636af723ed465998303447
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cc55aa996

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "sale_of_tobacco_products", conditions := ["object_qualifier_asm_noncommissary_store_inventory", "scope_1", "scope_g", "scope_special_rules_for_certain_merchandise"], exceptions := ["exception_despite_the_general_requirement_thatm_merchandise_sold_in_4eb85269"], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "sale_of_tobacco_products",
      ["object_qualifier_asm_noncommissary_store_inventory", "scope_1", "scope_g", "scope_special_rules_for_certain_merchandise"], ["exception_despite_the_general_requirement_thatm_merchandise_sold_in_4eb85269"],
      []) := rfl

#print axioms shardTransport5690
end cc55aa996

-- Original draft: clause:sha256:aa2715fc80ddc7d42a4d271b2a72ed04c02c0027ce3394c0af4b8456fec96db7
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c6c5fcc25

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

def rule : ConstitutiveRule := { preamble := "Any funds so transferred", verb := "shall be considered", complement := "to be nonappropriated funds for such purpose", scope := [], crossRefs := [] }

theorem shardTransport5708 :
    readConstitutive rule = ("Any funds so transferred", "shall be considered", "to be nonappropriated funds for such purpose", [], []) := rfl

#print axioms shardTransport5708
end c6c5fcc25

-- Original draft: clause:sha256:ad020fbbd3929b0fddc978f368dbf23f9165d70f5501b4ab5d20cea008469179
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c13ffa1a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "exception_provided", conditions := ["locative_at_alt", "locative_in", "manner_commissary_stores", "purpose_procurement_of_any_commercial_product_including_brand_name_plus_generic_items", "purpose_resale", "scope_f", "scope_procurement_of_commercial_products_using_procedures_other_thanm_competitive_procedures"], exceptions := [], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "exception_provided",
      ["locative_at_alt", "locative_in", "manner_commissary_stores", "purpose_procurement_of_any_commercial_product_including_brand_name_plus_generic_items", "purpose_resale", "scope_f", "scope_procurement_of_commercial_products_using_procedures_other_thanm_competitive_procedures"], [],
      []) := rfl

#print axioms shardTransport5689
end c13ffa1a8

-- Original draft: clause:sha256:bb7b1128abf8936356cfff97e52110b87d0e6f8af3114e3aca70f0b4922e2180
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cc24621d6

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), subsections (d) and (e)", verb := "shall not apply", complement := "to the pricing of such an item when a military exchange serves as the vendor of the item", scope := [], crossRefs := [] }

theorem shardTransport5685 :
    readConstitutive rule = ("Except as provided in subparagraph (B), subsections (d) and (e)", "shall not apply", "to the pricing of such an item when a military exchange serves as the vendor of the item", [], []) := rfl

#print axioms shardTransport5685
end cc24621d6

-- Original draft: clause:sha256:c68675bece08c5e819448ffebebb2159d9b9e169bce0eadd9b7bd8daea1626c6
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace ce9a79294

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), subsections (d) and (e)", verb := "shall not apply", complement := "to the pricing of such merchandise items", scope := [], crossRefs := [] }

theorem shardTransport5691 :
    readConstitutive rule = ("Except as provided in paragraph (2), subsections (d) and (e)", "shall not apply", "to the pricing of such merchandise items", [], []) := rfl

#print axioms shardTransport5691
end ce9a79294

-- Original draft: clause:sha256:cd7be47aab1244f3611c14f913a8ac64650074329f4fb0119c056eb499b974cc
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c48e2137d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "proceeds_of_surcharges", conditions := ["cross_reference_d", "purpose_portion_of_the_cost_of_the_contract_thatm_ism_attributable", "purpose_thatm_portion_of_such_cost", "recipient_construction_of_the_commissary_store_alt", "recipient_pay_the_contractor_directly", "recipient_reimburse_the_nonappropriated_fund_instrumentality"], exceptions := [], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("P", "secretary",
      "use", "proceeds_of_surcharges",
      ["cross_reference_d", "purpose_portion_of_the_cost_of_the_contract_thatm_ism_attributable", "purpose_thatm_portion_of_such_cost", "recipient_construction_of_the_commissary_store_alt", "recipient_pay_the_contractor_directly", "recipient_reimburse_the_nonappropriated_fund_instrumentality"], [],
      []) := rfl

#print axioms shardTransport5695
end c48e2137d

-- Original draft: clause:sha256:d55b71990914b6f15bbc1292cc99085436bb7c101a828423a65fc5129d61c02c
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c82fa3b16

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

def rule : CanonicalRule := { modality := "O", actor := "commissary_store_plus_exchange_prices", action := "be_comparable", object := "comparable", conditions := ["purpose_such_an_item"], exceptions := [], temporal := [] }

theorem shardTransport5686 :
    readRule rule = ("O", "commissary_store_plus_exchange_prices",
      "be_comparable", "comparable",
      ["purpose_such_an_item"], [],
      []) := rfl

#print axioms shardTransport5686
end c82fa3b16

-- Original draft: clause:sha256:dd66f6fcd19dbc115f7e9375977a4ffeaf0c410491611c288b7f71a04fec62a9
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace ceaee43ae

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

def rule : CanonicalRule := { modality := "O", actor := "sales_price", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_merchandise_plus_services_sold_in_at_alt_by_commissary_stores", "locative_united_states", "object_qualifier_of_first_destination_commercial_transportation_of_the_merchandise", "recipient_cover_the_following_a_the_cost", "recipient_place_of_sale", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5688 :
    readRule rule = ("O", "sales_price",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_merchandise_plus_services_sold_in_at_alt_by_commissary_stores", "locative_united_states", "object_qualifier_of_first_destination_commercial_transportation_of_the_merchandise", "recipient_cover_the_following_a_the_cost", "recipient_place_of_sale", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5688
end ceaee43ae

-- Original draft: clause:sha256:e4ff42fa93cf0a453172c0a9fce8bdf5c6ef92c657d791a120c4c3fb22adbd3d
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c99b9ea53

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "suffer", object := "any_loss_of_alt_decrease", conditions := ["actor_qualifier_whomarker_ism_an_employee_of_the_defense_commissary_142d758b", "locative_pay_asm_a_result_of_a_conversion_made_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("F", "individual",
      "suffer", "any_loss_of_alt_decrease",
      ["actor_qualifier_whomarker_ism_an_employee_of_the_defense_commissary_142d758b", "locative_pay_asm_a_result_of_a_conversion_made_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5710
end c99b9ea53

-- Original draft: clause:sha256:ec48f42ad1d59de951ff2c4bb468d18d4386b73f530fe86d6ef52471af49a45b
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c34f9e0ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "alternative_surcharge", conditions := ["locative_subsection_h", "object_qualifier_of_non_more_thanm_five_percent_of_sales_156ea42d", "purpose_purposes_specified", "recipient_be_made_available", "verb_particle_for"], exceptions := ["exception_despite_the_amount_of_the_uniform_surcharge_assessed_in_subsection_d"], temporal := [] }

theorem shardTransport5701 :
    readRule rule = ("P", "secretary",
      "provide", "alternative_surcharge",
      ["locative_subsection_h", "object_qualifier_of_non_more_thanm_five_percent_of_sales_156ea42d", "purpose_purposes_specified", "recipient_be_made_available", "verb_particle_for"], ["exception_despite_the_amount_of_the_uniform_surcharge_assessed_in_subsection_d"],
      []) := rfl

#print axioms shardTransport5701
end c34f9e0ad

-- Original draft: clause:sha256:f01ab1050cf51bfb455b4d882714e3cdf9fb3f285225ae442bdd455b0780621c
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace ca4a9577b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress_of_all_merchandise_authorized", conditions := ["purpose_sale_pursuant", "recipient_this_paragraph_asm_well_asm_the_removal_of_any_such_authorization"], exceptions := [], temporal := [] }

theorem shardTransport5683 :
    readRule rule = ("O", "secretary",
      "notify", "congress_of_all_merchandise_authorized",
      ["purpose_sale_pursuant", "recipient_this_paragraph_asm_well_asm_the_removal_of_any_such_authorization"], [],
      []) := rfl

#print axioms shardTransport5683
end ca4a9577b

-- Original draft: clause:sha256:f32d4a495e23f063e8804dae4466b4767f9254fed178f63fecc8aada96d5bc8c
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace c2678aa4f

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "carry", object := "out_such_action", conditions := ["adjunct_e144a34b84b0", "purpose_aa50db7a14dd", "recipient_ac56a9510a34", "scope_a360fe571eb5", "scope_a7eec4a46e64", "scope_bebcea7b20b7", "scope_fd0ad9026eee"], exceptions := [], temporal := ["until_a_the_secretary_provides"] }

theorem shardTransport5711 :
    readRule rule = ("F", "secretary_of_defense",
      "carry", "out_such_action",
      ["adjunct_e144a34b84b0", "purpose_aa50db7a14dd", "recipient_ac56a9510a34", "scope_a360fe571eb5", "scope_a7eec4a46e64", "scope_bebcea7b20b7", "scope_fd0ad9026eee"], [],
      ["until_a_the_secretary_provides"]) := rfl

#print axioms shardTransport5711
end c2678aa4f

-- Original draft: clause:sha256:f33348291b8af1857db297370ea739c57b65a601eff41a0aa3bc3c66a377e658
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cf555ab8b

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

def rule : CanonicalRule := { modality := "P", actor := "revenues", action := "be_supplemented", object := "with_additional_funds_derived", conditions := ["actor_coordination_05a4d14ac54b", "actor_qualifier_af1e8db3adbe", "adjunct_b74ccb70610c", "recipient_70c4169895b3", "recipient_f9425792decc", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport5699 :
    readRule rule = ("P", "revenues",
      "be_supplemented", "with_additional_funds_derived",
      ["actor_coordination_05a4d14ac54b", "actor_qualifier_af1e8db3adbe", "adjunct_b74ccb70610c", "recipient_70c4169895b3", "recipient_f9425792decc", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport5699
end cf555ab8b

-- Original draft: clause:sha256:f34b92e50be306da1863c595f9d4b6c7d31d4e737d11eb108e34fbd00dccef06
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace cea30748a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prohibit", object := "sale_at_any_commissary_store", conditions := ["adjunct_alt_wasm_processed", "locative_the_people_s_republic_of_china", "object_qualifier_of_fresh_alt_chilled_garlic_1_classified_under_subheading_0703_20_00", "object_qualifier_of_the_harmonized_tariff_schedule", "object_qualifier_of_the_united_states_plus_2", "object_qualifier_thatm_originated", "scope_l", "scope_prohibition_on_sale_of_garlic_from_people_s_republic_of_china"], exceptions := [], temporal := [] }

theorem shardTransport5712 :
    readRule rule = ("O", "secretary_of_defense",
      "prohibit", "sale_at_any_commissary_store",
      ["adjunct_alt_wasm_processed", "locative_the_people_s_republic_of_china", "object_qualifier_of_fresh_alt_chilled_garlic_1_classified_under_subheading_0703_20_00", "object_qualifier_of_the_harmonized_tariff_schedule", "object_qualifier_of_the_united_states_plus_2", "object_qualifier_thatm_originated", "scope_l", "scope_prohibition_on_sale_of_garlic_from_people_s_republic_of_china"], [],
      []) := rfl

#print axioms shardTransport5712
end cea30748a

-- Original draft: clause:sha256:f64ddaecb9bca1c5b0fa2c5ddd96f701f7af0ab7c340bfe89b661af633a9f99b
-- 10 U.S.C. § 2484 (kernel_status=pass)
namespace ca22a76bd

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

def rule : CanonicalRule := { modality := "O", actor := "revenues_received_by_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_defense_from_the_following_sources_alt_activities_of_commissary_store_facilities", "locative_paragraphs_1_2_plus_3_a_sale_of_recyclable_materials", "purpose_purposes_set_forth", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("O", "revenues_received_by_the_secretary",
      "be_available", "available",
      ["actor_qualifier_of_defense_from_the_following_sources_alt_activities_of_commissary_store_facilities", "locative_paragraphs_1_2_plus_3_a_sale_of_recyclable_materials", "purpose_purposes_set_forth", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5698
end ca22a76bd

-- Registration of usc:us:10:2484 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2484
