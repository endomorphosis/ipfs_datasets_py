-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13497f22eb7ba89057ea9107114ba8b033946b3c5cdfe75931b25c6bdc433f58
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c067861d9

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

def rule : CanonicalRule := { modality := "P", actor := "price", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_any_product_created", "cross_reference_d", "manner_regulation_under_united_states_code", "scope_continuation_of_prices", "scope_d"], exceptions := [], temporal := ["until_modified"] }

theorem shardTransport5550 :
    readRule rule = ("P", "price",
      "remain", "in_effect",
      ["actor_qualifier_of_any_product_created", "cross_reference_d", "manner_regulation_under_united_states_code", "scope_continuation_of_prices", "scope_d"], [],
      ["until_modified"]) := rfl

#print axioms shardTransport5550
end c067861d9

-- Original draft: clause:sha256:1aac2a0c36b8f5ee4a7814eeed437b925be3279ca738ec3f4c6a0fa36c4216fc
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c4ecb5178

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

def rule : CanonicalRule := { modality := "O", actor := "routes", action := "be_for", object := "optional_use_of_pilots_operating_under_visual_flight_rules", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("O", "routes",
      "be_for", "optional_use_of_pilots_operating_under_visual_flight_rules",
      [], [],
      []) := rfl

#print axioms shardTransport5542
end c4ecb5178

-- Original draft: clause:sha256:1b3e7a6ea051c0b3ade202db438c5796c42d03b73ab0f1efc7c7a70d470c4dde
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c81b94bf6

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_paragraph_1_the_administrator", action := "update", object := "plus_arrange", conditions := ["adjunct_airport_located", "adjunct_complex_terminal_airspace_area_plus", "condition_administrator_decides_thatm_publication_of_the_routes_wouldm_fc15ca81", "locative_such_an_area", "purpose_navigating", "purpose_publication_of_clearly_defined_routes", "recipient_plus", "scope_2", "scope_navigation_routes"], exceptions := [], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("O", "in_carrying_out_paragraph_1_the_administrator",
      "update", "plus_arrange",
      ["adjunct_airport_located", "adjunct_complex_terminal_airspace_area_plus", "condition_administrator_decides_thatm_publication_of_the_routes_wouldm_fc15ca81", "locative_such_an_area", "purpose_navigating", "purpose_publication_of_clearly_defined_routes", "recipient_plus", "scope_2", "scope_navigation_routes"], [],
      []) := rfl

#print axioms shardTransport5540
end c81b94bf6

-- Original draft: clause:sha256:1d52481b5ee47caa7536b046fd1ee549b59261cbe69b8c0e837d808ec17c1e1e
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace cc1388c81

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "remain", object := "available", conditions := ["cross_reference_this_section", "purpose_sale_of_products_created_plus_services_performed", "scope_5", "scope_crediting_amounts_received"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["until_expended"] }

theorem shardTransport5553 :
    readRule rule = ("O", "amounts_received",
      "remain", "available",
      ["cross_reference_this_section", "purpose_sale_of_products_created_plus_services_performed", "scope_5", "scope_crediting_amounts_received"], ["exception_despite_any_other_provision_of_law"],
      ["until_expended"]) := rfl

#print axioms shardTransport5553
end cc1388c81

-- Original draft: clause:sha256:3e2e4a42b6f5a80c67c76d88e9694795d790d7dadee0c87b67f95763f6cbdc93
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c2227252c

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be_reduced", object := "alt_waived", conditions := ["condition_administrator_determines_thatm_reduction_alt_waiver_of_the_d0f62f91", "condition_administrator_determines_thatm_reduction_alt_waiver_of_the_fee_ism", "locative_best_interest_of_the_government", "manner_furthering_public_safety", "purpose_research_organizations_educational_organizations_alt_non_profit_organizations"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("P", "fee",
      "be_reduced", "alt_waived",
      ["condition_administrator_determines_thatm_reduction_alt_waiver_of_the_d0f62f91", "condition_administrator_determines_thatm_reduction_alt_waiver_of_the_fee_ism", "locative_best_interest_of_the_government", "manner_furthering_public_safety", "purpose_research_organizations_educational_organizations_alt_non_profit_organizations"], [],
      []) := rfl

#print axioms shardTransport5547
end c2227252c

-- Original draft: clause:sha256:7b07d5c95f4458d872a6a9309d31f9af290ceb344eb182f7ab842971042b3172
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace cfe18b9f7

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

