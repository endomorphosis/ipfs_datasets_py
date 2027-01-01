-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6db4dd61735f59ec493dc60a802ca86b396cdde901e1c2417c8df1414d3d60
-- 42 U.S.C. § 6942 (kernel_status=pass)
namespace ca6d3ca3a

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "contain", object := "methods", conditions := ["locative_in", "purpose_achieving_the_objectives_specified"], exceptions := [], temporal := [] }

theorem shardTransport34038 :
    readRule rule = ("O", "guidelines",
      "contain", "methods",
      ["locative_in", "purpose_achieving_the_objectives_specified"], [],
      []) := rfl

#print axioms shardTransport34038
end ca6d3ca3a

-- Original draft: clause:sha256:544b70a59bc71cafb7cbec1d65cb09c8e48904cba0a7e762192cc16cd93f6611
-- 42 U.S.C. § 6942 (kernel_status=pass)
namespace c47e95159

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "by", object := "regulation_publish_guidelines", conditions := ["actor_coordination_administrator_inside_one_hundred_plus_eighty_days_later_c86aa9a5", "purpose_identification_of_regions", "purpose_identification_of_those_areas_whichm_havem_common_solid_1f78c3c4", "purpose_planning_regional_solid_waste_management_services", "purpose_purposes_of_encouraging_plus_facilitating_the_development_of_regional_planning", "purpose_solid_waste_management", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34036 :
    readRule rule = ("O", "guidelines",
      "by", "regulation_publish_guidelines",
      ["actor_coordination_administrator_inside_one_hundred_plus_eighty_days_later_c86aa9a5", "purpose_identification_of_regions", "purpose_identification_of_those_areas_whichm_havem_common_solid_1f78c3c4", "purpose_planning_regional_solid_waste_management_services", "purpose_purposes_of_encouraging_plus_facilitating_the_development_of_regional_planning", "purpose_solid_waste_management", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34036
end c47e95159

-- Original draft: clause:sha256:9a8b8cda7ef8af1a53e3a813a51e0bcc500dcb0db883d4d4471ed86e8dec8e9a
-- 42 U.S.C. § 6942 (kernel_status=pass)
namespace c60a853fd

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "1_the_varying_regional_geologic_hydrologic_climatic", conditions := ["adjunct_leachate_contamination_the_reasonable_protection_of_the_quality_of_the_surface_waters", "adjunct_plus_disposal_operating_methods_techniques_plus_practices", "adjunct_plus_location_of_facilities", "adjunct_solid_waste_asm_well_asm_methods", "adjunct_surface_runoff_contamination_plus_the_reasonable_protection_of_2abc4790", "condition_such_operating_methods_techniques_plus_practices_arem_conducted_taking", "cross_reference_b", "locative_account_the_nature_of_the_material", "locative_order", "object_qualifier_plus_other_circumstances_under", "object_qualifier_whichm_different_solid_waste_practices_arem_required", "purpose_closing_alt_upgrading_open_dumps", "purpose_conserving_such_materials_plus_energy", "purpose_plus_11_available_new", "purpose_plus_additional_markets", "purpose_plus_generation_rates_of_waste_9_the_political_economic_organizational_financial", "purpose_plus_hydrologic_characteristics_6_the_type_plus_location_187c3000", "purpose_plus_management_problems_affecting_comprehensive_solid_waste_management_aad03a45", "purpose_purposes_of_eliminating_potential_health_hazards_4_population_6e7a65e1", "purpose_recovered_material_plus_energy_plus_energy_resources_recovered", "purpose_state_plan_guidelines_the_guidelines_promulgated", "recipient_be_disposed_3_methods", "recipient_insure_the_reasonable_protection_of_the_quality_of_f5047a27", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34040 :
    readRule rule = ("O", "considerations",
      "consider", "1_the_varying_regional_geologic_hydrologic_climatic",
      ["adjunct_leachate_contamination_the_reasonable_protection_of_the_quality_of_the_surface_waters", "adjunct_plus_disposal_operating_methods_techniques_plus_practices", "adjunct_plus_location_of_facilities", "adjunct_solid_waste_asm_well_asm_methods", "adjunct_surface_runoff_contamination_plus_the_reasonable_protection_of_2abc4790", "condition_such_operating_methods_techniques_plus_practices_arem_conducted_taking", "cross_reference_b", "locative_account_the_nature_of_the_material", "locative_order", "object_qualifier_plus_other_circumstances_under", "object_qualifier_whichm_different_solid_waste_practices_arem_required", "purpose_closing_alt_upgrading_open_dumps", "purpose_conserving_such_materials_plus_energy", "purpose_plus_11_available_new", "purpose_plus_additional_markets", "purpose_plus_generation_rates_of_waste_9_the_political_economic_organizational_financial", "purpose_plus_hydrologic_characteristics_6_the_type_plus_location_187c3000", "purpose_plus_management_problems_affecting_comprehensive_solid_waste_management_aad03a45", "purpose_purposes_of_eliminating_potential_health_hazards_4_population_6e7a65e1", "purpose_recovered_material_plus_energy_plus_energy_resources_recovered", "purpose_state_plan_guidelines_the_guidelines_promulgated", "recipient_be_disposed_3_methods", "recipient_insure_the_reasonable_protection_of_the_quality_of_f5047a27", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34040
end c60a853fd

-- Original draft: clause:sha256:bc41d0091314aa6ff520a7c47d8d14900abd82f3dc352adf84b66257d4035af8
-- 42 U.S.C. § 6942 (kernel_status=pass)
namespace c44a0ae36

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "consider", object := "1_the_size_plus_location_of_areas", conditions := ["adjunct_other_related_regional_planning_plus", "locative_state_plan", "object_qualifier_whichm_should_be_included_2_the_volume_of_76e5d186", "purpose_coordination_of_such_regional_planning"], exceptions := [], temporal := [] }

theorem shardTransport34037 :
    readRule rule = ("O", "such_guidelines",
      "consider", "1_the_size_plus_location_of_areas",
      ["adjunct_other_related_regional_planning_plus", "locative_state_plan", "object_qualifier_whichm_should_be_included_2_the_volume_of_76e5d186", "purpose_coordination_of_such_regional_planning"], [],
      []) := rfl

#print axioms shardTransport34037
end c44a0ae36

-- Original draft: clause:sha256:cf88d204f90a20aa1be97c97cc3c9edd068105f1493d2e7e49017e9106213aad
-- 42 U.S.C. § 6942 (kernel_status=pass)
namespace c13d4154b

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "be_reviewed", object := "from_time", conditions := ["recipient_a82f1cc22e8b"], exceptions := [], temporal := [] }

theorem shardTransport34039 :
    readRule rule = ("O", "such_guidelines",
      "be_reviewed", "from_time",
      ["recipient_a82f1cc22e8b"], [],
      []) := rfl

#print axioms shardTransport34039
end c13d4154b

-- Registration of usc:us:42:6942 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6942
