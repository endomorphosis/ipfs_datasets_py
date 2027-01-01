-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:182f18f5db14cd4132db455a2f071de0ea17d19fb349f004e67a02f382243d6f
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c53a232bc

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

def rule : CanonicalRule := { modality := "O", actor := "fuel_economy_measured_for", action := "be_based", object := "on_the_fuel_content_of_the_alternative_fuel_used", conditions := ["actor_qualifier_thatm_model", "manner_manufacturer", "purpose_any_model_of_dedicated_automobile_manufactured", "recipient_operate_the_automobile", "scope_a", "scope_dedicated_automobiles"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section_alt"], temporal := ["after_model_year_1992"] }

theorem shardTransport4000 :
    readRule rule = ("O", "fuel_economy_measured_for",
      "be_based", "on_the_fuel_content_of_the_alternative_fuel_used",
      ["actor_qualifier_thatm_model", "manner_manufacturer", "purpose_any_model_of_dedicated_automobile_manufactured", "recipient_operate_the_automobile", "scope_a", "scope_dedicated_automobiles"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section_alt"],
      ["after_model_year_1992"]) := rfl

#print axioms shardTransport4000
end c53a232bc

-- Original draft: clause:sha256:19439524033fbd996293e95b225e92e635397b99908a52795f72db1fec79bdc3
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c8a98d4ee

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "measure", object := "fuel_economy", conditions := ["adjunct_electricity", "adjunct_electricity_asm_determined", "adjunct_gasoline_alt_diesel_fuel_asm_determined", "adjunct_model_s_alternative_fuel_range_divided", "adjunct_source_external", "condition_at_the_request_of_the_manufacturer", "cross_reference_section_32904_a_2", "cross_reference_section_32904_c", "locative_addition", "manner_dividing_1_0", "manner_formula_based", "manner_fuel_economy_measured", "manner_secretary", "manner_sum_of_a_the_percentage_utilization_of_the_model", "purpose_any_model_of_dual_fueled_automobile_manufactured", "purpose_dual_fueled_electric_automobiles", "recipient_gasoline_alt_diesel_fuel_obtains_its_electricity", "recipient_vehicle_plus_meets_the_minimum_driving_range_requirements_established", "scope_1", "scope_e", "scope_electric_dual_fueled_automobiles", "scope_in_general"], exceptions := [], temporal := ["after_model_year_2015_thatm_ism_capable_of_operating"] }

theorem shardTransport4005 :
    readRule rule = ("P", "administrator",
      "measure", "fuel_economy",
      ["adjunct_electricity", "adjunct_electricity_asm_determined", "adjunct_gasoline_alt_diesel_fuel_asm_determined", "adjunct_model_s_alternative_fuel_range_divided", "adjunct_source_external", "condition_at_the_request_of_the_manufacturer", "cross_reference_section_32904_a_2", "cross_reference_section_32904_c", "locative_addition", "manner_dividing_1_0", "manner_formula_based", "manner_fuel_economy_measured", "manner_secretary", "manner_sum_of_a_the_percentage_utilization_of_the_model", "purpose_any_model_of_dual_fueled_automobile_manufactured", "purpose_dual_fueled_electric_automobiles", "recipient_gasoline_alt_diesel_fuel_obtains_its_electricity", "recipient_vehicle_plus_meets_the_minimum_driving_range_requirements_established", "scope_1", "scope_e", "scope_electric_dual_fueled_automobiles", "scope_in_general"], [],
      ["after_model_year_2015_thatm_ism_capable_of_operating"]) := rfl

#print axioms shardTransport4005
end c8a98d4ee

-- Original draft: clause:sha256:472b1cf925a97c505b52a264b392fe0e8e7d9088216c6971d8a747f5341a3e0b
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c189a45aa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "measure", object := "fuel_economy", conditions := ["adjunct_fuel_content_of_the_gaseous_fuel_used", "purpose_thatm_model_based", "recipient_operate_the_automobile", "scope_c", "scope_for_any_model_of_gaseous_fuel_dedicated_automobile_da37de22", "scope_gaseous_fuel_dedicated_automobiles"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "administrator",
      "measure", "fuel_economy",
      ["adjunct_fuel_content_of_the_gaseous_fuel_used", "purpose_thatm_model_based", "recipient_operate_the_automobile", "scope_c", "scope_for_any_model_of_gaseous_fuel_dedicated_automobile_da37de22", "scope_gaseous_fuel_dedicated_automobiles"], [],
      []) := rfl

#print axioms shardTransport4002
end c189a45aa

-- Original draft: clause:sha256:867a09e8e66245b6d1a97946a3648f80d15afad8c184d76f72a5dc1df5ee6adc
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c30c74567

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "measure", object := "fuel_economy", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_2019", "adjunct_alternative_fuel_alt_b_measured_based", "adjunct_b20_whichm_ism_deemed", "adjunct_fuel_content_of_b20", "adjunct_gasoline_alt_diesel_fuel_plus_2_5_divided", "condition_operating_the_model", "cross_reference_a", "locative_model_years_1993", "manner_dividing_1_0", "manner_fuel_economy_a_measured", "manner_fuel_economy_measured_under", "manner_manufacturer", "manner_sum_of_1_5_divided", "purpose_any_model_of_dual_fueled_automobile_manufactured", "purpose_thatm_model", "recipient_contain_0_15_gallon_of_fuel", "scope_b", "scope_dual_fueled_automobiles"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_section_alt"], temporal := [] }

