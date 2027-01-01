-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5170c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077b1e99a42a700605d8445c58d8aeb181a457f01e33689c00587b8d4b3ac2a8
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c30c726f7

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

def rule : CanonicalRule := { modality := "P", actor := "property_acquisition_plus_relocation_assistance_1_general_authority", action := "provide", object := "property_acquisition_plus_relocation_assistance", conditions := ["adjunct_flooding_the_administrator_of_the_federal_emergency_management_agency", "cross_reference_this_section", "locative_connection", "locative_providing_hazard_mitigation_assistance", "purpose_projects_thatm_meet_the_requirements_of_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30558 :
    readRule rule = ("P", "property_acquisition_plus_relocation_assistance_1_general_authority",
      "provide", "property_acquisition_plus_relocation_assistance",
      ["adjunct_flooding_the_administrator_of_the_federal_emergency_management_agency", "cross_reference_this_section", "locative_connection", "locative_providing_hazard_mitigation_assistance", "purpose_projects_thatm_meet_the_requirements_of_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30558
end c30c726f7

-- Original draft: clause:sha256:13c5b7eeedd3c0f136f118ffff113b972234135b5ba79cc2031a5af3c598c763
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace cdefd38e1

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "utilize", object := "expedited_procedures", conditions := ["cross_reference_this_section", "locative_addition", "purpose_analysis_of_the_cost_effectiveness_plus_fulfillment_of_cost_share_requirements", "purpose_consideration_of_multiple_structures_asm_a_group_plus", "purpose_other_expedited_procedures_the_president", "purpose_proposed_hazard_mitigation_measures", "purpose_purpose_of_providing_assistance", "recipient_those_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30569 :
    readRule rule = ("P", "authority",
      "utilize", "expedited_procedures",
      ["cross_reference_this_section", "locative_addition", "purpose_analysis_of_the_cost_effectiveness_plus_fulfillment_of_cost_share_requirements", "purpose_consideration_of_multiple_structures_asm_a_group_plus", "purpose_other_expedited_procedures_the_president", "purpose_proposed_hazard_mitigation_measures", "purpose_purpose_of_providing_assistance", "recipient_those_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30569
end cdefd38e1

-- Original draft: clause:sha256:2a7d3b34a9ecc341c8909a6eff5a0b6b1c742df55bf0d9a31bad6fedbba2f2be
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c57e84784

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "assistance", conditions := ["actor_qualifier_of_assistance_recipients_of_hazard_mitigation_assistance_provided", "adjunct_hill_slopes_5_installing_debris_traps", "adjunct_plus_14_replacing_water_systems_thatm_havem_beenm_burned", "adjunct_plus_havem_caused_contamination", "adjunct_poles_thatm_arem_resilient", "adjunct_quick_growing_alt_native_species_2_mulching", "adjunct_relevant_location_plus_b_the_installation_of_fire_22aee175", "adjunct_straw_alt_chipped_wood_3_constructing_straw_rock_alt_log_dams", "adjunct_washing_out", "cross_reference_this_section", "locative_any_area_affected", "locative_small_tributaries", "manner_wildfire_alt_windstorm_such_asm_1_reseeding_ground_cover", "purpose_basic_wind_speeds_plus_ice_conditions_associated", "recipient_allow_drainage", "recipient_alt_distribution_utility_pole_structures", "recipient_alt_installing_electrical_transmission", "recipient_catch_sediment", "recipient_conduct_activities", "recipient_extreme_wind_wildfire_plus_combined_ice_plus_wind_loadings", "recipient_flow_freely_7_adding_drainage_dips_plus_constructing_emergency_spillways", "recipient_help_reduce_the_risk_of_future_damage_hardship_loss_alt_suffering", "recipient_keep_roads_plus_bridges", "recipient_modify_road_plus_trail_drainage_mechanisms_6_modifying_alt_removing_culverts", "recipient_plus_wildfire_damage_including_a_replacing", "recipient_prevent_flooding_4_placing_logs_plus_other_erosion_barriers", "recipient_prevent_the_spread_of_noxious_weeds_9_installing_87a2ccfc", "scope_f"], exceptions := [], temporal := ["during_floods_8_planting_grass"] }

theorem shardTransport30571 :
    readRule rule = ("P", "use",
      "use", "assistance",
      ["actor_qualifier_of_assistance_recipients_of_hazard_mitigation_assistance_provided", "adjunct_hill_slopes_5_installing_debris_traps", "adjunct_plus_14_replacing_water_systems_thatm_havem_beenm_burned", "adjunct_plus_havem_caused_contamination", "adjunct_poles_thatm_arem_resilient", "adjunct_quick_growing_alt_native_species_2_mulching", "adjunct_relevant_location_plus_b_the_installation_of_fire_22aee175", "adjunct_straw_alt_chipped_wood_3_constructing_straw_rock_alt_log_dams", "adjunct_washing_out", "cross_reference_this_section", "locative_any_area_affected", "locative_small_tributaries", "manner_wildfire_alt_windstorm_such_asm_1_reseeding_ground_cover", "purpose_basic_wind_speeds_plus_ice_conditions_associated", "recipient_allow_drainage", "recipient_alt_distribution_utility_pole_structures", "recipient_alt_installing_electrical_transmission", "recipient_catch_sediment", "recipient_conduct_activities", "recipient_extreme_wind_wildfire_plus_combined_ice_plus_wind_loadings", "recipient_flow_freely_7_adding_drainage_dips_plus_constructing_emergency_spillways", "recipient_help_reduce_the_risk_of_future_damage_hardship_loss_alt_suffering", "recipient_keep_roads_plus_bridges", "recipient_modify_road_plus_trail_drainage_mechanisms_6_modifying_alt_removing_culverts", "recipient_plus_wildfire_damage_including_a_replacing", "recipient_prevent_flooding_4_placing_logs_plus_other_erosion_barriers", "recipient_prevent_the_spread_of_noxious_weeds_9_installing_87a2ccfc", "scope_f"], [],
      ["during_floods_8_planting_grass"]) := rfl

#print axioms shardTransport30571
end c57e84784

-- Original draft: clause:sha256:414bd67886e65c57b3ba0f834d91ad3d3e20f543e6c65882ffbebd7189309147
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace ca2d82d3e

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

def rule : CanonicalRule := { modality := "P", actor := "program_administration_by_states_1", action := "submit", object := "toward_the_president_an_application", conditions := ["adjunct_respect", "locative_general_a_state_desiring", "locative_state", "manner_this_section", "purpose_delegation_of_the_authority", "recipient_administer_the_hazard_mitigation_grant_program_established", "recipient_administer_the_program", "recipient_hazard_mitigation_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30560 :
    readRule rule = ("P", "program_administration_by_states_1",
      "submit", "toward_the_president_an_application",
      ["adjunct_respect", "locative_general_a_state_desiring", "locative_state", "manner_this_section", "purpose_delegation_of_the_authority", "recipient_administer_the_hazard_mitigation_grant_program_established", "recipient_administer_the_program", "recipient_hazard_mitigation_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30560
end ca2d82d3e

-- Original draft: clause:sha256:4eb06f69dcbf858e4bd07a39fe5a63dcc7384cea1c521c165267a983160770f0
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c7f9caeb2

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

def rule : EnumeratedObligationRule := { preamble := "Streamlined procedures (1) In general For the purpose of providing assistance under this section, the President", verb := "shall ensure that", items := ["(A) adequate resources are devoted to ensure that applicable environmental reviews under the National Environmental Policy Act of 1969 [ et seq.] and historic preservation reviews under the National Historic Preservation Act are completed on an expeditious basis", "(B) the shortest existing applicable process under the National Environmental Policy Act of 1969 [ et seq.] and the National Historic Preservation Act 1 is utilized"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport30568 :
    readEnumerated rule = ("Streamlined procedures (1) In general For the purpose of providing assistance under this section, the President", "shall ensure that", ["(A) adequate resources are devoted to ensure that applicable environmental reviews under the National Environmental Policy Act of 1969 [ et seq.] and historic preservation reviews under the National Historic Preservation Act are completed on an expeditious basis", "(B) the shortest existing applicable process under the National Environmental Policy Act of 1969 [ et seq.] and the National Historic Preservation Act 1 is utilized"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport30568
end c7f9caeb2

-- Original draft: clause:sha256:6187491ddc6ba17a7ca690a66f01b75f733fb3195d01205d8f3db8d941eadee6
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace cd2f8c5b6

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_president", action := "approve", object := "application", conditions := ["object_qualifier_submitted_under_paragraph_1_thatm_meets_the_criteria_established_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30565 :
    readRule rule = ("O", "approval_the_president",
      "approve", "application",
      ["object_qualifier_submitted_under_paragraph_1_thatm_meets_the_criteria_established_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30565
end cd2f8c5b6

-- Original draft: clause:sha256:642dc4a82226ae07e2de7fa0fe014e4ab4997bf0f0a593f8bb3e4129636c3913
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace cf4eed100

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_president", action := "establish", object := "criteria", conditions := ["adjunct_states_plus_local_governments", "locative_consultation_plus_coordination", "purpose_approval_of_applications_submitted_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30561 :
    readRule rule = ("O", "criteria_the_president",
      "establish", "criteria",
      ["adjunct_states_plus_local_governments", "locative_consultation_plus_coordination", "purpose_approval_of_applications_submitted_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30561
end cf4eed100

-- Original draft: clause:sha256:706c4d344ed81af0887575f12667c84f045698f25c357b41c5f7583bd8bffaae
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace cb28181ef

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "assistance", conditions := ["actor_qualifier_of_assistance_for_earthquake_hazards_recipients_of_hazard_mitigation_assistance_provided", "cross_reference_this_section", "locative_any_area_affected", "locative_support_of_building_a_capability", "manner_earthquake_hazards_including_1_improvements", "purpose_earthquake_early_warning", "purpose_earthquake_early_warning_2_improvements", "purpose_earthquake_early_warning_plus_3_improvements", "recipient_conduct_activities", "recipient_geodetic_networks", "recipient_help_reduce_the_risk_of_future_damage_hardship_loss_alt_suffering", "recipient_regional_seismic_networks", "recipient_seismometers_global_positioning_system_receivers_plus_associated_infrastructure", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30572 :
    readRule rule = ("P", "use",
      "use", "assistance",
      ["actor_qualifier_of_assistance_for_earthquake_hazards_recipients_of_hazard_mitigation_assistance_provided", "cross_reference_this_section", "locative_any_area_affected", "locative_support_of_building_a_capability", "manner_earthquake_hazards_including_1_improvements", "purpose_earthquake_early_warning", "purpose_earthquake_early_warning_2_improvements", "purpose_earthquake_early_warning_plus_3_improvements", "recipient_conduct_activities", "recipient_geodetic_networks", "recipient_help_reduce_the_risk_of_future_damage_hardship_loss_alt_suffering", "recipient_regional_seismic_networks", "recipient_seismometers_global_positioning_system_receivers_plus_associated_infrastructure", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30572
end cb28181ef

-- Original draft: clause:sha256:81d9a6ef8d9d468ac170d67b5c95f3917b176b9792ac03ccd115c56056d828f0
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace ccbe500c7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_president", action := "contribute", object := "up", conditions := ["locative_any_area_affected", "manner_fire", "manner_major_disaster_alt_any_area_affected", "purpose_whichm_assistance_wasm_provided_under", "recipient_75_percent_of_the_cost_of_hazard_mitigation_d510d1db", "recipient_alt_increase_resilience", "recipient_future_damage_hardship_loss_alt_suffering", "recipient_plus_whichm_substantially_reduce_the_risk_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30554 :
    readRule rule = ("P", "in_general_the_president",
      "contribute", "up",
      ["locative_any_area_affected", "manner_fire", "manner_major_disaster_alt_any_area_affected", "purpose_whichm_assistance_wasm_provided_under", "recipient_75_percent_of_the_cost_of_hazard_mitigation_d510d1db", "recipient_alt_increase_resilience", "recipient_future_damage_hardship_loss_alt_suffering", "recipient_plus_whichm_substantially_reduce_the_risk_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30554
end ccbe500c7

-- Original draft: clause:sha256:826ad4e3b1c9241b19790e12864fe45a105b23be003ce461fb6ef30b7ea23f5f
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace ce801a031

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "withdraw", object := "approval", conditions := ["actor_qualifier_of_approval_cond", "locative_manner_satisfactory", "manner_this_section", "recipient_president_the_president", "scope_4"], exceptions := [], temporal := ["after_approving_an_application_of_a_state_submitted_under_paragraph_1_the_president_determines_thatm_the_state_ism_non_administering_the_hazard_mitigation_grant_program_established"] }

theorem shardTransport30566 :
    readRule rule = ("O", "withdrawal",
      "withdraw", "approval",
      ["actor_qualifier_of_approval_cond", "locative_manner_satisfactory", "manner_this_section", "recipient_president_the_president", "scope_4"], [],
      ["after_approving_an_application_of_a_state_submitted_under_paragraph_1_the_president_determines_thatm_the_state_ism_non_administering_the_hazard_mitigation_grant_program_established"]) := rfl

#print axioms shardTransport30566
end ce801a031

-- Original draft: clause:sha256:8dbbd2e2694584efcd89d21ec2ffb216e350a679b81ec8d298cf69c02743b602
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace cf4c46552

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

def rule : CanonicalRule := { modality := "P", actor := "till_such_time_asm_the_administrator_promulgates_regulations_toward_implement_this_paragraph_the_administrator", action := "carry", object := "out_this_section", conditions := ["object_qualifier_asm_a_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport30563 :
    readRule rule = ("P", "till_such_time_asm_the_administrator_promulgates_regulations_toward_implement_this_paragraph_the_administrator",
      "carry", "out_this_section",
      ["object_qualifier_asm_a_pilot_program"], [],
      []) := rfl

#print axioms shardTransport30563
end cf4c46552

-- Original draft: clause:sha256:923e138d388c099bdb1a79f632743260a96892f0d7bc2d7463b3b74dcdaf0de4
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c258e3998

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_subject", object := "subject", conditions := ["manner_president", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport30556 :
    readRule rule = ("O", "such_measures",
      "be_subject", "subject",
      ["manner_president", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport30556
end c258e3998

-- Original draft: clause:sha256:94cdcea5f93227d62b810eb5787fe559c8f18330b7e214fba5438c8534f7030e
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c206d1059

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

def rule : CanonicalRule := { modality := "F", actor := "total_of_contributions", action := "exceed", object := "15_percent", conditions := ["adjunct_amounts_of_more_thanm_10_000_000_000_0ad7f465", "adjunct_respect", "condition_subject_toward", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_amounts_non_more_thanm_2_000_000_000_10_percent", "purpose_amounts_of_more_thanm_2_000_000_000_d7ad5a7f", "purpose_major_disaster_alt_event_under", "recipient_be_made_less_any_associated_administrative_costs", "recipient_major_disaster_alt_event_under"], exceptions := [], temporal := [] }

theorem shardTransport30557 :
    readRule rule = ("F", "total_of_contributions",
      "exceed", "15_percent",
      ["adjunct_amounts_of_more_thanm_10_000_000_000_0ad7f465", "adjunct_respect", "condition_subject_toward", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_amounts_non_more_thanm_2_000_000_000_10_percent", "purpose_amounts_of_more_thanm_2_000_000_000_d7ad5a7f", "purpose_major_disaster_alt_event_under", "recipient_be_made_less_any_associated_administrative_costs", "recipient_major_disaster_alt_event_under"], [],
      []) := rfl

#print axioms shardTransport30557
end c206d1059

-- Original draft: clause:sha256:9b42a50dc04e049c0257c70d1894148d06d5de4b2d4aa3757e88607a2fc2d4a2
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c732f8085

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

def rule : EnumeratedObligationRule := { preamble := "The criteria", verb := "shall include, at a minimum", items := ["(A) the demonstrated ability of the State to manage the grant program under this section", "(B) there being in effect an approved mitigation plan under", "(C) a demonstrated commitment to mitigation activities"], scope := [], crossRefs := ["this section"] }

theorem shardTransport30564 :
    readEnumerated rule = ("The criteria", "shall include, at a minimum", ["(A) the demonstrated ability of the State to manage the grant program under this section", "(B) there being in effect an approved mitigation plan under", "(C) a demonstrated commitment to mitigation activities"], [], ["this section"]) := rfl

#print axioms shardTransport30564
end c732f8085

-- Original draft: clause:sha256:be8a6be9d9cbe5e433cd9211a90a72d6857a960fa5329edbaa8792b087b59685
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace cd85af426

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_an_acquisition_alt_relocation_project", action := "be_eligible", object := "eligible", conditions := ["adjunct_0b84f473fa9c", "adjunct_33d7b6586ff5", "adjunct_60779c1fdf81", "adjunct_81f478441212", "adjunct_8d3b237602c5", "adjunct_8df971f113ef", "adjunct_96c7541964c2", "adjunct_ca6a58208cad", "adjunct_f076729c845e", "condition_25adc53cdb38", "cross_reference_381bff3e2473", "locative_0e40c37704ac", "locative_1ab3edf8a3c9", "locative_67943f5e61e5", "locative_bca3b558472e", "manner_11b719d66746", "manner_3ae2bd89bc39", "purpose_164db79680bc", "purpose_2c960debc1cc", "purpose_3a208923a046", "purpose_ad84427bae80", "purpose_d18b77a14f21", "recipient_0f96e2cfb9e5", "recipient_482aad004988", "recipient_4bc2c7cf1eaf", "recipient_548f6d1012bc", "recipient_663ea1bfffe5", "recipient_7bfeb06c1e8c", "recipient_859df2260444", "recipient_b134516a0f62", "recipient_d8f28e36e7b1", "scope_0e77e68ba547"], exceptions := ["exception_6e5754c483e4"], temporal := ["after_december_3_1993_the_applicant", "after_receipt_of_the_assistance", "before_the_commencement_of_the_construction_of_the_structure_plus_iii"] }

theorem shardTransport30559 :
    readRule rule = ("O", "terms_plus_conditions_an_acquisition_alt_relocation_project",
      "be_eligible", "eligible",
      ["adjunct_0b84f473fa9c", "adjunct_33d7b6586ff5", "adjunct_60779c1fdf81", "adjunct_81f478441212", "adjunct_8d3b237602c5", "adjunct_8df971f113ef", "adjunct_96c7541964c2", "adjunct_ca6a58208cad", "adjunct_f076729c845e", "condition_25adc53cdb38", "cross_reference_381bff3e2473", "locative_0e40c37704ac", "locative_1ab3edf8a3c9", "locative_67943f5e61e5", "locative_bca3b558472e", "manner_11b719d66746", "manner_3ae2bd89bc39", "purpose_164db79680bc", "purpose_2c960debc1cc", "purpose_3a208923a046", "purpose_ad84427bae80", "purpose_d18b77a14f21", "recipient_0f96e2cfb9e5", "recipient_482aad004988", "recipient_4bc2c7cf1eaf", "recipient_548f6d1012bc", "recipient_663ea1bfffe5", "recipient_7bfeb06c1e8c", "recipient_859df2260444", "recipient_b134516a0f62", "recipient_d8f28e36e7b1", "scope_0e77e68ba547"], ["exception_6e5754c483e4"],
      ["after_december_3_1993_the_applicant", "after_receipt_of_the_assistance", "before_the_commencement_of_the_construction_of_the_structure_plus_iii"]) := rfl

#print axioms shardTransport30559
end cd85af426

-- Original draft: clause:sha256:ce20583951d3c4ba47428ed926d9f60433e9715e977b6c8363129858ebfaf2f2
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c36f2db0f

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

def rule : CanonicalRule := { modality := "P", actor := "advance_assistance_the_president", action := "provide", object := "non_more_thanm_25_percent", conditions := ["cross_reference_this_section", "object_qualifier_of_the_amount_of_the_estimated_cost_of_hazard_mitigation_measures", "purpose_grant", "recipient_state_grantee_eligible", "scope_e"], exceptions := [], temporal := ["before_eligible_costs_arem_incurred"] }

theorem shardTransport30570 :
    readRule rule = ("P", "advance_assistance_the_president",
      "provide", "non_more_thanm_25_percent",
      ["cross_reference_this_section", "object_qualifier_of_the_amount_of_the_estimated_cost_of_hazard_mitigation_measures", "purpose_grant", "recipient_state_grantee_eligible", "scope_e"], [],
      ["before_eligible_costs_arem_incurred"]) := rfl

#print axioms shardTransport30570
end c36f2db0f

-- Original draft: clause:sha256:d7f76c2376b7e0fd7e257a77513879be1b92e5e1317b0fe0b4b331fa5f092351
-- 42 U.S.C. § 5170c (kernel_status=pass)
namespace c8763e589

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_president", action := "provide", object := "periodic_audits_of_the_hazard_mitigation_grant_programs_administered", conditions := ["cross_reference_this_subsection", "manner_states", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport30567 :
    readRule rule = ("O", "audits_the_president",
      "provide", "periodic_audits_of_the_hazard_mitigation_grant_programs_administered",
      ["cross_reference_this_subsection", "manner_states", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport30567
end c8763e589

-- Registration of usc:us:42:5170c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5170c
