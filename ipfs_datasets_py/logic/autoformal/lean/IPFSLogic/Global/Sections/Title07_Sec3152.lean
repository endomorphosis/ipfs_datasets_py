-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13cdb8c2a44a9553cc5e782dcec1ff1adf8e8c6f5edbbda9f042af01f0eb7e1c
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c77fb0851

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_61a7e61e", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_j", "recipient_implement_the_teaching_programs", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport5648 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_61a7e61e", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_j", "recipient_implement_the_teaching_programs", "scope_l"], [],
      []) := rfl

#print axioms shardTransport5648
end c77fb0851

-- Original draft: clause:sha256:2023272cb53979591ffe75a911c73142fb06d5bcbdb6211b9245ca2c4205b5ab
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace cfefb399e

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

def rule : CanonicalRule := { modality := "P", actor := "minority_groups_the_secretary", action := "set", object := "aside_a_portion_of_the_funds_appropriated", conditions := ["cross_reference_b_plus_make_such_amounts_available_only", "locative_food_plus_agricultural_sciences_workforce_alt", "locative_rural_economic_community_plus_business_development_workforce_of_the_united_states", "purpose_achieving_the_objective_of_full_representation_of_minority_groups", "purpose_awarding_of_grants", "purpose_grants", "recipient_eligible_colleges_plus_universities_including_the_university_of_a11bea6d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5636 :
    readRule rule = ("P", "minority_groups_the_secretary",
      "set", "aside_a_portion_of_the_funds_appropriated",
      ["cross_reference_b_plus_make_such_amounts_available_only", "locative_food_plus_agricultural_sciences_workforce_alt", "locative_rural_economic_community_plus_business_development_workforce_of_the_united_states", "purpose_achieving_the_objective_of_full_representation_of_minority_groups", "purpose_awarding_of_grants", "purpose_grants", "recipient_eligible_colleges_plus_universities_including_the_university_of_a11bea6d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5636
end cfefb399e

-- Original draft: clause:sha256:22cd4d108429b73b4d921abc94907dad61304c73ea43a2d107e213b71ea5fe93
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c8269e9b1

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_education_the_secretary", action := "conduct", object := "special_programs", conditions := ["adjunct_colleges_plus_universities_plus", "adjunct_organizations", "locative_private_sector", "recipient_agricultural_system_of_the_united_states", "recipient_enable_food_plus_agricultural_scientists_plus_professionals", "recipient_maintain_the_expertise_base_available", "recipient_maintain_their_knowledge_of_changing_technology_the_expanding_b290c0f2", "recipient_support_educational_initiatives", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5639 :
    readRule rule = ("O", "continuing_education_the_secretary",
      "conduct", "special_programs",
      ["adjunct_colleges_plus_universities_plus", "adjunct_organizations", "locative_private_sector", "recipient_agricultural_system_of_the_united_states", "recipient_enable_food_plus_agricultural_scientists_plus_professionals", "recipient_maintain_the_expertise_base_available", "recipient_maintain_their_knowledge_of_changing_technology_the_expanding_b290c0f2", "recipient_support_educational_initiatives", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5639
end c8269e9b1

-- Original draft: clause:sha256:40e9ed0910b8ef93e9241e6335f9b5130d2c25f9fb28e0a731ca246e02f356e4
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace cb26ca413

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

def rule : CanonicalRule := { modality := "O", actor := "national_food_plus_agricultural_sciences_teaching", action := "establish", object := "national_food_plus_agricultural_sciences_teaching", conditions := ["actor_coordination_47ee3444dee5", "locative_60a7a7720ce9", "locative_b28ae5983dd7", "object_qualifier_1a2c0f5cef51", "recipient_33c001d56fb8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5641 :
    readRule rule = ("O", "national_food_plus_agricultural_sciences_teaching",
      "establish", "national_food_plus_agricultural_sciences_teaching",
      ["actor_coordination_47ee3444dee5", "locative_60a7a7720ce9", "locative_b28ae5983dd7", "object_qualifier_1a2c0f5cef51", "recipient_33c001d56fb8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5641
end cb26ca413

-- Original draft: clause:sha256:43dd49410333ce7956ec3c255a993d02d730efc053e7c5889a7a0f3927de35b7
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c7745ca9c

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", verb := "shall not apply", complement := "to a panel or board created for the purpose of reviewing applications and proposals for grants or nominations for awards submitted under this section", scope := ["(k)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport5647 :
    readConstitutive rule = ("Administration Chapter 10 of title 5 and title XVIII of the Food and Agriculture Act of 1977 ( et seq.)", "shall not apply", "to a panel or board created for the purpose of reviewing applications and proposals for grants or nominations for awards submitted under this section", ["(k)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport5647
end c7745ca9c

-- Original draft: clause:sha256:47e93d6e43c19a31ba6f3d086f29a83da7df55e061889249a20c00df491e6b8a
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace cc2da8a0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gifts", conditions := ["manner_in_accordance_with", "purpose_purpose_of_making_the_awards"], exceptions := [], temporal := [] }

theorem shardTransport5644 :
    readRule rule = ("P", "secretary",
      "accept", "gifts",
      ["manner_in_accordance_with", "purpose_purpose_of_making_the_awards"], [],
      []) := rfl

#print axioms shardTransport5644
end cc2da8a0f

-- Original draft: clause:sha256:4a8d37694d0f53c97926f0f7614e0501e859e885bc2317612d9e2f21f8dd46db
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c5787f205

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

def rule : EnumeratedObligationRule := { preamble := "Agriscience and agribusiness education The Secretary", verb := "shall", items := ["(A) promote and strengthen secondary education and 2-year postsecondary education in agriscience and agribusiness in order to help ensure the existence in the United States of a qualified workforce to serve the food and agricultural sciences system", "(B) promote complementary and synergistic linkages among secondary, 2-year postsecondary, and higher education programs in the food and agricultural sciences in order to promote excellence in education and encourage more young Americans to pursue and complete a baccalaureate or higher degree in the food and agricultural sciences"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5645 :
    readEnumerated rule = ("Agriscience and agribusiness education The Secretary", "shall", ["(A) promote and strengthen secondary education and 2-year postsecondary education in agriscience and agribusiness in order to help ensure the existence in the United States of a qualified workforce to serve the food and agricultural sciences system", "(B) promote complementary and synergistic linkages among secondary, 2-year postsecondary, and higher education programs in the food and agricultural sciences in order to promote excellence in education and encourage more young Americans to pursue and complete a baccalaureate or higher degree in the food and agricultural sciences"], ["(2)"], []) := rfl

#print axioms shardTransport5645
end c5787f205

-- Original draft: clause:sha256:58cc98280c1cb64ff76ed0417fc3978d298927e45508515e1d5475c3c4709e31
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace cabf53d13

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_funds_plus_functions_funds_authorized_in_chapter_0703463c", "manner_secretary_of_agriculture", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5640 :
    readRule rule = ("O", "transfers",
      "be_administered", "administered",
      ["actor_qualifier_of_funds_plus_functions_funds_authorized_in_chapter_0703463c", "manner_secretary_of_agriculture", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5640
end cabf53d13

-- Original draft: clause:sha256:5d619b2edbe562571024011d8a0b054f39582009602dfffa5176558d604b9a8b
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c63063af3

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "competitive_grants_alt_grants", conditions := ["adjunct_regard", "locative_food_plus_agricultural_sciences", "locative_food_plus_agricultural_sciences_alt", "locative_national_need_areas_of_the_food_plus_agricultural_sciences_alt", "locative_order", "locative_private_sector", "locative_rural_economic_community_plus_business_development_2", "locative_rural_economic_community_plus_business_development_3", "locative_rural_economic_community_plus_business_development_plus_6", "purpose_competition", "purpose_period_non", "purpose_training_food_plus_agricultural_scientists_plus_professionals_alt_professionals", "recipient_any_requirement", "recipient_attract_highly_promising_individuals", "recipient_attract_plus_support_undergraduate_plus_graduate_students", "recipient_build_teaching_research_plus_extension_capacity_at_colleges_af073aa8", "recipient_carry_out_the_teaching_of_food_plus_agricultural_sciences", "recipient_carry_out_the_teaching_of_food_plus_agricultural_sciences_plus", "recipient_colleges_plus_universities_having_significant_minority_enrollments_plus_a_demonstrable_capacity", "recipient_conduct_graduate_plus_postdoctoral_fellowship_programs", "recipient_conduct_undergraduate_scholarship_programs", "recipient_design_plus_implement_food_plus_agricultural_programs_alt_c70b3791", "recipient_educate_the_students", "recipient_exceed_5_years_1", "recipient_facilitate_cooperative_initiatives_between_two_alt_more_eligible_31ab75c2", "recipient_identified_state_regional_national_alt_international_educational_needs", "recipient_improve_food_plus_agricultural_sciences_teaching_programs_alt_4349b6bc", "recipient_land_grant_colleges_plus_universities_including_the_university_43c07147", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_meet_national_plus_international_needs", "recipient_other_colleges_plus_universities_having_a_demonstrable_capacity", "recipient_research_alt_teaching_careers", "recipient_respond", "recipient_strengthen_institutional_capacities_including_curriculum_faculty_scientific_instrumentation_4b44d683", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "competitive_grants_alt_grants",
      ["adjunct_regard", "locative_food_plus_agricultural_sciences", "locative_food_plus_agricultural_sciences_alt", "locative_national_need_areas_of_the_food_plus_agricultural_sciences_alt", "locative_order", "locative_private_sector", "locative_rural_economic_community_plus_business_development_2", "locative_rural_economic_community_plus_business_development_3", "locative_rural_economic_community_plus_business_development_plus_6", "purpose_competition", "purpose_period_non", "purpose_training_food_plus_agricultural_scientists_plus_professionals_alt_professionals", "recipient_any_requirement", "recipient_attract_highly_promising_individuals", "recipient_attract_plus_support_undergraduate_plus_graduate_students", "recipient_build_teaching_research_plus_extension_capacity_at_colleges_af073aa8", "recipient_carry_out_the_teaching_of_food_plus_agricultural_sciences", "recipient_carry_out_the_teaching_of_food_plus_agricultural_sciences_plus", "recipient_colleges_plus_universities_having_significant_minority_enrollments_plus_a_demonstrable_capacity", "recipient_conduct_graduate_plus_postdoctoral_fellowship_programs", "recipient_conduct_undergraduate_scholarship_programs", "recipient_design_plus_implement_food_plus_agricultural_programs_alt_c70b3791", "recipient_educate_the_students", "recipient_exceed_5_years_1", "recipient_facilitate_cooperative_initiatives_between_two_alt_more_eligible_31ab75c2", "recipient_identified_state_regional_national_alt_international_educational_needs", "recipient_improve_food_plus_agricultural_sciences_teaching_programs_alt_4349b6bc", "recipient_land_grant_colleges_plus_universities_including_the_university_43c07147", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_meet_national_plus_international_needs", "recipient_other_colleges_plus_universities_having_a_demonstrable_capacity", "recipient_research_alt_teaching_careers", "recipient_respond", "recipient_strengthen_institutional_capacities_including_curriculum_faculty_scientific_instrumentation_4b44d683", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5633
end c63063af3

-- Original draft: clause:sha256:7702936e2c2c2026aad106e76a93b86a1f3a4619aa0ee2b541490a8c7ec879b2
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c780f0fde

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

def rule : CanonicalRule := { modality := "O", actor := "higher_education_teaching_programs_the_secretary", action := "promote", object := "plus_strengthen_higher_education", conditions := ["locative_agriculture_natural_resources_forestry_veterinary_medicine_home_economics_disciplines_closely_allied", "locative_food_plus_agricultural_sciences", "manner_formulating_plus_administering_programs", "recipient_enhance_college_plus_university_teaching_programs", "recipient_food_plus_agricultural_system_plus_rural_economic_community_plus_business_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5632 :
    readRule rule = ("O", "higher_education_teaching_programs_the_secretary",
      "promote", "plus_strengthen_higher_education",
      ["locative_agriculture_natural_resources_forestry_veterinary_medicine_home_economics_disciplines_closely_allied", "locative_food_plus_agricultural_sciences", "manner_formulating_plus_administering_programs", "recipient_enhance_college_plus_university_teaching_programs", "recipient_food_plus_agricultural_system_plus_rural_economic_community_plus_business_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5632
end c780f0fde

-- Original draft: clause:sha256:7cb8996e1292b7efba33dd2d81753178cdb8cb1070bd8a06e31b67c59a361c2f
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c50ace4c4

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["adjunct_innovative_multidisciplinary_education_programs_material_plus_curricula", "cross_reference_b_the_secretary", "cross_reference_this_section", "locative_awarding_grants", "purpose_funding", "purpose_teaching_enhancement_projects_thatm_demonstrate_enhanced_coordination_among_294e2690", "purpose_teaching_enhancement_projects_thatm_focus", "recipient_1_applications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["adjunct_innovative_multidisciplinary_education_programs_material_plus_curricula", "cross_reference_b_the_secretary", "cross_reference_this_section", "locative_awarding_grants", "purpose_funding", "purpose_teaching_enhancement_projects_thatm_demonstrate_enhanced_coordination_among_294e2690", "purpose_teaching_enhancement_projects_thatm_focus", "recipient_1_applications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5634
end c50ace4c4

-- Original draft: clause:sha256:8627d590e9fe3847264c81b22423ac334158bd6aabd3189a99d8bf3692b0e8ff
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c306e8094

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "competitive_alt_noncompetitive_grants", conditions := ["adjunct_other_secondary_schools_institutions_of_higher_education_thatm_88481471", "locative_agricultural_education_b", "locative_agriscience_plus_agribusiness_education_plus_g", "locative_classroom_programs", "locative_food_plus_agricultural_sciences_d", "locative_order", "locative_other_instructional_programs_particularly_classes", "locative_pursuing_higher_education", "locative_science_business_plus_consumer_education_e", "manner_grant_recipient", "purpose_grades_k_12", "purpose_grant_periods_non", "purpose_scientific_plus_professional_careers", "recipient_enhance_curricula", "recipient_exceed_5_years", "recipient_facilitate_joint_initiatives", "recipient_improve_agriscience_plus_agribusiness_education_f", "recipient_increase_faculty_teaching_competencies_c", "recipient_interest_young_people", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_meet_local_state_regional_alt_national_needs_related", "recipient_plus_nonprofit_organizations_thatm_the_secretary_determines_havem_made_a_commitment", "recipient_prepare", "recipient_promote_the_incorporation_of_agriscience_plus_agribusiness_subject_matter", "recipient_promoting_excellence", "recipient_public_secondary_schools_institutions_of_higher_education_thatm_eeba20ed", "recipient_support_current_agriculture", "recipient_support_other_initiatives_designed", "recipient_teaching_agriscience_plus_agribusiness_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5646 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "competitive_alt_noncompetitive_grants",
      ["adjunct_other_secondary_schools_institutions_of_higher_education_thatm_88481471", "locative_agricultural_education_b", "locative_agriscience_plus_agribusiness_education_plus_g", "locative_classroom_programs", "locative_food_plus_agricultural_sciences_d", "locative_order", "locative_other_instructional_programs_particularly_classes", "locative_pursuing_higher_education", "locative_science_business_plus_consumer_education_e", "manner_grant_recipient", "purpose_grades_k_12", "purpose_grant_periods_non", "purpose_scientific_plus_professional_careers", "recipient_enhance_curricula", "recipient_exceed_5_years", "recipient_facilitate_joint_initiatives", "recipient_improve_agriscience_plus_agribusiness_education_f", "recipient_increase_faculty_teaching_competencies_c", "recipient_interest_young_people", "recipient_maximize_the_development_plus_use_of_resources_such_3f67aab4", "recipient_meet_local_state_regional_alt_national_needs_related", "recipient_plus_nonprofit_organizations_thatm_the_secretary_determines_havem_made_a_commitment", "recipient_prepare", "recipient_promote_the_incorporation_of_agriscience_plus_agribusiness_subject_matter", "recipient_promoting_excellence", "recipient_public_secondary_schools_institutions_of_higher_education_thatm_eeba20ed", "recipient_support_current_agriculture", "recipient_support_other_initiatives_designed", "recipient_teaching_agriscience_plus_agribusiness_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5646
end c306e8094

-- Original draft: clause:sha256:a484b9c5bd667347296103f948ce1ec9ddcd62e587b3aba3805771e3539dfe68
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace cd9281bdf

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

def rule : CanonicalRule := { modality := "P", actor := "food_plus_agricultural_education_information_system", action := "maintain", object := "national_food_plus_agricultural_education_information_system", conditions := ["actor_qualifier_made_available_for_grants_under_this_section_the_secretary", "adjunct_amounts", "adjunct_enrollment_degrees_awarded_faculty_plus_employment_placement", "locative_food_plus_agricultural_sciences_plus_2_such_other_41b940e0", "object_qualifier_thatm_contains_1_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("P", "food_plus_agricultural_education_information_system",
      "maintain", "national_food_plus_agricultural_education_information_system",
      ["actor_qualifier_made_available_for_grants_under_this_section_the_secretary", "adjunct_amounts", "adjunct_enrollment_degrees_awarded_faculty_plus_employment_placement", "locative_food_plus_agricultural_sciences_plus_2_such_other_41b940e0", "object_qualifier_thatm_contains_1_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5637
end cd9281bdf

-- Original draft: clause:sha256:aab9f2c4ac51d548aad9faf3f1c223296c71f1fe50f680ec1aee7e192fcc96fc
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace ca0cb6372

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirement_the_secretary", action := "make", object := "at_least_1_cash_award", conditions := ["locative_337450219692", "locative_8fbe4b91fb8c", "manner_ed53ddd6bfaa", "purpose_33c520b28e8e", "recipient_5e0aa07389bc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5642 :
    readRule rule = ("O", "minimum_requirement_the_secretary",
      "make", "at_least_1_cash_award",
      ["locative_337450219692", "locative_8fbe4b91fb8c", "manner_ed53ddd6bfaa", "purpose_33c520b28e8e", "recipient_5e0aa07389bc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5642
end ca0cb6372

-- Original draft: clause:sha256:c8635f08d8dab82f38a85909d94d6ee10ba18539fa06545a98614523fd692298
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace caed87bd1

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated for carrying out this section— (1) $60,000,000 for each of fiscal years 1990 through 2013", "and (2) $40,000,000 for each of fiscal years 2014 through 2023"], joiner := "; ", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport5649 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated for carrying out this section— (1) $60,000,000 for each of fiscal years 1990 through 2013", "and (2) $40,000,000 for each of fiscal years 2014 through 2023"], "; ", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport5649
end caed87bd1

-- Original draft: clause:sha256:cd8683e7cdb9744b9f1e24c7b3e6fb813400eb6a59d0750f749c85b23c051a83
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace ce80b4064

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "programs", conditions := ["actor_qualifier_of_teaching_programs_the_secretary", "recipient_colleges_plus_universities_data_plus_information_thatm_arem_essential", "recipient_develop_analyze_plus_provide", "recipient_evaluation_of_the_quality_of_teaching_programs_plus", "recipient_facilitate_the_design_of_more_effective_programs_comprising_06638373", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("O", "evaluation",
      "conduct", "programs",
      ["actor_qualifier_of_teaching_programs_the_secretary", "recipient_colleges_plus_universities_data_plus_information_thatm_arem_essential", "recipient_develop_analyze_plus_provide", "recipient_evaluation_of_the_quality_of_teaching_programs_plus", "recipient_facilitate_the_design_of_more_effective_programs_comprising_06638373", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5638
end ce80b4064

-- Original draft: clause:sha256:e3345aab6f7e4c45a68833cf4096759eb9eb281edae8c6d9f51d9cff9208399d
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace c1d8a3eb7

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "havem", object := "significant_demonstrable_commitment", conditions := ["cross_reference_7daa6782a134", "locative_270cea965fba", "locative_9a4cf6ffcda0", "locative_e59d5d89c0ad", "purpose_28a1276ff069", "purpose_38f87004c99b", "purpose_7bc85fbca679", "recipient_7240885bd0c9", "recipient_8ffdcaf0298e", "recipient_b74f179cafe3", "recipient_c3346c81aa62", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("O", "eligibility",
      "havem", "significant_demonstrable_commitment",
      ["cross_reference_7daa6782a134", "locative_270cea965fba", "locative_9a4cf6ffcda0", "locative_e59d5d89c0ad", "purpose_28a1276ff069", "purpose_38f87004c99b", "purpose_7bc85fbca679", "recipient_7240885bd0c9", "recipient_8ffdcaf0298e", "recipient_b74f179cafe3", "recipient_c3346c81aa62", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5635
end c1d8a3eb7

-- Original draft: clause:sha256:f9a2807a7fe2ff1bac20d0bb4f3ad89ce107a6e584abc357213bd9c7826e3916
-- 7 U.S.C. § 3152 (kernel_status=pass)
namespace ca39b5aa9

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "transfer", object := "funds", conditions := ["adjunct_amounts_appropriated", "purpose_conduct_of_any_agricultural_research_extension_alt_teaching_program", "purpose_purpose_of_making_the_awards", "recipient_account_established_pursuant", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5643 :
    readRule rule = ("P", "funding_the_secretary",
      "transfer", "funds",
      ["adjunct_amounts_appropriated", "purpose_conduct_of_any_agricultural_research_extension_alt_teaching_program", "purpose_purpose_of_making_the_awards", "recipient_account_established_pursuant", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5643
end ca39b5aa9

-- Registration of usc:us:7:3152 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3152
