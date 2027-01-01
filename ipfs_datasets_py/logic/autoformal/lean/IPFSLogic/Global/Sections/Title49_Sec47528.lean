-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fccbfe05f157c618dd3ca14625ad2c4cbb717302ebba0d48455356608c4214
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c45102cc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "person", conditions := ["adjunct_account_of_weather_mechanical_fuel_air_traffic_control_502ed7b3", "adjunct_aircraft_at_a_maintenance_facility_located", "adjunct_airport", "adjunct_airspace_of_the_united_states_alt", "adjunct_e_alt_g_divert_the_aircraft", "adjunct_f", "adjunct_owner_alt_return_the_aircraft", "locative_anticipation_of_any_of_the_activities_described", "locative_contiguous_48_states", "locative_contiguous_48_states_e_deliver_the_aircraft", "locative_nonrevenue_service", "locative_order", "locative_subparagraphs_a", "recipient_a_sell_lease_alt_use_the_aircraft_outside_8760174e", "recipient_aircraft", "recipient_alt", "recipient_alternative_airport", "recipient_lessor_f_prepare_alt_park_alt_store_the_aircraft", "recipient_meet_stage_3_noise_levels_d_perform_scheduled_6c7cde8d", "recipient_operate", "recipient_operator_leasing_the_aircraft", "recipient_perform_any_of_the_activities_described", "scope_1", "scope_aircraft_modification_disposal_scheduled_heavy_maintenance_alt_leasing", "scope_f", "scope_in_general"], exceptions := [], temporal := ["after_december_31_1999_a_stage_2_aircraft"] }

theorem shardTransport7145 :
    readRule rule = ("O", "secretary",
      "permit", "person",
      ["adjunct_account_of_weather_mechanical_fuel_air_traffic_control_502ed7b3", "adjunct_aircraft_at_a_maintenance_facility_located", "adjunct_airport", "adjunct_airspace_of_the_united_states_alt", "adjunct_e_alt_g_divert_the_aircraft", "adjunct_f", "adjunct_owner_alt_return_the_aircraft", "locative_anticipation_of_any_of_the_activities_described", "locative_contiguous_48_states", "locative_contiguous_48_states_e_deliver_the_aircraft", "locative_nonrevenue_service", "locative_order", "locative_subparagraphs_a", "recipient_a_sell_lease_alt_use_the_aircraft_outside_8760174e", "recipient_aircraft", "recipient_alt", "recipient_alternative_airport", "recipient_lessor_f_prepare_alt_park_alt_store_the_aircraft", "recipient_meet_stage_3_noise_levels_d_perform_scheduled_6c7cde8d", "recipient_operate", "recipient_operator_leasing_the_aircraft", "recipient_perform_any_of_the_activities_described", "scope_1", "scope_aircraft_modification_disposal_scheduled_heavy_maintenance_alt_leasing", "scope_f", "scope_in_general"], [],
      ["after_december_31_1999_a_stage_2_aircraft"]) := rfl

#print axioms shardTransport7145
end c45102cc5

-- Original draft: clause:sha256:1885bf41e54eb6a523006a5fe1ecfa5cca01d09fc626b6bc4ad7912232a3956e
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c9586464c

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "be_based", object := "on_1_a_detailed_economic_analysis", conditions := ["adjunct_competition", "adjunct_individuals_residing_near_airports", "adjunct_new_entry", "adjunct_nonhub_plus_small_community_air_service_plus_d_the_impact", "adjunct_projected_rate_of_growth", "locative_airline_industry_including_a_the_ability_of_air_carriers", "locative_airline_industry_plus_2_an_analysis_of_the_impact_of_aircraft_noise", "locative_airline_plus_air_cargo_industries_c_the_impact", "locative_compliance", "object_qualifier_of_the_impact_of_the_phaseout_date", "purpose_airline_industry_b_the_impact_of_competition", "purpose_phased", "purpose_stage_2_aircraft", "recipient_achieve_capacity_growth_consistent"], exceptions := [], temporal := [] }

theorem shardTransport7140 :
    readRule rule = ("O", "schedule",
      "be_based", "on_1_a_detailed_economic_analysis",
      ["adjunct_competition", "adjunct_individuals_residing_near_airports", "adjunct_new_entry", "adjunct_nonhub_plus_small_community_air_service_plus_d_the_impact", "adjunct_projected_rate_of_growth", "locative_airline_industry_including_a_the_ability_of_air_carriers", "locative_airline_industry_plus_2_an_analysis_of_the_impact_of_aircraft_noise", "locative_airline_plus_air_cargo_industries_c_the_impact", "locative_compliance", "object_qualifier_of_the_impact_of_the_phaseout_date", "purpose_airline_industry_b_the_impact_of_competition", "purpose_phased", "purpose_stage_2_aircraft", "recipient_achieve_capacity_growth_consistent"], [],
      []) := rfl

