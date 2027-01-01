-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00826a73462c87c7ba4b8c42c3d7ffa6ef484c4d97ceadbfa9c11b0bf0c88a06
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c0ee5a691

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "reasonable_compensation", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier", "cross_reference_section_1136_a_2", "manner_organization", "purpose_services_plus_assistance_provided", "recipient_any_organization_designated", "scope_11", "scope_compensation_toward_service_organizations"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("O", "assurance",
      "provide", "reasonable_compensation",
      ["actor_qualifier_thatm_the_foreign_air_carrier", "cross_reference_section_1136_a_2", "manner_organization", "purpose_services_plus_assistance_provided", "recipient_any_organization_designated", "scope_11", "scope_compensation_toward_service_organizations"], [],
      []) := rfl

#print axioms shardTransport4688
end c0ee5a691

-- Original draft: clause:sha256:00b5f9270451ef5ce4a2118dd56bc88cb755fee6ab15a4fc0b21cd96850c2b71
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c32610a6c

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "immediately_upon_request_plus_update_a_list_based", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier", "adjunct_alt_non_such_names_havem_beenm_verified", "adjunct_best_available_information_at_the_time_of_the_129ca1ce", "cross_reference_section_1136_a_1", "cross_reference_section_1136_a_2", "purpose_accident", "recipient_a_the_director_of_family_support_services_designated", "scope_4", "scope_list_of_passengers"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("O", "assurance",
      "provide", "immediately_upon_request_plus_update_a_list_based",
      ["actor_qualifier_thatm_the_foreign_air_carrier", "adjunct_alt_non_such_names_havem_beenm_verified", "adjunct_best_available_information_at_the_time_of_the_129ca1ce", "cross_reference_section_1136_a_1", "cross_reference_section_1136_a_2", "purpose_accident", "recipient_a_the_director_of_family_support_services_designated", "scope_4", "scope_list_of_passengers"], [],
      []) := rfl

#print axioms shardTransport4681
end c32610a6c

-- Original draft: clause:sha256:1e565079ffd66c384c1747f80daee5b712d0cbfc4a901a55733166fdf7236df7
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace cfe4126ed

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_thatm", action := "ensure", object := "proceeding", conditions := ["actor_qualifier_whichm_the_national_transportation_safety_board_conducts_a_5c113597", "adjunct_accident_site_the_foreign_air_carrier", "condition_accident", "condition_thatm_city_ism_located", "condition_thatm_city_ism_located_in_the_united_states", "locative_in", "locative_united_states", "manner_electronic_means_at_a_location_open", "object_qualifier_ism_made_available_simultaneously", "recipient_public_at_both_the_origin_city_plus_destination_909ef47f", "scope_18", "scope_simultaneous_electronic_transmission_of_ntsb_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("O", "assurance_thatm",
      "ensure", "proceeding",
      ["actor_qualifier_whichm_the_national_transportation_safety_board_conducts_a_5c113597", "adjunct_accident_site_the_foreign_air_carrier", "condition_accident", "condition_thatm_city_ism_located", "condition_thatm_city_ism_located_in_the_united_states", "locative_in", "locative_united_states", "manner_electronic_means_at_a_location_open", "object_qualifier_ism_made_available_simultaneously", "recipient_public_at_both_the_origin_city_plus_destination_909ef47f", "scope_18", "scope_simultaneous_electronic_transmission_of_ntsb_hearing"], [],
      []) := rfl

#print axioms shardTransport4693
end cfe4126ed

-- Original draft: clause:sha256:2df1eeffcf37c34361ab584fb72f6c4ec06cb3b33de4f0d3e135d2fc1d3040a9
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c23bfa6e6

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_provided", object := "asm_soon", conditions := ["actor_qualifier_thatm_the_notice_required_by_paragraph_2", "adjunct_foreign_aircraft_whether_alt_non_the_names_of_9311ff24", "object_qualifier_asm_practicable", "scope_3", "scope_notice_provided_asm_soon_asm_possible"], exceptions := [], temporal := ["after_the_foreign_air_carrier_hasm_verified_the_identity_of_a_passenger"] }

theorem shardTransport4680 :
    readRule rule = ("O", "assurance",
      "be_provided", "asm_soon",
      ["actor_qualifier_thatm_the_notice_required_by_paragraph_2", "adjunct_foreign_aircraft_whether_alt_non_the_names_of_9311ff24", "object_qualifier_asm_practicable", "scope_3", "scope_notice_provided_asm_soon_asm_possible"], [],
      ["after_the_foreign_air_carrier_hasm_verified_the_identity_of_a_passenger"]) := rfl

