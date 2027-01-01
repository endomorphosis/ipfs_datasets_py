-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8259b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ce14735ead1d70c070bf3d822cb91a6f184371df7549e3cb1123b042eedab9c
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace cccd45a04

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

def rule : CanonicalRule := { modality := "O", actor := "federal_purchasing_requirement", action := "purchase", object := "a_an_eligible_product", conditions := ["adjunct_lowest_available_standby_power_wattage", "condition_agency_purchases_an_eligible_product", "condition_agency_purchases_an_eligible_product_the_agency", "condition_eligible_product_described", "condition_paragraph_3", "locative_standby_power_consuming_mode_of_the_eligible_product", "locative_standby_power_consuming_mode_of_the_eligible_product_alt_b", "locative_subparagraph_a_ism_non_available_the_eligible_product", "object_qualifier_thatm_uses_non_more_thanm_1_watt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37755 :
    readRule rule = ("O", "federal_purchasing_requirement",
      "purchase", "a_an_eligible_product",
      ["adjunct_lowest_available_standby_power_wattage", "condition_agency_purchases_an_eligible_product", "condition_agency_purchases_an_eligible_product_the_agency", "condition_eligible_product_described", "condition_paragraph_3", "locative_standby_power_consuming_mode_of_the_eligible_product", "locative_standby_power_consuming_mode_of_the_eligible_product_alt_b", "locative_subparagraph_a_ism_non_available_the_eligible_product", "object_qualifier_thatm_uses_non_more_thanm_1_watt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37755
end cccd45a04

-- Original draft: clause:sha256:53b14bf9dca00c4c24ae0ca509c9bf76a2cb95146dbd1dac5a61614c9bec202e
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace c72748bec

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_treatment_alt_additive", action := "be", object := "a_determined", conditions := ["adjunct_air_conditioning_performance_including_cooling_capacity_alt_equipment_useful_life_b_determined", "adjunct_causing_any_adverse_impact", "adjunct_having_an_adverse_impact", "adjunct_system_system_components_the_refrigerant_alt_lubricant_alt_other_materials", "condition_tested", "locative_increasing_the_efficiency_of_air_conditioning_plus_refrigeration_equipment", "locative_system", "manner_administrator_of_the_environmental_protection_agency", "manner_national_institute_of_standards_plus_technology_according", "manner_secretary", "recipient_be_effective", "recipient_be_environmentally_safe_plus_c_shown", "recipient_department_of_energy_test_procedures", "recipient_increase_seasonal_energy_efficiency_ratio_seer_alt_energy_efficiency_ratio_eer"], exceptions := [], temporal := [] }

theorem shardTransport37753 :
    readRule rule = ("O", "any_such_treatment_alt_additive",
      "be", "a_determined",
      ["adjunct_air_conditioning_performance_including_cooling_capacity_alt_equipment_useful_life_b_determined", "adjunct_causing_any_adverse_impact", "adjunct_having_an_adverse_impact", "adjunct_system_system_components_the_refrigerant_alt_lubricant_alt_other_materials", "condition_tested", "locative_increasing_the_efficiency_of_air_conditioning_plus_refrigeration_equipment", "locative_system", "manner_administrator_of_the_environmental_protection_agency", "manner_national_institute_of_standards_plus_technology_according", "manner_secretary", "recipient_be_effective", "recipient_be_environmentally_safe_plus_c_shown", "recipient_department_of_energy_test_procedures", "recipient_increase_seasonal_energy_efficiency_ratio_seer_alt_energy_efficiency_ratio_eer"], [],
      []) := rfl

#print axioms shardTransport37753
end c72748bec

-- Original draft: clause:sha256:6020420be9d7a83b35e0249a6dcc7038fb1587cf45cba7cf291dfbc9bc5c6a4d
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace cc15ab9a7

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

def rule : CanonicalRule := { modality := "O", actor := "procurement_planning_the_head", action := "incorporate", object := "into_the_specifications", conditions := ["actor_qualifier_of_an_agency", "adjunct_criteria_used", "locative_factors", "purpose_all_procurements_involving_energy_consuming_products_plus_systems_bb7a6982", "purpose_energy_efficiency_thatm_arem_consistent", "purpose_evaluation_of_offers_received", "purpose_plus_services_contracts_thatm_include_provision_of_energy_98bff183", "purpose_procurement_criteria", "purpose_rating_energy_star_products_plus", "purpose_rating_femp_designated_products", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37747 :
    readRule rule = ("O", "procurement_planning_the_head",
      "incorporate", "into_the_specifications",
      ["actor_qualifier_of_an_agency", "adjunct_criteria_used", "locative_factors", "purpose_all_procurements_involving_energy_consuming_products_plus_systems_bb7a6982", "purpose_energy_efficiency_thatm_arem_consistent", "purpose_evaluation_of_offers_received", "purpose_plus_services_contracts_thatm_include_provision_of_energy_98bff183", "purpose_procurement_criteria", "purpose_rating_energy_star_products_plus", "purpose_rating_femp_designated_products", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37747
end cc15ab9a7

-- Original draft: clause:sha256:649ce67924b1d3c91e5805b8b7cece916644689611e54e895d0308542ccf749a
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace cb3f83d72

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "be_clearly", object := "identified_plus_prominently_displayed", conditions := ["actor_qualifier_of_energy_efficient_products_in_federal_catalogs_energy_92f01c54", "locative_any_inventory_alt_listing_of_products", "manner_general_services_administration_alt_the_defense_logistics_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37748 :
    readRule rule = ("O", "listing",
      "be_clearly", "identified_plus_prominently_displayed",
      ["actor_qualifier_of_energy_efficient_products_in_federal_catalogs_energy_92f01c54", "locative_any_inventory_alt_listing_of_products", "manner_general_services_administration_alt_the_defense_logistics_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37748
end cb3f83d72

-- Original draft: clause:sha256:70716d603f89456a007626d70c9531cb4bd88c9c73403d5615838a8f8342e3a8
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace cc8d6493c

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

def rule : CanonicalRule := { modality := "O", actor := "general_services_administration_alt_the_defense_logistics_agency", action := "list", object := "in_their_catalogues_represent", conditions := ["locative_account", "locative_cases", "locative_whichm_the_head_of_the_agency_ordering_a_product_specifies", "locative_writing_thatm_none_energy_star_product_alt_femp_designated_product_ism_available", "manner_energy_star_program_alt_the_federal_energy_management_program", "object_qualifier_asm_available_plus_supply_only_energy_star_products_alt_femp_designated_products", "purpose_all_product_categories_covered", "purpose_intended_application_over_the_life_of_the_product_taking_energy_cost_savings", "recipient_meet_the_buyer_s_functional_requirements_alt_thatm_1ae3ddf0"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport37749 :
    readRule rule = ("O", "general_services_administration_alt_the_defense_logistics_agency",
      "list", "in_their_catalogues_represent",
      ["locative_account", "locative_cases", "locative_whichm_the_head_of_the_agency_ordering_a_product_specifies", "locative_writing_thatm_none_energy_star_product_alt_femp_designated_product_ism_available", "manner_energy_star_program_alt_the_federal_energy_management_program", "object_qualifier_asm_available_plus_supply_only_energy_star_products_alt_femp_designated_products", "purpose_all_product_categories_covered", "purpose_intended_application_over_the_life_of_the_product_taking_energy_cost_savings", "recipient_meet_the_buyer_s_functional_requirements_alt_thatm_1ae3ddf0"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport37749
end cc8d6493c

-- Original draft: clause:sha256:9778af4248cd8123b1417141ab2a9dde501ac6c90ad99585e0c466dbd48d86f2
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace cb847d9f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_a_standard", conditions := [], exceptions := [], temporal := ["after_august_8_2005", "after_considering_the_recommendations_of_associated_electric_motor_manufacturers_plus_energy_efficiency_groups", "within_120_days"] }

theorem shardTransport37751 :
    readRule rule = ("O", "secretary",
      "designate", "such_a_standard",
      [], [],
      ["after_august_8_2005", "after_considering_the_recommendations_of_associated_electric_motor_manufacturers_plus_energy_efficiency_groups", "within_120_days"]) := rfl

#print axioms shardTransport37751
end cb847d9f9

-- Original draft: clause:sha256:9fabd025e9f4f1e330bada59382c4bc7df679756955e8804e40cae255903c265
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace c30ab48c6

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_agencies_arem_encouraged_toward_take_actions_toward_maximize_the_efficiency", action := "reduce", object := "electricity_consumed", conditions := ["actor_qualifier_including_appropriate_cleaning_plus_maintenance_including_the_use_87d137ea", "actor_qualifier_of_air_conditioning_plus_refrigeration_equipment", "manner_air_conditioning_plus_refrigeration_equipment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37752 :
    readRule rule = ("O", "all_federal_agencies_arem_encouraged_toward_take_actions_toward_maximize_the_efficiency",
      "reduce", "electricity_consumed",
      ["actor_qualifier_including_appropriate_cleaning_plus_maintenance_including_the_use_87d137ea", "actor_qualifier_of_air_conditioning_plus_refrigeration_equipment", "manner_air_conditioning_plus_refrigeration_equipment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37752
end c30ab48c6

-- Original draft: clause:sha256:a70a2138a25a5870c1a57d2148608772d08559696f691a4f980a2a3dc98baf5f
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace c306fe4c6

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

def rule : CanonicalRule := { modality := "O", actor := "results_of_testing", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_described_in_subparagraph_c", "purpose_public_review_plus_comment"], exceptions := [], temporal := [] }

theorem shardTransport37754 :
    readRule rule = ("O", "results_of_testing",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_described_in_subparagraph_c", "purpose_public_review_plus_comment"], [],
      []) := rfl

#print axioms shardTransport37754
end c306fe4c6

-- Original draft: clause:sha256:b8bf8293e027ee634be31a0011a7a14e8c5ff238a8198d17305c5c11356ad06e
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace c6727352a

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

def rule : CanonicalRule := { modality := "O", actor := "specific_products_1", action := "select", object := "premium_efficient_motors", conditions := ["condition_electric_motors_of_1", "condition_only", "manner_secretary", "object_qualifier_thatm_meet_a_standard_designated", "recipient_500_horsepower_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37750 :
    readRule rule = ("O", "specific_products_1",
      "select", "premium_efficient_motors",
      ["condition_electric_motors_of_1", "condition_only", "manner_secretary", "object_qualifier_thatm_meet_a_standard_designated", "recipient_500_horsepower_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37750
end c6727352a

-- Original draft: clause:sha256:ff0c8edafcbdbd54f970e46d1ba65d76f02813c59cdede9a9e0f33a9f8f445de
-- 42 U.S.C. § 8259b (kernel_status=pass)
namespace c72244eb7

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

def rule : ConstitutiveRule := { preamble := "Limitation The requirements of paragraph (2)", verb := "shall apply", complement := "to a purchase by an agency only if— (A) the lower-wattage eligible product is— (i) lifecycle cost-effective; and (ii) practicable; and (B) the utility and performance of the eligible product is not compromised by the lower wattage requirement", scope := ["(3)"], crossRefs := [] }

theorem shardTransport37756 :
    readConstitutive rule = ("Limitation The requirements of paragraph (2)", "shall apply", "to a purchase by an agency only if— (A) the lower-wattage eligible product is— (i) lifecycle cost-effective; and (ii) practicable; and (B) the utility and performance of the eligible product is not compromised by the lower wattage requirement", ["(3)"], []) := rfl

#print axioms shardTransport37756
end c72244eb7

-- Registration of usc:us:42:8259b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8259b