#print axioms shardTransport7140
end c9586464c

-- Original draft: clause:sha256:1d3ded48f2924f00426ef43fedd5433e8cd83ad070990e373f11e8238e958adf
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c5310ec16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_a_schedule", conditions := ["adjunct_subsection_a_of_this_section", "locative_compliance", "purpose_phased", "scope_c", "scope_schedule_for_phased_in_compliance"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_a_schedule",
      ["adjunct_subsection_a_of_this_section", "locative_compliance", "purpose_phased", "scope_c", "scope_schedule_for_phased_in_compliance"], [],
      []) := rfl

#print axioms shardTransport7138
end c5310ec16

-- Original draft: clause:sha256:4b3ffae3ae53bdf792dbd477fb3c62b189c8ae56d74f34a32ced49b011d0691a
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c9d84bc66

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "operate", object := "later_december_31_1999_a_civil_subsonic_turbojet", conditions := ["adjunct_airport", "adjunct_maximum_weight_of_more_thanm_75_000_pounds", "adjunct_stage_3_noise_levels", "condition_secretary_of_transportation_finds_thatm_the_aircraft_complies", "condition_secretary_of_transportation_finds_thatm_the_aircraft_complies_d3dd7ef3", "locative_united_states_only", "manner_administrator", "purpose_whichm_an_airworthiness_certificate", "recipient_alt", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_alt_f_of_this_section_plus", "exception_experimental_certificate_hasm_beenm_issued"], temporal := [] }

theorem shardTransport7133 :
    readRule rule = ("P", "person",
      "operate", "later_december_31_1999_a_civil_subsonic_turbojet",
      ["adjunct_airport", "adjunct_maximum_weight_of_more_thanm_75_000_pounds", "adjunct_stage_3_noise_levels", "condition_secretary_of_transportation_finds_thatm_the_aircraft_complies", "condition_secretary_of_transportation_finds_thatm_the_aircraft_complies_d3dd7ef3", "locative_united_states_only", "manner_administrator", "purpose_whichm_an_airworthiness_certificate", "recipient_alt", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subsection_b_alt_f_of_this_section_plus", "exception_experimental_certificate_hasm_beenm_issued"],
      []) := rfl

#print axioms shardTransport7133
end c9d84bc66

-- Original draft: clause:sha256:526749bcafe15cc9079d14f0da5339155d808faccd28bb6042d285485ba6be76
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c658eddcd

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_granted", action := "permit", object := "operation_of_stage_2_aircraft", conditions := ["cross_reference_this_subsection", "locative_united_states", "scope_3"], exceptions := [], temporal := ["after_december_31_2003"] }

theorem shardTransport7137 :
    readRule rule = ("F", "waiver_granted",
      "permit", "operation_of_stage_2_aircraft",
      ["cross_reference_this_subsection", "locative_united_states", "scope_3"], [],
      ["after_december_31_2003"]) := rfl

#print axioms shardTransport7137
end c658eddcd

-- Original draft: clause:sha256:557d7f21e8e7368f2afa79feb523c583135732ecb15913b7f01f8e33775fca23
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c39025e5f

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_operating_stage_2_aircraft", action := "transport", object := "stage_2_aircraft", conditions := ["adjunct_48_contiguous_states", "adjunct_aircraft_operated_alt", "adjunct_nonrevenue_basis", "cross_reference_this_subsection", "locative_order_a", "recipient_alt", "recipient_be_operated", "recipient_perform_maintenance_including_major_alterations_alt_preventative_maintenance", "scope_4"], exceptions := [], temporal := ["within_the_limitations_of_paragraph_2_b", "within_the_limitations_of_paragraph_2_b_alt_b_conduct_operations"] }

theorem shardTransport7144 :
    readRule rule = ("P", "air_carrier_operating_stage_2_aircraft",
      "transport", "stage_2_aircraft",
      ["adjunct_48_contiguous_states", "adjunct_aircraft_operated_alt", "adjunct_nonrevenue_basis", "cross_reference_this_subsection", "locative_order_a", "recipient_alt", "recipient_be_operated", "recipient_perform_maintenance_including_major_alterations_alt_preventative_maintenance", "scope_4"], [],
      ["within_the_limitations_of_paragraph_2_b", "within_the_limitations_of_paragraph_2_b_alt_b_conduct_operations"]) := rfl

#print axioms shardTransport7144
end c39025e5f

-- Original draft: clause:sha256:7d4dcbfc81c58226f5a3b71f2f15f5bae7228c680f64dfa4cfcbca39e40044f5
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c810d41f0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "establish", object := "plus_publish_a_procedure", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "adjunct_use_of_categorical_waivers_ferry_permits_alt_other_means", "recipient_implement_paragraph_1", "scope_2", "scope_procedure_toward_be_published"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "establish", "plus_publish_a_procedure",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary", "adjunct_use_of_categorical_waivers_ferry_permits_alt_other_means", "recipient_implement_paragraph_1", "scope_2", "scope_procedure_toward_be_published"], [],
      []) := rfl

#print axioms shardTransport7146
end c810d41f0

-- Original draft: clause:sha256:7d59bd20bc1fa83c891adcf851003729060f484a5bed7d38c08accc9910b92cf
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c15ca0c48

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_filed", object := "with_the_secretary", conditions := ["condition_foreign_air_carrier_the_15th_day_following_the_a272cc78"], exceptions := [], temporal := ["within_january_1_1999_alt"] }

theorem shardTransport7134 :
    readRule rule = ("O", "application",
      "be_filed", "with_the_secretary",
      ["condition_foreign_air_carrier_the_15th_day_following_the_a272cc78"], [],
      ["within_january_1_1999_alt"]) := rfl

#print axioms shardTransport7134
end c15ca0c48

-- Original draft: clause:sha256:bd4c529585075f2e27f2179c69ecbba9a8a2e0444b723b27204a5f215dc00166
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c5f862ef9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "waiver", conditions := ["condition_99dcc2a3c0a3", "cross_reference_f3f8b6b0bd61", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("P", "secretary",
      "grant", "waiver",
      ["condition_99dcc2a3c0a3", "cross_reference_f3f8b6b0bd61", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7135
end c5f862ef9

-- Original draft: clause:sha256:c3606e33f2b6552fc7d16473e75c53a27c14f99a5d640aadc62da81739cf5a7f
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c1a96c7d0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "establish", object := "interim_compliance_dates", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7139 :
    readRule rule = ("O", "regulations",
      "establish", "interim_compliance_dates",
      [], [],
      []) := rfl

#print axioms shardTransport7139
end c1a96c7d0

-- Original draft: clause:sha256:d0741700a5680f90f5faf14fb0b463c6d96028a7cf8ac97d76eb8e0802750da9
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c2688f620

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

def rule : CanonicalRule := { modality := "F", actor := "air_carrier_alt_foreign_air_carrier", action := "operate", object := "in_hawaii_alt_between_a_place", conditions := ["adjunct_7a3e1c7d00ab", "adjunct_ab9bcea7286c", "locative_33b309724772", "locative_a39ae3d7ef2e", "locative_b283f591c7a4", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport7142 :
    readRule rule = ("F", "air_carrier_alt_foreign_air_carrier",
      "operate", "in_hawaii_alt_between_a_place",
      ["adjunct_7a3e1c7d00ab", "adjunct_ab9bcea7286c", "locative_33b309724772", "locative_a39ae3d7ef2e", "locative_b283f591c7a4", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport7142
end c2688f620

-- Original draft: clause:sha256:d6cf50bf98a131092d3936346ec49125be8e08eb32fa7d66f9c1ab5a59ce811c
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c6d52641a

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "provide", object := "turnaround_service", conditions := ["adjunct_maximum_weight_of_more_thanm_75_000_pounds_only", "adjunct_november_5_1990", "condition_carrier_provided_the_service", "condition_carrier_provided_the_service_on_november_5", "locative_hawaii_using_stage_2_aircraft", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7143 :
    readRule rule = ("P", "air_carrier",
      "provide", "turnaround_service",
      ["adjunct_maximum_weight_of_more_thanm_75_000_pounds_only", "adjunct_november_5_1990", "condition_carrier_provided_the_service", "condition_carrier_provided_the_service_on_november_5", "locative_hawaii_using_stage_2_aircraft", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7143
end c6d52641a

-- Original draft: clause:sha256:ed8a9ed709a61376f0f9ca203f51b5becece0bb105da7eebeea82607764dbdd8
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c390c28aa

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

def rule : DefinitionRule := { terms := ["turnaround service"], verb := "means", body := "a flight between places only in Hawaii", scope := ["(e)", "Hawaiian Operations .—", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport7141 :
    readDefinition rule = (["turnaround service"], "means", "a flight between places only in Hawaii", ["(e)", "Hawaiian Operations .—", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport7141
end c390c28aa

-- Original draft: clause:sha256:f3398349276e7f1849714c6e653c1f85e306904b86739b96bc8567ca187741d5
-- 49 U.S.C. § 47528 (kernel_status=pass)
namespace c3dc68fe2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "effect_of_granting_the_waiver", conditions := ["adjunct_competition", "adjunct_small_community_air_service", "locative_air_carrier_industry_plus", "unclassified_prefix_in_making_the_finding"], exceptions := [], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("O", "secretary",
      "consider", "effect_of_granting_the_waiver",
      ["adjunct_competition", "adjunct_small_community_air_service", "locative_air_carrier_industry_plus", "unclassified_prefix_in_making_the_finding"], [],
      []) := rfl

#print axioms shardTransport7136
end c3dc68fe2

-- Registration of usc:us:49:47528 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47528