theorem shardTransport4001 :
    readRule rule = ("O", "administrator",
      "measure", "fuel_economy",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_2019", "adjunct_alternative_fuel_alt_b_measured_based", "adjunct_b20_whichm_ism_deemed", "adjunct_fuel_content_of_b20", "adjunct_gasoline_alt_diesel_fuel_plus_2_5_divided", "condition_operating_the_model", "cross_reference_a", "locative_model_years_1993", "manner_dividing_1_0", "manner_fuel_economy_a_measured", "manner_fuel_economy_measured_under", "manner_manufacturer", "manner_sum_of_1_5_divided", "purpose_any_model_of_dual_fueled_automobile_manufactured", "purpose_thatm_model", "recipient_contain_0_15_gallon_of_fuel", "scope_b", "scope_dual_fueled_automobiles"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_section_alt"],
      []) := rfl

#print axioms shardTransport4001
end c30c74567

-- Original draft: clause:sha256:926af256407edb1fc1c7bc0b3b749c106747b1354c9e900c593b5081d2f08c3f
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace ca22af412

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "calculate", object := "manufacturer_s_average_fuel_economy_under", conditions := ["manner_317cec5a4335", "purpose_105c9bc9333d", "purpose_d5ce7292a2bd", "scope_b7c812d90f5d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "administrator",
      "calculate", "manufacturer_s_average_fuel_economy_under",
      ["manner_317cec5a4335", "purpose_105c9bc9333d", "purpose_d5ce7292a2bd", "scope_b7c812d90f5d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4007
end ca22af412

-- Original draft: clause:sha256:9d7670cdea9cadc9c20997dd0041030041f5edc70f81e77acf1a1fc233056110
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c7b0b3023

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "measure", object := "fuel_economy", conditions := ["adjunct_gaseous_fuel", "adjunct_gasoline_alt_diesel_fuel_plus_2_5_divided", "condition_operating_the_model", "cross_reference_this_section", "manner_dividing_1_0", "manner_fuel_economy_measured", "manner_fuel_economy_measured_under", "manner_sum_of_1_5_divided", "purpose_thatm_model", "scope_d", "scope_for_any_model_of_gaseous_fuel_dual_fueled_4e34ed25", "scope_gaseous_fuel_dual_fueled_automobiles"], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("O", "administrator",
      "measure", "fuel_economy",
      ["adjunct_gaseous_fuel", "adjunct_gasoline_alt_diesel_fuel_plus_2_5_divided", "condition_operating_the_model", "cross_reference_this_section", "manner_dividing_1_0", "manner_fuel_economy_measured", "manner_fuel_economy_measured_under", "manner_sum_of_1_5_divided", "purpose_thatm_model", "scope_d", "scope_for_any_model_of_gaseous_fuel_dual_fueled_4e34ed25", "scope_gaseous_fuel_dual_fueled_automobiles"], [],
      []) := rfl

#print axioms shardTransport4004
end c7b0b3023

-- Original draft: clause:sha256:b01a4e138497fb7cd91a1107c9430e1f4ac255e3dbb51daea3a9e9e5c5b377f4
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c82b26513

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "calculate", object := "such_incentive", conditions := ["condition_cond_the_manufacturer_does_non_request_thatm_the_7af655ee", "manner_subsection_b", "manner_such_manufacturer", "purpose_such_automobiles_manufactured", "scope_2", "scope_alternative_calculation"], exceptions := [], temporal := ["after_model_year_2015"] }

theorem shardTransport4006 :
    readRule rule = ("O", "administrator",
      "calculate", "such_incentive",
      ["condition_cond_the_manufacturer_does_non_request_thatm_the_7af655ee", "manner_subsection_b", "manner_such_manufacturer", "purpose_such_automobiles_manufactured", "scope_2", "scope_alternative_calculation"], [],
      ["after_model_year_2015"]) := rfl

#print axioms shardTransport4006
end c82b26513

-- Original draft: clause:sha256:e3f268de54a8d34ca90107dbc593be30b91fb831a0d9118ef4297b3b45f28882
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c214ecfd1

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

def rule : CanonicalRule := { modality := "O", actor := "label", action := "be_attached", object := "attached", conditions := ["adjunct_80d1e6b7af98", "adjunct_ce68ebf41dd2", "adjunct_ee059e49ae8e", "adjunct_ef4e885f9647", "object_qualifier_d9a374e90ede", "recipient_9312950f2bf1", "scope_50f55a4be676", "scope_d3cb462d0950", "unclassified_prefix_4486306d729d"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("O", "label",
      "be_attached", "attached",
      ["adjunct_80d1e6b7af98", "adjunct_ce68ebf41dd2", "adjunct_ee059e49ae8e", "adjunct_ef4e885f9647", "object_qualifier_d9a374e90ede", "recipient_9312950f2bf1", "scope_50f55a4be676", "scope_d3cb462d0950", "unclassified_prefix_4486306d729d"], [],
      []) := rfl

#print axioms shardTransport4008
end c214ecfd1

-- Original draft: clause:sha256:e5c6af986da5666f4d721a3d0171c90d2cb3d0fa11c47c0a1e1f811b5985de9f
-- 49 U.S.C. § 32905 (kernel_status=pass)
namespace c7a51a0be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "appropriate_gallon_equivalent_of_other_gaseous_fuels", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "appropriate_gallon_equivalent_of_other_gaseous_fuels",
      [], [],
      []) := rfl

#print axioms shardTransport4003
end c7a51a0be

-- Registration of usc:us:49:32905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32905
