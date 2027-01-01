-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9994afd8bd88e78d658a8cd8e0d28c54ca82411f0e41b65a96a666a3a48a6a
-- 7 U.S.C. § 3156 (kernel_status=pass)
namespace cf7fb8d52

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_grant_funds_grants", "adjunct_mentoring_of_students_at_the_high_school_level_including", "adjunct_provision_of_financial_support", "adjunct_their_attainment_of_a_doctoral_degree_plus_d", "adjunct_under_represented_groups", "locative_food_plus_agriculture_sciences_c", "locative_order", "manner_village_elders_plus_continuing", "purpose_careers_related", "purpose_students", "purpose_under_represented_students_b", "recipient_alt_between_alaska_native_serving_institutions_plus_units_a9eb496e", "recipient_attract_plus_support_undergraduate_plus_graduate_students", "recipient_enhance_educational_equity", "recipient_facilitate_cooperative_initiatives_between_two_alt_more_alaska_native_serving_institutions", "recipient_food_agricultural_plus_natural_resource_systems_of_the_united_states_beginning", "recipient_identified_state_regional_national_alt_international_educational_needs", "recipient_improve_food_plus_agricultural_sciences_teaching_programs", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_prepare_them", "recipient_respond", "recipient_strengthen_institutional_educational_capacities_including_libraries_curriculum_faculty_eb77fd9c", "recipient_support_the_activities_of_consortia_of_alaska_native_serving_institutions", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_grant_funds_grants", "adjunct_mentoring_of_students_at_the_high_school_level_including", "adjunct_provision_of_financial_support", "adjunct_their_attainment_of_a_doctoral_degree_plus_d", "adjunct_under_represented_groups", "locative_food_plus_agriculture_sciences_c", "locative_order", "manner_village_elders_plus_continuing", "purpose_careers_related", "purpose_students", "purpose_under_represented_students_b", "recipient_alt_between_alaska_native_serving_institutions_plus_units_a9eb496e", "recipient_attract_plus_support_undergraduate_plus_graduate_students", "recipient_enhance_educational_equity", "recipient_facilitate_cooperative_initiatives_between_two_alt_more_alaska_native_serving_institutions", "recipient_food_agricultural_plus_natural_resource_systems_of_the_united_states_beginning", "recipient_identified_state_regional_national_alt_international_educational_needs", "recipient_improve_food_plus_agricultural_sciences_teaching_programs", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_prepare_them", "recipient_respond", "recipient_strengthen_institutional_educational_capacities_including_libraries_curriculum_faculty_eb77fd9c", "recipient_support_the_activities_of_consortia_of_alaska_native_serving_institutions", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5656
end cf7fb8d52

-- Original draft: clause:sha256:951cba2534265d2714d841bfe15ea27378678b74267d47952001571d430717fd
-- 7 U.S.C. § 3156 (kernel_status=pass)
namespace c36dfe199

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

