-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e748278bbdb8c3976ae12195f1c012161407bd397b78597ef5b4fe6a563b53
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c28ad1c29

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

def rule : CanonicalRule := { modality := "O", actor := "industry_partnerships", action := "encourage", object := "awardees", conditions := ["adjunct_industry_plus_other_private_sector_organizations", "cross_reference_this_section", "locative_carrying_out_the_activities", "locative_undergraduate_plus_graduate_microelectronics_education_programs", "purpose_use", "recipient_facilitate_the_expansion_of_workforce_pipelines_plus_enable_access", "recipient_industry_standard_equipment_plus_software", "recipient_partner", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport17155 :
    readRule rule = ("O", "industry_partnerships",
      "encourage", "awardees",
      ["adjunct_industry_plus_other_private_sector_organizations", "cross_reference_this_section", "locative_carrying_out_the_activities", "locative_undergraduate_plus_graduate_microelectronics_education_programs", "purpose_use", "recipient_facilitate_the_expansion_of_workforce_pipelines_plus_enable_access", "recipient_industry_standard_equipment_plus_software", "recipient_partner", "scope_7"], [],
      []) := rfl

#print axioms shardTransport17155
end c28ad1c29

-- Original draft: clause:sha256:0b19d11f61966f975e9f04b281a1b5beec295cbea4e41944942c17f2e5c9596d
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace cbfa67d70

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

def rule : CanonicalRule := { modality := "O", actor := "incentivizing_participation_toward_the_extent_practicable_the_director", action := "encourage", object := "participation", conditions := ["adjunct_coordination_of_activities_plus_distribution_of_awards_described", "locative_national_network", "locative_subsection_a", "purpose_microelectronics_education", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17160 :
    readRule rule = ("O", "incentivizing_participation_toward_the_extent_practicable_the_director",
      "encourage", "participation",
      ["adjunct_coordination_of_activities_plus_distribution_of_awards_described", "locative_national_network", "locative_subsection_a", "purpose_microelectronics_education", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17160
end cbfa67d70

-- Original draft: clause:sha256:0fe890eb9b82c6669464ba578d30a8c97cd91c9fb84654b9246007a558f2680f
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c0545cb2b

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination", action := "collaborate", object := "with_the_subcommittee", conditions := ["adjunct_microelectronics_leadership_of_the_national_science_plus_technology_council_established", "cross_reference_this_section", "locative_carrying_out_activities", "locative_subsection_a_of_plus_the_national_semiconductor_technology_center_established", "locative_subsection_c_of_plus_other_relevant_federal_agencies", "recipient_maintain_the_effectiveness_of_microelectronics_workforce_development_activities_across_the_agencies", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport17156 :
    readRule rule = ("O", "interagency_coordination",
      "collaborate", "with_the_subcommittee",
      ["adjunct_microelectronics_leadership_of_the_national_science_plus_technology_council_established", "cross_reference_this_section", "locative_carrying_out_activities", "locative_subsection_a_of_plus_the_national_semiconductor_technology_center_established", "locative_subsection_c_of_plus_other_relevant_federal_agencies", "recipient_maintain_the_effectiveness_of_microelectronics_workforce_development_activities_across_the_agencies", "scope_8"], [],
      []) := rfl

#print axioms shardTransport17156
end c0545cb2b

-- Original draft: clause:sha256:25407d6d4855521e4f88d7aa25d47f98abc82ecb9efce5e856d1c126703ab693
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c2c5b31cf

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_the_director", action := "encourage", object := "submission_of_proposals", conditions := ["adjunct_alt_among_such_institutions", "adjunct_groups_historically_underrepresented", "locative_microelectronics", "locative_stem", "manner_historically_black_colleges_plus_universities_tribal_colleges_alt_6d30971d", "object_qualifier_thatm_arem_led", "recipient_increase_the_recruitment_of_students", "recipient_pursue_graduate_studies", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport17161 :
    readRule rule = ("O", "partnerships_the_director",
      "encourage", "submission_of_proposals",
      ["adjunct_alt_among_such_institutions", "adjunct_groups_historically_underrepresented", "locative_microelectronics", "locative_stem", "manner_historically_black_colleges_plus_universities_tribal_colleges_alt_6d30971d", "object_qualifier_thatm_arem_led", "recipient_increase_the_recruitment_of_students", "recipient_pursue_graduate_studies", "scope_5"], [],
      []) := rfl

#print axioms shardTransport17161
end c2c5b31cf

-- Original draft: clause:sha256:346351f082a57f4241719119437b0a9597c1c87d14093baf323f407c657c300f
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c28ba14fb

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

def rule : CanonicalRule := { modality := "O", actor := "national_network", action := "on", object := "competitive_merit_reviewed_basis_make_awards", conditions := ["adjunct_secretary_of_commerce", "locative_coordination", "locative_general_the_director", "locative_microelectronics_education", "purpose_microelectronics_education_1", "recipient_enhance_plus_broaden_participation", "recipient_establish_partnerships", "recipient_institutions_of_higher_education_plus_non_profit_organizations_43cc0c3a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17157 :
    readRule rule = ("O", "national_network",
      "on", "competitive_merit_reviewed_basis_make_awards",
      ["adjunct_secretary_of_commerce", "locative_coordination", "locative_general_the_director", "locative_microelectronics_education", "purpose_microelectronics_education_1", "recipient_enhance_plus_broaden_participation", "recipient_establish_partnerships", "recipient_institutions_of_higher_education_plus_non_profit_organizations_43cc0c3a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17157
end c28ba14fb

-- Original draft: clause:sha256:55e69c2f7473abb976f625cc252300e58b6627676fb549f1eefa11fed99428eb
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace cf569a932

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_activities_carried_out", action := "be_for", object := "purpose", conditions := ["cross_reference_this_section", "locative_in", "locative_support_of_the_evolving_needs_of_industry_academia_government_plus_federal_laboratories", "object_qualifier_of_supporting_the_growth_retention_plus_development_of_b1404214", "recipient_meet_the_requirements_of_the_programs_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17151 :
    readRule rule = ("O", "purposes_activities_carried_out",
      "be_for", "purpose",
      ["cross_reference_this_section", "locative_in", "locative_support_of_the_evolving_needs_of_industry_academia_government_plus_federal_laboratories", "object_qualifier_of_supporting_the_growth_retention_plus_development_of_b1404214", "recipient_meet_the_requirements_of_the_programs_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17151
end cf569a932

-- Original draft: clause:sha256:5720bd3a2d6cdafd74f9d0a9d01ea27d24b5bedbb1bf7168129a67fd1dafa9d7
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace ca0923102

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

def rule : CanonicalRule := { modality := "O", actor := "network_coordination_hub_the_director", action := "make", object := "award", conditions := ["adjunct_competitive_merit_reviewed_basis", "locative_this_section_asm_the_national_network", "manner_paragraph_1", "purpose_microelectronics_education", "recipient_coordinate_activities_best_practice_sharing_plus_access", "recipient_establish_a_national_network_of_partnerships_referred", "recipient_facilities_across_the_partnerships_established", "recipient_institution_of_higher_education_alt_nonprofit_organization_alt_a_consortium_thereof", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17159 :
    readRule rule = ("O", "network_coordination_hub_the_director",
      "make", "award",
      ["adjunct_competitive_merit_reviewed_basis", "locative_this_section_asm_the_national_network", "manner_paragraph_1", "purpose_microelectronics_education", "recipient_coordinate_activities_best_practice_sharing_plus_access", "recipient_establish_a_national_network_of_partnerships_referred", "recipient_facilities_across_the_partnerships_established", "recipient_institution_of_higher_education_alt_nonprofit_organization_alt_a_consortium_thereof", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17159
end ca0923102

-- Original draft: clause:sha256:7aef6f6bc75aca16452ef821411d04acefbef21f237b428d7f86212eeaa762e6
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c654b1f25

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

def rule : CanonicalRule := { modality := "O", actor := "creating_helpful_initiatives_toward_produce_personnel", action := "make", object := "awards", conditions := ["locative_fields_plus_disciplines_related", "locative_general_the_director", "locative_needed_growth_industries_1", "purpose_research_development_plus_related_activities", "recipient_advance_innovative_approaches", "recipient_developing_improving_plus_expanding_evidence_based_education_plus_7866d5cb", "recipient_institutions_of_higher_education_non_profit_organizations_alt_consortia_thereof", "recipient_microelectronics", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17150 :
    readRule rule = ("O", "creating_helpful_initiatives_toward_produce_personnel",
      "make", "awards",
      ["locative_fields_plus_disciplines_related", "locative_general_the_director", "locative_needed_growth_industries_1", "purpose_research_development_plus_related_activities", "recipient_advance_innovative_approaches", "recipient_developing_improving_plus_expanding_evidence_based_education_plus_7866d5cb", "recipient_institutions_of_higher_education_non_profit_organizations_alt_consortia_thereof", "recipient_microelectronics", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17150
end c654b1f25

-- Original draft: clause:sha256:7d0bfd65bea5cb2dfe8ab728d5ca1d35927b0982e55e053afacfd4f291846208
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c6a2ded8b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "award_funds_provided_under_subparagraph_a", conditions := ["actor_qualifier_65e0f896f5b4", "adjunct_893b4f883deb", "locative_a527e9136814", "purpose_6c25382b447e", "purpose_6ee49016ef42", "purpose_b593236e6e86", "purpose_c1538206aba4", "purpose_ceeaeacee66c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17153 :
    readRule rule = ("O", "use",
      "use", "award_funds_provided_under_subparagraph_a",
      ["actor_qualifier_65e0f896f5b4", "adjunct_893b4f883deb", "locative_a527e9136814", "purpose_6c25382b447e", "purpose_6ee49016ef42", "purpose_b593236e6e86", "purpose_c1538206aba4", "purpose_ceeaeacee66c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17153
end c6a2ded8b

-- Original draft: clause:sha256:82e28e475e3ddfdf9cf1924462acda1af5859335bc32e4f0ba2c63c9a1335538
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c266ad326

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_across_foundation_programs", action := "ensure", object := "awardees_coordinate", conditions := ["adjunct_activities_of_the_21st_century_nanotechnology_research_plus_ce371c06", "adjunct_plus_avoid_unnecessary_duplication_of_the_activities_carried_out", "adjunct_plus_division_e_of_the_william_m", "cross_reference_section_1", "cross_reference_this_section", "locative_carrying_out_the_activities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport17162 :
    readRule rule = ("O", "coordination_across_foundation_programs",
      "ensure", "awardees_coordinate",
      ["adjunct_activities_of_the_21st_century_nanotechnology_research_plus_ce371c06", "adjunct_plus_avoid_unnecessary_duplication_of_the_activities_carried_out", "adjunct_plus_division_e_of_the_william_m", "cross_reference_section_1", "cross_reference_this_section", "locative_carrying_out_the_activities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport17162
end c266ad326

-- Original draft: clause:sha256:8630588f7220831d5e0ed18f2f323c8f1e95c29f210fb9364929ab09b56ab43d
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c3303c31a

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

def rule : CanonicalRule := { modality := "O", actor := "microelectronics_research_experiences_through_existing_programs_the_director", action := "seek", object := "toward_increase_opportunities", conditions := ["adjunct_existing_programs_including_a_research_experiences", "cross_reference_section_1862", "locative_microelectronics", "manner_encouraging_proposals", "purpose_microelectronics_research", "purpose_students_plus_trainees_at_all_levels", "purpose_undergraduates_pursuant", "recipient_b_postdoctoral_fellowship_programs_established_pursuant", "recipient_c_graduate_fellowships_established_pursuant", "recipient_d_informal_stem_education_programs_established_pursuant", "recipient_e_the_robert_noyce_teacher_scholarship_program_established_pursuant", "recipient_f_major_research_instrumentation_programs_established", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport17154 :
    readRule rule = ("O", "microelectronics_research_experiences_through_existing_programs_the_director",
      "seek", "toward_increase_opportunities",
      ["adjunct_existing_programs_including_a_research_experiences", "cross_reference_section_1862", "locative_microelectronics", "manner_encouraging_proposals", "purpose_microelectronics_research", "purpose_students_plus_trainees_at_all_levels", "purpose_undergraduates_pursuant", "recipient_b_postdoctoral_fellowship_programs_established_pursuant", "recipient_c_graduate_fellowships_established_pursuant", "recipient_d_informal_stem_education_programs_established_pursuant", "recipient_e_the_robert_noyce_teacher_scholarship_program_established_pursuant", "recipient_f_major_research_instrumentation_programs_established", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport17154
end c3303c31a

-- Original draft: clause:sha256:b33881a4f0202287e9d3f717ca863a3c21066eab74f0d707e19ded6a344c6af0
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace cacfebbb7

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

def rule : CanonicalRule := { modality := "O", actor := "activities_awards", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_network_coordination_hub_established", "locative_coordination", "locative_paragraph_3_including_curricula_design_development_dissemination_plus_468a7835", "manner_awards_under_paragraph_1_plus", "purpose_following_a", "recipient_conduct_training_plus_education_activities_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17158 :
    readRule rule = ("O", "activities_awards",
      "be_used", "used",
      ["actor_qualifier_made_under_this_subsection", "adjunct_network_coordination_hub_established", "locative_coordination", "locative_paragraph_3_including_curricula_design_development_dissemination_plus_468a7835", "manner_awards_under_paragraph_1_plus", "purpose_following_a", "recipient_conduct_training_plus_education_activities_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17158
end cacfebbb7

-- Original draft: clause:sha256:b86d4a1017fa979766327b1b5d5fef8d88e49b7fb3bf443ac5a4e7cd5635b512
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c30b1b5b7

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

def rule : CanonicalRule := { modality := "O", actor := "uses_of_funds_awards", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "adjunct_creation_plus_maintenance_of_a_publicly_accessible_database_74e08034", "adjunct_learning_experiences_b_dissemination_of_materials_developed", "adjunct_microelectronics_learning_opportunities", "locative_different_learning_environments_including_competitions", "locative_fields_critical", "locative_microelectronics", "locative_microelectronics_plus_related_fields_d_support", "locative_service_programs", "locative_stem_curricula_at_all_education_levels_f_growing_academic_research_capacity", "locative_subparagraph_a_including", "manner_incentivizing_the_hiring_of_faculty", "object_qualifier_asm_a_development_of_industry_oriented_curricula_plus_teaching_modules", "purpose_design_development_manufacturing_plus_testing_of_microelectronics_e_ae0d5801", "purpose_innovative_industry_pathway_programs_thatm_connect_high_school_df6efc79", "purpose_learning_activities_plus_experiences_thatm_provide_physical_simulated_alt_remote_access", "purpose_prek_12_students", "purpose_teachers_including_innovative_pre_service_plus", "purpose_topics_relevant", "recipient_microelectronics_g_support", "recipient_microelectronics_including_those_thatm_provide_meaningful_hands", "recipient_support_activities_such", "recipient_training_facilities_plus_industry_standard_processes_plus_tools_including_equipment_plus_software", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17152 :
    readRule rule = ("O", "uses_of_funds_awards",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "adjunct_creation_plus_maintenance_of_a_publicly_accessible_database_74e08034", "adjunct_learning_experiences_b_dissemination_of_materials_developed", "adjunct_microelectronics_learning_opportunities", "locative_different_learning_environments_including_competitions", "locative_fields_critical", "locative_microelectronics", "locative_microelectronics_plus_related_fields_d_support", "locative_service_programs", "locative_stem_curricula_at_all_education_levels_f_growing_academic_research_capacity", "locative_subparagraph_a_including", "manner_incentivizing_the_hiring_of_faculty", "object_qualifier_asm_a_development_of_industry_oriented_curricula_plus_teaching_modules", "purpose_design_development_manufacturing_plus_testing_of_microelectronics_e_ae0d5801", "purpose_innovative_industry_pathway_programs_thatm_connect_high_school_df6efc79", "purpose_learning_activities_plus_experiences_thatm_provide_physical_simulated_alt_remote_access", "purpose_prek_12_students", "purpose_teachers_including_innovative_pre_service_plus", "purpose_topics_relevant", "recipient_microelectronics_g_support", "recipient_microelectronics_including_those_thatm_provide_meaningful_hands", "recipient_support_activities_such", "recipient_training_facilities_plus_industry_standard_processes_plus_tools_including_equipment_plus_software", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17152
end c30b1b5b7

-- Original draft: clause:sha256:e319385fddde8304dae4618162f1ed7aa1ff82a65110dd01aa4ff425fa6c279d
-- 42 U.S.C. § 18997 (kernel_status=pass)
namespace c81390b4b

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination", action := "collaborate", object := "with_the_subcommittee", conditions := ["adjunct_microelectronics_leadership_of_the_national_science_plus_technology_council_established", "cross_reference_this_section", "locative_carrying_out_activities", "locative_subsection_a_of_plus_the_national_semiconductor_technology_center_established", "locative_subsection_c_of", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport17163 :
    readRule rule = ("O", "interagency_coordination",
      "collaborate", "with_the_subcommittee",
      ["adjunct_microelectronics_leadership_of_the_national_science_plus_technology_council_established", "cross_reference_this_section", "locative_carrying_out_activities", "locative_subsection_a_of_plus_the_national_semiconductor_technology_center_established", "locative_subsection_c_of", "scope_8"], [],
      []) := rfl

#print axioms shardTransport17163
end c81390b4b

-- Registration of usc:us:42:18997 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18997
