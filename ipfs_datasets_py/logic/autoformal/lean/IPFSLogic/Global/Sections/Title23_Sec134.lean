-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ec81f9f5bf7918ff95436eee044b5fe276c9c829e4d87a6411e92d4d34ba73
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c03f4181f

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organizations_designated_inside_the_area", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["condition_cond_more_thanm_1_metropolitan_planning_organization_ism_625a803b", "locative_forecasting_travel_demand", "locative_planning_process_including_information_used", "object_qualifier_consistency_of_any_data_used", "scope_4", "scope_coordination_between_mpos"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "metropolitan_planning_organizations_designated_inside_the_area",
      "ensure", "toward_the_maximum_extent_practicable",
      ["condition_cond_more_thanm_1_metropolitan_planning_organization_ism_625a803b", "locative_forecasting_travel_demand", "locative_planning_process_including_information_used", "object_qualifier_consistency_of_any_data_used", "scope_4", "scope_coordination_between_mpos"], [],
      []) := rfl

#print axioms shardTransport621
end c03f4181f

-- Original draft: clause:sha256:062e4aac70a2d55ec3ac56e4f7f7d3d94ea1f8fdc7dd15e685a6060cdfa5a2bf
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cf0fccebe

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "havem", object := "responsibilities_actions_duties_voting_rights_plus_any_other_authority_commensurate", conditions := ["actor_qualifier_described_in_paragraph_2_b", "adjunct_other_officials_described", "locative_paragraph_2", "scope_c", "scope_powers_of_certain_officials"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "official",
      "havem", "responsibilities_actions_duties_voting_rights_plus_any_other_authority_commensurate",
      ["actor_qualifier_described_in_paragraph_2_b", "adjunct_other_officials_described", "locative_paragraph_2", "scope_c", "scope_powers_of_certain_officials"], [],
      []) := rfl

#print axioms shardTransport606
end cf0fccebe

-- Original draft: clause:sha256:09157a79fc8165274257546b492e100bc25c3914795a21afae8ab9876c0ca1b2
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c26c747e1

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

def rule : CanonicalRule := { modality := "O", actor := "all_federally_funded_projects_carried_out_inside_the_boundaries", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_a_metropolitan_planning_area_serving_a_transportation_management_area", "adjunct_approved_tip", "adjunct_national_highway_system_alt_under_chapter_53_of_title_49", "adjunct_state_plus_any_affected_public_transportation_operator", "cross_reference_this_title", "locative_consultation", "manner_metropolitan_planning_organization_designated", "purpose_area", "purpose_implementation", "scope_5", "scope_a", "scope_in_general", "scope_selection_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "all_federally_funded_projects_carried_out_inside_the_boundaries",
      "be_selected", "selected",
      ["actor_qualifier_of_a_metropolitan_planning_area_serving_a_transportation_management_area", "adjunct_approved_tip", "adjunct_national_highway_system_alt_under_chapter_53_of_title_49", "adjunct_state_plus_any_affected_public_transportation_operator", "cross_reference_this_title", "locative_consultation", "manner_metropolitan_planning_organization_designated", "purpose_area", "purpose_implementation", "scope_5", "scope_a", "scope_in_general", "scope_selection_of_projects"], [],
      []) := rfl

#print axioms shardTransport669
end c26c747e1

-- Original draft: clause:sha256:0c51a98f1edda279c8087b6069ee6dd794e3d4ba77140b269e63ff1930480a3d
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c6ed110ad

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "be_consistent", object := "with_the_long_range_transportation_plan_developed", conditions := ["actor_quantifier_a9531f640279", "cross_reference_74c450edf07b", "purpose_f425786ffc0e", "scope_ab0531c9d894", "scope_dadb91f4b865"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "project",
      "be_consistent", "with_the_long_range_transportation_plan_developed",
      ["actor_quantifier_a9531f640279", "cross_reference_74c450edf07b", "purpose_f425786ffc0e", "scope_ab0531c9d894", "scope_dadb91f4b865"], [],
      []) := rfl

#print axioms shardTransport652
end c6ed110ad

-- Original draft: clause:sha256:0d1de763499d0aa7c34294d366f2ee6ee013c26ab8664729d6d00f4f4108d980
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cd1f0ec45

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