#print axioms shardTransport4680
end c23bfa6e6

-- Original draft: clause:sha256:4ab73a231aaac95d066317df7a9d4ebc6967535c9930acf73dbe67901b4f8ee9
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c955c7054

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_consulted", object := "about_construction", conditions := ["actor_qualifier_25567ba80263", "adjunct_f01ada3824d8", "locative_73ce4d9dd8e6", "manner_d9a699720c76", "recipient_5408aa9d4c19", "scope_1fd3bb888109", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "assurance",
      "be_consulted", "about_construction",
      ["actor_qualifier_25567ba80263", "adjunct_f01ada3824d8", "locative_73ce4d9dd8e6", "manner_d9a699720c76", "recipient_5408aa9d4c19", "scope_1fd3bb888109", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport4685
end c955c7054

-- Original draft: clause:sha256:5b2cbaa01f4a6a56ff6476e5f146a41fab3c7ad6b5fe2ddd50d67245e084de88
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c7c4e43ca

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_retained", object := "retained", conditions := ["actor_qualifier_thatm_any_unclaimed_possession_of_a_passenger_inside_97eb45b5", "manner_foreign_air_carrier", "purpose_non_less_thanm_18_months", "scope_7", "scope_unclaimed_possessions_retained"], exceptions := [], temporal := ["after_the_date_of_the_accident"] }

theorem shardTransport4684 :
    readRule rule = ("O", "assurance",
      "be_retained", "retained",
      ["actor_qualifier_thatm_any_unclaimed_possession_of_a_passenger_inside_97eb45b5", "manner_foreign_air_carrier", "purpose_non_less_thanm_18_months", "scope_7", "scope_unclaimed_possessions_retained"], [],
      ["after_the_date_of_the_accident"]) := rfl

#print axioms shardTransport4684
end c7c4e43ca

-- Original draft: clause:sha256:6d87303ab92cda6539cc39a1cb8aa15b2058e2989066fd291ae069af35708f33
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c4e286259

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["cross_reference_section_41302", "purpose_exemption_a_plan_thatm_meets_the_requirements_of_subsection_c", "purpose_permit", "scope_d", "scope_permit_plus_exemption_requirement"], exceptions := ["exception_applicant_hasm_included_asm_part_of_the_application_alt_request", "exception_applicant_hasm_included_asm_part_of_the_application_b601e6a1"], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["cross_reference_section_41302", "purpose_exemption_a_plan_thatm_meets_the_requirements_of_subsection_c", "purpose_permit", "scope_d", "scope_permit_plus_exemption_requirement"], ["exception_applicant_hasm_included_asm_part_of_the_application_alt_request", "exception_applicant_hasm_included_asm_part_of_the_application_b601e6a1"],
      []) := rfl

#print axioms shardTransport4694
end c4e286259

-- Original draft: clause:sha256:782803c58e66bcbff33d8e69919bc6353169261f8d291c65d89663a17f22763a
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace cdccd2e5c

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_air_carrier", action := "be_liable", object := "liable", conditions := ["cross_reference_c", "locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_the_f357e42e", "locative_preparing_alt_providing_a_passenger_list_pursuant", "manner_conduct_of_the_foreign_air_carrier_whichm_wasm_1c3a13e1", "manner_foreign_air_carrier", "purpose_damages", "recipient_plan_submitted", "scope_e", "scope_limitation_on_liability"], exceptions := ["exception_liability_wasm_caused", "exception_liability_wasm_caused_by_conduct_of_the_foreign_12ccb077"], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("F", "foreign_air_carrier",
      "be_liable", "liable",
      ["cross_reference_c", "locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_the_f357e42e", "locative_preparing_alt_providing_a_passenger_list_pursuant", "manner_conduct_of_the_foreign_air_carrier_whichm_wasm_1c3a13e1", "manner_foreign_air_carrier", "purpose_damages", "recipient_plan_submitted", "scope_e", "scope_limitation_on_liability"], ["exception_liability_wasm_caused", "exception_liability_wasm_caused_by_conduct_of_the_foreign_12ccb077"],
      []) := rfl

#print axioms shardTransport4695
end cdccd2e5c

