-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a1d318867a031a1992bee2af53d91e3b6b3bdac0afa100c9bad630291c868e
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c8e6d892e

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(1) (A) identify, in terms of amounts of constituents and chemical, physical, and biological characteristics of pollutants, the degree of effluent reduction attainable through the application of the best practicable control technology currently available for classes and categories of point sources (other than publicly owned treatment works)", "(B) specify factors to be taken into account in determining the control measures and practices to be applicable to point sources (other than publicly owned treatment works) within such categories or classes"], scope := [], crossRefs := [] }

theorem shardTransport679 :
    readEnumerated rule = ("Such regulations", "shall", ["(1) (A) identify, in terms of amounts of constituents and chemical, physical, and biological characteristics of pollutants, the degree of effluent reduction attainable through the application of the best practicable control technology currently available for classes and categories of point sources (other than publicly owned treatment works)", "(B) specify factors to be taken into account in determining the control measures and practices to be applicable to point sources (other than publicly owned treatment works) within such categories or classes"], [], []) := rfl

#print axioms shardTransport679
end c8e6d892e

-- Original draft: clause:sha256:0a3b77f75f329696de128f79047fc14f67cfb75420654888ab1fe138e6848c8a
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c4cff720a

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

def rule : CanonicalRule := { modality := "O", actor := "factors_relating_toward_the_assessment", action := "take", object := "into_account_the_age_of_equipment_plus_facilities_involved", conditions := ["actor_qualifier_of_best_available_technology", "adjunct_application_of_the_best_conventional_pollutant_control_technology_including_measures_plus_practices", "adjunct_categories_plus_classes_of_point_sources_taking", "adjunct_with", "locative_account", "locative_account_the_cost_of_achieving_such_elimination_of_82d5aa62", "locative_determining_the_best_conventional_pollutant_control_technology_measures_plus_practices", "locative_terms_of_amounts_of_constituents_plus_chemical_physical_94c50633", "object_qualifier_asm_the_administrator_deems_appropriate_3_identify_control_measures_plus_practices_available", "object_qualifier_plus_such_other_factors", "object_qualifier_process_employed_the_engineering_aspects_of_the_application_ef8dbf15", "purpose_classes_plus_categories_of_point_sources", "recipient_any_point_source", "recipient_be_applicable", "recipient_be_taken", "recipient_comply", "recipient_eliminate_the_discharge_of_pollutants"], exceptions := ["exception_publicly_owned_treatment_works", "exception_publicly_owned_treatment_works_plus_b_specify_factors"], temporal := ["within_such_categories_alt_classes"] }

theorem shardTransport680 :
    readRule rule = ("O", "factors_relating_toward_the_assessment",
      "take", "into_account_the_age_of_equipment_plus_facilities_involved",
      ["actor_qualifier_of_best_available_technology", "adjunct_application_of_the_best_conventional_pollutant_control_technology_including_measures_plus_practices", "adjunct_categories_plus_classes_of_point_sources_taking", "adjunct_with", "locative_account", "locative_account_the_cost_of_achieving_such_elimination_of_82d5aa62", "locative_determining_the_best_conventional_pollutant_control_technology_measures_plus_practices", "locative_terms_of_amounts_of_constituents_plus_chemical_physical_94c50633", "object_qualifier_asm_the_administrator_deems_appropriate_3_identify_control_measures_plus_practices_available", "object_qualifier_plus_such_other_factors", "object_qualifier_process_employed_the_engineering_aspects_of_the_application_ef8dbf15", "purpose_classes_plus_categories_of_point_sources", "recipient_any_point_source", "recipient_be_applicable", "recipient_be_taken", "recipient_comply", "recipient_eliminate_the_discharge_of_pollutants"], ["exception_publicly_owned_treatment_works", "exception_publicly_owned_treatment_works_plus_b_specify_factors"],
      ["within_such_categories_alt_classes"]) := rfl

#print axioms shardTransport680
end c4cff720a

-- Original draft: clause:sha256:0f0f884357c1aa4c70aa08664bd0958d3011152ff588daff29f9b65a4999d9a7
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c91d94b91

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