def rule : CanonicalRule := { modality := "P", actor := "education_grants_program", action := "make", object := "competitive_grants", conditions := ["purpose_native_hawaiian_serving_institutions_1_grant_authority_the_secretary_of_agriculture", "purpose_purpose_of_promoting_plus_strengthening_the_ability_of_native_hawaiian_serving_institutions", "recipient_carry_out_education_applied_research_plus_related_community_development_programs", "recipient_native_hawaiian_serving_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5657 :
    readRule rule = ("P", "education_grants_program",
      "make", "competitive_grants",
      ["purpose_native_hawaiian_serving_institutions_1_grant_authority_the_secretary_of_agriculture", "purpose_purpose_of_promoting_plus_strengthening_the_ability_of_native_hawaiian_serving_institutions", "recipient_carry_out_education_applied_research_plus_related_community_development_programs", "recipient_native_hawaiian_serving_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5657
end c36dfe199

-- Original draft: clause:sha256:d8f5afaa59f336e02bc61f537ade26936e7d94a8ad1b620a3278970a911071a6
-- 7 U.S.C. § 3156 (kernel_status=pass)
namespace c7406bc65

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

def rule : CanonicalRule := { modality := "P", actor := "education_grants_program", action := "make", object := "competitive_grants", conditions := ["purpose_alaska_native_serving_institutions_1_grant_authority_the_secretary_of_agriculture", "purpose_purpose_of_promoting_plus_strengthening_the_ability_of_alaska_native_serving_institutions", "recipient_alaska_native_serving_institutions", "recipient_carry_out_education_applied_research_plus_related_community_development_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5655 :
    readRule rule = ("P", "education_grants_program",
      "make", "competitive_grants",
      ["purpose_alaska_native_serving_institutions_1_grant_authority_the_secretary_of_agriculture", "purpose_purpose_of_promoting_plus_strengthening_the_ability_of_alaska_native_serving_institutions", "recipient_alaska_native_serving_institutions", "recipient_carry_out_education_applied_research_plus_related_community_development_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5655
end c7406bc65

-- Original draft: clause:sha256:f64294e4c0f09accf977a844edcaf570451564a169166f0479cd351ece738066
-- 7 U.S.C. § 3156 (kernel_status=pass)
namespace c4a63b7a1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_grant_funds_grants", "adjunct_mentoring_of_students_at_the_high_school_level_plus_continuing", "adjunct_provision_of_financial_support", "adjunct_their_attainment_of_a_doctoral_degree_plus_d", "adjunct_under_represented_groups", "cross_reference_this_section", "locative_food_plus_agriculture_sciences_c", "locative_order", "purpose_careers_related", "purpose_members_of_the_consortia_plus", "purpose_students", "purpose_under_represented_students_including_permitting_consortia", "recipient_allocate_among_the_members_funds_made_available", "recipient_alt_between_native_hawaiian_serving_institutions_plus_units_8537325e", "recipient_attract_plus_support_undergraduate_plus_graduate_students", "recipient_designate_fiscal_agents", "recipient_enhance_educational_equity", "recipient_facilitate_cooperative_initiatives_between_two_alt_more_native_hawaiian_serving_institutions", "recipient_food_agricultural_plus_natural_resource_systems_of_the_united_states_beginning", "recipient_identified_state_regional_national_alt_international_educational_needs", "recipient_improve_food_plus_agricultural_sciences_teaching_programs", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_prepare_them", "recipient_respond", "recipient_strengthen_institutional_educational_capacities_including_libraries_curriculum_faculty_eb77fd9c", "recipient_support_the_activities_of_consortia_of_native_hawaiian_serving_institutions", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5658 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_grant_funds_grants", "adjunct_mentoring_of_students_at_the_high_school_level_plus_continuing", "adjunct_provision_of_financial_support", "adjunct_their_attainment_of_a_doctoral_degree_plus_d", "adjunct_under_represented_groups", "cross_reference_this_section", "locative_food_plus_agriculture_sciences_c", "locative_order", "purpose_careers_related", "purpose_members_of_the_consortia_plus", "purpose_students", "purpose_under_represented_students_including_permitting_consortia", "recipient_allocate_among_the_members_funds_made_available", "recipient_alt_between_native_hawaiian_serving_institutions_plus_units_8537325e", "recipient_attract_plus_support_undergraduate_plus_graduate_students", "recipient_designate_fiscal_agents", "recipient_enhance_educational_equity", "recipient_facilitate_cooperative_initiatives_between_two_alt_more_native_hawaiian_serving_institutions", "recipient_food_agricultural_plus_natural_resource_systems_of_the_united_states_beginning", "recipient_identified_state_regional_national_alt_international_educational_needs", "recipient_improve_food_plus_agricultural_sciences_teaching_programs", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_prepare_them", "recipient_respond", "recipient_strengthen_institutional_educational_capacities_including_libraries_curriculum_faculty_eb77fd9c", "recipient_support_the_activities_of_consortia_of_native_hawaiian_serving_institutions", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5658
end c4a63b7a1

-- Registration of usc:us:7:3156 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3156
