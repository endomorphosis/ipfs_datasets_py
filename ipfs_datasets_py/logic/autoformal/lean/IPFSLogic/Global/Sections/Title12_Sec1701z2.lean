-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078a3c08d5485d9b6f1fc04af871321dce16b126d383623f83d6f4a7cca75d2f
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace c41fc460d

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

def rule : CanonicalRule := { modality := "P", actor := "plus_4711", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_cace2bfce655", "actor_qualifier_eb342f418112", "recipient_afd26ed3129f", "recipient_e729c7b305b6"], exceptions := ["exception_099632697480", "exception_578c52f57cac", "exception_94dfe20afbce"], temporal := ["within_the_meaning_of_chapters_1"] }

theorem shardTransport982 :
    readRule rule = ("P", "plus_4711",
      "be_transferred", "transferred",
      ["actor_qualifier_cace2bfce655", "actor_qualifier_eb342f418112", "recipient_afd26ed3129f", "recipient_e729c7b305b6"], ["exception_099632697480", "exception_578c52f57cac", "exception_94dfe20afbce"],
      ["within_the_meaning_of_chapters_1"]) := rfl

#print axioms shardTransport982
end c41fc460d

-- Original draft: clause:sha256:0d895289e004e723954f376249bfa302ad1934da309dd87ef997bc5e11573518
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace c01c115d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "there", conditions := ["condition_in_connection_with_the_construction_major_rehabilitation_alt_42489bde", "condition_such_restraint_ism_necessary", "manner_alt_improve_the_quality_of_such_construction_rehabilitation_plus_maintenance", "manner_alt_practice_against_the_employment_of_new_alt_0c2c957c", "manner_contract_building_code_zoning_ordinance", "manner_plus_therefore_stimulate_expanded_production_of_housing", "object_qualifier_ism_none_restraint", "purpose_toward_the_extent_feasible", "recipient_insure_safe_plus_healthful_working_plus_living_conditions"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport979 :
    readRule rule = ("O", "secretary",
      "assure", "there",
      ["condition_in_connection_with_the_construction_major_rehabilitation_alt_42489bde", "condition_such_restraint_ism_necessary", "manner_alt_improve_the_quality_of_such_construction_rehabilitation_plus_maintenance", "manner_alt_practice_against_the_employment_of_new_alt_0c2c957c", "manner_contract_building_code_zoning_ordinance", "manner_plus_therefore_stimulate_expanded_production_of_housing", "object_qualifier_ism_none_restraint", "purpose_toward_the_extent_feasible", "recipient_insure_safe_plus_healthful_working_plus_living_conditions"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport979
end c01c115d1

-- Original draft: clause:sha256:0f585569756eb0ed78d1fd1a3d2666c4283fb4da4093b0b7934489661bf3273b
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace cca734d01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "funds_plus_authority_available", conditions := ["locative_8b7e3dd4dc10", "recipient_bae7dc3cb325", "recipient_c555fd648526"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("P", "secretary",
      "utilize", "funds_plus_authority_available",
      ["locative_8b7e3dd4dc10", "recipient_bae7dc3cb325", "recipient_c555fd648526"], [],
      []) := rfl

#print axioms shardTransport981
end cca734d01

-- Original draft: clause:sha256:38e1bef62df78e2278228eae55c87a85f19a83ac86e60f9b069dffc96b295f66
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace cb5960875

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

def rule : CanonicalRule := { modality := "O", actor := "general_acceptance_costs_reduction_health_plus_safety_restrictions_on_expanded_housing_production_the_secretary", action := "encourage", object := "plus_promote_the_acceptance_plus_application", conditions := ["locative_urban_development_activities_plus_the_general_public", "manner_all_segments_of_the_housing_industry_communities_industries_engaged", "object_qualifier_of_such_advanced_technology_methods_plus_materials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "general_acceptance_costs_reduction_health_plus_safety_restrictions_on_expanded_housing_production_the_secretary",
      "encourage", "plus_promote_the_acceptance_plus_application",
      ["locative_urban_development_activities_plus_the_general_public", "manner_all_segments_of_the_housing_industry_communities_industries_engaged", "object_qualifier_of_such_advanced_technology_methods_plus_materials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport978
end cb5960875

-- Original draft: clause:sha256:b4323b2b0565b4ed408eca2516334c298a86b5f64ec78bb7a1f80e82751166d3
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace c9c463dc9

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

def rule : CanonicalRule := { modality := "O", actor := "experimental_construction_under_approved_housing_plans_on_federal_alt_other_lands_with_view_toward_ultimate_mass_housing_production_use", action := "wherever", object := "feasible_conduct_programs_under", conditions := ["actor_coordination_methods_plus_materials_with_a_view_toward_the_b56af708", "actor_qualifier_of_section_1701z_1_funds_plus_authority_toward_c3220b04", "adjunct_building_regulations_canm_be_granted", "adjunct_federal_land_whichm_hasm_beenm_made_available_alt_acquired", "adjunct_other_land", "condition_1_local_building_regulations_permit_such_experimental_construction_alt_2_necessary_variances", "locative_whichm_qualified_organizations_public_plus_private_will_submit_plans", "manner_secretary", "purpose_development_plus_production_of_housing_plus_related_facilities_using_such_new_advances", "purpose_purpose_of_this_subsection_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("O", "experimental_construction_under_approved_housing_plans_on_federal_alt_other_lands_with_view_toward_ultimate_mass_housing_production_use",
      "wherever", "feasible_conduct_programs_under",
      ["actor_coordination_methods_plus_materials_with_a_view_toward_the_b56af708", "actor_qualifier_of_section_1701z_1_funds_plus_authority_toward_c3220b04", "adjunct_building_regulations_canm_be_granted", "adjunct_federal_land_whichm_hasm_beenm_made_available_alt_acquired", "adjunct_other_land", "condition_1_local_building_regulations_permit_such_experimental_construction_alt_2_necessary_variances", "locative_whichm_qualified_organizations_public_plus_private_will_submit_plans", "manner_secretary", "purpose_development_plus_production_of_housing_plus_related_facilities_using_such_new_advances", "purpose_purpose_of_this_subsection_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport980
end c9c463dc9

-- Original draft: clause:sha256:c6880409916d8f2ede980fccc4ff04c83b66b035bf5a504f5d3b552e018f2933
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace c14886002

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "consult", object := "with_plus_make_recommendations", conditions := ["actor_coordination_cooperative_agreements_contract_authority_receipt_of_funds_plus_bc923778", "actor_qualifier_of_facilities_of_other_agencies_working_agreements", "recipient_such_departments_plus_agencies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("O", "utilization",
      "consult", "with_plus_make_recommendations",
      ["actor_coordination_cooperative_agreements_contract_authority_receipt_of_funds_plus_bc923778", "actor_qualifier_of_facilities_of_other_agencies_working_agreements", "recipient_such_departments_plus_agencies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport985
end c14886002

-- Original draft: clause:sha256:ceed454d62dbe269cef2e0837ea6b943e51ccad18c2990ceffed1e4e01d5f2a2
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace c974da080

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_reports_general_dissemination_plus_form", action := "be_required", object := "plus", conditions := ["actor_coordination_data_plus_information_in_order", "actor_qualifier_of_reports", "adjunct_activities_plus_undertakings_financed_under_asm_well_asm_reports", "adjunct_similar_activities_plus_undertakings_non_so_financed_whichm_arem_of_significant_value", "locative_furthering_the_purposes_of_thatm_section", "purpose_cost_of_writing_plus_publishing_reports", "recipient_effectively_carry_out_his_activities_under_the_secretary_ism_authorized", "recipient_pay", "recipient_provide_such_advice_plus_technical_assistance_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("P", "technical_assistance_reports_general_dissemination_plus_form",
      "be_required", "plus",
      ["actor_coordination_data_plus_information_in_order", "actor_qualifier_of_reports", "adjunct_activities_plus_undertakings_financed_under_asm_well_asm_reports", "adjunct_similar_activities_plus_undertakings_non_so_financed_whichm_arem_of_significant_value", "locative_furthering_the_purposes_of_thatm_section", "purpose_cost_of_writing_plus_publishing_reports", "recipient_effectively_carry_out_his_activities_under_the_secretary_ism_authorized", "recipient_pay", "recipient_provide_such_advice_plus_technical_assistance_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport983
end c974da080

-- Original draft: clause:sha256:ec4e7368b800dccb3ba4271ef913fb61724d5df708f478fe36a2c0845816c22d
-- 12 U.S.C. § 1701z-2 (kernel_status=pass)
namespace c8974794f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_working_agreements", conditions := ["adjunct_his_behalf_plus_such_departments_plus_agencies_arem_hereby_authorized", "adjunct_such_departments_plus_agencies_plus_contract_alt_make_grants", "adjunct_their_behalf_alt_havem_such_departments_plus_agencies_contract_alt_make_grants", "recipient_execute_such_contracts_plus_grants"], exceptions := [], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("P", "secretary",
      "enter", "into_working_agreements",
      ["adjunct_his_behalf_plus_such_departments_plus_agencies_arem_hereby_authorized", "adjunct_such_departments_plus_agencies_plus_contract_alt_make_grants", "adjunct_their_behalf_alt_havem_such_departments_plus_agencies_contract_alt_make_grants", "recipient_execute_such_contracts_plus_grants"], [],
      []) := rfl

#print axioms shardTransport986
end c8974794f

-- Registration of usc:us:12:1701z-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z2
