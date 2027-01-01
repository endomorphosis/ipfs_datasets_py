-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162482f37dae8791c6ec52a99b8813dde9fbe43b0355b68f9bd1b6b5ef70d62e
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace cd029f0e8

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

def rule : CanonicalRule := { modality := "O", actor := "wildland_urban_interface", action := "use", object := "existing_definitions", conditions := ["actor_qualifier_whichm_a_decision_notice_ism_issued_throughout_the_8e5afc6a", "condition_authorized_hazardous_fuel_reduction_project", "object_qualifier_of_the_term_wildland_urban_interface_rather_thanm_the_definition_of", "object_qualifier_thatm_term_provided_under", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10511 :
    readRule rule = ("O", "wildland_urban_interface",
      "use", "existing_definitions",
      ["actor_qualifier_whichm_a_decision_notice_ism_issued_throughout_the_8e5afc6a", "condition_authorized_hazardous_fuel_reduction_project", "object_qualifier_of_the_term_wildland_urban_interface_rather_thanm_the_definition_of", "object_qualifier_thatm_term_provided_under", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10511
end cd029f0e8

-- Original draft: clause:sha256:30d921631029062e494a2079543514ebb2f3417521506577b0d7c6f9b6690e46
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace c4e41240f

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_1", action := "consider", object := "recommendations", conditions := ["cross_reference_a_thatm_arem_made", "locative_general_the_secretary", "manner_at_risk_communities_thatm_havem_developed_community_wildfire_protection_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10507 :
    readRule rule = ("O", "collaboration_1",
      "consider", "recommendations",
      ["cross_reference_a_thatm_arem_made", "locative_general_the_secretary", "manner_at_risk_communities_thatm_havem_developed_community_wildfire_protection_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10507
end c4e41240f

-- Original draft: clause:sha256:3f7fcace22a80eb8539f282033723252c2b786461a57888f47a46fe5155c27a9
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace cf837b83e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "annual_program_of_work", conditions := ["purpose_federal_land_thatm_gives_priority", "purpose_protection_of_at_risk_communities_alt_watersheds_alt_1a4bf77b", "recipient_authorized_hazardous_fuel_reduction_projects_thatm_provide", "scope_a", "unclassified_prefix_in_general_in_accordance_with_the_implementation_plan"], exceptions := [], temporal := [] }

theorem shardTransport10506 :
    readRule rule = ("O", "secretary",
      "develop", "annual_program_of_work",
      ["purpose_federal_land_thatm_gives_priority", "purpose_protection_of_at_risk_communities_alt_watersheds_alt_1a4bf77b", "recipient_authorized_hazardous_fuel_reduction_projects_thatm_provide", "scope_a", "unclassified_prefix_in_general_in_accordance_with_the_implementation_plan"], [],
      []) := rfl

#print axioms shardTransport10506
end cf837b83e

-- Original draft: clause:sha256:8d3dae9f0066ff2ffdb0588d289b4d6042b0b5737b2d6b35091453bed35a7b41
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace c20e61295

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_federal_plus_non_federal_land_particularly", "locative_applicable_state_wide_forest_resource_assessments_alt_strategies_under_asm_mutually_agreed", "locative_areas_identified_asm_priorities", "locative_landscapes_across_ownership_boundaries", "manner_state_forester_plus_the_regional_forester", "recipient_state_foresters", "recipient_support_hazardous_fuel_reduction_projects_thatm_incorporate_treatments", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10513 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["adjunct_federal_plus_non_federal_land_particularly", "locative_applicable_state_wide_forest_resource_assessments_alt_strategies_under_asm_mutually_agreed", "locative_areas_identified_asm_priorities", "locative_landscapes_across_ownership_boundaries", "manner_state_forester_plus_the_regional_forester", "recipient_state_foresters", "recipient_support_hazardous_fuel_reduction_projects_thatm_incorporate_treatments", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10513
end c20e61295

-- Original draft: clause:sha256:943be670770b27fe9e943615e6a4cafd0a61ec3428cf5609a417d7cdc0921f08
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace c4faf9549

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "proportion_of_funds_differently_thanm", conditions := ["adjunct_land_described", "locative_in", "locative_particular", "object_qualifier_ism_required_under_subparagraph_a", "recipient_conduct_authorized_hazardous_fuel_reduction_projects"], exceptions := [], temporal := ["within_individual_management_units_asm_appropriate"] }

theorem shardTransport10510 :
    readRule rule = ("P", "secretary",
      "allocate", "proportion_of_funds_differently_thanm",
      ["adjunct_land_described", "locative_in", "locative_particular", "object_qualifier_ism_required_under_subparagraph_a", "recipient_conduct_authorized_hazardous_fuel_reduction_projects"], [],
      ["within_individual_management_units_asm_appropriate"]) := rfl

#print axioms shardTransport10510
end c4faf9549

-- Original draft: clause:sha256:a908fcef32e7fd6cddbc43c9e82c4ff399e5c7ec55f8c3e067a8b70f8473ad08
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace ccff2e71a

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

def rule : CanonicalRule := { modality := "P", actor := "land_treatments_toward_conduct_plus_fund_treatments", action := "use", object := "authorities_of_the_secretary_relating", conditions := ["actor_qualifier_using_grants_under_paragraph_2_the_secretary", "manner_state_foresters", "purpose_hazardous_fuel_reduction_projects_carried_out", "recipient_cooperation_plus_technical_plus_financial_assistance_including_the_66365143", "recipient_plus_b_section_331_of_the_department_of_the_interior", "recipient_plus_related_agencies_appropriations_act_2001_note", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10514 :
    readRule rule = ("P", "land_treatments_toward_conduct_plus_fund_treatments",
      "use", "authorities_of_the_secretary_relating",
      ["actor_qualifier_using_grants_under_paragraph_2_the_secretary", "manner_state_foresters", "purpose_hazardous_fuel_reduction_projects_carried_out", "recipient_cooperation_plus_technical_plus_financial_assistance_including_the_66365143", "recipient_plus_b_section_331_of_the_department_of_the_interior", "recipient_plus_related_agencies_appropriations_act_2001_note", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10514
end ccff2e71a

-- Original draft: clause:sha256:aa4b0688581a98c7d173042d2d7bd6c2172e5e488d9fd1c32d95e7c67579d5e7
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace c88951261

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

def rule : ConstitutiveRule := { preamble := "Exemption Chapter 10 of title 5", verb := "shall not apply", complement := "to the planning process and recommendations concerning community wildfire protection plans", scope := ["(2)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport10508 :
    readConstitutive rule = ("Exemption Chapter 10 of title 5", "shall not apply", "to the planning process and recommendations concerning community wildfire protection plans", ["(2)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport10508
end c88951261

-- Original draft: clause:sha256:d7dae4fbc903ef2ff975fd5b16950b5d9a5649639bdb08f9a77c409c4fb8d3be
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace ce611dda6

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

def rule : CanonicalRule := { modality := "O", actor := "funding_allocation_1_federal_land_a", action := "use", object := "non_less_thanm_50_percent_of_the_funds_allocated", conditions := ["condition_subparagraph_b_the_secretary", "locative_general", "locative_wildland_urban_interface", "purpose_authorized_hazardous_fuel_reduction_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10509 :
    readRule rule = ("O", "funding_allocation_1_federal_land_a",
      "use", "non_less_thanm_50_percent_of_the_funds_allocated",
      ["condition_subparagraph_b_the_secretary", "locative_general", "locative_wildland_urban_interface", "purpose_authorized_hazardous_fuel_reduction_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10509
end ce611dda6

-- Original draft: clause:sha256:ecd991a0f67c0126dc7a9b4d809bc378a1754e8fae528aa05d0831d8db6625c8
-- 16 U.S.C. § 6513 (kernel_status=pass)
namespace c2fd5e0f9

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_land_a", action := "consider", object := "recommendations", conditions := ["adjunct_non_federal_land_the_secretary", "locative_general", "locative_providing_financial_assistance_under_any_provision_of_law", "manner_at_risk_communities_thatm_havem_developed_community_wildfire_protection_plans", "object_qualifier_made", "purpose_hazardous_fuel_reduction_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10512 :
    readRule rule = ("O", "non_federal_land_a",
      "consider", "recommendations",
      ["adjunct_non_federal_land_the_secretary", "locative_general", "locative_providing_financial_assistance_under_any_provision_of_law", "manner_at_risk_communities_thatm_havem_developed_community_wildfire_protection_plans", "object_qualifier_made", "purpose_hazardous_fuel_reduction_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10512
end c2fd5e0f9

-- Registration of usc:us:16:6513 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6513
