-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013b35fa6a470c4c38a2a1a6afd0c07aadb721a9de9f33a2905cd0112354968a
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c4c731901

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

def rule : CanonicalRule := { modality := "O", actor := "program_1_establishment_the_secretary", action := "establish", object := "research_development_plus_demonstration_program", conditions := ["locative_microbial_plus_plant_systems_biology_protein_science_computational_biology_plus_environmental_science", "recipient_support_the_energy_national_security_plus_environmental_missions_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13601 :
    readRule rule = ("O", "program_1_establishment_the_secretary",
      "establish", "research_development_plus_demonstration_program",
      ["locative_microbial_plus_plant_systems_biology_protein_science_computational_biology_plus_environmental_science", "recipient_support_the_energy_national_security_plus_environmental_missions_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13601
end c4c731901

-- Original draft: clause:sha256:05a2785118a9b58ea0a006b3fa3b4cdb9c17e2e88139a30175d6ac8534de3c03
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c648d17a8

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

def rule : CanonicalRule := { modality := "O", actor := "industry_partnerships_centers", action := "establish", object := "industry_partnerships", conditions := ["recipient_commercial_applications", "recipient_translate_research_results", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13616 :
    readRule rule = ("O", "industry_partnerships_centers",
      "establish", "industry_partnerships",
      ["recipient_commercial_applications", "recipient_translate_research_results", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13616
end c648d17a8

-- Original draft: clause:sha256:1b171afc1c8372cd0b7a4bcdc8acac4d07361423c1b21683a963c3e901a97cf1
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c0039b29d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_program", action := "support", object := "individual_researchers_plus_multidisciplinary_teams_of_researchers", conditions := ["adjunct_competitive_merit_reviewed_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13602 :
    readRule rule = ("O", "grants_the_program",
      "support", "individual_researchers_plus_multidisciplinary_teams_of_researchers",
      ["adjunct_competitive_merit_reviewed_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13602
end c0039b29d

-- Original draft: clause:sha256:1bef3bbc0255866f77d1c3cb4bd6ca03e6f3f41b2a04e69907401c1156e53662
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c30ccf9b9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_other_federal_agencies", conditions := ["locative_carrying_out_the_program_the_secretary", "object_qualifier_thatm_conduct_genetic_plus_protein_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13603 :
    readRule rule = ("O", "consultation",
      "consult", "with_other_federal_agencies",
      ["locative_carrying_out_the_program_the_secretary", "object_qualifier_thatm_conduct_genetic_plus_protein_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13603
end c30ccf9b9

-- Original draft: clause:sha256:2200d775075d0318ac6862d1c4672d19f7ae6d798a4e87aad8fa3a72316ba4fb
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace cab3f2ccd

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

def rule : CanonicalRule := { modality := "P", actor := "existing_centers_a_center_already", action := "continue", object := "toward_receive_support", conditions := ["adjunct_august_9_2022", "adjunct_date_of_establishment_of_thatm_center", "locative_existence", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13611 :
    readRule rule = ("P", "existing_centers_a_center_already",
      "continue", "toward_receive_support",
      ["adjunct_august_9_2022", "adjunct_date_of_establishment_of_thatm_center", "locative_existence", "purpose_period_of_non_more_thanm_5_years_beginning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13611
end cab3f2ccd

-- Original draft: clause:sha256:3903e24614cfacc0809b4a41fdb2349459a37e5643616f9bf084c6fe48693600
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c1d718809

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "review", conditions := ["adjunct_secretary_s_response", "locative_review", "recipient_congress", "recipient_recommendations_contained"], exceptions := [], temporal := ["after_transmittal_of_the_research_plan_under_paragraph_1_along", "within_18_months"] }

theorem shardTransport13606 :
    readRule rule = ("O", "secretary",
      "transmit", "review",
      ["adjunct_secretary_s_response", "locative_review", "recipient_congress", "recipient_recommendations_contained"], [],
      ["after_transmittal_of_the_research_plan_under_paragraph_1_along", "within_18_months"]) := rfl

#print axioms shardTransport13606
end c1d718809

-- Original draft: clause:sha256:501e6d97e8a24377a5c213e28052eec9713ec7524f57cd693e3c34221877f9cf
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c7fa33369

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_program", action := "havem", object := "goal_of_developing_technologies_plus_methods_based", conditions := ["adjunct_biological_functions_of_genomes_microbes_plus_plants_thatm_95176790", "adjunct_heavy_metals_plus_radiological_materials_4_develop_cellulosic_91770061", "adjunct_plus_ensure_protection_of_air_water", "adjunct_plus_soil_quality_plus_5_address_other_department_missions_asm_identified", "locative_sustainable_production_systems_thatm_reduce_greenhouse_gas_emissions_2_convert_carbon_dioxide", "manner_secretary", "recipient_organic_carbon_3_detoxify_soils_plus_water_including_1d074d2d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13604 :
    readRule rule = ("O", "goals_the_program",
      "havem", "goal_of_developing_technologies_plus_methods_based",
      ["adjunct_biological_functions_of_genomes_microbes_plus_plants_thatm_95176790", "adjunct_heavy_metals_plus_radiological_materials_4_develop_cellulosic_91770061", "adjunct_plus_ensure_protection_of_air_water", "adjunct_plus_soil_quality_plus_5_address_other_department_missions_asm_identified", "locative_sustainable_production_systems_thatm_reduce_greenhouse_gas_emissions_2_convert_carbon_dioxide", "manner_secretary", "recipient_organic_carbon_3_detoxify_soils_plus_water_including_1d074d2d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13604
end c7fa33369

-- Original draft: clause:sha256:6674406bc182ec1d80edeebff6f174967772ee0f1bb614f1a771f01d4b5d0484
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c770ccffa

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "contract", object := "with_the_national_academy_of_sciences", conditions := ["actor_qualifier_of_plan_the_secretary", "cross_reference_this_subsection", "recipient_review_the_research_plan_developed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13605 :
    readRule rule = ("O", "review",
      "contract", "with_the_national_academy_of_sciences",
      ["actor_qualifier_of_plan_the_secretary", "cross_reference_this_subsection", "recipient_review_the_research_plan_developed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13605
end c770ccffa

-- Original draft: clause:sha256:7dc0909f22c33967a8014d468c3a298aedaa393e9bde7710cbb69fb8a7ec566a
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c8d956cb5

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

def rule : CanonicalRule := { modality := "O", actor := "applications_the_director", action := "consider", object := "applications", conditions := ["adjunct_national_laboratories_multi_institutional_collaborations_plus_other_appropriate_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13610 :
    readRule rule = ("O", "applications_the_director",
      "consider", "applications",
      ["adjunct_national_laboratories_multi_institutional_collaborations_plus_other_appropriate_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13610
end c8d956cb5

-- Original draft: clause:sha256:87580443ee8679b8463eca51eeaa359c71c7940777eecf981386d57f675db4b8
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c6eddb29c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "support", object := "interdisciplinary_research_activities", conditions := ["adjunct_bioenergy_technologies_office_of_the_department_the_secretary", "adjunct_ecosystems_people_plus_historically_marginalized_communities", "locative_coordination", "recipient_enable_positive_impacts_plus_avoid_the_potential_negative_cd6ef6d3", "recipient_improve_the_capacity_efficiency_resilience_security_reliability_plus_5f798c1f", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13617 :
    readRule rule = ("O", "coordination",
      "support", "interdisciplinary_research_activities",
      ["adjunct_bioenergy_technologies_office_of_the_department_the_secretary", "adjunct_ecosystems_people_plus_historically_marginalized_communities", "locative_coordination", "recipient_enable_positive_impacts_plus_avoid_the_potential_negative_cd6ef6d3", "recipient_improve_the_capacity_efficiency_resilience_security_reliability_plus_5f798c1f", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13617
end c6eddb29c

-- Original draft: clause:sha256:8fe8dd5880fc9a7c4221cd2fb589fb6b9a73c5e49534cd4707eb0ca0d3263707
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace cb9e50ad3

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

def rule : CanonicalRule := { modality := "O", actor := "user_facilities_plus_ancillary_equipment_inside_the_funds_authorized_toward_be_appropriated_pursuant_toward_this_part_amounts", action := "be_available", object := "available", conditions := ["locative_systems_biology_plus_proteomics_plus_associated_biological_disciplines", "purpose_projects", "purpose_researchers_conducting_research_development_demonstration_plus_commercial_application", "recipient_develop_plan_construct_acquire_alt_operate_special_equipment_87830b6a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13607 :
    readRule rule = ("O", "user_facilities_plus_ancillary_equipment_inside_the_funds_authorized_toward_be_appropriated_pursuant_toward_this_part_amounts",
      "be_available", "available",
      ["locative_systems_biology_plus_proteomics_plus_associated_biological_disciplines", "purpose_projects", "purpose_researchers_conducting_research_development_demonstration_plus_commercial_application", "recipient_develop_plan_construct_acquire_alt_operate_special_equipment_87830b6a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13607
end cb9e50ad3

-- Original draft: clause:sha256:985280707a246c0dde201f7b30ad153eae0cade0ed351d0fc573602a7e2a3125
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c217d74c0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "additional_renewal", conditions := ["adjunct_merit_reviewed_basis", "purpose_period_of_non_more_thanm_5_years", "scope_for_a_center_in_operation_for_10_years_a3073a21", "temporal_subsequently"], exceptions := [], temporal := [] }

theorem shardTransport13614 :
    readRule rule = ("P", "director",
      "provide", "additional_renewal",
      ["adjunct_merit_reviewed_basis", "purpose_period_of_non_more_thanm_5_years", "scope_for_a_center_in_operation_for_10_years_a3073a21", "temporal_subsequently"], [],
      []) := rfl

#print axioms shardTransport13614
end c217d74c0

-- Original draft: clause:sha256:b0165756b6e4be19690a78d662477352511d348ee4091cac27cfc5d7ae15c5eb
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace c3f709cc3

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

def rule : CanonicalRule := { modality := "O", actor := "bioenergy_research_centers_1", action := "support", object := "up", conditions := ["adjunct_variety_of_regionally_diverse_feedstocks_plus", "locative_carrying_out_the_program_under_the_director", "locative_general", "locative_plant_plus_microbial_systems_biology_biological_imaging_plus_analysis_plus_genomics_plus", "recipient_6_bioenergy_research_centers", "recipient_accelerate_advanced_research_plus_development_of_advanced_biofuels_6c013168", "recipient_conduct_fundamental_research", "recipient_facilitate_the_translation_of_research_results", "recipient_industry", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport13608 :
    readRule rule = ("O", "bioenergy_research_centers_1",
      "support", "up",
      ["adjunct_variety_of_regionally_diverse_feedstocks_plus", "locative_carrying_out_the_program_under_the_director", "locative_general", "locative_plant_plus_microbial_systems_biology_biological_imaging_plus_analysis_plus_genomics_plus", "recipient_6_bioenergy_research_centers", "recipient_accelerate_advanced_research_plus_development_of_advanced_biofuels_6c013168", "recipient_conduct_fundamental_research", "recipient_facilitate_the_translation_of_research_results", "recipient_industry", "scope_f"], [],
      []) := rfl

#print axioms shardTransport13608
end c3f709cc3

-- Original draft: clause:sha256:b719c50c6f7bc4668f837e79387ba5c44438406414f32c8d525c73b9e8ef8546
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace cd198ed6e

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

def rule : CanonicalRule := { modality := "O", actor := "activities_centers", action := "undertake", object := "research_activities", conditions := ["adjunct_biomass_resources", "manner_identifying_the_most_suitable_species_of_plants", "purpose_use_asm_energy_crops_plus_improving_methods_of_85dededb", "recipient_accelerate_the_production_of_advanced_biofuels_plus_bioproducts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13615 :
    readRule rule = ("O", "activities_centers",
      "undertake", "research_activities",
      ["adjunct_biomass_resources", "manner_identifying_the_most_suitable_species_of_plants", "purpose_use_asm_energy_crops_plus_improving_methods_of_85dededb", "recipient_accelerate_the_production_of_advanced_biofuels_plus_bioproducts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13615
end cd198ed6e

-- Original draft: clause:sha256:c23111257afa097c3df10c61ea2336e01d64c6e1924abf99203c99b1ed83f0f2
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace ccc190a8c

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_later_the_end", action := "renew", object := "support", conditions := ["actor_qualifier_described_in_paragraph_2_the_director", "actor_qualifier_of_the_applicable_period", "adjunct_merit_reviewed_basis", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13612 :
    readRule rule = ("P", "renewal_later_the_end",
      "renew", "support",
      ["actor_qualifier_described_in_paragraph_2_the_director", "actor_qualifier_of_the_applicable_period", "adjunct_merit_reviewed_basis", "purpose_center", "purpose_period_of_non_more_thanm_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13612
end ccc190a8c

-- Original draft: clause:sha256:c9f7146bce2d677b20af52ffb13513950adfe9431afcbdf1653d6c785db7b084
-- 42 U.S.C. § 16317 (kernel_status=pass)
namespace cd52ffffb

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

def rule : CanonicalRule := { modality := "O", actor := "selection_plus_duration_a", action := "be_selected", object := "on_a_competitive_merit_reviewed_basis", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_date_of_establishment_of_thatm_center", "condition_availability_of_appropriations_beginning", "locative_general_a_center_established", "purpose_period_of_non_more_thanm_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13609 :
    readRule rule = ("O", "selection_plus_duration_a",
      "be_selected", "on_a_competitive_merit_reviewed_basis",
      ["actor_qualifier_under_paragraph_1", "adjunct_date_of_establishment_of_thatm_center", "condition_availability_of_appropriations_beginning", "locative_general_a_center_established", "purpose_period_of_non_more_thanm_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13609
end cd52ffffb

-- Registration of usc:us:42:16317 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16317