def rule : CanonicalRule := { modality := "F", actor := "administrator_ism_authorized_toward_contract_with_qualified_organizations", action := "compromise", object := "public_safety", conditions := ["condition_administrator_deems_such_procedure", "condition_administrator_deems_such_procedure_toward_be_in_the_public_interest_plus", "locative_public_interest_plus", "purpose_performance_of_any_part_of_the_authorized_functions_ffde5dfc", "recipient_be", "scope_1", "scope_contracts", "scope_contracts_cooperative_agreements_grants_plus_other_agreements", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("F", "administrator_ism_authorized_toward_contract_with_qualified_organizations",
      "compromise", "public_safety",
      ["condition_administrator_deems_such_procedure", "condition_administrator_deems_such_procedure_toward_be_in_the_public_interest_plus", "locative_public_interest_plus", "purpose_performance_of_any_part_of_the_authorized_functions_ffde5dfc", "recipient_be", "scope_1", "scope_contracts", "scope_contracts_cooperative_agreements_grants_plus_other_agreements", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5544
end cfe18b9f7

-- Original draft: clause:sha256:90241c3a9dae1f3d627a1623b6edbd79100b7d4e8e0a6bd8ff70555c022f9656
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c13f9eb24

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "be_non", object := "more_thanm_the_actual_alt_estimated_full_cost", conditions := ["object_qualifier_of_the_service"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("O", "fee",
      "be_non", "more_thanm_the_actual_alt_estimated_full_cost",
      ["object_qualifier_of_the_service"], [],
      []) := rfl

#print axioms shardTransport5546
end c13f9eb24

-- Original draft: clause:sha256:ae9ad8945372c4b76831742b5a021ec7e60b467530cf1aa65d22703ae4287e00
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c25df51c8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjust", object := "price_of_an_aeronautical_product_plus_service_sold", conditions := ["adjunct_aviation_safety_attributable", "recipient_avoid_any_adverse_impact", "recipient_price_specified_under_this_paragraph", "recipient_public_asm_necessary", "scope_adjustment_of_price", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("O", "administrator",
      "adjust", "price_of_an_aeronautical_product_plus_service_sold",
      ["adjunct_aviation_safety_attributable", "recipient_avoid_any_adverse_impact", "recipient_price_specified_under_this_paragraph", "recipient_public_asm_necessary", "scope_adjustment_of_price", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5548
end c25df51c8

-- Original draft: clause:sha256:ca513d9c6f60a6ed6dfff29b8b5ea177264c1630b559a712fe7cfa3a1019f51a
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace cfe43ac30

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "arrange", object := "for_the_publication_of_aeronautical_maps_plus_charts_necessary", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_air_navigation_using_the_facilities_plus_assistance_of_d2da0f94", "purpose_safe_plus_efficient_movement_of_aircraft", "scope_1", "scope_a", "scope_in_general", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport5539 :
    readRule rule = ("P", "administrator",
      "arrange", "for_the_publication_of_aeronautical_maps_plus_charts_necessary",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_air_navigation_using_the_facilities_plus_assistance_of_d2da0f94", "purpose_safe_plus_efficient_movement_of_aircraft", "scope_1", "scope_a", "scope_in_general", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport5539
end cfe43ac30

-- Original draft: clause:sha256:ce42be6304d12bd1c9e6d4e6722125439c16ef24ea6289a505ab90fc60651f0c
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c2dc9a9b6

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "make", object := "agreement", conditions := ["adjunct_any_part_of_a_claim_arising_out_of_the_depiction", "adjunct_map_alt_chart_of_a_defective_alt_deficient_flight_procedure_alt_airway", "adjunct_map_alt_chart_plus_3_non_obviously_defective_alt_deficient", "condition_flight_procedure_alt_airway_wasm_1_prescribed", "condition_flight_procedure_alt_airway_wasm_1_prescribed_by_the_administrator", "locative_aeronautics", "manner_administrator_2_depicted_accurately", "manner_person", "purpose_use", "recipient_indemnify_any_person_thatm_publishes_a_map_alt_chart", "scope_b", "scope_indemnification"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("O", "government",
      "make", "agreement",
      ["adjunct_any_part_of_a_claim_arising_out_of_the_depiction", "adjunct_map_alt_chart_of_a_defective_alt_deficient_flight_procedure_alt_airway", "adjunct_map_alt_chart_plus_3_non_obviously_defective_alt_deficient", "condition_flight_procedure_alt_airway_wasm_1_prescribed", "condition_flight_procedure_alt_airway_wasm_1_prescribed_by_the_administrator", "locative_aeronautics", "manner_administrator_2_depicted_accurately", "manner_person", "purpose_use", "recipient_indemnify_any_person_thatm_publishes_a_map_alt_chart", "scope_b", "scope_indemnification"], [],
      []) := rfl

#print axioms shardTransport5543
end c2dc9a9b6

-- Original draft: clause:sha256:f3b2ce2f8d3e1bf65eb0985872facd4a165e3db2e0cd94f8420114ad65c618ee
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c72989473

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assess", object := "fee", conditions := ["purpose_any_special_service_provided_under_paragraph_1", "scope_2", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "administrator",
      "assess", "fee",
      ["purpose_any_special_service_provided_under_paragraph_1", "scope_2", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport5545
end c72989473

-- Original draft: clause:sha256:f920bcb602ac3dae08e1275e0123e5aaa7cab44101ef734c8c4b6f85019d8bce
-- 49 U.S.C. § 44721 (kernel_status=pass)
namespace c96dd1871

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distribute", object := "aeronautical_products_plus_provide_aeronautical_services_a", conditions := ["adjunct_96243ef8b0f2", "adjunct_ab04075d6fbc", "adjunct_b09472a276d4", "condition_b48111c10c65", "cross_reference_03870c04d399", "locative_5d9dd0201d06", "manner_3ae2bd89bc39", "purpose_2157010ecacf", "purpose_3d25e61d11d6", "purpose_f764971dea99", "recipient_56fe01aaca36", "recipient_62f42ef3a85d", "recipient_79fa30cf15ab", "recipient_9f381c8271cd", "scope_46f789d1efee", "scope_73b09b200944"], exceptions := [], temporal := [] }

theorem shardTransport5551 :
    readRule rule = ("P", "administrator",
      "distribute", "aeronautical_products_plus_provide_aeronautical_services_a",
      ["adjunct_96243ef8b0f2", "adjunct_ab04075d6fbc", "adjunct_b09472a276d4", "condition_b48111c10c65", "cross_reference_03870c04d399", "locative_5d9dd0201d06", "manner_3ae2bd89bc39", "purpose_2157010ecacf", "purpose_3d25e61d11d6", "purpose_f764971dea99", "recipient_56fe01aaca36", "recipient_62f42ef3a85d", "recipient_79fa30cf15ab", "recipient_9f381c8271cd", "scope_46f789d1efee", "scope_73b09b200944"], [],
      []) := rfl

#print axioms shardTransport5551
end c96dd1871

-- Registration of usc:us:49:44721 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44721
