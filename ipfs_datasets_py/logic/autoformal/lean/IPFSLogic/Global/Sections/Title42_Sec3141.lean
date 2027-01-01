-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e64c4257e5055a5a8d0dd7f938a6f9d668f363e9d9e91a345da9e4edffc0784
-- 42 U.S.C. § 3141 (kernel_status=pass)
namespace cb2562423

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

def rule : CanonicalRule := { modality := "P", actor := "criteria", action := "make", object := "grant", conditions := ["adjunct_strategy", "condition_project_ism_alt_will_be_located", "condition_secretary_determines_thatm_1_the_project", "condition_secretary_determines_thatm_1_the_project_for_whichm_3bfdd682", "cross_reference_this_section", "locative_area", "locative_area_alt_c_primarily_benefit_the_long_term_0b758907", "locative_creation_of_additional_long_term_employment_opportunities", "locative_whichm_the_project_ism_alt_will_be_located_plus_3_the_area", "purpose_grant_the_secretary", "purpose_successful_establishment_expansion_alt_retention_of_industrial_alt_a1c2c842", "purpose_whichm_the_grant_ism_applied", "purpose_whichm_the_project_ism", "purpose_will_directly_alt_indirectly_a_improve_the_opportunities", "purpose_will_fulfill_a_pressing_need_of_the_area_c60e5ec3", "recipient_be_carried_out_hasm_a_comprehensive_economic_development_28749702", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28014 :
    readRule rule = ("P", "criteria",
      "make", "grant",
      ["adjunct_strategy", "condition_project_ism_alt_will_be_located", "condition_secretary_determines_thatm_1_the_project", "condition_secretary_determines_thatm_1_the_project_for_whichm_3bfdd682", "cross_reference_this_section", "locative_area", "locative_area_alt_c_primarily_benefit_the_long_term_0b758907", "locative_creation_of_additional_long_term_employment_opportunities", "locative_whichm_the_project_ism_alt_will_be_located_plus_3_the_area", "purpose_grant_the_secretary", "purpose_successful_establishment_expansion_alt_retention_of_industrial_alt_a1c2c842", "purpose_whichm_the_grant_ism_applied", "purpose_whichm_the_project_ism", "purpose_will_directly_alt_indirectly_a_improve_the_opportunities", "purpose_will_fulfill_a_pressing_need_of_the_area_c60e5ec3", "recipient_be_carried_out_hasm_a_comprehensive_economic_development_28749702", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28014
end cb2562423

-- Original draft: clause:sha256:a0c20b72a871a49a5e4daef9c4b44eea7e2b642579a4fc3641d651947a489a6b
-- 42 U.S.C. § 3141 (kernel_status=pass)
namespace c05daded8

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

def rule : CanonicalRule := { modality := "P", actor := "additional_considerations", action := "consider", object := "extent", conditions := ["adjunct_adequate_tax_revenues", "adjunct_extreme_weather_events_including_development_of_resilient_infrastructure_e9ab8b1c", "adjunct_focus", "adjunct_outsized_significance_7_promote_travel_plus_tourism_alt_16213ed0", "adjunct_rural_communities_6_promote_job_creation_alt_retention_relative", "condition_criteria", "cross_reference_a_plus", "discourse_also", "locative_area_alt_a_part_of_the_area", "locative_awarding_grants", "locative_long_term_alt_costly_infrastructure_4_increase_access", "locative_subsection_b_the_secretary", "locative_whichm_the_project_ism_alt_will_be_located_5646c3ba", "recipient_economic_diversification", "recipient_high_speed_broadband_5_support_outdoor_recreation", "recipient_invest", "recipient_population_of_the_impacted_region", "recipient_spur_economic_development", "recipient_whichm_a_project_wouldm_1_lead", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28015 :
    readRule rule = ("P", "additional_considerations",
      "consider", "extent",
      ["adjunct_adequate_tax_revenues", "adjunct_extreme_weather_events_including_development_of_resilient_infrastructure_e9ab8b1c", "adjunct_focus", "adjunct_outsized_significance_7_promote_travel_plus_tourism_alt_16213ed0", "adjunct_rural_communities_6_promote_job_creation_alt_retention_relative", "condition_criteria", "cross_reference_a_plus", "discourse_also", "locative_area_alt_a_part_of_the_area", "locative_awarding_grants", "locative_long_term_alt_costly_infrastructure_4_increase_access", "locative_subsection_b_the_secretary", "locative_whichm_the_project_ism_alt_will_be_located_5646c3ba", "recipient_economic_diversification", "recipient_high_speed_broadband_5_support_outdoor_recreation", "recipient_invest", "recipient_population_of_the_impacted_region", "recipient_spur_economic_development", "recipient_whichm_a_project_wouldm_1_lead", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28015
end c05daded8

-- Original draft: clause:sha256:accd6dfbef2490a28388213f01d4eb403af2e1f75594c0c67403a62c8b12bc56
-- 42 U.S.C. § 3141 (kernel_status=pass)
namespace ce1a7a433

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_1_acquisition_alt_development_of_land_plus_improvements", "purpose_alt_improvement_of_such_a_facility_including_related_machinery_plus_equipment", "purpose_improvement_of_waste_management_plus_recycling_systems_plus_ad5596cc", "purpose_public_works_public_service_alt_development_facility_alt", "purpose_use", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport28013 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_1_acquisition_alt_development_of_land_plus_improvements", "purpose_alt_improvement_of_such_a_facility_including_related_machinery_plus_equipment", "purpose_improvement_of_waste_management_plus_recycling_systems_plus_ad5596cc", "purpose_public_works_public_service_alt_development_facility_alt", "purpose_use", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport28013
end ce1a7a433

-- Registration of usc:us:42:3141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3141
