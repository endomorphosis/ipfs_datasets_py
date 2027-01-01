-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940f0cb22526efadf2c33ef57ebdc067b7e8377a59d00fc6efa1fbc2099054b1
-- 16 U.S.C. § 3932 (kernel_status=pass)
namespace c4b709264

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "1_an_analysis_of_the_factors_responsible", conditions := ["actor_qualifier_of_reports_the_reports_required", "adjunct_alt_enhancement_4_an_analysis_of_public_plus_5392da8c", "adjunct_alt_enhancement_of_wetlands_including_a_public_works_6770eef5", "adjunct_alt_indirect_whichm_havem_the_effect_of_encouraging_the_destruction_degradation_protection", "adjunct_alt_restricting_future_federal_expenditures_plus_financial_assistance_whether_direct", "adjunct_evaluation_plus_comparison_of_all_management_alternatives_plus_9f4dcadc", "adjunct_plus_d_certain_income_tax_provisions_6_an_analysis_of_the_environmental", "adjunct_plus_disaster_assistance_programs_c_soil_conservation_programs", "adjunct_plus_economic_impact_of_eliminating", "adjunct_plus_economic_impact_of_failure", "adjunct_wetlands_destruction_degradation_protection", "cross_reference_a", "locative_larger_network_alt_system_plus_7_recommendations", "manner_department_of_agriculture_plus_d_federal_expenditures", "manner_private_organizations_plus_individuals", "purpose_alt_enhance_wetlands_3_a_compilation_plus_analysis_of_federal_expenditures_resulting", "purpose_conservation_of_wetlands_resources_based", "purpose_construction_of_publicly_owned_alt_publicly_operated_highways_ca01a86a", "purpose_normal_silviculture_activity_such_asm_plowing_seeding_planting_e98fbf1c", "purpose_plus_tax_provisions_whichm_a_induce_wetlands_destruction_d2c45804", "purpose_production_of_fiber_alt_forest_products_b_federal_expenditures_required_incident", "purpose_wetlands_destruction_degradation_protection_plus_enhancement_2_a_65605f7c", "recipient_alt_rehabilitation_of_federal_water_resource_development_activities_410e1384", "recipient_plus_rice_production_stabilization_programs_administered", "recipient_plus_tax_provisions_whichm_havem_the_effect_of_768e14f4", "recipient_restrict_future_federal_expenditures_financial_assistance", "recipient_studies_evaluations_design_construction_operation_maintenance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("O", "contents",
      "contain", "1_an_analysis_of_the_factors_responsible",
      ["actor_qualifier_of_reports_the_reports_required", "adjunct_alt_enhancement_4_an_analysis_of_public_plus_5392da8c", "adjunct_alt_enhancement_of_wetlands_including_a_public_works_6770eef5", "adjunct_alt_indirect_whichm_havem_the_effect_of_encouraging_the_destruction_degradation_protection", "adjunct_alt_restricting_future_federal_expenditures_plus_financial_assistance_whether_direct", "adjunct_evaluation_plus_comparison_of_all_management_alternatives_plus_9f4dcadc", "adjunct_plus_d_certain_income_tax_provisions_6_an_analysis_of_the_environmental", "adjunct_plus_disaster_assistance_programs_c_soil_conservation_programs", "adjunct_plus_economic_impact_of_eliminating", "adjunct_plus_economic_impact_of_failure", "adjunct_wetlands_destruction_degradation_protection", "cross_reference_a", "locative_larger_network_alt_system_plus_7_recommendations", "manner_department_of_agriculture_plus_d_federal_expenditures", "manner_private_organizations_plus_individuals", "purpose_alt_enhance_wetlands_3_a_compilation_plus_analysis_of_federal_expenditures_resulting", "purpose_conservation_of_wetlands_resources_based", "purpose_construction_of_publicly_owned_alt_publicly_operated_highways_ca01a86a", "purpose_normal_silviculture_activity_such_asm_plowing_seeding_planting_e98fbf1c", "purpose_plus_tax_provisions_whichm_a_induce_wetlands_destruction_d2c45804", "purpose_production_of_fiber_alt_forest_products_b_federal_expenditures_required_incident", "purpose_wetlands_destruction_degradation_protection_plus_enhancement_2_a_65605f7c", "recipient_alt_rehabilitation_of_federal_water_resource_development_activities_410e1384", "recipient_plus_rice_production_stabilization_programs_administered", "recipient_plus_tax_provisions_whichm_havem_the_effect_of_768e14f4", "recipient_restrict_future_federal_expenditures_financial_assistance", "recipient_studies_evaluations_design_construction_operation_maintenance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4528
end c4b709264

-- Original draft: clause:sha256:eb5321ba104fcbbfced96dfb5e6423718e6464234ad129cf91cb06124efd0f41
-- 16 U.S.C. § 3932 (kernel_status=pass)
namespace c219874ca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prepare", object := "plus_submit", conditions := ["condition_in_general_the_secretary_in_consultation_plus_cooperation_with", "locative_all_other_areas_of_the_united_states", "locative_lower_mississippi_alluvial_plain_plus_the_prairie_pothole_9f171b35", "manner_march_30_1987_a_report_regarding_the_status_ff405200", "manner_september_30_1987_a_report_regarding_trends_of_wetlands", "recipient_committees_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prepare", "plus_submit",
      ["condition_in_general_the_secretary_in_consultation_plus_cooperation_with", "locative_all_other_areas_of_the_united_states", "locative_lower_mississippi_alluvial_plain_plus_the_prairie_pothole_9f171b35", "manner_march_30_1987_a_report_regarding_the_status_ff405200", "manner_september_30_1987_a_report_regarding_trends_of_wetlands", "recipient_committees_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4527
end c219874ca

-- Registration of usc:us:16:3932 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3932
