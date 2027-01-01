-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a336197729a18bd17e21d64968aede7c0f1d8355d8fecffb53766142fe620f9
-- 15 U.S.C. § 2208 (kernel_status=pass)
namespace cb31dc24c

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "make", object := "such_data_information_plus_analysis_available", conditions := ["actor_qualifier_of_fire_data_the_administrator", "locative_appropriate_form", "recipient_federal_agencies_state_plus_local_governments_private_organizations_a82eed4f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "dissemination",
      "make", "such_data_information_plus_analysis_available",
      ["actor_qualifier_of_fire_data_the_administrator", "locative_appropriate_form", "recipient_federal_agencies_state_plus_local_governments_private_organizations_a82eed4f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2416
end cb31dc24c

-- Original draft: clause:sha256:6f98806444d5e1595682fd2bd1dd7e873a44539bfcfc3196e9b8a860e835bbc1
-- 15 U.S.C. § 2208 (kernel_status=pass)
namespace c9689b484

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_such_data_center", "locative_setting_priorities_4_determine_possible_solutions", "object_qualifier_of_the_fire_problem_2_identify_major_problem_areas_3_assist", "recipient_1_provide_an_accurate_nationwide_analysis", "recipient_problems_plus_5_monitor_the_progress_of_programs", "recipient_reduce_fire_losses"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("O", "program",
      "be_designed", "designed",
      ["actor_qualifier_of_such_data_center", "locative_setting_priorities_4_determine_possible_solutions", "object_qualifier_of_the_fire_problem_2_identify_major_problem_areas_3_assist", "recipient_1_provide_an_accurate_nationwide_analysis", "recipient_problems_plus_5_monitor_the_progress_of_programs", "recipient_reduce_fire_losses"], [],
      []) := rfl

#print axioms shardTransport2413
end c9689b484

-- Original draft: clause:sha256:8524044bec927ef631959a926edbc553c229a621c11f7002d1b3c7eafe895fea
-- 15 U.S.C. § 2208 (kernel_status=pass)
namespace cd203870c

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

def rule : CanonicalRule := { modality := "O", actor := "national_fire_incident_reporting_system_update_the_administrator", action := "update", object := "national_fire_incident_reporting_system", conditions := ["adjunct_internet_plus", "locative_real_time", "locative_system_ism_available_plus_canm_be_updated", "recipient_ensure_thatm_the_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "national_fire_incident_reporting_system_update_the_administrator",
      "update", "national_fire_incident_reporting_system",
      ["adjunct_internet_plus", "locative_real_time", "locative_system_ism_available_plus_canm_be_updated", "recipient_ensure_thatm_the_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2417
end cd203870c

-- Original draft: clause:sha256:86f8e1e006200fd57201902c2ea6d2f5c2cf198fa554303b193f98aa88bf702b
-- 15 U.S.C. § 2208 (kernel_status=pass)
namespace c62b94675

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_administrator", action := "operate", object := "directly_alt", conditions := ["adjunct_contracts_alt_grants_an_integrated_comprehensive_national_fire_data_center", "purpose_selection_analysis_publication_plus_dissemination_of_information_related", "recipient_prevention_occurrence_control_plus_results_of_fires_of_all_types", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2412 :
    readRule rule = ("O", "functions_the_administrator",
      "operate", "directly_alt",
      ["adjunct_contracts_alt_grants_an_integrated_comprehensive_national_fire_data_center", "purpose_selection_analysis_publication_plus_dissemination_of_information_related", "recipient_prevention_occurrence_control_plus_results_of_fires_of_all_types", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2412
end c62b94675

-- Original draft: clause:sha256:e32f423248dd0bb9c5f4edf8cdd1d563d7e8b003273ae04cb83fec40acc8321d
-- 15 U.S.C. § 2208 (kernel_status=pass)
namespace c991a96a4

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

def rule : CanonicalRule := { modality := "O", actor := "medical_privacy", action := "be_conducted", object := "in_accordance_with_1_the_privacy_regulations_promulgated", conditions := ["actor_coordination_storage_plus_transfer_of_any_medical_data_collected_under_this_section", "actor_qualifier_of_firefighters_the_collection", "adjunct_march_12_2019", "cross_reference_plus_2_other_applicable_regulations_including_parts_160_162", "cross_reference_section_264_c", "cross_reference_title_45", "locative_effect", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("O", "medical_privacy",
      "be_conducted", "in_accordance_with_1_the_privacy_regulations_promulgated",
      ["actor_coordination_storage_plus_transfer_of_any_medical_data_collected_under_this_section", "actor_qualifier_of_firefighters_the_collection", "adjunct_march_12_2019", "cross_reference_plus_2_other_applicable_regulations_including_parts_160_162", "cross_reference_section_264_c", "cross_reference_title_45", "locative_effect", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2418
end c991a96a4

-- Original draft: clause:sha256:f2668eb7adb2d85dba9d344a0e8a881c9f679ee24d003587daf06252eab41755
-- 15 U.S.C. § 2208 (kernel_status=pass)
namespace c5be4f998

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

def rule : CanonicalRule := { modality := "O", actor := "data_center", action := "gather", object := "plus_analyze_1_information", conditions := ["adjunct_aircraft_crashes_4_information", "adjunct_all_types_of_firefighting_activities_including_inspection_practices_5_technical_information_related", "adjunct_causes_behavior_plus_best_method_of_control_of_4e37da5a", "adjunct_fire_prevention_plus_control_laws_systems_methods_techniques_plus_administrative_structures_used", "adjunct_firefighting_activities_including_a_all_injuries_sustained", "adjunct_fires_including_the_maximum_available_information", "adjunct_frequency_causes_spread_plus_extinguishment_of_fires_2_information", "adjunct_number_of_injuries_plus_deaths_resulting", "adjunct_occupational_hazards_faced", "adjunct_property_losses_3_information", "adjunct_specific_causes_plus_nature_of_such_injuries_plus_deaths_categorized", "adjunct_vehicle_accidents_plus_d_all_injuries_alt_deaths_resulting", "locative_foreign_nations_7_information", "manner_doctor_categorized", "manner_firefighter_plus_treated", "manner_firefighters_including_the_causes_of_deaths_plus_injuries_arising_directly_plus_indirectly", "manner_type_of_fire_plus_information", "manner_type_of_firefighter_b_all_deaths_sustained_while_6ffc187a", "purpose_toward_carry_out_these_functions", "purpose_work_capacity_c_all_injuries_alt_deaths_resulting", "recipient_building_construction_fire_properties_of_materials_plus_similar_information_6_information", "recipient_forest_fires_brush_fires_fire_underground_oil_blow_out_fires", "recipient_plus_water_borne_fires_plus_8_such_other_f22dbce2"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("O", "data_center",
      "gather", "plus_analyze_1_information",
      ["adjunct_aircraft_crashes_4_information", "adjunct_all_types_of_firefighting_activities_including_inspection_practices_5_technical_information_related", "adjunct_causes_behavior_plus_best_method_of_control_of_4e37da5a", "adjunct_fire_prevention_plus_control_laws_systems_methods_techniques_plus_administrative_structures_used", "adjunct_firefighting_activities_including_a_all_injuries_sustained", "adjunct_fires_including_the_maximum_available_information", "adjunct_frequency_causes_spread_plus_extinguishment_of_fires_2_information", "adjunct_number_of_injuries_plus_deaths_resulting", "adjunct_occupational_hazards_faced", "adjunct_property_losses_3_information", "adjunct_specific_causes_plus_nature_of_such_injuries_plus_deaths_categorized", "adjunct_vehicle_accidents_plus_d_all_injuries_alt_deaths_resulting", "locative_foreign_nations_7_information", "manner_doctor_categorized", "manner_firefighter_plus_treated", "manner_firefighters_including_the_causes_of_deaths_plus_injuries_arising_directly_plus_indirectly", "manner_type_of_fire_plus_information", "manner_type_of_firefighter_b_all_deaths_sustained_while_6ffc187a", "purpose_toward_carry_out_these_functions", "purpose_work_capacity_c_all_injuries_alt_deaths_resulting", "recipient_building_construction_fire_properties_of_materials_plus_similar_information_6_information", "recipient_forest_fires_brush_fires_fire_underground_oil_blow_out_fires", "recipient_plus_water_borne_fires_plus_8_such_other_f22dbce2"], [],
      []) := rfl

#print axioms shardTransport2414
end c5be4f998

-- Registration of usc:us:15:2208 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2208