-- Original draft: clause:sha256:7d8f4115f00bc72b89d364e6331447f81cfb4299f8c6c9aba0174402b309356c
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c2b3646e1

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_thatm", action := "consult", object := "with_the_board_plus_the_department_of_state", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier_volunteers_assistance", "adjunct_provision_of_the_assistance", "adjunct_respect", "locative_event", "recipient_aircraft_accident_outside_the_united_states_involving_any_cdeb0a5a", "recipient_united_states_citizens", "scope_16", "scope_consultation_on_carrier_response_non_covered_by_plan"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport4692 :
    readRule rule = ("O", "assurance_thatm",
      "consult", "with_the_board_plus_the_department_of_state",
      ["actor_qualifier_thatm_the_foreign_air_carrier_volunteers_assistance", "adjunct_provision_of_the_assistance", "adjunct_respect", "locative_event", "recipient_aircraft_accident_outside_the_united_states_involving_any_cdeb0a5a", "recipient_united_states_citizens", "scope_16", "scope_consultation_on_carrier_response_non_covered_by_plan"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport4692
end c2b3646e1

-- Original draft: clause:sha256:8075bdbb261ec55c0fd06a292ddbaa7a837d2d21a4e08e60d01bc6abc805b7c5
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c61c7cfbb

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "assist", object := "family_of_any_passenger", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier", "locative_traveling", "purpose_physical_care_of_the_family_while_the_family_be1bd6a6", "recipient_location_of_the_accident_plus_provide", "scope_12", "scope_travel_plus_care_expenses"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "assurance",
      "assist", "family_of_any_passenger",
      ["actor_qualifier_thatm_the_foreign_air_carrier", "locative_traveling", "purpose_physical_care_of_the_family_while_the_family_be1bd6a6", "recipient_location_of_the_accident_plus_provide", "scope_12", "scope_travel_plus_care_expenses"], [],
      []) := rfl

#print axioms shardTransport4689
end c61c7cfbb

-- Original draft: clause:sha256:87faef1c92a77e8f09a07acd40bd0573ad9018bb45e6f5a02a0f868b4f6e3b99
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c112f6824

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_consulted", object := "about_the_disposition_of_any_remains_plus_personal_effects", conditions := ["actor_qualifier_25567ba80263", "object_qualifier_2dcb5d06c5bc", "object_qualifier_37c7355ded65", "scope_1ad25e2f3e65", "scope_97ce6126f9ba"], exceptions := [], temporal := ["within_the_control_of_the_foreign_air_carrier"] }

theorem shardTransport4682 :
    readRule rule = ("O", "assurance",
      "be_consulted", "about_the_disposition_of_any_remains_plus_personal_effects",
      ["actor_qualifier_25567ba80263", "object_qualifier_2dcb5d06c5bc", "object_qualifier_37c7355ded65", "scope_1ad25e2f3e65", "scope_97ce6126f9ba"], [],
      ["within_the_control_of_the_foreign_air_carrier"]) := rfl

#print axioms shardTransport4682
end c112f6824

-- Original draft: clause:sha256:8df4ce5b0e430627092ff349d877ec9d6a2f7944b8e6c1b3ab21331476a54189
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c684ffe0e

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "adequate_training", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier", "recipient_employees_plus_agents_of_the_carrier", "recipient_meet_the_needs_of_survivors_plus_family_members_following_an_accident", "scope_15", "scope_training_of_employees_plus_agents"], exceptions := [], temporal := [] }

theorem shardTransport4691 :
    readRule rule = ("O", "assurance",
      "provide", "adequate_training",
      ["actor_qualifier_thatm_the_foreign_air_carrier", "recipient_employees_plus_agents_of_the_carrier", "recipient_meet_the_needs_of_survivors_plus_family_members_following_an_accident", "scope_15", "scope_training_of_employees_plus_agents"], [],
      []) := rfl

#print axioms shardTransport4691
end c684ffe0e

-- Original draft: clause:sha256:a9edda98768d41380ddea45cc757556bd439b45ad678f11f09fd64d112e2075a
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c4ba0fa1b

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_the", object := "same", conditions := ["actor_qualifier_including_any_victim_on_the_ground", "actor_qualifier_thatm_the_treatment_of_the_families_of_nonrevenue_67990e9c", "object_qualifier_asm_the_treatment_of_the_families_of_revenue_passengers", "scope_9", "scope_equal_treatment_of_passengers"], exceptions := [], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "assurance",
      "be_the", "same",
      ["actor_qualifier_including_any_victim_on_the_ground", "actor_qualifier_thatm_the_treatment_of_the_families_of_nonrevenue_67990e9c", "object_qualifier_asm_the_treatment_of_the_families_of_revenue_passengers", "scope_9", "scope_equal_treatment_of_passengers"], [],
      []) := rfl

#print axioms shardTransport4686
end c4ba0fa1b