def rule : CanonicalRule := { modality := "F", actor := "designation_by_the_bureau", action := "require", object := "redesignation_of_the_existing_metropolitan_planning_organization", conditions := ["actor_qualifier_of_the_census_of_new_urbanized_areas_inside_44992511", "scope_3", "scope_identification_of_new_urbanized_areas_inside_existing_planning_area_boundaries"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("F", "designation_by_the_bureau",
      "require", "redesignation_of_the_existing_metropolitan_planning_organization",
      ["actor_qualifier_of_the_census_of_new_urbanized_areas_inside_44992511", "scope_3", "scope_identification_of_new_urbanized_areas_inside_existing_planning_area_boundaries"], [],
      []) := rfl

#print axioms shardTransport614
end cd1f0ec45

-- Original draft: clause:sha256:0db0e8165f68664db14d00f38f8777bd88fc4ec3f4a964fc1cdb1936a5500adb
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c211fb899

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organizations_designated", action := "develop", object := "long_range_transportation_plans_plus_transportation_improvement_programs", conditions := ["adjunct_performance_driven_outcome_based_approach", "adjunct_state_plus_public_transportation_operators", "cross_reference_d", "locative_cooperation", "purpose_metropolitan_areas_of_the_state", "purpose_toward_accomplish_the_objectives_in_subsection_a", "recipient_planning", "scope_1", "scope_c", "scope_development_of_long_range_plans_plus_tips", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "metropolitan_planning_organizations_designated",
      "develop", "long_range_transportation_plans_plus_transportation_improvement_programs",
      ["adjunct_performance_driven_outcome_based_approach", "adjunct_state_plus_public_transportation_operators", "cross_reference_d", "locative_cooperation", "purpose_metropolitan_areas_of_the_state", "purpose_toward_accomplish_the_objectives_in_subsection_a", "recipient_planning", "scope_1", "scope_c", "scope_development_of_long_range_plans_plus_tips", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport598
end c211fb899

-- Original draft: clause:sha256:0ff688201717b1a8a24554db6bfea7e58daf7f4b141b19cc7d33d74937707a4d
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cd5c05085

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

def rule : ConstitutiveRule := { preamble := "Any area that was nonattainment and subsequently designated to attainment in accordance with section 107(d)(3) of that Act ( ) and that", verb := "is subject to", complement := "a maintenance plan under section 175A of that Act ( )", scope := ["(II)"], crossRefs := ["section 107(d)(3)", "section 175a"] }

theorem shardTransport631 :
    readConstitutive rule = ("Any area that was nonattainment and subsequently designated to attainment in accordance with section 107(d)(3) of that Act ( ) and that", "is subject to", "a maintenance plan under section 175A of that Act ( )", ["(II)"], ["section 107(d)(3)", "section 175a"]) := rfl

#print axioms shardTransport631
end cd5c05085

-- Original draft: clause:sha256:127e541ab0a7fa2dbf4473e5ed65c769a394fa65acc0350c0fa50e9d16c86ed5
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cd4a6b813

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

def rule : CanonicalRule := { modality := "O", actor := "listing", action := "be_consistent", object := "with_the_categories_identified", conditions := ["locative_tip", "scope_ii", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "listing",
      "be_consistent", "with_the_categories_identified",
      ["locative_tip", "scope_ii", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport660
end cd4a6b813

-- Original draft: clause:sha256:1a545ed56c0f13ec7efcac7f25a9fc43efef26e4c9a1ce0f4fa9f827346751bc
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cdd8f260d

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consider", object := "equitable_plus_proportional_representation", conditions := ["object_qualifier_of_the_population_of_the_metropolitan_planning_area", "scope_considerations", "scope_d", "unclassified_prefix_in_designating_officials_alt_representatives_under_paragraph_2_eb737b16"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consider", "equitable_plus_proportional_representation",
      ["object_qualifier_of_the_population_of_the_metropolitan_planning_area", "scope_considerations", "scope_d", "unclassified_prefix_in_designating_officials_alt_representatives_under_paragraph_2_eb737b16"], [],
      []) := rfl

#print axioms shardTransport607
end cdd8f260d

-- Original draft: clause:sha256:1b9f66a4d85a9449508f3676cf8d5808b36add1730213c2f4966fae3912bcaa1
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c5df1c600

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "governor", conditions := ["adjunct_af981a40b20f", "object_quantifier_bec1687971e3", "purpose_97343eba16f0", "purpose_e8a04da27591", "recipient_14633073f632", "scope_3ff78848d118", "scope_b557c47d9568", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport616 :
    readRule rule = ("O", "secretary",
      "encourage", "governor",
      ["adjunct_af981a40b20f", "object_quantifier_bec1687971e3", "purpose_97343eba16f0", "purpose_e8a04da27591", "recipient_14633073f632", "scope_3ff78848d118", "scope_b557c47d9568", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport616
end c5df1c600

-- Original draft: clause:sha256:1bbc3fc8cabe6e52ebeced2cf1bfc61aae17ef055ddbdaf2ee74bcc0244276cf
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cfa004962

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "any_additional_area", conditions := ["adjunct_request_of_the_governor_plus_the_metropolitan_planning_organization_designated", "object_qualifier_asm_a_transportation_management_area", "purpose_area", "scope_b", "scope_designations_on_request"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "secretary",
      "designate", "any_additional_area",
      ["adjunct_request_of_the_governor_plus_the_metropolitan_planning_organization_designated", "object_qualifier_asm_a_transportation_management_area", "purpose_area", "scope_b", "scope_designations_on_request"], [],
      []) := rfl

#print axioms shardTransport661
end cfa004962

-- Original draft: clause:sha256:22149f3afa8e24df708d6015ebfbd29ce68d19e79f75703f12832241f28635ca
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c73d2a90a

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "establish", object := "performance_targets", conditions := ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_5da743f6fbfd", "locative_5e72d14185ae", "object_qualifier_e892702111f3", "purpose_46276394cfd1", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "establish", "performance_targets",
      ["actor_quantifier_a9531f640279", "condition_b88bc23d2317", "locative_5da743f6fbfd", "locative_5e72d14185ae", "object_qualifier_e892702111f3", "purpose_46276394cfd1", "recipient_d6c48b73689b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_52b5de8276c6", "scope_79398e2d8cad", "scope_865a636a0ed3"], [],
      []) := rfl

#print axioms shardTransport624
end c73d2a90a

-- Original draft: clause:sha256:22b2d8555278ba563bdf332a11d91ac64e45df9c00b7a669d46954429650adbd
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c327540f9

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

def rule : CanonicalRule := { modality := "O", actor := "projects_carried_out_within_the_boundaries_of_a_metropolitan_planning_area_serving_a_transportation_management_area_on_the_national_highway_system", action := "be", object := "selected_for_implementation_from_the_approved_tip_by_the_state_in_cooperation_with_the_metropolitan_planning_organization_designated_for_the_area", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "projects_carried_out_within_the_boundaries_of_a_metropolitan_planning_area_serving_a_transportation_management_area_on_the_national_highway_system",
      "be", "selected_for_implementation_from_the_approved_tip_by_the_state_in_cooperation_with_the_metropolitan_planning_organization_designated_for_the_area",
      [], [],
      []) := rfl

#print axioms shardTransport670
end c327540f9

-- Original draft: clause:sha256:24c63f64b076116216b77334bb87983d59d4b27bbf66339a4e78de0ccfccb003
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c01b91bef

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

def rule : CanonicalRule := { modality := "P", actor := "more_thanm_1_metropolitan_planning_organization", action := "be_designated", object := "inside_an_existing_urbanized_area_asm_defined", conditions := ["condition_governor_plus_the_existing_metropolitan_planning_organization_determine_thatm_the_size", "condition_plus_complexity_of_the_area_make_designation_of_45423fa0", "manner_bureau_of_the_census_only", "purpose_area_appropriate", "scope_7", "scope_designation_of_more_thanm_1_metropolitan_planning_organization"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("P", "more_thanm_1_metropolitan_planning_organization",
      "be_designated", "inside_an_existing_urbanized_area_asm_defined",
      ["condition_governor_plus_the_existing_metropolitan_planning_organization_determine_thatm_the_size", "condition_plus_complexity_of_the_area_make_designation_of_45423fa0", "manner_bureau_of_the_census_only", "purpose_area_appropriate", "scope_7", "scope_designation_of_more_thanm_1_metropolitan_planning_organization"], [],
      []) := rfl

#print axioms shardTransport612
end c01b91bef

-- Original draft: clause:sha256:261e3c7aaf386a0bc4f923c0329cd6f1ee4368016f7c92d5ff7596032d9802da
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c701285e7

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consider", object := "factors", conditions := ["locative_subsection_h_asm_the_factors_relate", "object_qualifier_described", "recipient_20_year_forecast_period", "scope_factors", "scope_ii", "unclassified_prefix_in_formulating_the_transportation_plan"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consider", "factors",
      ["locative_subsection_h_asm_the_factors_relate", "object_qualifier_described", "recipient_20_year_forecast_period", "scope_factors", "scope_ii", "unclassified_prefix_in_formulating_the_transportation_plan"], [],
      []) := rfl

#print axioms shardTransport634
end c701285e7

-- Original draft: clause:sha256:27814f67e357469a6b869edf4e7133bcff5049c24acdc3d7954f972e2a8d5493
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ce578b4b3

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_metropolitan_planning_organization", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_b_iv", "recipient_select_any_project", "scope_6", "scope_a", "scope_none_required_selection", "scope_selection_of_projects_from_illustrative_list"], exceptions := ["exception_despite_paragraph_2_b_iv"], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("F", "state_alt_metropolitan_planning_organization",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_b_iv", "recipient_select_any_project", "scope_6", "scope_a", "scope_none_required_selection", "scope_selection_of_projects_from_illustrative_list"], ["exception_despite_paragraph_2_b_iv"],
      []) := rfl

#print axioms shardTransport656
end ce578b4b3

-- Original draft: clause:sha256:2c497a9fc2dd8370768a6b7345549eb6241b9e70f3bc746c605fcb1a850c65e7
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ccd644264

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

def rule : CanonicalRule := { modality := "O", actor := "withheld_funds", action := "be_restored", object := "restored", conditions := ["manner_secretary", "object_qualifier_asm_the_metropolitan_planning_process_ism_certified", "recipient_metropolitan_planning_area_at_such_time", "scope_ii", "scope_restoration_of_withheld_funds"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "withheld_funds",
      "be_restored", "restored",
      ["manner_secretary", "object_qualifier_asm_the_metropolitan_planning_process_ism_certified", "recipient_metropolitan_planning_area_at_such_time", "scope_ii", "scope_restoration_of_withheld_funds"], [],
      []) := rfl

#print axioms shardTransport674
end ccd644264

-- Original draft: clause:sha256:363dc1ec462e987e1e320ab6ddcba515928d04bde59f4a76a95b96aa7a33a186
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c559758f5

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "coordinate", object := "development_of_a_transportation_plan", conditions := ["adjunct_process", "manner_thatm_act", "purpose_development_of_the_transportation_control_measures_of_the_state_implementation_plan_required", "scope_3", "scope_coordination_with_clean_air_act_agencies", "unclassified_prefix_in_metropolitan_areas_thatm_arem_in_nonattainment_for_40ae2eaf"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "coordinate", "development_of_a_transportation_plan",
      ["adjunct_process", "manner_thatm_act", "purpose_development_of_the_transportation_control_measures_of_the_state_implementation_plan_required", "scope_3", "scope_coordination_with_clean_air_act_agencies", "unclassified_prefix_in_metropolitan_areas_thatm_arem_in_nonattainment_for_40ae2eaf"], [],
      []) := rfl

#print axioms shardTransport638
end c559758f5

-- Original draft: clause:sha256:37c010f3805a8cf06a5ed2bc50fae5f6aa6d9d9504250ab3b458e9542f39947c
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c26e2c517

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned", action := "be_available", object := "available", conditions := ["cross_reference_section_104_b_6", "recipient_carry_out_this_section", "scope_funding", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "funds_apportioned",
      "be_available", "available",
      ["cross_reference_section_104_b_6", "recipient_carry_out_this_section", "scope_funding", "scope_p"], [],
      []) := rfl

#print axioms shardTransport683
end c26e2c517

-- Original draft: clause:sha256:3c33c94ee5b3d9282d0d942d4dd7d3fe19131be9878b2279aa0ef07d7d5e5a1a
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4bd157ed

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consult", object := "with_the_other_metropolitan_planning_organizations_designated", conditions := ["actor_quantifier_bec1687971e3", "condition_65450920904a", "locative_067f07acc299", "manner_5bb13d61d8ee", "manner_eb2ea835c63f", "purpose_284116485648", "purpose_693a18c86fe9", "scope_35c930151e8e", "scope_57a26bc35621", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_an_urbanized_area_asm_defined"] }

theorem shardTransport618 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consult", "with_the_other_metropolitan_planning_organizations_designated",
      ["actor_quantifier_bec1687971e3", "condition_65450920904a", "locative_067f07acc299", "manner_5bb13d61d8ee", "manner_eb2ea835c63f", "purpose_284116485648", "purpose_693a18c86fe9", "scope_35c930151e8e", "scope_57a26bc35621", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      ["within_an_urbanized_area_asm_defined"]) := rfl

#print axioms shardTransport618
end c4bd157ed

-- Original draft: clause:sha256:3cafa259033375502a72269ea4d6e96d51cec403ae840ef85c81a08139c9cd58
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c6c7840f8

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

def rule : CanonicalRule := { modality := "P", actor := "boundaries", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_manner_described", "locative_subsection_d_6", "manner_agreement_of_the_governor_plus_affected_metropolitan_planning_organizations", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("P", "boundaries",
      "be_adjusted", "adjusted",
      ["actor_qualifier_described_in_subparagraph_a", "locative_manner_described", "locative_subsection_d_6", "manner_agreement_of_the_governor_plus_affected_metropolitan_planning_organizations", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport615
end c6c7840f8

-- Original draft: clause:sha256:3d42def07285fd10f63842ac899ee6c9e70f176fae70069d2ab13b7ef40ee4a0
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c0b132e0a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "with_the_relevant_state", conditions := ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "selection",
      "be_coordinated", "with_the_relevant_state",
      ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_coordination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport625
end c0b132e0a

-- Original draft: clause:sha256:3e3e03052fe7b73eaeb899698c9622a7820b8e7bb5cd79a156c96f3ba48febbe
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ce07d6261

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "determine", object := "desirable", conditions := ["actor_qualifier_of_congress_ism_granted_toward_any_2_alt_more_states_a", "adjunct_any_law_of_the_united_states", "cross_reference_this_section", "locative_agreements_alt_compacts_non", "locative_conflict", "locative_support_of_activities_authorized", "purpose_cooperative_efforts_plus_mutual_assistance", "purpose_making_the_agreements_plus_compacts_effective", "recipient_enter", "recipient_establish_such_agencies_joint_alt_otherwisem_asm_the_states", "recipient_interstate_areas_plus_localities", "scope_2", "scope_interstate_compacts"], exceptions := [], temporal := ["within_the_states_plus_b"] }

theorem shardTransport617 :
    readRule rule = ("P", "consent",
      "determine", "desirable",
      ["actor_qualifier_of_congress_ism_granted_toward_any_2_alt_more_states_a", "adjunct_any_law_of_the_united_states", "cross_reference_this_section", "locative_agreements_alt_compacts_non", "locative_conflict", "locative_support_of_activities_authorized", "purpose_cooperative_efforts_plus_mutual_assistance", "purpose_making_the_agreements_plus_compacts_effective", "recipient_enter", "recipient_establish_such_agencies_joint_alt_otherwisem_asm_the_states", "recipient_interstate_areas_plus_localities", "scope_2", "scope_interstate_compacts"], [],
      ["within_the_states_plus_b"]) := rfl

#print axioms shardTransport617
end ce07d6261

-- Original draft: clause:sha256:3f66377a2ff8a7961bc4292803532fe6e76da84e4be2ba4e5ba04d2704935bac
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c29399ed2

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_carried", object := "out", conditions := ["actor_qualifier_5e60a003f847", "adjunct_05d2085fba49", "adjunct_61336962827e", "condition_be7c546f76f1", "condition_ee558db22283", "cross_reference_bf6d8b8b9743", "locative_5bdf19862a8f", "manner_3b53ff5034da", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_bf51f5663ba4"], exceptions := ["exception_79a1ae41bb54"], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "selection",
      "be_carried", "out",
      ["actor_qualifier_5e60a003f847", "adjunct_05d2085fba49", "adjunct_61336962827e", "condition_be7c546f76f1", "condition_ee558db22283", "cross_reference_bf6d8b8b9743", "locative_5bdf19862a8f", "manner_3b53ff5034da", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "scope_bf51f5663ba4"], ["exception_79a1ae41bb54"],
      []) := rfl

#print axioms shardTransport654
end c29399ed2

-- Original draft: clause:sha256:419ea279007bfbc911ad23c45437a0ac03dce43fd172741c21379d4ebdd9846e
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4f6ed380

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_planning_process", action := "address", object := "congestion_management", conditions := ["adjunct_alt_telework_program_job_access_projects_plus_operational_management_strategies", "adjunct_cooperatively_developed_plus_implemented_metropolitan_wide_strategy_of_3a6e09a4", "adjunct_process_thatm_provides", "adjunct_use_of_travel_demand_reduction_including_intercity_bus_d63d104e", "cross_reference_chapter_53", "cross_reference_this_section", "purpose_effective_management_plus_operation_based", "purpose_funding", "scope_3", "scope_a", "scope_congestion_management_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "transportation_planning_process",
      "address", "congestion_management",
      ["adjunct_alt_telework_program_job_access_projects_plus_operational_management_strategies", "adjunct_cooperatively_developed_plus_implemented_metropolitan_wide_strategy_of_3a6e09a4", "adjunct_process_thatm_provides", "adjunct_use_of_travel_demand_reduction_including_intercity_bus_d63d104e", "cross_reference_chapter_53", "cross_reference_this_section", "purpose_effective_management_plus_operation_based", "purpose_funding", "scope_3", "scope_a", "scope_congestion_management_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], [],
      []) := rfl

#print axioms shardTransport663
end c4f6ed380

-- Original draft: clause:sha256:42e58c4ac5698c4d7844821270a2ac6820fadba6ba3798e1d3459081afb053f4
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c54a7be08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "metropolitan_planning_organization", conditions := ["adjunct_118827e3a0fe", "adjunct_70d5727284b0", "locative_3eebea6388dd", "locative_61b19cc0c026", "manner_48e1d3cbcdbf", "object_quantifier_bec1687971e3", "purpose_5bcbe0b8a233", "recipient_39ec8b3511fa", "recipient_780daeb95b53", "recipient_ea71fd040080", "scope_2e5b320c4307", "scope_39de1900fec5", "scope_3ff78848d118", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "secretary",
      "encourage", "metropolitan_planning_organization",
      ["adjunct_118827e3a0fe", "adjunct_70d5727284b0", "locative_3eebea6388dd", "locative_61b19cc0c026", "manner_48e1d3cbcdbf", "object_quantifier_bec1687971e3", "purpose_5bcbe0b8a233", "recipient_39ec8b3511fa", "recipient_780daeb95b53", "recipient_ea71fd040080", "scope_2e5b320c4307", "scope_39de1900fec5", "scope_3ff78848d118", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport620
end c54a7be08

-- Original draft: clause:sha256:48e19bb2ae29ea776f3bad2cd2d5e6d7df96d569e7b06051fdd6010eaf6ea0ab
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c77cdf0c4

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

def rule : CanonicalRule := { modality := "O", actor := "plus_state", action := "cooperatively", object := "develop_estimates_of_funds", conditions := ["object_qualifier_thatm_arem_reasonably_expected", "recipient_be_available", "recipient_support_program_implementation", "scope_c", "scope_for_the_purpose_of_developing_the_tip_the_06dde636", "scope_funding_estimates"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "plus_state",
      "cooperatively", "develop_estimates_of_funds",
      ["object_qualifier_thatm_arem_reasonably_expected", "recipient_be_available", "recipient_support_program_implementation", "scope_c", "scope_for_the_purpose_of_developing_the_tip_the_06dde636", "scope_funding_estimates"], [],
      []) := rfl

#print axioms shardTransport647
end c77cdf0c4

-- Original draft: clause:sha256:49351c08e8612016bd926f50d8b402a548818edfb0e31ed3c6ad160e2b57fe91
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c57555e90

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

def rule : EnumeratedObligationRule := { preamble := "The TIP", verb := "shall be", items := ["(i) updated at least once every 4 years", "(ii) approved by the metropolitan planning organization and the Governor"], scope := ["(D)", "Updating and approval .—"], crossRefs := [] }

theorem shardTransport648 :
    readEnumerated rule = ("The TIP", "shall be", ["(i) updated at least once every 4 years", "(ii) approved by the metropolitan planning organization and the Governor"], ["(D)", "Updating and approval .—"], []) := rfl

#print axioms shardTransport648
end c57555e90

-- Original draft: clause:sha256:4e4cf96a86e87515db88a2ec57c19fc53240fa888a5e9f58d4f9cdb2efc766c0
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cb37ecfe6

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

def rule : CanonicalRule := { modality := "O", actor := "in_developing_the_tip_the_metropolitan_planning_organization", action := "provide", object := "opportunity", conditions := ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_79398e2d8cad", "scope_a64eddd778b7"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "in_developing_the_tip_the_metropolitan_planning_organization",
      "provide", "opportunity",
      ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_79398e2d8cad", "scope_a64eddd778b7"], [],
      []) := rfl

#print axioms shardTransport646
end cb37ecfe6

-- Original draft: clause:sha256:53248638a8d6934a5c3c7a8a0268cbef6ca76ffb8272619a76d5f94f5cb88fa8
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c29c0a17b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to confer on a metropolitan planning organization the authority to impose legal requirements on any transportation facility, provider, or project not eligible under this title or chapter 53 of title 49", scope := ["(o)", "Limitation on Statutory Construction .—"], crossRefs := ["chapter 53", "this section", "this title", "title 49"] }

theorem shardTransport682 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to confer on a metropolitan planning organization the authority to impose legal requirements on any transportation facility, provider, or project not eligible under this title or chapter 53 of title 49", ["(o)", "Limitation on Statutory Construction .—"], ["chapter 53", "this section", "this title", "title 49"]) := rfl

#print axioms shardTransport682
end c29c0a17b

-- Original draft: clause:sha256:57249c68b910c25c427617dcb6ee57b6ce0b790994a4e5df939c496737c50f52
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4de8d72f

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_metropolitan_planning_organization", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_e", "recipient_select_any_project", "scope_8", "scope_selection_of_projects_from_illustrative_list"], exceptions := ["exception_despite_paragraph_2_e"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("F", "state_alt_metropolitan_planning_organization",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_financial_plan_under_paragraph_2_e", "recipient_select_any_project", "scope_8", "scope_selection_of_projects_from_illustrative_list"], ["exception_despite_paragraph_2_e"],
      []) := rfl

#print axioms shardTransport644
end c4de8d72f

-- Original draft: clause:sha256:5c7e3bd957a4407fd0994980ba94bb056e1b66b0700c9fba4e86fec132bd6115
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c054bcce0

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consult", object := "with_employers", conditions := ["object_qualifier_plus_organizations", "object_qualifier_private_plus_nonprofit_providers_of_public_transportation_transportation_management_organizations", "object_qualifier_thatm_provide_job_access_reverse_commute_projects_alt_job_related_services", "recipient_low_income_individuals", "scope_d", "scope_participation", "unclassified_prefix_in_developing_the_plan_under_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consult", "with_employers",
      ["object_qualifier_plus_organizations", "object_qualifier_private_plus_nonprofit_providers_of_public_transportation_transportation_management_organizations", "object_qualifier_thatm_provide_job_access_reverse_commute_projects_alt_job_related_services", "recipient_low_income_individuals", "scope_d", "scope_participation", "unclassified_prefix_in_developing_the_plan_under_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport667
end c054bcce0

-- Original draft: clause:sha256:5cfef6b2a9f224cb22c14383b5df07037b7ab77ddf176a69857d6ce66e28dbb5
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c1401c644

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_involvement_appropriate", conditions := ["recipient_metropolitan_area_under_review", "scope_d", "scope_review_of_certification", "unclassified_prefix_in_making_certification_determinations_under_this_paragraph", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "secretary",
      "provide", "public_involvement_appropriate",
      ["recipient_metropolitan_area_under_review", "scope_d", "scope_review_of_certification", "unclassified_prefix_in_making_certification_determinations_under_this_paragraph", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport675
end c1401c644

-- Original draft: clause:sha256:5dca6abf496320d930eba09a24faedec3a356706da23e0ca27abf834cb14ace1
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cec1e5fef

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organizations", action := "coordinate", object := "plans_plus_tips_regarding_the_transportation_improvement", conditions := ["adjunct_highway_trust_fund_alt_authorized_under_chapter_53_66e7aed1", "condition_cond_a_transportation_improvement_funded", "condition_transportation_improvement", "scope_2", "scope_transportation_improvements_located_in_multiple_mpos"], exceptions := [], temporal := ["within_the_boundaries_of_more_thanm_1_metropolitan_planning_area"] }

theorem shardTransport619 :
    readRule rule = ("O", "metropolitan_planning_organizations",
      "coordinate", "plans_plus_tips_regarding_the_transportation_improvement",
      ["adjunct_highway_trust_fund_alt_authorized_under_chapter_53_66e7aed1", "condition_cond_a_transportation_improvement_funded", "condition_transportation_improvement", "scope_2", "scope_transportation_improvements_located_in_multiple_mpos"], [],
      ["within_the_boundaries_of_more_thanm_1_metropolitan_planning_area"]) := rfl

#print axioms shardTransport619
end cec1e5fef

-- Original draft: clause:sha256:5f00012cebb3e009e181780772d69fd8f90c4643a1484e987b59c6e24f9a103f
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ceb482915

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization", action := "be_redesignated", object := "redesignated", conditions := ["adjunct_population_asm_determined", "manner_agreement_between_the_governor_plus_units", "manner_bureau_of_the_census_asm_appropriate", "object_qualifier_of_general_purpose_local_government", "object_qualifier_thatm_together_represent_at_least_75_percent_of_1a00cd45", "recipient_carry_out_this_section", "scope_6", "scope_a", "scope_in_general", "scope_redesignation_procedures"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("P", "metropolitan_planning_organization",
      "be_redesignated", "redesignated",
      ["adjunct_population_asm_determined", "manner_agreement_between_the_governor_plus_units", "manner_bureau_of_the_census_asm_appropriate", "object_qualifier_of_general_purpose_local_government", "object_qualifier_thatm_together_represent_at_least_75_percent_of_1a00cd45", "recipient_carry_out_this_section", "scope_6", "scope_a", "scope_in_general", "scope_redesignation_procedures"], [],
      []) := rfl

#print axioms shardTransport610
end ceb482915

-- Original draft: clause:sha256:5f7d2ffaaf0528c428808949b630b0c1b8fa1ef217529980e9e9ed1c5d68c4c9
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c0bddf734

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_transportation_planning_process", action := "provide", object := "establishment_plus_use_of_a_performance_based_approach", conditions := ["locative_in", "locative_plus_the_general_purposes_described", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "metropolitan_transportation_planning_process",
      "provide", "establishment_plus_use_of_a_performance_based_approach",
      ["locative_in", "locative_plus_the_general_purposes_described", "recipient_support_the_national_goals_described", "recipient_transportation_decisionmaking", "scope_2", "scope_a", "scope_in_general", "scope_performance_based_approach", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport623
end c0bddf734

-- Original draft: clause:sha256:61c629ff1d9832dc76b9229a3c006b0638483a0f23abe0eb8170abf5e12895eb
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c3e318cf5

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

def rule : CanonicalRule := { modality := "O", actor := "discussion", action := "be_developed", object := "in_consultation", conditions := ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_consultation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "discussion",
      "be_developed", "in_consultation",
      ["adjunct_federal_state_plus_tribal_wildlife_land_management_plus_regulatory_agencies", "scope_consultation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport635
end c3e318cf5

-- Original draft: clause:sha256:61df6f9fdaf6dfcb644daa86117f91afba250c4c6aaae36bc961e2fbdd4b7696
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c3435e304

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization", action := "be_restructured", object := "restructured", conditions := ["adjunct_undertaking_a_redesignation", "recipient_meet_the_requirements_of_paragraph_2", "scope_b", "scope_restructuring"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "metropolitan_planning_organization",
      "be_restructured", "restructured",
      ["adjunct_undertaking_a_redesignation", "recipient_meet_the_requirements_of_paragraph_2", "scope_b", "scope_restructuring"], [],
      []) := rfl

#print axioms shardTransport611
end c3435e304

-- Original draft: clause:sha256:64b617c78206ca918f595cd301867185c8cd0ca4ff8946be0c8d4b42655c8948
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c2bf5bb0b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["regional transportation planning organization"], verb := "means", body := "a policy board of an organization established as the result of a designation under section 135(m)", scope := ["(5)", "Regional transportation planning organization .—"], crossRefs := ["section 135(m)"] }

theorem shardTransport595 :
    readDefinition rule = (["regional transportation planning organization"], "means", "a policy board of an organization established as the result of a designation under section 135(m)", ["(5)", "Regional transportation planning organization .—"], ["section 135(m)"]) := rfl

#print axioms shardTransport595
end c2bf5bb0b

-- Original draft: clause:sha256:6e40eb9a548497d369311124419f45b15829303fa95f6ccf9e0d5c045f3d9a68
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c752753a9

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 2 years after the date of enactment of MAP-21, each metropolitan planning organization that serves an area designated as a transportation management area", verb := "shall consist of", items := ["(A) local elected officials", "(B) officials of public agencies that administer or operate major modes of transportation in the metropolitan area, including representation by providers of public transportation", "(C) appropriate State officials"], scope := ["(2)", "Structure .—"], crossRefs := [] }

theorem shardTransport603 :
    readEnumerated rule = ("Not later than 2 years after the date of enactment of MAP-21, each metropolitan planning organization that serves an area designated as a transportation management area", "shall consist of", ["(A) local elected officials", "(B) officials of public agencies that administer or operate major modes of transportation in the metropolitan area, including representation by providers of public transportation", "(C) appropriate State officials"], ["(2)", "Structure .—"], []) := rfl

#print axioms shardTransport603
end c752753a9

-- Original draft: clause:sha256:712959f5c6927150d2540f7a77638c1c243740c039a84045578eb1913a8fe783
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c386dc9f8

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_amounts_under_subparagraph_a", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_21be4506c3fe", "cross_reference_5267a55c0561", "cross_reference_a7ef1539fbbb", "locative_2ce2fe80f623", "locative_71b4bf0f5242", "locative_79b249b71f8b", "locative_7d8bebe020bf", "manner_705ff64a6aee", "purpose_4ee4c5b79ca1", "purpose_8d16a3d86789", "purpose_9c882ae25fd4", "scope_0c13cdb95cd1", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_8d169eb26b3b"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "in_determining_the_amounts_under_subparagraph_a",
      "be_obligated", "obligated",
      ["actor_qualifier_21be4506c3fe", "cross_reference_5267a55c0561", "cross_reference_a7ef1539fbbb", "locative_2ce2fe80f623", "locative_71b4bf0f5242", "locative_79b249b71f8b", "locative_7d8bebe020bf", "manner_705ff64a6aee", "purpose_4ee4c5b79ca1", "purpose_8d16a3d86789", "purpose_9c882ae25fd4", "scope_0c13cdb95cd1", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_8d169eb26b3b"], [],
      []) := rfl

#print axioms shardTransport685
end c386dc9f8

-- Original draft: clause:sha256:71ff7a1b08eec57b72de45ef2bed50d5b78544af630edc09e685bec280e91531
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ca79eb6ea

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "abbreviated_plans_alt_tips", conditions := ["locative_nonattainment", "purpose_metropolitan_area_thatm_ism", "purpose_ozone_alt_carbon_monoxide_under_the_clean_air_act_et_seq", "scope_2", "scope_nonattainment_areas"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("F", "secretary",
      "permit", "abbreviated_plans_alt_tips",
      ["locative_nonattainment", "purpose_metropolitan_area_thatm_ism", "purpose_ozone_alt_carbon_monoxide_under_the_clean_air_act_et_seq", "scope_2", "scope_nonattainment_areas"], [],
      []) := rfl

#print axioms shardTransport680
end ca79eb6ea

-- Original draft: clause:sha256:73505a2122d74cc1aaccb15a2448376bf4af0b51e7d8c1fa6a2fb13dc3335eca
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c095000f8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["metropolitan planning organization"], verb := "means", body := "the policy board of an organization established as a result of the designation process under subsection (d)", scope := ["(2)", "Metropolitan planning organization .—"], crossRefs := [] }

theorem shardTransport592 :
    readDefinition rule = (["metropolitan planning organization"], "means", "the policy board of an organization established as a result of the designation process under subsection (d)", ["(2)", "Metropolitan planning organization .—"], []) := rfl

#print axioms shardTransport592
end c095000f8

-- Original draft: clause:sha256:75406bb2db93237c4fbd013fd5c3b16e5824388d21856fa4b7fddf2bd1837c4c
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cfec2f3c4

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_amounts", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_50393ed5e262", "adjunct_a53ed7d75820", "locative_4e57bfde27e1", "locative_600641694c4a", "purpose_55d8df506814", "purpose_7785cbd8beb3", "purpose_8d16a3d86789", "scope_79398e2d8cad", "scope_d64755fc504b"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "in_determining_the_amounts",
      "be_obligated", "obligated",
      ["actor_qualifier_50393ed5e262", "adjunct_a53ed7d75820", "locative_4e57bfde27e1", "locative_600641694c4a", "purpose_55d8df506814", "purpose_7785cbd8beb3", "purpose_8d16a3d86789", "scope_79398e2d8cad", "scope_d64755fc504b"], [],
      []) := rfl

#print axioms shardTransport686
end cfec2f3c4

-- Original draft: clause:sha256:79dcb80d0dba9a13e91aa81193b4fcc32b8da7bcddd3068850978f4aa598e85c
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace caf08eef5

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "be_designated", object := "designated", conditions := ["adjunct_7655b942ab0d", "adjunct_d6e9e987908c", "manner_29b39f7b09ed", "manner_a4af9d9d4d26", "manner_af486b94b125", "manner_d188aaf86c74", "manner_e735b7e2adcf", "purpose_112113708f9d", "purpose_c7b6ec9a2814", "scope_3e48ca673acf", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "be_designated", "designated",
      ["adjunct_7655b942ab0d", "adjunct_d6e9e987908c", "manner_29b39f7b09ed", "manner_a4af9d9d4d26", "manner_af486b94b125", "manner_d188aaf86c74", "manner_e735b7e2adcf", "purpose_112113708f9d", "purpose_c7b6ec9a2814", "scope_3e48ca673acf", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport602
end caf08eef5

-- Original draft: clause:sha256:7b75ae062bab1b2b60b5a80fc38c1b65776c391af60c7eb917f738a669ab3334
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c0be3cfab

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_coordinated", object := "coordinated", conditions := ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d_of_title_49", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_ii", "scope_public_transportation_performance_targets"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "selection",
      "be_coordinated", "coordinated",
      ["actor_qualifier_of_performance_targets_by_a_metropolitan_planning_organization", "adjunct_providers_of_public_transportation", "adjunct_sections_5326_c_plus_5329_d_of_title_49", "recipient_ensure_consistency", "recipient_maximum_extent_practicable", "scope_ii", "scope_public_transportation_performance_targets"], [],
      []) := rfl

#print axioms shardTransport626
end c0be3cfab

-- Original draft: clause:sha256:7d16876bdea209ae3eb8a8fa0acb249479c73b1933c9069832f2ad1cd3e3677c
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4322543f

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

def rule : EnumeratedObligationRule := { preamble := "In cooperation with the State and any affected public transportation operator, the metropolitan planning organization designated for a metropolitan area", verb := "shall develop a TIP for the metropolitan planning area that", items := ["(i) contains projects consistent with the current metropolitan transportation plan", "(ii) reflects the investment priorities established in the current metropolitan transportation plan", "(iii) once implemented, is designed to make progress toward achieving the performance targets established under subsection (h)(2)"], scope := ["(j)", "Metropolitan TIP.—", "(1)", "Development.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport645 :
    readEnumerated rule = ("In cooperation with the State and any affected public transportation operator, the metropolitan planning organization designated for a metropolitan area", "shall develop a TIP for the metropolitan planning area that", ["(i) contains projects consistent with the current metropolitan transportation plan", "(ii) reflects the investment priorities established in the current metropolitan transportation plan", "(iii) once implemented, is designed to make progress toward achieving the performance targets established under subsection (h)(2)"], ["(j)", "Metropolitan TIP.—", "(1)", "Development.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport645
end c4322543f

-- Original draft: clause:sha256:7fffe77c3b47930dfeaa5049f96df88683e8a09b8c5810c9d522a6df66909bb6
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c03bfbe1c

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "serve", object := "mobility_needs", conditions := ["actor_coordination_a700b64dfdbf", "adjunct_7062bcdcadf3", "locative_12e5a966dc68", "locative_938edc143aca", "locative_d25e5082b6a9", "manner_40b6fbb7302b", "manner_766be7976189", "object_qualifier_767148092ad7", "purpose_2f87aa8c43c7", "recipient_1213eadb06be", "scope_2c38f73f9272", "scope_752ad6d611cb", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_plus_between_states_plus_urbanized_areas_better_connect_housing_plus_employment_plus_take"] }

theorem shardTransport591 :
    readRule rule = ("O", "operation",
      "serve", "mobility_needs",
      ["actor_coordination_a700b64dfdbf", "adjunct_7062bcdcadf3", "locative_12e5a966dc68", "locative_938edc143aca", "locative_d25e5082b6a9", "manner_40b6fbb7302b", "manner_766be7976189", "object_qualifier_767148092ad7", "purpose_2f87aa8c43c7", "recipient_1213eadb06be", "scope_2c38f73f9272", "scope_752ad6d611cb", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_plus_between_states_plus_urbanized_areas_better_connect_housing_plus_employment_plus_take"]) := rfl

#print axioms shardTransport591
end c03bfbe1c

-- Original draft: clause:sha256:803199335df6348e1d4bb586138ed63ecbac4daeba3aedaed419ec4a26c94ecc
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ceda87319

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subparagraph (A), the metropolitan planning organization", verb := "shall, to the maximum extent practicable", items := ["(i) hold any public meetings at convenient and accessible locations and times", "(ii) employ visualization techniques to describe plans", "(iii) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], scope := ["(C)", "Methods .—"], crossRefs := [] }

theorem shardTransport643 :
    readEnumerated rule = ("In carrying out subparagraph (A), the metropolitan planning organization", "shall, to the maximum extent practicable", ["(i) hold any public meetings at convenient and accessible locations and times", "(ii) employ visualization techniques to describe plans", "(iii) make public information available in electronically accessible format and means, such as the World Wide Web, as appropriate to afford reasonable opportunity for consideration of public information under subparagraph (A)"], ["(C)", "Methods .—"], []) := rfl

#print axioms shardTransport643
end ceda87319

-- Original draft: clause:sha256:84a95ca8b404d0d8a8ca5194083ae1d13f686d15a0f65cb409040ad703e78cad
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ca90686be

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonmetropolitan area"], verb := "means", body := "a geographic area outside designated metropolitan planning areas", scope := ["(3)", "Nonmetropolitan area .—"], crossRefs := [] }

theorem shardTransport593 :
    readDefinition rule = (["nonmetropolitan area"], "means", "a geographic area outside designated metropolitan planning areas", ["(3)", "Nonmetropolitan area .—"], []) := rfl

#print axioms shardTransport593
end ca90686be

-- Original draft: clause:sha256:86fd5ed8b2e04bc68bd14621d078cebba1b9c991e63b2fd23ed46a6882f34d24
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c25da46d2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_listing", action := "be_published", object := "alt_otherwisem", conditions := ["actor_qualifier_09204137982d", "actor_qualifier_36d8c80ee44c", "manner_da4f07db5103", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_045991f312c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "annual_listing",
      "be_published", "alt_otherwisem",
      ["actor_qualifier_09204137982d", "actor_qualifier_36d8c80ee44c", "manner_da4f07db5103", "object_qualifier_dada937cc397", "purpose_245ff5fb65c9", "scope_045991f312c9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport659
end c25da46d2

-- Original draft: clause:sha256:8730320f62d0855ad2e14e6309993d803e7ee0fad24c29e5bd12c7adeead6cd1
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c9f7a77af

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

def rule : CanonicalRule := { modality := "O", actor := "tip_involving_federal_participation", action := "be_published", object := "alt_otherwisem", conditions := ["manner_metropolitan_planning_organization", "object_qualifier_made_readily_available", "purpose_public_review", "scope_7", "scope_a", "scope_publication", "scope_publication_of_tips"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "tip_involving_federal_participation",
      "be_published", "alt_otherwisem",
      ["manner_metropolitan_planning_organization", "object_qualifier_made_readily_available", "purpose_public_review", "scope_7", "scope_a", "scope_publication", "scope_publication_of_tips"], [],
      []) := rfl

#print axioms shardTransport658
end c9f7a77af

-- Original draft: clause:sha256:879d1f2db8137f985a81fe8d92d58de57018015057733243facc4dd7d932dd26
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c75dd24a6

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organization_serving_a_transportation_management_area", action := "develop", object := "plan", conditions := ["locative_tip_of_such_metropolitan_planning_organization", "object_qualifier_thatm_includes_projects_plus_strategies_thatm_will_be_considered", "scope_c", "scope_congestion_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "metropolitan_planning_organization_serving_a_transportation_management_area",
      "develop", "plan",
      ["locative_tip_of_such_metropolitan_planning_organization", "object_qualifier_thatm_includes_projects_plus_strategies_thatm_will_be_considered", "scope_c", "scope_congestion_management_plan"], [],
      []) := rfl

#print axioms shardTransport665
end c75dd24a6

-- Original draft: clause:sha256:8892f59cadaa31509d4cd307df0a78f06c039c551e7a308c533deff82e756612
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cf3f81f2b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_published", object := "alt_otherwisem", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_3", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "report",
      "be_published", "alt_otherwisem",
      ["actor_qualifier_under_paragraph_2", "adjunct_internet", "locative_electronically_accessible_formats_plus_means_including", "object_qualifier_made_available", "scope_3", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport678
end cf3f81f2b

-- Original draft: clause:sha256:9146c5329946c8087cf045def839a092c3c920f688271f47476f5cc60977ef7d
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c5b6a8dac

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "prepare", object := "plus_update_a_transportation_plan", conditions := ["actor_quantifier_a9531f640279", "manner_3a66fa73b297", "purpose_d407a6de4982", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_42f5e86e46cb", "scope_ec2c5d71ad7d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "prepare", "plus_update_a_transportation_plan",
      ["actor_quantifier_a9531f640279", "manner_3a66fa73b297", "purpose_d407a6de4982", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_42f5e86e46cb", "scope_ec2c5d71ad7d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport630
end c5b6a8dac

-- Original draft: clause:sha256:927167b34ed6ce2ce21b135313c839a603b4c4a7bb78ac917e40195fa4fa7f39
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c81a3a117

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["TIP"], verb := "means", body := "a transportation improvement program developed by a metropolitan planning organization under subsection (j)", scope := ["(6)", "TIP .—"], crossRefs := [] }

theorem shardTransport596 :
    readDefinition rule = (["TIP"], "means", "a transportation improvement program developed by a metropolitan planning organization under subsection (j)", ["(6)", "TIP .—"], []) := rfl

#print axioms shardTransport596
end c81a3a117

-- Original draft: clause:sha256:94c2c42d99e56ab9bb5764d402df27c6f5a511db66ead1f3b72ebc1c6627c301
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ca5996931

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

def rule : CanonicalRule := { modality := "O", actor := "plus_state", action := "cooperatively", object := "develop_estimates_of_funds", conditions := ["object_qualifier_thatm_will_be_available", "recipient_support_plan_implementation", "scope_cooperative_development", "scope_for_the_purpose_of_developing_the_transportation_plan_5ba08af8", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "plus_state",
      "cooperatively", "develop_estimates_of_funds",
      ["object_qualifier_thatm_will_be_available", "recipient_support_plan_implementation", "scope_cooperative_development", "scope_for_the_purpose_of_developing_the_transportation_plan_5ba08af8", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport636
end ca5996931

-- Original draft: clause:sha256:96ce118092434984eb397770dd70fc00c7c86114810c45c7874e8e46936d873b
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c938e2656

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "certification_under_subparagraph_a", conditions := ["adjunct_5d883a801b85", "condition_106b982c418e", "condition_61e2cc2c429e", "manner_65596d33979e", "purpose_edb47b587a4d", "scope_79398e2d8cad", "scope_deb4275d9a40"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("P", "secretary",
      "make", "certification_under_subparagraph_a",
      ["adjunct_5d883a801b85", "condition_106b982c418e", "condition_61e2cc2c429e", "manner_65596d33979e", "purpose_edb47b587a4d", "scope_79398e2d8cad", "scope_deb4275d9a40"], [],
      []) := rfl

#print axioms shardTransport672
end c938e2656

-- Original draft: clause:sha256:9b73ed4020b1309bc1ecc28ac93c62dfb9caf917f7f5507486d12ae80a1d17c7
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cec5c9282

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to interfere with the authority, under any State law in effect on December 18, 1991 , of a public agency with multimodal transportation responsibilities— (A) to develop the plans and TIPs for adoption by a metropolitan planning organization; and (B) to develop long-range capital plans, coordinate transit services and projects, and carry out other activities pursuant to State law", scope := ["(4)", "Limitation on statutory construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport608 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to interfere with the authority, under any State law in effect on December 18, 1991 , of a public agency with multimodal transportation responsibilities— (A) to develop the plans and TIPs for adoption by a metropolitan planning organization; and (B) to develop long-range capital plans, coordinate transit services and projects, and carry out other activities pursuant to State law", ["(4)", "Limitation on statutory construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport608
end cec5c9282

-- Original draft: clause:sha256:9f1949f33a389a05ac9173b61554250e0ccc63558cb2067342e077f9dd8f9ddf
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c0e58d6b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_phase", conditions := ["adjunct_requirements_of_this_section_but_none_sooner_thanm_1_year", "locative_schedule", "purpose_compliance", "scope_b", "scope_schedule"], exceptions := [], temporal := ["after_the_identification_of_a_transportation_management_area"] }

theorem shardTransport664 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_phase",
      ["adjunct_requirements_of_this_section_but_none_sooner_thanm_1_year", "locative_schedule", "purpose_compliance", "scope_b", "scope_schedule"], [],
      ["after_the_identification_of_a_transportation_management_area"]) := rfl

#print axioms shardTransport664
end c0e58d6b1

-- Original draft: clause:sha256:a5ab25cd6b4a8c346e6bbe12b73ef8cc30ef191bf410dba08d5341f17ce050e5
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cd847fd2c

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

def rule : EnumeratedObligationRule := { preamble := "The TIP", verb := "shall include a financial plan that", items := ["(i) demonstrates how the TIP can be implemented", "(ii) indicates resources from public and private sources that are reasonably expected to be available to carry out the program", "(iii) identifies innovative financing techniques to finance projects, programs, and strategies", "(iv) may include, for illustrative purposes, additional projects that would be included in the approved TIP if reasonable additional resources beyond those identified in the financial plan were available"], scope := ["(B)", "Financial plan .—"], crossRefs := [] }

theorem shardTransport649 :
    readEnumerated rule = ("The TIP", "shall include a financial plan that", ["(i) demonstrates how the TIP can be implemented", "(ii) indicates resources from public and private sources that are reasonably expected to be available to carry out the program", "(iii) identifies innovative financing techniques to finance projects, programs, and strategies", "(iv) may include, for illustrative purposes, additional projects that would be included in the approved TIP if reasonable additional resources beyond those identified in the financial plan were available"], ["(B)", "Financial plan .—"], []) := rfl

#print axioms shardTransport649
end cd847fd2c

-- Original draft: clause:sha256:a5e8905d554efffb9e5f6243968ea9b31da9eef3d82accb3a78738bb2e697c81
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4dd680c6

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

def rule : CanonicalRule := { modality := "F", actor := "federal_funds", action := "be_advanced", object := "in_such_area", conditions := ["adjunct_congestion_management_process", "locative_carrying_capacity", "locative_significant_increase", "purpose_any_highway_project_thatm_will_result", "purpose_ozone_alt_carbon_monoxide_pursuant", "purpose_single_occupant_vehicles", "purpose_transportation_management_areas_classified_asm_nonattainment", "recipient_clean_air_act_et_seq", "scope_1", "scope_additional_requirements_for_certain_nonattainment_areas", "scope_in_general", "scope_n"], exceptions := ["exception_despite_any_other_provisions_of_this_title_alt_858c6574", "exception_project_ism_addressed", "exception_project_ism_addressed_through_a_congestion_management_process"], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("F", "federal_funds",
      "be_advanced", "in_such_area",
      ["adjunct_congestion_management_process", "locative_carrying_capacity", "locative_significant_increase", "purpose_any_highway_project_thatm_will_result", "purpose_ozone_alt_carbon_monoxide_pursuant", "purpose_single_occupant_vehicles", "purpose_transportation_management_areas_classified_asm_nonattainment", "recipient_clean_air_act_et_seq", "scope_1", "scope_additional_requirements_for_certain_nonattainment_areas", "scope_in_general", "scope_n"], ["exception_despite_any_other_provisions_of_this_title_alt_858c6574", "exception_project_ism_addressed", "exception_project_ism_addressed_through_a_congestion_management_process"],
      []) := rfl

#print axioms shardTransport681
end c4dd680c6

-- Original draft: clause:sha256:aaa6dc2161fe7456d9899fd85d046163dc36e28e0774b6521dd49330ab70a496
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c97586610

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "provide", object := "opportunity", conditions := ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_08db32b1f3b3", "scope_cbe3b52ccdb4", "temporal_4c8b8c284a40"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "provide", "opportunity",
      ["adjunct_9a62c566d162", "locative_5bdf19862a8f", "locative_e3549615fb38", "manner_4b91c38b62f0", "manner_5021865635c5", "purpose_004e631d492c", "scope_08db32b1f3b3", "scope_cbe3b52ccdb4", "temporal_4c8b8c284a40"], [],
      []) := rfl

#print axioms shardTransport653
end c97586610

-- Original draft: clause:sha256:ab83e6a24654aebfc93e405f99925a57db0f0d331a6465fa6999c03698002355
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cd21ff1d4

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_consider_any_factor", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_transportation_plan_a_tip_71c084ca", "manner_any_court", "scope_3", "scope_failure_toward_consider_factors"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("F", "failure_toward_consider_any_factor",
      "be_reviewable", "reviewable",
      ["actor_qualifier_specified_in_paragraphs_1_plus_2", "cross_reference_chapter_5", "locative_any_matter_affecting_a_transportation_plan_a_tip_71c084ca", "manner_any_court", "scope_3", "scope_failure_toward_consider_factors"], [],
      []) := rfl

#print axioms shardTransport629
end cd21ff1d4

-- Original draft: clause:sha256:b14202cdf31ee0e4227ac321b151fe7ebd9b8722a5d6fc5007201f7e79a16041
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4ffc4d37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_effectiveness_of_the_performance_based_planning_processes_of_metropolitan_planning_organizations", "cross_reference_this_section", "locative_consideration_the_requirements_of_this_subsection", "scope_1", "scope_in_general", "scope_l", "scope_report_on_performance_based_planning_processes"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_effectiveness_of_the_performance_based_planning_processes_of_metropolitan_planning_organizations", "cross_reference_this_section", "locative_consideration_the_requirements_of_this_subsection", "scope_1", "scope_in_general", "scope_l", "scope_report_on_performance_based_planning_processes"], [],
      []) := rfl

#print axioms shardTransport676
end c4ffc4d37

-- Original draft: clause:sha256:b599d000cc63c0dcfaa54a10119019e4659ce4849c9159f05ecd933896508676
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c73932b34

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_metropolitan_planning_area", "manner_agreement_between_the_metropolitan_planning_organization_plus_the_governor", "scope_1", "scope_e", "scope_for_the_purposes_of_this_section", "scope_in_general", "scope_metropolitan_planning_area_boundaries"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "boundaries",
      "be_determined", "determined",
      ["actor_qualifier_of_a_metropolitan_planning_area", "manner_agreement_between_the_metropolitan_planning_organization_plus_the_governor", "scope_1", "scope_e", "scope_for_the_purposes_of_this_section", "scope_in_general", "scope_metropolitan_planning_area_boundaries"], [],
      []) := rfl

#print axioms shardTransport613
end c73932b34

-- Original draft: clause:sha256:b7f0c91f73bff27d4c0ceab3d611c34d6d62d0f3f29003b52cb10946f9b220f6
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cf6a1f901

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "integrate", object := "in_the_metropolitan_transportation_planning_process_directly_alt", conditions := ["locative_other_state_transportation_plans_plus_transportation_processes_asm_1ea29eca", "manner_providers_of_public_transportation_required_asm_part_of_a_performance_based_program", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "scope_d", "scope_integration_of_other_performance_based_plans"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "integrate", "in_the_metropolitan_transportation_planning_process_directly_alt",
      ["locative_other_state_transportation_plans_plus_transportation_processes_asm_1ea29eca", "manner_providers_of_public_transportation_required_asm_part_of_a_performance_based_program", "manner_reference_the_goals_objectives_performance_measures_plus_targets_described", "scope_d", "scope_integration_of_other_performance_based_plans"], [],
      []) := rfl

#print axioms shardTransport628
end cf6a1f901

-- Original draft: clause:sha256:b8b002e83f1c20b031406a9bd92bbcc0bae04dff19af92917b02974797b58a98
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c53c19887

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "establish", object := "performance_targets_under_subparagraph_b", conditions := ["actor_quantifier_a9531f640279", "adjunct_c13af1cb7e49", "scope_011154b20f3c", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport627 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "establish", "performance_targets_under_subparagraph_b",
      ["actor_quantifier_a9531f640279", "adjunct_c13af1cb7e49", "scope_011154b20f3c", "scope_ab0531c9d894"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport627
end c53c19887

-- Original draft: clause:sha256:b9575328a64a1717881a4c45cc7532509c23d11cf6262ee1b06894ba42879634
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cc6b5fa37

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "consult", object := "asm_appropriate", conditions := ["adjunct_fa827e1f85fa", "purpose_2cd4c9fa28a7", "scope_15155a926858", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "unclassified_prefix_07a7668c293f"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "consult", "asm_appropriate",
      ["adjunct_fa827e1f85fa", "purpose_2cd4c9fa28a7", "scope_15155a926858", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba", "unclassified_prefix_07a7668c293f"], [],
      []) := rfl

#print axioms shardTransport641
end cc6b5fa37

-- Original draft: clause:sha256:bcd2ca6d5b832d5614a4fbf6687d5bdbae09e717d94977ccb039b8d075e8c3b6
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c715e18ba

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_tip", "locative_financial_plan_under_paragraph_2_b_iv", "purpose_inclusion", "purpose_state_alt_metropolitan_planning_organization", "recipient_select_any_project", "scope_b", "scope_required_action_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "action_by_the_secretary",
      "be_required", "required",
      ["adjunct_illustrative_list_of_additional_projects_included", "locative_approved_tip", "locative_financial_plan_under_paragraph_2_b_iv", "purpose_inclusion", "purpose_state_alt_metropolitan_planning_organization", "recipient_select_any_project", "scope_b", "scope_required_action_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport657
end c715e18ba

-- Original draft: clause:sha256:c7d674ff3fd9543d7910d0e6ac86fe40dd54e2ac670e8c3daac035d2484e1344
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cc05ea109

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

def rule : CanonicalRule := { modality := "P", actor := "metropolitan_planning_organizations", action := "evaluate", object := "scenarios_developed_under_this_paragraph_using_locally_developed_measures", conditions := ["scope_c", "scope_metrics", "unclassified_prefix_in_addition_toward_the_performance_measures_identified_in_section_150_c"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "metropolitan_planning_organizations",
      "evaluate", "scenarios_developed_under_this_paragraph_using_locally_developed_measures",
      ["scope_c", "scope_metrics", "unclassified_prefix_in_addition_toward_the_performance_measures_identified_in_section_150_c"], [],
      []) := rfl

#print axioms shardTransport640
end cc05ea109

-- Original draft: clause:sha256:ca791ef1bbb851f7b9251ea3bcc2cf44b52b10ea6f3d80f103a3bd08e8082b26
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c2f047fad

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

def rule : CanonicalRule := { modality := "O", actor := "projects_proposed", action := "be_grouped", object := "in_1_line_item_alt_identified_individually", conditions := ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2", "scope_ii", "scope_other_projects"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "projects_proposed",
      "be_grouped", "in_1_line_item_alt_identified_individually",
      ["actor_qualifier_thatm_arem_non_determined_toward_be_regionally_significant", "locative_transportation_improvement_program", "purpose_funding_under_chapter_2", "scope_ii", "scope_other_projects"], [],
      []) := rfl

#print axioms shardTransport651
end c2f047fad

-- Original draft: clause:sha256:d0dbc6cde911e542c78abfb29af072b3abb978270c706edf7b5fc2283adb6179
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cf89d5991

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_secretary", action := "be_required", object := "required", conditions := ["locative_approved_tip", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_b", "scope_modifications_toward_project_priority"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("F", "action_by_the_secretary",
      "be_required", "required",
      ["locative_approved_tip", "locative_place_of_another_project", "locative_program", "recipient_advance_a_project_included", "scope_b", "scope_modifications_toward_project_priority"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport655
end cf89d5991

-- Original draft: clause:sha256:d15a0cb3eceda8e72992d56d08355e947ccd0a303f34a141150f7d7a8c30c4a7
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c20cb67eb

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

def rule : CanonicalRule := { modality := "O", actor := "regionally_significant_projects_proposed", action := "be_identified", object := "individually", conditions := ["locative_10b1f40bae66", "purpose_650235afd9d2", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_79398e2d8cad", "scope_d134e4f2c03e"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "regionally_significant_projects_proposed",
      "be_identified", "individually",
      ["locative_10b1f40bae66", "purpose_650235afd9d2", "scope_272ab01808c9", "scope_526ffc2d4102", "scope_79398e2d8cad", "scope_d134e4f2c03e"], [],
      []) := rfl

#print axioms shardTransport650
end c20cb67eb

-- Original draft: clause:sha256:d1c815d37217e15ce8cca63eeafe4be6dbf5dca101e4e1f1c912db8877272869
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c667e4b7b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) ensure that the metropolitan planning process of a metropolitan planning organization serving a transportation management area is being carried out in accordance with applicable provisions of Federal law", "(ii) subject to subparagraph (B), certify, not less often than once every 4 years, that the requirements of this paragraph are met with respect to the metropolitan planning process"], scope := ["(6)", "Certification.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport671 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) ensure that the metropolitan planning process of a metropolitan planning organization serving a transportation management area is being carried out in accordance with applicable provisions of Federal law", "(ii) subject to subparagraph (B), certify, not less often than once every 4 years, that the requirements of this paragraph are met with respect to the metropolitan planning process"], ["(6)", "Certification.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport671
end c667e4b7b

-- Original draft: clause:sha256:d3b8b626c2518d8eb6d3f9dae166f7eaac22a2ad0daf091c4f2d8214ef55d5fa
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ca26dc0bd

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plans", action := "be_based", object := "on_a_continuing_plus_comprehensive_transportation_planning_process_carried_out", conditions := ["adjunct_state_plus_public_transportation_operators", "locative_cooperation", "manner_metropolitan_planning_organization", "scope_2", "scope_transportation_plans", "unclassified_prefix_in_a_transportation_management_area"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "transportation_plans",
      "be_based", "on_a_continuing_plus_comprehensive_transportation_planning_process_carried_out",
      ["adjunct_state_plus_public_transportation_operators", "locative_cooperation", "manner_metropolitan_planning_organization", "scope_2", "scope_transportation_plans", "unclassified_prefix_in_a_transportation_management_area"], [],
      []) := rfl

#print axioms shardTransport662
end ca26dc0bd

-- Original draft: clause:sha256:d467892d33022287530b9e2e8e261d6980ee6e46ccba0490390adb8294abe1a6
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace ccdae2a54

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "be_encouraged", object := "encouraged", conditions := ["actor_qualifier_b28299132a6b", "adjunct_c12791c5ad7a", "locative_2ebf952b5b8a", "locative_59023c35d198", "purpose_12a1de624bae", "purpose_5315943cc596", "purpose_9af28d94f356", "recipient_2b0c1af3d4ba", "recipient_3a66f016ada9", "recipient_66c888512e42", "recipient_7173d1a3292c", "scope_03e0ac84b224", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "be_encouraged", "encouraged",
      ["actor_qualifier_b28299132a6b", "adjunct_c12791c5ad7a", "locative_2ebf952b5b8a", "locative_59023c35d198", "purpose_12a1de624bae", "purpose_5315943cc596", "purpose_9af28d94f356", "recipient_2b0c1af3d4ba", "recipient_3a66f016ada9", "recipient_66c888512e42", "recipient_7173d1a3292c", "scope_03e0ac84b224", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport639
end ccdae2a54

-- Original draft: clause:sha256:d4d60cda64683c030e2f862e6cc18ae6556543e686f65acce242e6d8894c8467
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c83551acf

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_transportation_plus_transit_enhancement_activities_including_consideration", action := "play", object := "in_reducing_congestion_pollution_plus_energy_consumption", conditions := ["actor_qualifier_of_the_role", "actor_qualifier_thatm_intercity_buses", "locative_cost_effective_manner_plus_strategies_plus_investments_thatm_e9760972", "scope_h", "scope_transportation_plus_transit_enhancement_activities"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "proposed_transportation_plus_transit_enhancement_activities_including_consideration",
      "play", "in_reducing_congestion_pollution_plus_energy_consumption",
      ["actor_qualifier_of_the_role", "actor_qualifier_thatm_intercity_buses", "locative_cost_effective_manner_plus_strategies_plus_investments_thatm_e9760972", "scope_h", "scope_transportation_plus_transit_enhancement_activities"], [],
      []) := rfl

#print axioms shardTransport637
end c83551acf

-- Original draft: clause:sha256:d8fa4ba0109bf9f3f5704f48fbc0ec8fe9081641579bd2efec8944d03f254a75
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cc54719e5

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_planning_process", action := "address", object := "integration_of_housing_transportation_plus_economic_development_strategies", conditions := ["adjunct_cooperatively_developed_plus_implemented_strategy_of_new_plus_existing_transportation_facilities_eligible", "adjunct_process_thatm_provides", "cross_reference_chapter_53", "cross_reference_this_section", "purpose_effective_integration_based", "purpose_funding", "scope_4", "scope_a", "scope_housing_coordination_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("P", "transportation_planning_process",
      "address", "integration_of_housing_transportation_plus_economic_development_strategies",
      ["adjunct_cooperatively_developed_plus_implemented_strategy_of_new_plus_existing_transportation_facilities_eligible", "adjunct_process_thatm_provides", "cross_reference_chapter_53", "cross_reference_this_section", "purpose_effective_integration_based", "purpose_funding", "scope_4", "scope_a", "scope_housing_coordination_process", "scope_in_general", "temporal_inside_a_metropolitan_planning_area_serving_a_transportation_management_area"], [],
      []) := rfl

#print axioms shardTransport668
end cc54719e5

-- Original draft: clause:sha256:dcf8d5ec3097e7e3bb53a23092c65f40a3f8d7986d35c4712dbaa1accf9d2471
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c16d8d96f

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

def rule : CanonicalRule := { modality := "P", actor := "representative", action := "serve", object := "asm_a_representative_of_a_local_municipality", conditions := ["actor_qualifier_of_a_provider_of_public_transportation", "condition_subject_toward_the_bylaws_alt_enabling_statute_of_the_metropolitan_planning_organization", "discourse_also", "scope_b", "scope_public_transportation_representative"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("P", "representative",
      "serve", "asm_a_representative_of_a_local_municipality",
      ["actor_qualifier_of_a_provider_of_public_transportation", "condition_subject_toward_the_bylaws_alt_enabling_statute_of_the_metropolitan_planning_organization", "discourse_also", "scope_b", "scope_public_transportation_representative"], [],
      []) := rfl

#print axioms shardTransport605
end c16d8d96f

-- Original draft: clause:sha256:ddade4a448d110334b4ec2dc5b1eebf1639e7db2bb2952211f8240f3a594e145
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c5de517b3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["urbanized area"], verb := "means", body := "a geographic area with a population of 50,000 or more, as determined by the Bureau of the Census", scope := ["(7)", "Urbanized area .—"], crossRefs := [] }

theorem shardTransport597 :
    readDefinition rule = (["urbanized area"], "means", "a geographic area with a population of 50,000 or more, as determined by the Bureau of the Census", ["(7)", "Urbanized area .—"], []) := rfl

#print axioms shardTransport597
end c5de517b3

-- Original draft: clause:sha256:deb19246d1db71bece8ce32e8d65a8e414185a4bb46c6d72f66c86fdabc1f289
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cc227d119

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

def rule : CanonicalRule := { modality := "O", actor := "plans_plus_tips", action := "provide", object := "development_plus_integrated_management_plus_operation", conditions := ["object_qualifier_4dcf63d68bfd", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_380027493f4e", "purpose_446f2d9d1bb3", "purpose_f299a6c29c46", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "plans_plus_tips",
      "provide", "development_plus_integrated_management_plus_operation",
      ["object_qualifier_4dcf63d68bfd", "object_qualifier_4fecf4f9878e", "object_qualifier_7bf99670b5aa", "object_qualifier_e258ffb4ab53", "purpose_380027493f4e", "purpose_446f2d9d1bb3", "purpose_f299a6c29c46", "scope_0e77e68ba547", "scope_d65a75a4e6fa", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport599
end cc227d119

-- Original draft: clause:sha256:df677a3bc8784537f034c1e4b77e14b1a84f5f2fda0e9c8b126cebbf9cd19d4d
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c8ce7685e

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 5 years after the date of enactment of the MAP–21, the Secretary", verb := "shall submit to Congress a report evaluating", items := ["(A) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(B) the effectiveness of the performance-based planning process of each metropolitan planning organization under this section", "(C) the extent to which metropolitan planning organizations have achieved, or are currently making substantial progress toward achieving, the performance targets specified under this section and whether metropolitan planning organizations are developing meaningful performance targets", "(D) the technical capacity of metropolitan planning organizations that operate within a metropolitan planning area with a population of 200,000 or less and their ability to carry out the requirements of this section"], scope := ["(2)", "Report .—"], crossRefs := ["this section"] }

theorem shardTransport677 :
    readEnumerated rule = ("Not later than 5 years after the date of enactment of the MAP–21, the Secretary", "shall submit to Congress a report evaluating", ["(A) the overall effectiveness of performance-based planning as a tool for guiding transportation investments", "(B) the effectiveness of the performance-based planning process of each metropolitan planning organization under this section", "(C) the extent to which metropolitan planning organizations have achieved, or are currently making substantial progress toward achieving, the performance targets specified under this section and whether metropolitan planning organizations are developing meaningful performance targets", "(D) the technical capacity of metropolitan planning organizations that operate within a metropolitan planning area with a population of 200,000 or less and their ability to carry out the requirements of this section"], ["(2)", "Report .—"], ["this section"]) := rfl

#print axioms shardTransport677
end c8ce7685e

-- Original draft: clause:sha256:e4818e12c91b05a43e496ffb62350d218605c6c1b5f40a35a31f97054cd111a3
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c21a9b9ee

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

def rule : CanonicalRule := { modality := "O", actor := "designation_alt_selection", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_officials_alt_representatives", "actor_qualifier_under_paragraph_2", "manner_metropolitan_planning_organization_according", "recipient_bylaws_alt_enabling_statute_of_the_organization", "scope_3", "scope_a", "scope_in_general", "scope_representation"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "designation_alt_selection",
      "be_determined", "determined",
      ["actor_qualifier_of_officials_alt_representatives", "actor_qualifier_under_paragraph_2", "manner_metropolitan_planning_organization_according", "recipient_bylaws_alt_enabling_statute_of_the_organization", "scope_3", "scope_a", "scope_in_general", "scope_representation"], [],
      []) := rfl

#print axioms shardTransport604
end c21a9b9ee

-- Original draft: clause:sha256:e4ed37b78569c95e3b6b32c47e5ca232b008cb90b3da0ed05317a360ee1a94cd
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4aea40e2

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(i) develop regional goals to reduce vehicle miles traveled during peak commuting hours and improve transportation connections between areas with high job concentration and areas with high concentrations of low-income households", "(ii) identify existing public transportation services, employer-based commuter programs, and other existing transportation services that support access to jobs in the region", "(iii) identify proposed projects and programs to reduce congestion and increase job access opportunities"], scope := [], crossRefs := [] }

theorem shardTransport666 :
    readEnumerated rule = ("Such plan", "shall", ["(i) develop regional goals to reduce vehicle miles traveled during peak commuting hours and improve transportation connections between areas with high job concentration and areas with high concentrations of low-income households", "(ii) identify existing public transportation services, employer-based commuter programs, and other existing transportation services that support access to jobs in the region", "(iii) identify proposed projects and programs to reduce congestion and increase job access opportunities"], [], []) := rfl

#print axioms shardTransport666
end c4aea40e2

-- Original draft: clause:sha256:e63241e3d995117d54df2301a70cb602a360350a9805a871f32be852b8390e4d
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cced15eb5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "up", conditions := ["condition_8e7c37159c94", "cross_reference_d278099bb695", "purpose_9e519b17136a", "recipient_4e0600a0b74f", "recipient_f41041abf6ca", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_c961743202c1", "scope_fd2ed19d388a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "secretary",
      "withhold", "up",
      ["condition_8e7c37159c94", "cross_reference_d278099bb695", "purpose_9e519b17136a", "recipient_4e0600a0b74f", "recipient_f41041abf6ca", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_c961743202c1", "scope_fd2ed19d388a"], [],
      []) := rfl

#print axioms shardTransport673
end cced15eb5

-- Original draft: clause:sha256:e92cfa51885090cca6f6cef85863738c593ab27202fe2d109b4814052899d6e1
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cddc2b3df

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

def rule : EnumeratedObligationRule := { preamble := "The metropolitan planning process for a metropolitan planning area under this section", verb := "shall provide for consideration of projects and strategies that will", items := ["(A) support the economic vitality of the metropolitan area, especially by enabling global competitiveness, productivity, and efficiency", "(B) increase the safety of the transportation system for motorized and nonmotorized users", "(C) increase the security of the transportation system for motorized and nonmotorized users", "(D) increase the accessibility and mobility of people and for freight", "(E) protect and enhance the environment, promote energy conservation, improve the quality of life, and promote consistency between transportation improvements and State and local planned growth, housing, and economic development patterns", "(F) enhance the integration and connectivity of the transportation system, across and between modes, for people and freight", "(G) promote efficient system management and operation", "(H) emphasize the preservation of the existing transportation system", "(I) improve the resiliency and reliability of the transportation system and reduce or mitigate stormwater impacts of surface transportation", "(J) enhance travel and tourism"], scope := ["(h)", "Scope of Planning Process.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport622 :
    readEnumerated rule = ("The metropolitan planning process for a metropolitan planning area under this section", "shall provide for consideration of projects and strategies that will", ["(A) support the economic vitality of the metropolitan area, especially by enabling global competitiveness, productivity, and efficiency", "(B) increase the safety of the transportation system for motorized and nonmotorized users", "(C) increase the security of the transportation system for motorized and nonmotorized users", "(D) increase the accessibility and mobility of people and for freight", "(E) protect and enhance the environment, promote energy conservation, improve the quality of life, and promote consistency between transportation improvements and State and local planned growth, housing, and economic development patterns", "(F) enhance the integration and connectivity of the transportation system, across and between modes, for people and freight", "(G) promote efficient system management and operation", "(H) emphasize the preservation of the existing transportation system", "(I) improve the resiliency and reliability of the transportation system and reduce or mitigate stormwater impacts of surface transportation", "(J) enhance travel and tourism"], ["(h)", "Scope of Planning Process.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport622
end cddc2b3df

-- Original draft: clause:sha256:eacb33c6bf56335e6fee01ac99ff4b003868c03daaba8b158a07976c06463a42
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c758b52e2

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_plan", action := "contain", object := "at_a_minimum", conditions := ["cross_reference_03870c04d399", "locative_09c111e88d1a", "locative_a69326d7c90d", "object_qualifier_e4f7471f0e0d", "recipient_c9955081bed1", "scope_0e77e68ba547", "scope_982865866aee"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "transportation_plan",
      "contain", "at_a_minimum",
      ["cross_reference_03870c04d399", "locative_09c111e88d1a", "locative_a69326d7c90d", "object_qualifier_e4f7471f0e0d", "recipient_c9955081bed1", "scope_0e77e68ba547", "scope_982865866aee"], [],
      []) := rfl

#print axioms shardTransport633
end c758b52e2

-- Original draft: clause:sha256:f09ddb920e2f4c3963fbc9dd436934472f8c382ab16f44f8a0e728b64c1e9e0c
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c4e1bc5fa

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this title, the Bi-State MPO Region", verb := "shall be treated", complement := "as— (A) a metropolitan planning organization; (B) a transportation management area under subsection (k); and (C) an urbanized area, which is comprised of a population of 145,000 in the State of California and a population of 65,000 in the State of Nevada", scope := ["(2)", "Treatment .—"], crossRefs := ["this title"] }

theorem shardTransport684 :
    readConstitutive rule = ("For the purpose of this title, the Bi-State MPO Region", "shall be treated", "as— (A) a metropolitan planning organization; (B) a transportation management area under subsection (k); and (C) an urbanized area, which is comprised of a population of 145,000 in the State of California and a population of 65,000 in the State of Nevada", ["(2)", "Treatment .—"], ["this title"]) := rfl

#print axioms shardTransport684
end c4e1bc5fa

-- Original draft: clause:sha256:f3178a33e956c03dca043281662c8d5baf0b8024fea70c0a5d2258f2894598fc
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace cb5047cea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "development_of_an_abbreviated_transportation_plan_plus_tip", conditions := ["condition_subject_toward_paragraph_2_in_the_case_of_8479cf85", "locative_account_the_complexity_of_transportation_problems", "locative_area", "purpose_metropolitan_planning_area_thatm_the_secretary_determines_ism_appropriate", "recipient_achieve_the_purposes_of_this_section_taking", "scope_1", "scope_abbreviated_plans_for_certain_areas", "scope_in_general", "scope_m", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "secretary",
      "provide", "development_of_an_abbreviated_transportation_plan_plus_tip",
      ["condition_subject_toward_paragraph_2_in_the_case_of_8479cf85", "locative_account_the_complexity_of_transportation_problems", "locative_area", "purpose_metropolitan_planning_area_thatm_the_secretary_determines_ism_appropriate", "recipient_achieve_the_purposes_of_this_section_taking", "scope_1", "scope_abbreviated_plans_for_certain_areas", "scope_in_general", "scope_m", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport679
end cb5047cea

-- Original draft: clause:sha256:f3d458ed38eb5a945b798537af61050df1e6aa7bfce290a319aed0c30b0e263a
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c1e92f9c9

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_continuing", object := "cooperative_plus_comprehensive", conditions := ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_plans_plus_tips", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "process",
      "be_continuing", "cooperative_plus_comprehensive",
      ["adjunct_complexity_of_the_transportation_problems", "purpose_developing_the_plans_plus_tips", "recipient_be_addressed", "recipient_degree_appropriate_based", "scope_3", "scope_process_of_development"], [],
      []) := rfl

#print axioms shardTransport601
end c1e92f9c9

-- Original draft: clause:sha256:f6ab8a2371935744d7b95076ec90f7d050d9f4e7ca2c481a10fdb263b012a3ca
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c50764e6e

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_a_metropolitan_planning_organization", "cross_reference_this_subsection", "scope_5", "scope_continuing_designation"], exceptions := [], temporal := ["until_the_metropolitan_planning_organization_ism_redesignated_under_paragraph_6"] }

theorem shardTransport609 :
    readRule rule = ("O", "designation",
      "remain", "in_effect",
      ["actor_qualifier_of_a_metropolitan_planning_organization", "cross_reference_this_subsection", "scope_5", "scope_continuing_designation"], [],
      ["until_the_metropolitan_planning_organization_ism_redesignated_under_paragraph_6"]) := rfl

#print axioms shardTransport609
end c50764e6e

-- Original draft: clause:sha256:f8fe1c1086acdeabac711c7b8714d91761df9d33325adb2f5a2414ff52231cbc
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c13ffcd09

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_planning_organization", action := "provide", object := "citizens", conditions := ["actor_quantifier_a9531f640279", "adjunct_01f31388cc74", "adjunct_f71b68375b6e", "object_qualifier_21a98ae32a50", "object_qualifier_81ec6753e95a", "object_qualifier_9e7ced40d082", "object_qualifier_a821c1bd8cf9", "object_qualifier_d099a9151b4a", "recipient_e9ff581cce7d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_98b24ee4dccd"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "metropolitan_planning_organization",
      "provide", "citizens",
      ["actor_quantifier_a9531f640279", "adjunct_01f31388cc74", "adjunct_f71b68375b6e", "object_qualifier_21a98ae32a50", "object_qualifier_81ec6753e95a", "object_qualifier_9e7ced40d082", "object_qualifier_a821c1bd8cf9", "object_qualifier_d099a9151b4a", "recipient_e9ff581cce7d", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d", "scope_98b24ee4dccd"], [],
      []) := rfl

#print axioms shardTransport642
end c13ffcd09

-- Original draft: clause:sha256:fd3a4454d137f3598bd6d78b5bf0fab1f4dec6c19bc6278cd91a3fc94d91d53f
-- 23 U.S.C. § 134 (kernel_status=pass)
namespace c36553627

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nonmetropolitan local official"], verb := "means", body := "elected and appointed officials of general purpose local government in a nonmetropolitan area with responsibility for transportation", scope := ["(4)", "Nonmetropolitan local official .—"], crossRefs := [] }

theorem shardTransport594 :
    readDefinition rule = (["nonmetropolitan local official"], "means", "elected and appointed officials of general purpose local government in a nonmetropolitan area with responsibility for transportation", ["(4)", "Nonmetropolitan local official .—"], []) := rfl

#print axioms shardTransport594
end c36553627

-- Registration of usc:us:23:134 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec134
