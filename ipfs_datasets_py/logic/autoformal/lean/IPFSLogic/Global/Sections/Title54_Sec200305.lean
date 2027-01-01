-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdb5872e2d747bb03888fe6a026a2afa17f16182989c0b73d7deda6f2a247e1
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c6862f429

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

def rule : EnumeratedObligationRule := { preamble := "No payment", verb := "shall be made to any State until the State has agreed to", items := ["(A) provide such reports to the Secretary in such form and containing such information as may be reasonably necessary to enable the Secretary to perform the Secretary’s duties under this chapter", "(B) provide such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement and accounting for Federal funds paid to the State under this chapter"], scope := ["(4)", "Reports and accounting procedures .—"], crossRefs := ["this chapter"] }

theorem shardTransport535 :
    readEnumerated rule = ("No payment", "shall be made to any State until the State has agreed to", ["(A) provide such reports to the Secretary in such form and containing such information as may be reasonably necessary to enable the Secretary to perform the Secretary’s duties under this chapter", "(B) provide such fiscal control and fund accounting procedures as may be necessary to ensure proper disbursement and accounting for Federal funds paid to the State under this chapter"], ["(4)", "Reports and accounting procedures .—"], ["this chapter"]) := rfl

#print axioms shardTransport535
end c6862f429

-- Original draft: clause:sha256:0e04c29ecfd4986f23a4b40c8966869ff50837f5481391d8b369d6bba4f0d62e
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c7a4316ac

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_correlated", object := "so_far", conditions := ["adjunct_other_state_regional_plus_local_plans", "object_qualifier_asm_practicable", "scope_2", "scope_factors_toward_be_considered"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "plan",
      "be_correlated", "so_far",
      ["adjunct_other_state_regional_plus_local_plans", "object_qualifier_asm_practicable", "scope_2", "scope_factors_toward_be_considered"], [],
      []) := rfl

#print axioms shardTransport521
end c7a4316ac

-- Original draft: clause:sha256:1bc5e9f80e6b4b5cc39378c77ea43041c03bc1ac3831278e7c5a77cc1db99118
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cbdc64caf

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