-- Original draft: clause:sha256:c53c11ebb0105b9ed718c6401e1a9d6c33736f9d1ea4214c3604c49abd1c4ebb
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace cdbca39dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "provided", conditions := ["cross_reference_section_1136_a_2", "manner_using_the_services_of_a_the_organization_designated", "purpose_accident"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("O", "such_notice",
      "be_provided", "provided",
      ["cross_reference_section_1136_a_2", "manner_using_the_services_of_a_the_organization_designated", "purpose_accident"], [],
      []) := rfl

#print axioms shardTransport4679
end cdbca39dd

-- Original draft: clause:sha256:cb7de63ae60db0327fbb3f07fa9007263c465cd16dcfcf1e45f09fa41048d05c
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace ccee65cc3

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_air_carrier_providing_foreign_air_transportation", action := "transmit", object := "toward_the_secretary", conditions := ["cross_reference_this_chapter", "locative_aircraft_accident_thatm_involves_an_aircraft_under_the_976965fa", "locative_any_loss_of_life", "object_qualifier_of_transportation_plus_the_chairman_of_the_national_819dceb5", "purpose_addressing_the_needs_of_the_families_of_passengers_involved", "scope_b", "scope_submission_of_plans"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "foreign_air_carrier_providing_foreign_air_transportation",
      "transmit", "toward_the_secretary",
      ["cross_reference_this_chapter", "locative_aircraft_accident_thatm_involves_an_aircraft_under_the_976965fa", "locative_any_loss_of_life", "object_qualifier_of_transportation_plus_the_chairman_of_the_national_819dceb5", "purpose_addressing_the_needs_of_the_families_of_passengers_involved", "scope_b", "scope_submission_of_plans"], [],
      []) := rfl

#print axioms shardTransport4678
end ccee65cc3

-- Original draft: clause:sha256:d9e8deacfa63c67d1ab3ae4dce52981d42b5b24bc35528df73c819962000887b
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c4c12a45e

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "work", object := "with_any_organization_designated", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier", "adjunct_ongoing_basis", "cross_reference_section_1136_a_2", "recipient_ensure_thatm_families_of_passengers_receive_an_appropriate_ccdb4d88", "scope_10", "scope_service_plus_assistance_toward_families_of_passengers"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "assurance",
      "work", "with_any_organization_designated",
      ["actor_qualifier_thatm_the_foreign_air_carrier", "adjunct_ongoing_basis", "cross_reference_section_1136_a_2", "recipient_ensure_thatm_families_of_passengers_receive_an_appropriate_ccdb4d88", "scope_10", "scope_service_plus_assistance_toward_families_of_passengers"], [],
      []) := rfl

#print axioms shardTransport4687
end c4c12a45e

-- Original draft: clause:sha256:de532766aead631457185bf7d5252a4f0817d61024fdb620f2fb91d2087c09e0
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c632924ef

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_thatm_cond_requested_by_the_family", action := "be_returned", object := "returned", conditions := ["actor_qualifier_991487058712", "actor_qualifier_b0b2fda9b0df", "condition_cfa3ab45206f", "purpose_fd0296ed8a83", "recipient_0c39b6f08831", "scope_8d8feaf7780d", "scope_e1edae6426f1"], exceptions := ["exception_163d27384846", "exception_55c1003511f8"], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "assurance_thatm_cond_requested_by_the_family",
      "be_returned", "returned",
      ["actor_qualifier_991487058712", "actor_qualifier_b0b2fda9b0df", "condition_cfa3ab45206f", "purpose_fd0296ed8a83", "recipient_0c39b6f08831", "scope_8d8feaf7780d", "scope_e1edae6426f1"], ["exception_163d27384846", "exception_55c1003511f8"],
      []) := rfl

#print axioms shardTransport4683
end c632924ef

-- Original draft: clause:sha256:fd71189ac2dade9f43a99337c3e721d5c10237d3c58baf7674a81aa18ec18b3c
-- 49 U.S.C. § 41313 (kernel_status=pass)
namespace c7101e72a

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "commit", object := "sufficient_resources", conditions := ["actor_qualifier_thatm_the_foreign_air_carrier", "recipient_carry_out_the_plan", "scope_13", "scope_resources_for_plan"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("O", "assurance",
      "commit", "sufficient_resources",
      ["actor_qualifier_thatm_the_foreign_air_carrier", "recipient_carry_out_the_plan", "scope_13", "scope_resources_for_plan"], [],
      []) := rfl

#print axioms shardTransport4690
end c7101e72a

-- Registration of usc:us:49:41313 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41313
