-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:309372691313fd9be426072ce1ad4a021b5c535bf1f677e38ec10d7ebe7bc965
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace c292bff33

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

def rule : CanonicalRule := { modality := "O", actor := "nipsco", action := "notify", object := "national_park_service_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_interior_plus_insular_affairs_of_the_house_of_800d5b65", "condition_cond_nipsco_proposes_a_different_use_for_the_greenbelt", "locative_use_of_the_property", "scope_d"], exceptions := [], temporal := ["after_the_date_notice_ism_given", "until_three_years"] }

theorem shardTransport8354 :
    readRule rule = ("O", "nipsco",
      "notify", "national_park_service_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_plus_the_committee", "adjunct_interior_plus_insular_affairs_of_the_house_of_800d5b65", "condition_cond_nipsco_proposes_a_different_use_for_the_greenbelt", "locative_use_of_the_property", "scope_d"], [],
      ["after_the_date_notice_ism_given", "until_three_years"]) := rfl

#print axioms shardTransport8354
end c292bff33

-- Original draft: clause:sha256:3515bdb7d48579068a4352bae74d9a237a8127ae0c0a62657dfc308bb39e3d60
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace c64d4033f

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

def rule : CanonicalRule := { modality := "O", actor := "by_july_1_1977_the_secretary", action := "prepare", object := "plus_transmit", conditions := ["adjunct_interior_plus_insular_affairs_of_the_united_states_53f54e18", "adjunct_map_numbered_626_91007", "recipient_committees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8347 :
    readRule rule = ("O", "by_july_1_1977_the_secretary",
      "prepare", "plus_transmit",
      ["adjunct_interior_plus_insular_affairs_of_the_united_states_53f54e18", "adjunct_map_numbered_626_91007", "recipient_committees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8347
end c64d4033f

-- Original draft: clause:sha256:3854624dadbb2ccafd29f7ce7da5ad3f17e4ced5a4cc3866754ec6e8efc34036
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace c338c403c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "lands_alt_interests", conditions := ["condition_cond_a_memorandum_of_agreement_ism_entered", "condition_memorandum_of_agreement_ism_entered_into_pursuant_toward_paragraph_1", "locative_effect_plus_ism_being_performed", "locative_greenbelt_belonging", "locative_land", "locative_pursuant", "recipient_nipsco", "recipient_paragraph_1_so_long_asm_the_memorandum_of_agreement_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8355 :
    readRule rule = ("F", "secretary",
      "acquire", "lands_alt_interests",
      ["condition_cond_a_memorandum_of_agreement_ism_entered", "condition_memorandum_of_agreement_ism_entered_into_pursuant_toward_paragraph_1", "locative_effect_plus_ism_being_performed", "locative_greenbelt_belonging", "locative_land", "locative_pursuant", "recipient_nipsco", "recipient_paragraph_1_so_long_asm_the_memorandum_of_agreement_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8355
end c338c403c

-- Original draft: clause:sha256:4f98b5fb34c30450e159cbfd939d8b8102cca663e9511a11b7b0575d93f46a0a
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace cd584a934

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "a", object := "address_the_desirability", conditions := ["adjunct_both_the_acquisition_of_said_areas_together", "adjunct_map_numbered_626_91007_including_the_costs_of_additional_administrative_responsibilities_necessary", "adjunct_potential_development_plus_improvement_of_said_areas_plus_f_assess_the_cost", "adjunct_potential_savings", "adjunct_retention_of_rights_of_use_plus_occupancy_plus", "adjunct_retention_of_the_boundaries_of_the_park_asm_designated", "adjunct_standpoint_of_resource_management_protection_plus_public_access_b_develop_alternatives", "condition_control_ism_necessary_of_assessing_the_costs_of_e40751db", "condition_desirable_including_recommendations", "locative_town_of_beverly_shores_indiana", "object_qualifier_of_acquisition_of_any_alt_all_of_the_area", "purpose_achieving_such_potential_e_review_the_environmental_impact_upon_the_park_resulting", "purpose_control_of_beach_erosion", "purpose_management_of_the_park_including_the_maintenance_of_public_services", "purpose_such_erosion_c_consider_plus_propose_options", "purpose_transportation_health_plus_safety_d_detail_the_recreational_e9b1e7e2", "recipient_guarantee_public_access", "recipient_plus_use_of_the_beach_area_including_the_location_of_necessary_facilities", "recipient_united_states", "scope_with_respect_toward_areas_iii_a_plus_iii_c"], exceptions := [], temporal := [] }

theorem shardTransport8350 :
    readRule rule = ("O", "study",
      "a", "address_the_desirability",
      ["adjunct_both_the_acquisition_of_said_areas_together", "adjunct_map_numbered_626_91007_including_the_costs_of_additional_administrative_responsibilities_necessary", "adjunct_potential_development_plus_improvement_of_said_areas_plus_f_assess_the_cost", "adjunct_potential_savings", "adjunct_retention_of_rights_of_use_plus_occupancy_plus", "adjunct_retention_of_the_boundaries_of_the_park_asm_designated", "adjunct_standpoint_of_resource_management_protection_plus_public_access_b_develop_alternatives", "condition_control_ism_necessary_of_assessing_the_costs_of_e40751db", "condition_desirable_including_recommendations", "locative_town_of_beverly_shores_indiana", "object_qualifier_of_acquisition_of_any_alt_all_of_the_area", "purpose_achieving_such_potential_e_review_the_environmental_impact_upon_the_park_resulting", "purpose_control_of_beach_erosion", "purpose_management_of_the_park_including_the_maintenance_of_public_services", "purpose_such_erosion_c_consider_plus_propose_options", "purpose_transportation_health_plus_safety_d_detail_the_recreational_e9b1e7e2", "recipient_guarantee_public_access", "recipient_plus_use_of_the_beach_area_including_the_location_of_necessary_facilities", "recipient_united_states", "scope_with_respect_toward_areas_iii_a_plus_iii_c"], [],
      []) := rfl

#print axioms shardTransport8350
end cd584a934

-- Original draft: clause:sha256:68da78981ab3f99728a951205967a71ce9228faefe396d3b85b1fd82b81610c0
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace c72f8b7d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "plus_report_concerning_the_following_objectives_a_preservation", conditions := ["adjunct_degradation_caused", "manner_all_forms_of_construction_pollution_alt_other_adverse_199c6b4e", "object_qualifier_of_the_remaining_dunes_wetlands_native_vegetation_plus_animal_life", "recipient_plus_use_of_lands", "recipient_the_discharge_of_wastes_plus_any_excessive_subsurface_5c6b7747", "recipient_utility_plus_its_customers_of_acquisition_of_such_area", "scope_with_respect_toward_area_ii_a"], exceptions := [], temporal := ["within_the_area_b_preservation_plus_restoration_of_the_watersheds_of_cowles_bog_plus_its_associated_wetlands_c_appropriate_public_access", "within_the_area_d_protection_of_the_area_plus_the_adjacent_park"] }

theorem shardTransport8351 :
    readRule rule = ("O", "secretary",
      "study", "plus_report_concerning_the_following_objectives_a_preservation",
      ["adjunct_degradation_caused", "manner_all_forms_of_construction_pollution_alt_other_adverse_199c6b4e", "object_qualifier_of_the_remaining_dunes_wetlands_native_vegetation_plus_animal_life", "recipient_plus_use_of_lands", "recipient_the_discharge_of_wastes_plus_any_excessive_subsurface_5c6b7747", "recipient_utility_plus_its_customers_of_acquisition_of_such_area", "scope_with_respect_toward_area_ii_a"], [],
      ["within_the_area_b_preservation_plus_restoration_of_the_watersheds_of_cowles_bog_plus_its_associated_wetlands_c_appropriate_public_access", "within_the_area_d_protection_of_the_area_plus_the_adjacent_park"]) := rfl

#print axioms shardTransport8351
end c72f8b7d1

-- Original draft: clause:sha256:720055f295e7072a4fbad5d39c48d07bfea80e520d5a1d48d3d1e8a40cfcd90a
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace c99490c5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_provision", conditions := ["locative_formulation_of_said_study_including_but_non_limited", "purpose_timely_participation_of_the_state_of_indiana_local_7e51790e", "recipient_testify_at_a_public_hearing", "recipient_the_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_provision",
      ["locative_formulation_of_said_study_including_but_non_limited", "purpose_timely_participation_of_the_state_of_indiana_local_7e51790e", "recipient_testify_at_a_public_hearing", "recipient_the_opportunity"], [],
      []) := rfl

#print axioms shardTransport8348
end c99490c5d

-- Original draft: clause:sha256:b740f671c3acd3d40e1cee932ed30a4fdf20c1155bc8650ace453ddc2c832dc3
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace cda68ade2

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service", action := "havem", object := "rights_of_access", conditions := ["purpose_resource_management_plus_interpretation_of_the_greenbelt_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8352 :
    readRule rule = ("O", "national_park_service",
      "havem", "rights_of_access",
      ["purpose_resource_management_plus_interpretation_of_the_greenbelt_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8352
end cda68ade2

-- Original draft: clause:sha256:c307a31609b26fcd5b81c60306f2df110114a43d744e5d0c3f520f645eb908a3
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace cb731bd97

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "accompany", object := "said_study", conditions := ["actor_qualifier_of_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8349 :
    readRule rule = ("O", "record",
      "accompany", "said_study",
      ["actor_qualifier_of_such_hearing"], [],
      []) := rfl

#print axioms shardTransport8349
end cb731bd97

-- Original draft: clause:sha256:dd7b827201eb2a27ff43990435deae03cf5b059f933dd64eb5cd16187d22d553
-- 16 U.S.C. § 460u-18 (kernel_status=pass)
namespace cf78ce7c8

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

def rule : CanonicalRule := { modality := "O", actor := "nipsco", action := "preserve", object := "greenbelt", conditions := ["locative_its_natural_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8353 :
    readRule rule = ("O", "nipsco",
      "preserve", "greenbelt",
      ["locative_its_natural_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8353
end cf78ce7c8

-- Registration of usc:us:16:460u-18 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u18
