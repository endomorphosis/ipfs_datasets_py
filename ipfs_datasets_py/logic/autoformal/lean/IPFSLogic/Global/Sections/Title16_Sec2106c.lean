-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2106c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104a738a766aa4af6d2c35df05c146c140c99a0fd77cab898e7c3603d5882b39
-- 16 U.S.C. § 2106c (kernel_status=pass)
namespace c25cad3d2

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

def rule : CanonicalRule := { modality := "O", actor := "community_plus_private_land_fire_assistance_program_1_establishment_purpose_the_secretary", action := "establish", object := "community_plus_private_land_fire_assistance_program", conditions := ["adjunct_wildfires_c", "locative_promoting_optimal_firefighting_efficiency_at_the_federal_state_plus_local_levels_b", "locative_this_subsection_referred", "recipient_asm_the_program_a", "recipient_augment_federal_projects_thatm_establish_landscape_level_protection", "recipient_establish_space_around_homes_plus_property_of_private_fed68ad5", "recipient_expand_outreach_plus_education_programs", "recipient_focus_the_federal_role", "recipient_homeowners_plus_communities_about_fire_prevention_plus_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "community_plus_private_land_fire_assistance_program_1_establishment_purpose_the_secretary",
      "establish", "community_plus_private_land_fire_assistance_program",
      ["adjunct_wildfires_c", "locative_promoting_optimal_firefighting_efficiency_at_the_federal_state_plus_local_levels_b", "locative_this_subsection_referred", "recipient_asm_the_program_a", "recipient_augment_federal_projects_thatm_establish_landscape_level_protection", "recipient_establish_space_around_homes_plus_property_of_private_fed68ad5", "recipient_expand_outreach_plus_education_programs", "recipient_focus_the_federal_role", "recipient_homeowners_plus_communities_about_fire_prevention_plus_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2756
end c25cad3d2

-- Original draft: clause:sha256:35628adc622583b14271070b151e2bdb0de518b4ded218c98605a4938a6d0e73
-- 16 U.S.C. § 2106c (kernel_status=pass)
namespace c73f6d8ad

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

def rule : CanonicalRule := { modality := "P", actor := "components", action := "undertake", object := "on_non_federal_lands_a_fuel_hazard_mitigation_plus_prevention_b_invasive_species_management_c_multiresource_wildfire_planning_d_community_protection_planning_e_community_plus_landowner_education_enterprises", conditions := ["adjunct_existing_authorities", "adjunct_state_forester_alt_equivalent_state_official", "cross_reference_this_chapter", "locative_consultation", "locative_coordination", "object_qualifier_including_the_program_known_asm_firewise_f_market_f77d488a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "components",
      "undertake", "on_non_federal_lands_a_fuel_hazard_mitigation_plus_prevention_b_invasive_species_management_c_multiresource_wildfire_planning_d_community_protection_planning_e_community_plus_landowner_education_enterprises",
      ["adjunct_existing_authorities", "adjunct_state_forester_alt_equivalent_state_official", "cross_reference_this_chapter", "locative_consultation", "locative_coordination", "object_qualifier_including_the_program_known_asm_firewise_f_market_f77d488a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2758
end c73f6d8ad

-- Original draft: clause:sha256:5c09247838f4b4d4fbfa3e742c9b50cdfb8262a5cd8e5897cd6f7de3c2eb46b5
-- 16 U.S.C. § 2106c (kernel_status=pass)
namespace ced671456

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_administrator_of_the_united_states_fire_administration", conditions := ["locative_carrying_out_this_section_the_secretary", "object_qualifier_asm_necessary", "object_qualifier_director_of_the_national_institute_of_standards_plus_technology", "object_qualifier_plus_the_heads_of_other_federal_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_administrator_of_the_united_states_fire_administration",
      ["locative_carrying_out_this_section_the_secretary", "object_qualifier_asm_necessary", "object_qualifier_director_of_the_national_institute_of_standards_plus_technology", "object_qualifier_plus_the_heads_of_other_federal_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2760
end ced671456

-- Original draft: clause:sha256:a88d1c2fbe44c7ed758763d2b9a07320313265bf0c470bf6895069f8082c9416
-- 16 U.S.C. § 2106c (kernel_status=pass)
namespace c64ad57c3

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_management_related_toward_wildfire_threats_the_secretary", action := "cooperate", object := "with_state_foresters_plus_equivalent_state_officials", conditions := ["locative_management_of_lands", "locative_united_states", "locative_wildfire_prevention_plus_control", "purpose_following_purposes_1_aid", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("P", "cooperative_management_related_toward_wildfire_threats_the_secretary",
      "cooperate", "with_state_foresters_plus_equivalent_state_officials",
      ["locative_management_of_lands", "locative_united_states", "locative_wildfire_prevention_plus_control", "purpose_following_purposes_1_aid", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2755
end c64ad57c3

-- Original draft: clause:sha256:e74e5d35f81fe3499b9e8779555e4fe2a1c939e8933cee637176a2d49e231416
-- 16 U.S.C. § 2106c (kernel_status=pass)
namespace cebc53bd7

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_secretary", action := "use", object := "persons", conditions := ["locative_local_community_wherever_possible", "recipient_carry_out_projects_under_the_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "considerations_the_secretary",
      "use", "persons",
      ["locative_local_community_wherever_possible", "recipient_carry_out_projects_under_the_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2759
end cebc53bd7

-- Original draft: clause:sha256:f564ed5fd4f3adad4b8738b3f1002fa5defc08e0fa852ab5184f7690a62acb61
-- 16 U.S.C. § 2106c (kernel_status=pass)
namespace c372a900a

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_implementation_the_program", action := "be_administered", object := "administered", conditions := ["adjunct_state_foresters_alt_equivalent_state_officials", "manner_forest_service_plus_implemented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "administration_plus_implementation_the_program",
      "be_administered", "administered",
      ["adjunct_state_foresters_alt_equivalent_state_officials", "manner_forest_service_plus_implemented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2757
end c372a900a

-- Registration of usc:us:16:2106c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2106c