def rule : CanonicalRule := { modality := "P", actor := "best_management_practices", action := "contribute", object := "significant_amounts_of_such_pollutants", conditions := ["adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "purpose_industry_the_administrator", "recipient_navigable_waters", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport687 :
    readRule rule = ("P", "best_management_practices",
      "contribute", "significant_amounts_of_such_pollutants",
      ["adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "purpose_industry_the_administrator", "recipient_navigable_waters", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport687
end c91d94b91

-- Original draft: clause:sha256:10b84904fe9f2bac2e377d7ed91a868fc9781fbb30a48e888a28cec7d36beb34
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c48d51518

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_publish", conditions := ["adjunct_appropriate_state_agencies_plus", "adjunct_performing_the_identification_required", "basis_criteria_plus_information_published_under_paragraphs_1_plus_2_of_this_subsection", "manner_subsection_l_1_of_this_section", "recipient_states", "scope_7", "scope_guidance_toward_states"], exceptions := [], temporal := ["after_consultation", "after_february_4_1987_guidance", "within_9_months"] }

theorem shardTransport675 :
    readRule rule = ("O", "administrator",
      "develop", "plus_publish",
      ["adjunct_appropriate_state_agencies_plus", "adjunct_performing_the_identification_required", "basis_criteria_plus_information_published_under_paragraphs_1_plus_2_of_this_subsection", "manner_subsection_l_1_of_this_section", "recipient_states", "scope_7", "scope_guidance_toward_states"], [],
      ["after_consultation", "after_february_4_1987_guidance", "within_9_months"]) := rfl

#print axioms shardTransport675
end c48d51518

-- Original draft: clause:sha256:16573bc5c8f1f6feced97acbfc0c3e5f043bb36c4b424aadaa0f2c74a0b895b5
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c98ffbebe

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

def rule : CanonicalRule := { modality := "O", actor := "identification_plus_evaluation", action := "issue", object := "toward_appropriate_federal_agencies", conditions := ["actor_coordination_procedures_plus_methods_toward_control_pollution_the_administrator_30edd5d1", "actor_qualifier_of_nonpoint_sources_of_pollution_processes", "adjunct_a_agricultural_plus_silvicultural_activities_including_runoff", "adjunct_any_cause_including_extraction_of_ground_water_irrigation_6799df61", "adjunct_facilities_resulting", "adjunct_fields_plus_crop_plus_forest_lands_b_mining_aa4efb52", "adjunct_new_currently_operating_plus_abandoned_surface_plus_underground_ca474d35", "adjunct_reductions_of_fresh_water_flow", "adjunct_such_construction_d_the_disposal_of_pollutants", "adjunct_time", "locative_movement_flow_alt_circulation_of_any_navigable_waters_f5f8a7db", "locative_subsurface_excavations_e_salt_water_intrusion_resulting", "locative_wells_alt", "manner_construction_of_dams_levees_channels_causeways_alt_flow_diversion_facilities", "object_qualifier_states_water_pollution_control_agencies_plus_agencies_designated_under", "purpose_identifying_plus_evaluating_the_nature_plus_extent_of_9d58b731", "recipient_control_pollution_resulting", "recipient_time_thereafter_information_including_1_guidelines", "scope_f"], exceptions := [], temporal := ["after_october_18_1972_plus", "within_one_year"] }

theorem shardTransport688 :
    readRule rule = ("O", "identification_plus_evaluation",
      "issue", "toward_appropriate_federal_agencies",
      ["actor_coordination_procedures_plus_methods_toward_control_pollution_the_administrator_30edd5d1", "actor_qualifier_of_nonpoint_sources_of_pollution_processes", "adjunct_a_agricultural_plus_silvicultural_activities_including_runoff", "adjunct_any_cause_including_extraction_of_ground_water_irrigation_6799df61", "adjunct_facilities_resulting", "adjunct_fields_plus_crop_plus_forest_lands_b_mining_aa4efb52", "adjunct_new_currently_operating_plus_abandoned_surface_plus_underground_ca474d35", "adjunct_reductions_of_fresh_water_flow", "adjunct_such_construction_d_the_disposal_of_pollutants", "adjunct_time", "locative_movement_flow_alt_circulation_of_any_navigable_waters_f5f8a7db", "locative_subsurface_excavations_e_salt_water_intrusion_resulting", "locative_wells_alt", "manner_construction_of_dams_levees_channels_causeways_alt_flow_diversion_facilities", "object_qualifier_states_water_pollution_control_agencies_plus_agencies_designated_under", "purpose_identifying_plus_evaluating_the_nature_plus_extent_of_9d58b731", "recipient_control_pollution_resulting", "recipient_time_thereafter_information_including_1_guidelines", "scope_f"], [],
      ["after_october_18_1972_plus", "within_one_year"]) := rfl

#print axioms shardTransport688
end c98ffbebe

-- Original draft: clause:sha256:193f47938485e0ade8287010e44376084d29cc6711b9d1e22d3ab4a183465b0c
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cb090e3fb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_publish", conditions := ["adjunct_achievement_of_water_quality_objectives", "adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "adjunct_factors_necessary", "adjunct_measurement_plus_classification_of_water_quality_plus_d", "adjunct_plus_the_identification_of_pollutants_suitable", "adjunct_time", "adjunct_water_plus_c", "locative_plus", "purpose_classes_plus_categories_of_receiving_waters_plus", "purpose_maximum_daily_load_measurement_correlated", "purpose_protection_plus_propagation_of_shellfish_fish_plus_wildlife", "purpose_purpose_of", "recipient_allow_recreational_activities", "recipient_plus_the_oceans_b", "recipient_restore_plus_maintain_the_chemical_physical_plus_biological_522817c1", "recipient_time_thereafter_revise_information_a", "scope_2"], exceptions := [], temporal := ["after_consultation", "after_october_18_1972_plus", "within_one_year"] }

theorem shardTransport669 :
    readRule rule = ("O", "administrator",
      "develop", "plus_publish",
      ["adjunct_achievement_of_water_quality_objectives", "adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "adjunct_factors_necessary", "adjunct_measurement_plus_classification_of_water_quality_plus_d", "adjunct_plus_the_identification_of_pollutants_suitable", "adjunct_time", "adjunct_water_plus_c", "locative_plus", "purpose_classes_plus_categories_of_receiving_waters_plus", "purpose_maximum_daily_load_measurement_correlated", "purpose_protection_plus_propagation_of_shellfish_fish_plus_wildlife", "purpose_purpose_of", "recipient_allow_recreational_activities", "recipient_plus_the_oceans_b", "recipient_restore_plus_maintain_the_chemical_physical_plus_biological_522817c1", "recipient_time_thereafter_revise_information_a", "scope_2"], [],
      ["after_consultation", "after_october_18_1972_plus", "within_one_year"]) := rfl

#print axioms shardTransport669
end cb090e3fb

-- Original draft: clause:sha256:252e0465060ae96efd518c66f95791ec40cfe6041d6b189fb90541a022dd0a0d
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cf8abbc5d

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "publish", object := "inside_one_hundred_plus_twenty_days", conditions := ["condition_21df512ae637", "condition_c39a7d54f55b", "locative_42261e68de75", "manner_60ce02b2413f", "purpose_7cd7b19846b3", "purpose_c07255c3eea3", "purpose_d217790b3c51", "recipient_330af454cd24", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_october_18_1972_plus_review_at_least_annually_thereafter_plus"] }

theorem shardTransport690 :
    readRule rule = ("O", "guidelines",
      "publish", "inside_one_hundred_plus_twenty_days",
      ["condition_21df512ae637", "condition_c39a7d54f55b", "locative_42261e68de75", "manner_60ce02b2413f", "purpose_7cd7b19846b3", "purpose_c07255c3eea3", "purpose_d217790b3c51", "recipient_330af454cd24", "scope_d3cb462d0950"], [],
      ["after_october_18_1972_plus_review_at_least_annually_thereafter_plus"]) := rfl

#print axioms shardTransport690
end cf8abbc5d

-- Original draft: clause:sha256:2f4d35c7aa39e9f19ab4bfdbd29c16f3ab525c5a059def5ea443a70ec7754f7d
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c72fe9c6b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_october_10", action := "publish", object := "new_alt_revised_water_quality_criteria", conditions := ["actor_coordination_2000_later_consultation_plus_in_cooperation_with_appropriate_e6f4d98b", "adjunct_results_of_the_studies_conducted_under", "locative_coastal_recreation_waters", "purpose_pathogens_plus_pathogen_indicators_including_a_revised_list_dcd70075", "purpose_purpose_of_protecting_human_health", "scope_9", "scope_a", "scope_in_general", "scope_revised_criteria_for_coastal_recreation_waters"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "non_later_thanm_5_years_later_october_10",
      "publish", "new_alt_revised_water_quality_criteria",
      ["actor_coordination_2000_later_consultation_plus_in_cooperation_with_appropriate_e6f4d98b", "adjunct_results_of_the_studies_conducted_under", "locative_coastal_recreation_waters", "purpose_pathogens_plus_pathogen_indicators_including_a_revised_list_dcd70075", "purpose_purpose_of_protecting_human_health", "scope_9", "scope_a", "scope_in_general", "scope_revised_criteria_for_coastal_recreation_waters"], [],
      []) := rfl

#print axioms shardTransport677
end c72fe9c6b

-- Original draft: clause:sha256:3346831f7e21ca20aecbe10e4c118174d0a2b9da36c1bc2f64e3435a11af78ac
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace ccdd09315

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_development_plus_publication_1_the_administrator_later_consultation_with_appropriate_federal_plus_state_agencies_plus_other_interested_persons", action := "develop", object := "plus_publish", conditions := ["adjunct_biological_community_diversity_productivity_plus_stability_including_information", "adjunct_biological_physical_plus_chemical_processes_plus_c", "adjunct_concentration_plus_dispersal_of_pollutants_alt_their_byproducts", "adjunct_effects_of_pollutants", "adjunct_factors_affecting_rates_of_eutrophication_plus_rates_of_organic_plus_inorganic_sedimentation", "adjunct_health_plus_welfare_including_but_non_limited", "adjunct_kind_plus_extent_of_all_identifiable_effects", "adjunct_presence_of_pollutants", "adjunct_time", "locative_any_body_of_water_including_ground_water_b", "purpose_varying_types_of_receiving_waters", "purpose_water_quality_accurately_reflecting_the_latest_scientific_knowledge_a", "recipient_plankton_fish_shellfish_wildlife_plant_life_shorelines_beaches_fbe1ad7e", "recipient_time_thereafter_revise_criteria", "scope_a"], exceptions := [], temporal := ["after_october_18_1972_plus", "within_one_year"] }

theorem shardTransport668 :
    readRule rule = ("O", "criteria_development_plus_publication_1_the_administrator_later_consultation_with_appropriate_federal_plus_state_agencies_plus_other_interested_persons",
      "develop", "plus_publish",
      ["adjunct_biological_community_diversity_productivity_plus_stability_including_information", "adjunct_biological_physical_plus_chemical_processes_plus_c", "adjunct_concentration_plus_dispersal_of_pollutants_alt_their_byproducts", "adjunct_effects_of_pollutants", "adjunct_factors_affecting_rates_of_eutrophication_plus_rates_of_organic_plus_inorganic_sedimentation", "adjunct_health_plus_welfare_including_but_non_limited", "adjunct_kind_plus_extent_of_all_identifiable_effects", "adjunct_presence_of_pollutants", "adjunct_time", "locative_any_body_of_water_including_ground_water_b", "purpose_varying_types_of_receiving_waters", "purpose_water_quality_accurately_reflecting_the_latest_scientific_knowledge_a", "recipient_plankton_fish_shellfish_wildlife_plant_life_shorelines_beaches_fbe1ad7e", "recipient_time_thereafter_revise_criteria", "scope_a"], [],
      ["after_october_18_1972_plus", "within_one_year"]) := rfl

#print axioms shardTransport668
end ccdd09315

-- Original draft: clause:sha256:3c9ba9348a4b5af1cdc74728afe09d822876cfd2cc6002d95cc258ba2524fa26
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c64068fc9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_toward_the_extent_practicable_prior_consideration", action := "develop", object := "plus_publish_information", conditions := ["actor_qualifier_of_any_application_under_plus_inside_six_months_later_december_27_1977", "adjunct_factors_necessary", "adjunct_water", "locative_plus", "purpose_protection_of_public_water_supplies_plus_the_protection_3f6c03d2", "recipient_allow_recreational_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "administrator_toward_the_extent_practicable_prior_consideration",
      "develop", "plus_publish_information",
      ["actor_qualifier_of_any_application_under_plus_inside_six_months_later_december_27_1977", "adjunct_factors_necessary", "adjunct_water", "locative_plus", "purpose_protection_of_public_water_supplies_plus_the_protection_3f6c03d2", "recipient_allow_recreational_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport674
end c64068fc9

-- Original draft: clause:sha256:5e9240daa8f03434a19e03f2c12a281d50169efcc6721cb1f9ed7c7452da70b0
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c7d175d04

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to carry out the provisions of this subsection", amount := "100,000,000", unitSuffix := "per fiscal year for the fiscal years 1979 through 1983 and such sums as may be necessary for fiscal years 1984 through 1990", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport693 :
    readFeeItem rule = ("There is authorized to be appropriated to carry out the provisions of this subsection", "100,000,000", "per fiscal year for the fiscal years 1979 through 1983 and such sums as may be necessary for fiscal years 1984 through 1990", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport693
end c7d175d04

-- Original draft: clause:sha256:6248548ed28fc09786749afeeb4a3e979ae1e864c1806babbf3f29f20f26ca12
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cefa44ba0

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

def rule : EnumeratedObligationRule := { preamble := "Individual control strategies for toxic pollutants (1) State list of navigable waters and development of strategies Not later than 2 years after February 4, 1987 , each State", verb := "shall submit to the Administrator for review, approval, and implementation under this subsection", items := ["(A) a list of those waters within the State which after the application of effluent limitations required under cannot reasonably be anticipated to attain or maintain (i) water quality standards for such waters reviewed, revised, or adopted in accordance with , due to toxic pollutants, or (ii) that water quality which shall assure protection of public health, public water supplies, agricultural and industrial uses, and the protection and propagation of a balanced population of shellfish, fish and wildlife, and allow recreational activities in and on the water", "(B) a list of all navigable waters in such State for which the State does not expect the applicable standard under will be achieved after the requirements of sections 1311(b), 1316, and 1317(b) of this title are met, due entirely or substantially to discharges from point sources of any toxic pollutants listed pursuant to", "(C) for each segment of the navigable waters included on such lists, a determination of the specific point sources discharging any such toxic pollutant which is believed to be preventing or impairing such water quality and the amount of each such toxic pollutant discharged by each such source", "(D) for each such segment, an individual control strategy which the State determines will produce a reduction in the discharge of toxic pollutants from point sources identified by the State under this paragraph through the establishment of effluent limitations under and water quality standards under , which reduction is sufficient, in combination with existing controls on point and nonpoint sources of pollution, to achieve the applicable water quality standard as soon as possible, but not later than 3 years after the date of the establishment of such strategy"], scope := ["(l)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport694 :
    readEnumerated rule = ("Individual control strategies for toxic pollutants (1) State list of navigable waters and development of strategies Not later than 2 years after February 4, 1987 , each State", "shall submit to the Administrator for review, approval, and implementation under this subsection", ["(A) a list of those waters within the State which after the application of effluent limitations required under cannot reasonably be anticipated to attain or maintain (i) water quality standards for such waters reviewed, revised, or adopted in accordance with , due to toxic pollutants, or (ii) that water quality which shall assure protection of public health, public water supplies, agricultural and industrial uses, and the protection and propagation of a balanced population of shellfish, fish and wildlife, and allow recreational activities in and on the water", "(B) a list of all navigable waters in such State for which the State does not expect the applicable standard under will be achieved after the requirements of sections 1311(b), 1316, and 1317(b) of this title are met, due entirely or substantially to discharges from point sources of any toxic pollutants listed pursuant to", "(C) for each segment of the navigable waters included on such lists, a determination of the specific point sources discharging any such toxic pollutant which is believed to be preventing or impairing such water quality and the amount of each such toxic pollutant discharged by each such source", "(D) for each such segment, an individual control strategy which the State determines will produce a reduction in the discharge of toxic pollutants from point sources identified by the State under this paragraph through the establishment of effluent limitations under and water quality standards under , which reduction is sufficient, in combination with existing controls on point and nonpoint sources of pollution, to achieve the applicable water quality standard as soon as possible, but not later than 3 years after the date of the establishment of such strategy"], ["(l)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport694
end cefa44ba0

-- Original draft: clause:sha256:6cc558295ebf958499d2544826cbf276a5f6d2d2977e4d0e21d86c495f31995d
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cb95b3a12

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "be_established", object := "established", conditions := ["adjunct_alt_otherwisem_ism_incompatible", "adjunct_passes", "adjunct_publicly_owned_treatment_works_of_any_pollutant_whichm_interferes", "adjunct_such_works", "cross_reference_this_subsection", "locative_navigable_waters_the_contiguous_zone_alt_the_ocean_either_directly_alt", "recipient_control_plus_prevent_the_discharge"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "guidelines",
      "be_established", "established",
      ["adjunct_alt_otherwisem_ism_incompatible", "adjunct_passes", "adjunct_publicly_owned_treatment_works_of_any_pollutant_whichm_interferes", "adjunct_such_works", "cross_reference_this_subsection", "locative_navigable_waters_the_contiguous_zone_alt_the_ocean_either_directly_alt", "recipient_control_plus_prevent_the_discharge"], [],
      []) := rfl

#print axioms shardTransport691
end cb95b3a12

-- Original draft: clause:sha256:70f5722bc8ff5dfe75a48959a709815754985f951a338018776f923a7ba1a977
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cbebf8464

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "guidance_under_paragraph_1", conditions := ["adjunct_design_criteria", "adjunct_objectives_of_this_chapter_assuring_thatm_water_quality_2b9247e9", "locative_account_pollutant_removal_efficiencies_plus_consistent", "manner_deeming_such_facilities_asm_the_equivalent_of_secondary_treatment", "object_qualifier_of_this_subsection", "purpose_such_facilities_taking"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "administrator",
      "provide", "guidance_under_paragraph_1",
      ["adjunct_design_criteria", "adjunct_objectives_of_this_chapter_assuring_thatm_water_quality_2b9247e9", "locative_account_pollutant_removal_efficiencies_plus_consistent", "manner_deeming_such_facilities_asm_the_equivalent_of_secondary_treatment", "object_qualifier_of_this_subsection", "purpose_such_facilities_taking"], [],
      []) := rfl

#print axioms shardTransport685
end cbebf8464

-- Original draft: clause:sha256:7ad4f27704887ddaf4f56b49850fe9d0313e559bc2b3b88e8ccf138305460fb0
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cca94771c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "inside_nine_months", conditions := ["adjunct_alternative_waste_treatment_management_techniques_plus_systems_available", "adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "adjunct_time", "recipient_implement", "recipient_time_thereafter_information", "scope_2"], exceptions := [], temporal := ["after_consultation", "after_october_18_1972_plus"] }

theorem shardTransport683 :
    readRule rule = ("O", "administrator",
      "publish", "inside_nine_months",
      ["adjunct_alternative_waste_treatment_management_techniques_plus_systems_available", "adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "adjunct_time", "recipient_implement", "recipient_time_thereafter_information", "scope_2"], [],
      ["after_consultation", "after_october_18_1972_plus"]) := rfl

#print axioms shardTransport683
end cca94771c

-- Original draft: clause:sha256:80cfefae5667229774ea6ec6016df657ad561b8192a25b208a899a5f30aa7ad3
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace ca013e385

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

def rule : CanonicalRule := { modality := "F", actor := "thermal_component", action := "be_identified", object := "asm_a_conventional_pollutant_under_this_paragraph", conditions := ["actor_qualifier_of_any_discharge"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("F", "thermal_component",
      "be_identified", "asm_a_conventional_pollutant_under_this_paragraph",
      ["actor_qualifier_of_any_discharge"], [],
      []) := rfl

#print axioms shardTransport672
end ca013e385

-- Original draft: clause:sha256:826fce31d403e6e4aabe9c43d7170a61736666973f23942aa11a13d45ca9ed64
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cde487741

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria_plus_information_plus_revisions_thereof", action := "be_published", object := "in_the_federal_register_plus_otherwisem", conditions := ["object_qualifier_made_available", "recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "such_criteria_plus_information_plus_revisions_thereof",
      "be_published", "in_the_federal_register_plus_otherwisem",
      ["object_qualifier_made_available", "recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport671
end cde487741

-- Original draft: clause:sha256:82925ac916c7a247b09c3770ef5ea4dc50034fe496b5e8a9a840a59d2a795bc3
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c730c8c5b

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

def rule : CanonicalRule := { modality := "O", actor := "public_review_the_administrator", action := "provide", object := "public_review_plus_comment", conditions := ["adjunct_plan_prior", "recipient_final_publication", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "public_review_the_administrator",
      "provide", "public_review_plus_comment",
      ["adjunct_plan_prior", "recipient_final_publication", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport695
end c730c8c5b

-- Original draft: clause:sha256:863bdb329319c925bb778725a1d8239e06a8367078e775be637546657ad3f02c
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c3456224d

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_plus_revisions_thereof", action := "be_published", object := "in_the_federal_register_plus_otherwisem", conditions := ["object_qualifier_made_available", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "such_information_plus_revisions_thereof",
      "be_published", "in_the_federal_register_plus_otherwisem",
      ["object_qualifier_made_available", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport689
end c3456224d

-- Original draft: clause:sha256:8690c9cb7ee930cb394d3fe30734b0adfa485e0b705fb0f91f341ad09f9988f5
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cb32081de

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

def rule : CanonicalRule := { modality := "O", actor := "pollution_discharge_elimination_procedures_the_administrator_later_consultation_with_appropriate_federal_plus_state_agencies_plus_other_interested_persons", action := "issue", object := "toward_the_states_plus_appropriate_water_pollution_control_agencies", conditions := ["adjunct_processes_procedures_alt_operating_methods_whichm_result", "adjunct_time", "locative_elimination_alt_reduction_of_the_discharge_of_pollutants", "recipient_implement_standards_of_performance_under", "recipient_time_thereafter_information", "scope_c"], exceptions := [], temporal := ["after_october_18_1972_plus", "within_270_days"] }

theorem shardTransport681 :
    readRule rule = ("O", "pollution_discharge_elimination_procedures_the_administrator_later_consultation_with_appropriate_federal_plus_state_agencies_plus_other_interested_persons",
      "issue", "toward_the_states_plus_appropriate_water_pollution_control_agencies",
      ["adjunct_processes_procedures_alt_operating_methods_whichm_result", "adjunct_time", "locative_elimination_alt_reduction_of_the_discharge_of_pollutants", "recipient_implement_standards_of_performance_under", "recipient_time_thereafter_information", "scope_c"], [],
      ["after_october_18_1972_plus", "within_270_days"]) := rfl

#print axioms shardTransport681
end cb32081de

-- Original draft: clause:sha256:8914185e39f6dcddcc1d0572f53933ae7ef768db1f883ef0e62567a196a5f4bb
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c3c62a56f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_publish_information", conditions := ["adjunct_appropriate_state_agencies_plus", "adjunct_methods", "adjunct_other_bases_thanm_pollutant", "manner_pollutant_criteria_including_biological_monitoring_plus_assessment_methods", "purpose_establishing_plus_measuring_water_quality_criteria", "purpose_toxic_pollutants", "scope_8", "scope_information_on_water_quality_criteria"], exceptions := [], temporal := ["after_consultation", "after_february_4_1987", "within_2_years"] }

theorem shardTransport676 :
    readRule rule = ("O", "administrator",
      "develop", "plus_publish_information",
      ["adjunct_appropriate_state_agencies_plus", "adjunct_methods", "adjunct_other_bases_thanm_pollutant", "manner_pollutant_criteria_including_biological_monitoring_plus_assessment_methods", "purpose_establishing_plus_measuring_water_quality_criteria", "purpose_toxic_pollutants", "scope_8", "scope_information_on_water_quality_criteria"], [],
      ["after_consultation", "after_february_4_1987", "within_2_years"]) := rfl

#print axioms shardTransport676
end c3c62a56f

-- Original draft: clause:sha256:8e02e18b6e3ec1896f50817ce62c697db1bd49881fa2f608e3356e6ed68f1e78
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c3d70c2e8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "review", object := "plus", conditions := ["actor_coordination_96ce2099a5d0", "actor_qualifier_ffd21845a196", "object_qualifier_85223b1833e1", "scope_79398e2d8cad", "scope_ff26a58cb8c2"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "review", "plus",
      ["actor_coordination_96ce2099a5d0", "actor_qualifier_ffd21845a196", "object_qualifier_85223b1833e1", "scope_79398e2d8cad", "scope_ff26a58cb8c2"], [],
      []) := rfl

#print axioms shardTransport678
end c3d70c2e8

-- Original draft: clause:sha256:9e8197c1c568546f503fde378d072bf927a595c04467a843b9611476305e7dda
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace ce7b415a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_toward_the_extent_practicable_prior_consideration", action := "develop", object := "plus_publish_information", conditions := ["actor_qualifier_of_any_request_under_plus_inside_six_months_later_december_27_1977", "adjunct_factors_necessary", "adjunct_water", "locative_plus", "purpose_protection_of_public_water_supplies_plus_the_protection_00707983", "recipient_allow_recreational_activities", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "administrator_toward_the_extent_practicable_prior_consideration",
      "develop", "plus_publish_information",
      ["actor_qualifier_of_any_request_under_plus_inside_six_months_later_december_27_1977", "adjunct_factors_necessary", "adjunct_water", "locative_plus", "purpose_protection_of_public_water_supplies_plus_the_protection_00707983", "recipient_allow_recreational_activities", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport673
end ce7b415a7

-- Original draft: clause:sha256:a4a7810217c1c62868627c0057d09538e7a6bcc40d9af7ea5e00d0af133a5acd
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c829ec1ca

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_treatment_information_alternative_waste_treatment_management_techniques_innovative_plus_alternative_wastewater_treatment_processes_facilities_deemed_equivalent", action := "publish", object := "inside_sixty_days", conditions := ["actor_qualifier_of_secondary_treatment_1_the_administrator_later_consultation_3b6e9eda", "adjunct_application_of_secondary_treatment", "adjunct_degree_of_effluent_reduction_attainable", "adjunct_time", "locative_terms_of_amounts_of_constituents_plus_chemical_physical_5f3858b7", "recipient_time_thereafter_information", "scope_d"], exceptions := [], temporal := ["after_october_18_1972_plus"] }

theorem shardTransport682 :
    readRule rule = ("O", "secondary_treatment_information_alternative_waste_treatment_management_techniques_innovative_plus_alternative_wastewater_treatment_processes_facilities_deemed_equivalent",
      "publish", "inside_sixty_days",
      ["actor_qualifier_of_secondary_treatment_1_the_administrator_later_consultation_3b6e9eda", "adjunct_application_of_secondary_treatment", "adjunct_degree_of_effluent_reduction_attainable", "adjunct_time", "locative_terms_of_amounts_of_constituents_plus_chemical_physical_5f3858b7", "recipient_time_thereafter_information", "scope_d"], [],
      ["after_october_18_1972_plus"]) := rfl

#print axioms shardTransport682
end c829ec1ca

-- Original draft: clause:sha256:e15c5c47ff3b312e63ad0c9d979899b17b0bfe8f87649be12215705d6f166a10
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace cda27118f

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_secretaries", action := "enter", object := "into_agreements", conditions := ["actor_coordination_army_plus_the_interior_toward_provide_maximum_utilization_of_programs", "actor_qualifier_of_agriculture", "adjunct_appropriate_implementation_of_plans_approved_under_plus_nonpoint_709d61ca", "adjunct_plus_instrumentalities_of_the_united_states_asm_the_administrator_determines", "adjunct_secretary_of_agriculture_the_secretary_of_the_army_2471fa0e", "purpose_maximum_utilization_of_other_federal_laws_plus_programs", "purpose_purpose_of_achieving_plus_maintaining_water_quality", "recipient_achieve_plus_maintain_water_quality_transfer_of_funds_fa818dff", "recipient_provide", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "agreements_with_secretaries",
      "enter", "into_agreements",
      ["actor_coordination_army_plus_the_interior_toward_provide_maximum_utilization_of_programs", "actor_qualifier_of_agriculture", "adjunct_appropriate_implementation_of_plans_approved_under_plus_nonpoint_709d61ca", "adjunct_plus_instrumentalities_of_the_united_states_asm_the_administrator_determines", "adjunct_secretary_of_agriculture_the_secretary_of_the_army_2471fa0e", "purpose_maximum_utilization_of_other_federal_laws_plus_programs", "purpose_purpose_of_achieving_plus_maintaining_water_quality", "recipient_achieve_plus_maintain_water_quality_transfer_of_funds_fa818dff", "recipient_provide", "scope_k"], [],
      []) := rfl

#print axioms shardTransport692
end cda27118f

-- Original draft: clause:sha256:e1aad14fdeeaf8d56ae983f9df78d8f562130e993f676fcc2b17118c4804b2b1
-- 33 U.S.C. § 1314 (kernel_status=pass)
namespace c8a94260e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "inside_one_hundred_plus_eighty_days", conditions := ["adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "locative_in", "purpose_identifying_plus_evaluating_innovative_plus_alternative_wastewater_treatment_processes_plus_techniques_referred", "recipient_toward", "scope_3"], exceptions := [], temporal := ["after_consultation", "after_december_27_1977_guidelines"] }

theorem shardTransport684 :
    readRule rule = ("O", "administrator",
      "promulgate", "inside_one_hundred_plus_eighty_days",
      ["adjunct_appropriate_federal_plus_state_agencies_plus_other_interested_persons", "locative_in", "purpose_identifying_plus_evaluating_innovative_plus_alternative_wastewater_treatment_processes_plus_techniques_referred", "recipient_toward", "scope_3"], [],
      ["after_consultation", "after_december_27_1977_guidelines"]) := rfl

#print axioms shardTransport684
end c8a94260e

-- Registration of usc:us:33:1314 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1314