def rule : CanonicalRule := { modality := "F", actor := "total_allocation_toward_a_state", action := "exceed", object := "10_percent_of_the_total_amount_allocated", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "locative_any_one_year", "recipient_all_of_the_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("F", "total_allocation_toward_a_state",
      "exceed", "10_percent_of_the_total_amount_allocated",
      ["actor_qualifier_under_paragraphs_1_plus_2", "locative_any_one_year", "recipient_all_of_the_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport513
end cbdc64caf

-- Original draft: clause:sha256:1c22ea3052dc716c7901c8b9c6a862f80b42c3f9fe7a3286c4d39b5e5a82f379
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c2ea79c74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["purpose_development_of_basic_outdoor_recreation_facilities", "purpose_project", "purpose_terms_of_25_years_alt_more", "recipient_serve_the_general_public_including_the_development_of_federal_land_under_lease", "recipient_states", "scope_3", "scope_development_of_basic_outdoor_recreation_facilities", "unclassified_prefix_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["purpose_development_of_basic_outdoor_recreation_facilities", "purpose_project", "purpose_terms_of_25_years_alt_more", "recipient_serve_the_general_public_including_the_development_of_federal_land_under_lease", "recipient_states", "scope_3", "scope_development_of_basic_outdoor_recreation_facilities", "unclassified_prefix_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport528
end c2ea79c74

-- Original draft: clause:sha256:1c323534cc43e2af2c79f6b0780ab92a63efe96ae6105169a8e3e7d022991c61
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c79051a3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_highest_rates_of_crime_plus", "adjunct_highest_rates_of_sexual_assault", "locative_particular", "purpose_urban_parks_plus_recreation_areas", "recipient_projects_proposed", "recipient_urban_parks_plus_recreation_areas", "unclassified_prefix_in_providing_funds_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_highest_rates_of_crime_plus", "adjunct_highest_rates_of_sexual_assault", "locative_particular", "purpose_urban_parks_plus_recreation_areas", "recipient_projects_proposed", "recipient_urban_parks_plus_recreation_areas", "unclassified_prefix_in_providing_funds_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport540
end c79051a3b

-- Original draft: clause:sha256:25ae00e590eaea8a8bfd041d121f5afd3cd9f27510eddb4a9d090a852880c0ec
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c7713de43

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "a_the_name_of_the_state_agency", conditions := ["adjunct_secretary", "locative_dealing", "locative_state_c_a_program", "manner_secretary", "object_qualifier_thatm_will_havem_authority", "purpose_implementation_of_the_plan_plus_d_other_necessary_information_asm_determined", "purpose_plus_supply_of_outdoor_recreation_resources_plus_facilities", "purpose_purposes_of_this_chapter_b_an_evaluation_of_the_demand", "purpose_state", "recipient_represent_plus_act"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "plan",
      "contain", "a_the_name_of_the_state_agency",
      ["adjunct_secretary", "locative_dealing", "locative_state_c_a_program", "manner_secretary", "object_qualifier_thatm_will_havem_authority", "purpose_implementation_of_the_plan_plus_d_other_necessary_information_asm_determined", "purpose_plus_supply_of_outdoor_recreation_resources_plus_facilities", "purpose_purposes_of_this_chapter_b_an_evaluation_of_the_demand", "purpose_state", "recipient_represent_plus_act"], [],
      []) := rfl

#print axioms shardTransport519
end c7713de43

-- Original draft: clause:sha256:2b1cf136866bf22bd95acbf2b79280f47589b35bbed0fa95ff97038c6834ed0c
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cfd6f2fc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["condition_in_addition_toward_assistance_for_planning_projects", "condition_projects_arem", "condition_projects_arem_in_accordance_with_the_state_comprehensive_plan", "locative_paragraphs_2_plus_3_alt_combinations_of_those_projects", "manner_state_comprehensive_plan", "purpose_types_of_projects_described", "recipient_any_state", "scope_e", "scope_projects_for_land_plus_water_acquisition_plus_development_9f52f1cf"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["condition_in_addition_toward_assistance_for_planning_projects", "condition_projects_arem", "condition_projects_arem_in_accordance_with_the_state_comprehensive_plan", "locative_paragraphs_2_plus_3_alt_combinations_of_those_projects", "manner_state_comprehensive_plan", "purpose_types_of_projects_described", "recipient_any_state", "scope_e", "scope_projects_for_land_plus_water_acquisition_plus_development_9f52f1cf"], [],
      []) := rfl

#print axioms shardTransport524
end cfd6f2fc0

-- Original draft: clause:sha256:2d0ac08f75df88c21a94e5377a8601ddf428a5d9de97ee9ad4f2913411ee943f
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c679f453c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["condition_plan_ism_non_otherwisem_available_alt", "condition_plan_ism_non_otherwisem_available_alt_for_the_maintenance_of_the_plan", "purpose_maintenance_of_the_plan", "purpose_preparation_of_a_comprehensive_statewide_outdoor_recreation_plan", "purpose_projects", "recipient_any_state", "scope_3", "scope_provision_of_assistance_when_plan_non_otherwisem_available_alt_toward_maintain_plan"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["condition_plan_ism_non_otherwisem_available_alt", "condition_plan_ism_non_otherwisem_available_alt_for_the_maintenance_of_the_plan", "purpose_maintenance_of_the_plan", "purpose_preparation_of_a_comprehensive_statewide_outdoor_recreation_plan", "purpose_projects", "recipient_any_state", "scope_3", "scope_provision_of_assistance_when_plan_non_otherwisem_available_alt_toward_maintain_plan"], [],
      []) := rfl

#print axioms shardTransport523
end c679f453c

-- Original draft: clause:sha256:312996401dda635cff8f35af24f6c6569c15f5d0b8ec632a15b337d5fad7ac64
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cde9f4a29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_united_states", "locative_land_alt_water_acquired", "locative_land_alt_water_alt_a_wetland_area_alt_an_interest", "locative_wetland_area_asm_identified", "locative_wetlands_provisions_of_the_comprehensive_plan", "purpose_acquisition_of_land_water_alt_an_interest", "purpose_less_thanm_fair_market_value_but_non_including_incidental_costs_relating", "purpose_project", "recipient_acquisition", "scope_2", "scope_a", "scope_acquisition_of_land_alt_water", "scope_in_general", "unclassified_prefix_under_paragraph_1"], exceptions := ["exception_land_water_alt_an_interest"], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["adjunct_united_states", "locative_land_alt_water_acquired", "locative_land_alt_water_alt_a_wetland_area_alt_an_interest", "locative_wetland_area_asm_identified", "locative_wetlands_provisions_of_the_comprehensive_plan", "purpose_acquisition_of_land_water_alt_an_interest", "purpose_less_thanm_fair_market_value_but_non_including_incidental_costs_relating", "purpose_project", "recipient_acquisition", "scope_2", "scope_a", "scope_acquisition_of_land_alt_water", "scope_in_general", "unclassified_prefix_under_paragraph_1"], ["exception_land_water_alt_an_interest"],
      []) := rfl

#print axioms shardTransport525
end cde9f4a29

-- Original draft: clause:sha256:3b63693f05077c671f58a07b775230b35c55f279df382933a6830a2a1ac4414b
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace ce96a752d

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_transferred", object := "transferred", conditions := ["condition_cond_consistent_with_an_approved_project", "manner_state", "recipient_political_subdivision_alt_other_appropriate_public_agency"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("P", "funds",
      "be_transferred", "transferred",
      ["condition_cond_consistent_with_an_approved_project", "manner_state", "recipient_political_subdivision_alt_other_appropriate_public_agency"], [],
      []) := rfl

#print axioms shardTransport533
end ce96a752d

-- Original draft: clause:sha256:49002d79baf3b47118704df8ec7e585d245a6cd8f63d1a45c7627b6d23e83387
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cfceb4035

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

def rule : CanonicalRule := { modality := "O", actor := "any_statewide_outdoor_recreation_plan_prepared", action := "be_based", object := "on_the_same_population_growth_plus_other_pertinent_factors", conditions := ["adjunct_funds_supplied", "condition_where_there_exists_alt_ism_in_preparation", "locative_formulating_plans_financed", "locative_part", "manner_secretary_of_housing_plus_urban_development", "object_qualifier_asm_arem_used", "purpose_any_particular_state_a_comprehensive_plan_financed", "purpose_purposes_of_this_part"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "any_statewide_outdoor_recreation_plan_prepared",
      "be_based", "on_the_same_population_growth_plus_other_pertinent_factors",
      ["adjunct_funds_supplied", "condition_where_there_exists_alt_ism_in_preparation", "locative_formulating_plans_financed", "locative_part", "manner_secretary_of_housing_plus_urban_development", "object_qualifier_asm_arem_used", "purpose_any_particular_state_a_comprehensive_plan_financed", "purpose_purposes_of_this_part"], [],
      []) := rfl

#print axioms shardTransport522
end cfceb4035

-- Original draft: clause:sha256:5d1a3439a3e0c89793078e9037e832c22fdfe64415a24b32f67b6ab11e32db19
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c1444ce1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payment", conditions := ["manner_secretary", "purpose_planning_acquisition_alt_development_project_thatm_ism_approved", "recipient_state_only", "scope_1", "scope_criteria_for_making_payments", "scope_f", "scope_payments"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("P", "secretary",
      "make", "payment",
      ["manner_secretary", "purpose_planning_acquisition_alt_development_project_thatm_ism_approved", "recipient_state_only", "scope_1", "scope_criteria_for_making_payments", "scope_f", "scope_payments"], [],
      []) := rfl

#print axioms shardTransport529
end c1444ce1d

-- Original draft: clause:sha256:6010772e67e5cd6027732e87f9a75fe7992907a6d3a79db910bb5a721930728f
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace ca72648e1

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

def rule : CanonicalRule := { modality := "P", actor := "ism_prohibited_exceptm_toward_the_extent", action := "be_maintained", object := "on_the_basis_of_residence", conditions := ["actor_qualifier_1682e1fb3ef3", "scope_272ab01808c9", "scope_7665494c2565", "scope_867636965893"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("P", "ism_prohibited_exceptm_toward_the_extent",
      "be_maintained", "on_the_basis_of_residence",
      ["actor_qualifier_1682e1fb3ef3", "scope_272ab01808c9", "scope_7665494c2565", "scope_867636965893"], [],
      []) := rfl

#print axioms shardTransport537
end ca72648e1

-- Original draft: clause:sha256:69c277922a5bf1c2938693ab7f011cdae5fb8e99b09d5e2d111de1118ac5c51b
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c8a8cb4a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_amounts_appropriated_out_of_the_violent_crime_reduction_trust_fund", "locative_addition", "locative_areas", "locative_subsection_e_plus", "locative_urban_parks_plus_recreation_areas_including_funds", "purpose_projects_alt_combinations_thereof", "purpose_purpose_of_making_capital_improvements_plus_other_measures", "recipient_a_increase_lighting", "recipient_contact_law_enforcement_alt_security_personnel", "recipient_exceed_15_000_000", "recipient_increase_safety", "recipient_increase_the_security_plus_safety_of_public_parks_plus_recreation_areas", "recipient_projects_identified", "recipient_public_parks_plus_recreation_areas_b_provide_emergency_telephone_lines", "recipient_public_parks_plus_recreation_areas_c_increase_security_personnel", "recipient_public_parks_plus_recreation_areas_plus_d_fund_any_other_project_intended", "recipient_states_non", "scope_1", "scope_availability_plus_purpose_of_funds", "scope_capital_improvement_plus_other_projects_toward_reduce_crime", "scope_k", "unclassified_prefix_in_addition_toward_assistance_for_planning_projects_plus"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport538 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["adjunct_amounts_appropriated_out_of_the_violent_crime_reduction_trust_fund", "locative_addition", "locative_areas", "locative_subsection_e_plus", "locative_urban_parks_plus_recreation_areas_including_funds", "purpose_projects_alt_combinations_thereof", "purpose_purpose_of_making_capital_improvements_plus_other_measures", "recipient_a_increase_lighting", "recipient_contact_law_enforcement_alt_security_personnel", "recipient_exceed_15_000_000", "recipient_increase_safety", "recipient_increase_the_security_plus_safety_of_public_parks_plus_recreation_areas", "recipient_projects_identified", "recipient_public_parks_plus_recreation_areas_b_provide_emergency_telephone_lines", "recipient_public_parks_plus_recreation_areas_c_increase_security_personnel", "recipient_public_parks_plus_recreation_areas_plus_d_fund_any_other_project_intended", "recipient_states_non", "scope_1", "scope_availability_plus_purpose_of_funds", "scope_capital_improvement_plus_other_projects_toward_reduce_crime", "scope_k", "unclassified_prefix_in_addition_toward_assistance_for_planning_projects_plus"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport538
end c8a8cb4a7

-- Original draft: clause:sha256:7029dc01a68de4b59b0326191997b4250058a2e8b0a73e1f3c7711135c61cff6
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c106cd798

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_of_its_apportionments", conditions := ["object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "secretary",
      "notify", "state_of_its_apportionments",
      ["object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport514
end c106cd798

-- Original draft: clause:sha256:725ea93c3d3e2d6cf5d4851adda6a3702f6f9e86edbdf1e6aad470f1b7b9878b
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c46e9848a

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_appropriation", action := "be_apportioned", object := "on_the_basis_of_need", conditions := ["condition_at_any_time", "locative_secretary_s_judgment_will_best_accomplish_the_purposes_of_this_chapter", "locative_such_amounts_asm", "manner_secretary", "recipient_individual_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "remaining_appropriation",
      "be_apportioned", "on_the_basis_of_need",
      ["condition_at_any_time", "locative_secretary_s_judgment_will_best_accomplish_the_purposes_of_this_chapter", "locative_such_amounts_asm", "manner_secretary", "recipient_individual_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport511
end c46e9848a

-- Original draft: clause:sha256:7560e628e3ca8feca82ed7bd0280a39805c6eadbd2c4d27892f71ba580dbd5f1
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace ce5c5fd74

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_any_state", action := "cover", object := "non_more_thanm_50_percent_of_the_cost_of_planning", conditions := ["manner_state", "object_qualifier_acquisition_alt_development_projects", "object_qualifier_thatm_arem_undertaken", "scope_c", "scope_matching_requirements"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "payments_toward_any_state",
      "cover", "non_more_thanm_50_percent_of_the_cost_of_planning",
      ["manner_state", "object_qualifier_acquisition_alt_development_projects", "object_qualifier_thatm_arem_undertaken", "scope_c", "scope_matching_requirements"], [],
      []) := rfl

#print axioms shardTransport516
end ce5c5fd74

-- Original draft: clause:sha256:90048c3a2371efd6374ae0082d97927871f15ce17a6c9b1867a3b342c878ce88
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c20593437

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "access", conditions := ["actor_coordination_plus_the_comptroller_general_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received", "scope_access_toward_records", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "secretary",
      "havem", "access",
      ["actor_coordination_plus_the_comptroller_general_alt_any_of_their_duly_authorized_representatives", "cross_reference_this_chapter", "purpose_purpose_of_audit_plus_examination", "recipient_any_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received", "scope_access_toward_records", "scope_h"], [],
      []) := rfl

#print axioms shardTransport536
end c20593437

-- Original draft: clause:sha256:9a24e97a74a698316f6d46edf3af1cf140866d58d4faa4c8bbdfd6011406bd62
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cd314a003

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["purpose_payment", "purpose_planning_acquisition_alt_development_projects_asm_prescribed", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["purpose_payment", "purpose_planning_acquisition_alt_development_projects_asm_prescribed", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport515
end cd314a003

-- Original draft: clause:sha256:9bdb9a1d14eaca5da77237d3e384d4718561e5a337f64154a94c998317c5cd87
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c09a87b5f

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

def rule : ConstitutiveRule := { preamble := "and (ii) for the purposes of those sections the owner", verb := "shall not be deemed", complement := "to be a displaced person as defined in section 101 of that Act ( )", scope := ["(B)", "Retention of right of use and occupancy .—"], crossRefs := ["section 101"] }

theorem shardTransport527 :
    readConstitutive rule = ("and (ii) for the purposes of those sections the owner", "shall not be deemed", "to be a displaced person as defined in section 101 of that Act ( )", ["(B)", "Retention of right of use and occupancy .—"], ["section 101"]) := rfl

#print axioms shardTransport527
end c09a87b5f

-- Original draft: clause:sha256:b1a760587c7ab44e8eee03d733a6b52661b7625f478548823fb2389eb02edc2f
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c53c461d0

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "depend", object := "on_a_showing_of_need", conditions := ["cross_reference_this_subsection", "purpose_assistance", "scope_2", "scope_eligibility", "unclassified_prefix_in_addition_toward_the_requirements_for_project_approval_imposed_by_this_section"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "eligibility",
      "depend", "on_a_showing_of_need",
      ["cross_reference_this_subsection", "purpose_assistance", "scope_2", "scope_eligibility", "unclassified_prefix_in_addition_toward_the_requirements_for_project_approval_imposed_by_this_section"], [],
      []) := rfl

#print axioms shardTransport539
end c53c461d0

-- Original draft: clause:sha256:b9bd97b14d86ad9910df1234ae8f653a3592c938ed2bf64f87f10492dfd4a5da
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c5406c52c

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_statewide_outdoor_recreation_plan", action := "be_required", object := "prior", conditions := ["manner_secretary_of_financial_assistance", "purpose_acquisition_alt_development_projects", "recipient_consideration", "scope_1", "scope_comprehensive_state_plan", "scope_d", "scope_required_for_consideration_of_financial_assistance"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "comprehensive_statewide_outdoor_recreation_plan",
      "be_required", "prior",
      ["manner_secretary_of_financial_assistance", "purpose_acquisition_alt_development_projects", "recipient_consideration", "scope_1", "scope_comprehensive_state_plan", "scope_d", "scope_required_for_consideration_of_financial_assistance"], [],
      []) := rfl

#print axioms shardTransport517
end c5406c52c

-- Original draft: clause:sha256:cd8c2759245cc47be111909e14072ac0be089f2d6468da18d25d024e73febfa4
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c8036991f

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_adequate", object := "adequate", conditions := ["condition_935f68319d4f", "locative_34cf523c8ab7"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "plan",
      "be_adequate", "adequate",
      ["condition_935f68319d4f", "locative_34cf523c8ab7"], [],
      []) := rfl

#print axioms shardTransport518
end c8036991f

-- Original draft: clause:sha256:d70cb43611e36539b102c207c1e3e2e9ea513266862bcab94ebc910d88526286
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cd0267e81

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

def rule : ConstitutiveRule := { preamble := "Wetland areas and interests therein as identified in the wetlands provisions of the comprehensive plan and proposed to be acquired as suitable replacement property within the same State that is otherwise acceptable to the Secretary, acting through the Director,", verb := "shall be deemed", complement := "to be of reasonably equivalent usefulness with the property proposed for conversion", scope := [], crossRefs := [] }

theorem shardTransport534 :
    readConstitutive rule = ("Wetland areas and interests therein as identified in the wetlands provisions of the comprehensive plan and proposed to be acquired as suitable replacement property within the same State that is otherwise acceptable to the Secretary, acting through the Director,", "shall be deemed", "to be of reasonably equivalent usefulness with the property proposed for conversion", [], []) := rfl

#print axioms shardTransport534
end cd0267e81

-- Original draft: clause:sha256:dc0565f035e0ca0388ec1925d4c813a755f085d97eb0eada70df05e94b88a21e
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c1ac3ef30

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_considers_appropriate_plus", "locative_public_interest", "locative_this_section", "manner_secretary_asm_provided", "purpose_outdoor_recreation_1_planning", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["condition_such_terms_plus_conditions_asm_the_secretary_considers_appropriate_plus", "locative_public_interest", "locative_this_section", "manner_secretary_asm_provided", "purpose_outdoor_recreation_1_planning", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport510
end c1ac3ef30

-- Original draft: clause:sha256:e754bcbe0b0372a7ce9c0036d70686763dc75df9494e2d98c1c0eb8f44106da0
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c3ec063a7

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_chief_executive_official_alt", "manner_secretary", "manner_state_law_having_authority_plus_responsibility", "purpose_all_projects", "purpose_approved_projects", "recipient_accept_plus", "recipient_administer_funds_paid", "recipient_chief_executive_official_of_the_state_alt", "recipient_state_official_alt_agency_designated", "scope_2", "scope_payment_recipients"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["cross_reference_this_section", "manner_chief_executive_official_alt", "manner_secretary", "manner_state_law_having_authority_plus_responsibility", "purpose_all_projects", "purpose_approved_projects", "recipient_accept_plus", "recipient_administer_funds_paid", "recipient_chief_executive_official_of_the_state_alt", "recipient_state_official_alt_agency_designated", "scope_2", "scope_payment_recipients"], [],
      []) := rfl

#print axioms shardTransport532
end c3ec063a7

-- Original draft: clause:sha256:f3384695b414ee902a508af75f8204d35fa0a254b8afa5ed43e1a9fe35731c27
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace cd5d9eaf2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "70_percent_improvement_grants", conditions := ["locative_this_subsection", "manner_state", "purpose_projects_undertaken", "purpose_purposes_described", "scope_3", "scope_federal_share"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "secretary",
      "provide", "70_percent_improvement_grants",
      ["locative_this_subsection", "manner_state", "purpose_projects_undertaken", "purpose_purposes_described", "scope_3", "scope_federal_share"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport541
end cd5d9eaf2

-- Original draft: clause:sha256:f645732d21bbd3dcdcf04a7f1b7fff1801aeda58b378b88de7f3f0e81c138d0e
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c6053bc23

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

def rule : EnumeratedObligationRule := { preamble := "The determination of need", verb := "shall include consideration of", items := ["(A) the proportion that the population of each State bears to the total population of the United States", "(B) the use of outdoor recreation resources of each State by persons from outside the State", "(C) the Federal resources and programs in each State"], scope := [], crossRefs := [] }

theorem shardTransport512 :
    readEnumerated rule = ("The determination of need", "shall include consideration of", ["(A) the proportion that the population of each State bears to the total population of the United States", "(B) the use of outdoor recreation resources of each State by persons from outside the State", "(C) the Federal resources and programs in each State"], [], []) := rfl

#print axioms shardTransport512
end c6053bc23

-- Original draft: clause:sha256:fcddedf3e4bf0522beb0c30e1a28e95aaae739b975eb0dd41d19a249bf322125
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c1fb4a5f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_amounts_available", "purpose_state_purposes", "recipient_states", "scope_a", "scope_authority_of_secretary_toward_make_payments"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["adjunct_amounts_available", "purpose_state_purposes", "recipient_states", "scope_a", "scope_authority_of_secretary_toward_make_payments"], [],
      []) := rfl

#print axioms shardTransport509
end c1fb4a5f5

-- Original draft: clause:sha256:fceff3a0d7dcde59aa3d9d0f50e18e50aca3adc111ab843d27774b9caa4737dc
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace c103c166a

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_withheld", object := "till_the_secretary_receives_appropriate_written_assurance", conditions := ["actor_qualifier_of_all_projects_plus_all_payments_alt_any_commitments_relating_thereto", "adjunct_state_thatm_the_state_hasm_the_ability_plus_intention", "manner_acceptable_standards_at_state_expense_the_properties_alt_facilities_acquired_alt_developed", "purpose_public_outdoor_recreation_use", "recipient_finance_its_share_of_the_cost_of_all_of_the_projects_plus", "recipient_operate_plus_maintain"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "approval",
      "be_withheld", "till_the_secretary_receives_appropriate_written_assurance",
      ["actor_qualifier_of_all_projects_plus_all_payments_alt_any_commitments_relating_thereto", "adjunct_state_thatm_the_state_hasm_the_ability_plus_intention", "manner_acceptable_standards_at_state_expense_the_properties_alt_facilities_acquired_alt_developed", "purpose_public_outdoor_recreation_use", "recipient_finance_its_share_of_the_cost_of_all_of_the_projects_plus", "recipient_operate_plus_maintain"], [],
      []) := rfl

#print axioms shardTransport531
end c103c166a

-- Original draft: clause:sha256:fe59989d7352b2e56a9eebe1ecdce1a4b5670a3a8193807789f8d926e54d8801
-- 54 U.S.C. § 200305 (kernel_status=pass)
namespace ca5250dab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments", conditions := ["adjunct_rate_of_progress_toward_the_satisfactory_completion_of_a_project", "adjunct_time", "locative_keeping", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "secretary",
      "make", "payments",
      ["adjunct_rate_of_progress_toward_the_satisfactory_completion_of_a_project", "adjunct_time", "locative_keeping", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport530
end ca5250dab

-- Registration of usc:us:54:200305 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200305
