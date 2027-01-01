-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5dce173282db9974ff69a3896103737d3f8685379626ca565585421340e45c
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c1a69e8c9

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

def rule : CanonicalRule := { modality := "O", actor := "amount_collected", action := "be_credited", object := "credited", conditions := ["object_qualifier_ism_received", "purpose_rentals", "recipient_appropriations_currently_available_at_the_time_payment"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "amount_collected",
      "be_credited", "credited",
      ["object_qualifier_ism_received", "purpose_rentals", "recipient_appropriations_currently_available_at_the_time_payment"], [],
      []) := rfl

#print axioms shardTransport105
end c1a69e8c9

-- Original draft: clause:sha256:3274ac39063f1de0c95098e8ef9b501298fc55d8b578d1bec3d3d5991bb91791
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c7aa4167c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rent", object := "equipment", conditions := ["adjunct_secretary", "locative_administration_of_the_system_plus_other_areas", "locative_fire_control", "purpose_fire_control_purposes", "recipient_state_county_private_alt_other_non_federal_agencies_thatm_cooperate", "scope_3", "scope_rental_of_equipment_for_fire_control_purposes"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "secretary",
      "rent", "equipment",
      ["adjunct_secretary", "locative_administration_of_the_system_plus_other_areas", "locative_fire_control", "purpose_fire_control_purposes", "recipient_state_county_private_alt_other_non_federal_agencies_thatm_cooperate", "scope_3", "scope_rental_of_equipment_for_fire_control_purposes"], [],
      []) := rfl

#print axioms shardTransport103
end c7aa4167c

-- Original draft: clause:sha256:67fdfad58daf6b13fde4dc5cc68c697455191b283dbbd008276042aaab6ef2f9
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c270d5d10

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "1_rights_of_way_necessary", conditions := ["adjunct_96c2ba49b53c", "condition_44c050a726e9", "locative_156e0d0c7a4d", "locative_95e4bfb9d30b", "manner_557930120282", "recipient_5bca9188cbf9", "recipient_a63669b97652", "recipient_e4b044b6c0f2", "recipient_ecbe3584a90e", "scope_8b1c0df21a9b", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_acquiring_the_rights_of_way_wouldm_be", "within_the_authorized_boundaries_of_any_system_unit_plus_2_land_plus_interests"] }

theorem shardTransport100 :
    readRule rule = ("P", "secretary",
      "acquire", "1_rights_of_way_necessary",
      ["adjunct_96c2ba49b53c", "condition_44c050a726e9", "locative_156e0d0c7a4d", "locative_95e4bfb9d30b", "manner_557930120282", "recipient_5bca9188cbf9", "recipient_a63669b97652", "recipient_e4b044b6c0f2", "recipient_ecbe3584a90e", "scope_8b1c0df21a9b", "scope_d3cb462d0950"], [],
      ["after_acquiring_the_rights_of_way_wouldm_be", "within_the_authorized_boundaries_of_any_system_unit_plus_2_land_plus_interests"]) := rfl

#print axioms shardTransport100
end c270d5d10

-- Original draft: clause:sha256:680b32a16ae958a28afc8813396ab9fd7cbe26a71047665881790bc973cb323e
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c38fd8c8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "repair_maintain_plus_replace_motor_plus_other_equipment", conditions := ["adjunct_federal_projects_of_the_system_chargeable", "adjunct_reimbursable_basis", "adjunct_work_of_other_federal_agencies", "condition_equipment_ism_used", "condition_equipment_ism_used_on_federal_projects_of_the_system", "condition_requested", "condition_requested_by_the_agencies", "manner_agencies", "recipient_other_appropriations_alt", "scope_1", "scope_h", "scope_in_general", "scope_operation_plus_maintenance_of_motor_plus_other_equipment"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("P", "secretary",
      "operate", "repair_maintain_plus_replace_motor_plus_other_equipment",
      ["adjunct_federal_projects_of_the_system_chargeable", "adjunct_reimbursable_basis", "adjunct_work_of_other_federal_agencies", "condition_equipment_ism_used", "condition_equipment_ism_used_on_federal_projects_of_the_system", "condition_requested", "condition_requested_by_the_agencies", "manner_agencies", "recipient_other_appropriations_alt", "scope_1", "scope_h", "scope_in_general", "scope_operation_plus_maintenance_of_motor_plus_other_equipment"], [],
      []) := rfl

#print axioms shardTransport101
end c38fd8c8a

-- Original draft: clause:sha256:96f016a8f7177947b4bc1dbd77138d7bd46a4771e7c8a19fe02239070f2a0989
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c989ffdbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "plus", conditions := ["condition_assigned_duties_necessitate_long_periods", "condition_high_temperatures_plus_humidity_arem_common_plus_prolonged", "locative_automobiles_alt", "locative_regions_of_the_united_states", "manner_service", "object_qualifier_havem_installed_air_conditioning_units", "purpose_any_government_owned_passenger_motor_vehicles_used", "scope_c", "scope_vehicular_air_conditioning"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("P", "secretary",
      "acquire", "plus",
      ["condition_assigned_duties_necessitate_long_periods", "condition_high_temperatures_plus_humidity_arem_common_plus_prolonged", "locative_automobiles_alt", "locative_regions_of_the_united_states", "manner_service", "object_qualifier_havem_installed_air_conditioning_units", "purpose_any_government_owned_passenger_motor_vehicles_used", "scope_c", "scope_vehicular_air_conditioning"], [],
      []) := rfl

#print axioms shardTransport95
end c989ffdbe

-- Original draft: clause:sha256:9c3a2ab5ee0c2c64516deffca8469240d0b65aea874bc3ad23f6303d8826e033
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c1fc200cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "under_terms_plus_conditions", conditions := ["locative_d058b6b4d9da", "object_qualifier_fdd20811630a", "purpose_0f03ff347ee6", "purpose_6ae72f495a83", "recipient_0af1207eeabd", "scope_a3d97e66ba11", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_alt_outside_the_system"] }

theorem shardTransport99 :
    readRule rule = ("P", "secretary",
      "contract", "under_terms_plus_conditions",
      ["locative_d058b6b4d9da", "object_qualifier_fdd20811630a", "purpose_0f03ff347ee6", "purpose_6ae72f495a83", "recipient_0af1207eeabd", "scope_a3d97e66ba11", "scope_e3eebb9cbb21"], [],
      ["within_alt_outside_the_system"]) := rfl

#print axioms shardTransport99
end c1fc200cc

-- Original draft: clause:sha256:b31e8fd9b1ff9a76ac9ca00132582d7ed5da2ecf842dbb9ac699cee95f403543
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace ce8bb4954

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be", object := "a", conditions := ["adjunct_actual_alt_estimated_cost_of_operation_repair_maintenance_538764b2", "adjunct_appropriations_applicable", "adjunct_whichm_the_equipment_ism_used_at_rental_rates_established", "manner_secretary_based", "object_qualifier_made", "recipient_appropriations_currently_available_at_the_time_adjustment_ism_effected", "recipient_work", "scope_2", "scope_a", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "reimbursement",
      "be", "a",
      ["adjunct_actual_alt_estimated_cost_of_operation_repair_maintenance_538764b2", "adjunct_appropriations_applicable", "adjunct_whichm_the_equipment_ism_used_at_rental_rates_established", "manner_secretary_based", "object_qualifier_made", "recipient_appropriations_currently_available_at_the_time_adjustment_ism_effected", "recipient_work", "scope_2", "scope_a", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport102
end ce8bb4954

-- Original draft: clause:sha256:ba772e635291aae3d9ec9609c1e0ccf31edc6f7e53210c8e5c5760e428e80836
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c1f12b2d9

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

def rule : CanonicalRule := { modality := "O", actor := "rental", action := "be_under", object := "terms_of_written_cooperative_agreements", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "rental",
      "be_under", "terms_of_written_cooperative_agreements",
      [], [],
      []) := rfl

#print axioms shardTransport104
end c1f12b2d9

-- Original draft: clause:sha256:c4e7484733b8a037e9d5d99c9cb7030f756a29bd0c9908f1c15bcbe772fed7a6
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace cad8ea612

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_primary_natural_alt_historic_resource_of_the_system_unit", "condition_person", "condition_person_state_alt_political_subdivision_1_provides_public_accommodations_alt_services", "manner_whichm", "object_qualifier_thatm_provide", "purpose_sale_alt_lease", "recipient_acquire_alt_perform_the_necessary_services_resources_alt_water", "recipient_individuals_visiting_the_system_unit_plus_2_demonstrates", "recipient_persons_states_alt_political_subdivisions_of_states_of_e7326bbb", "recipient_secretary_thatm_there_arem_none_reasonable_alternatives", "scope_b", "scope_services_resources_alt_water_contracts"], exceptions := [], temporal := ["within_a_system_unit_asm_long_asm_the_activity_does_non_jeopardize_alt_unduly_interfere", "within_the_immediate_vicinity_of_the_system_unit"] }

theorem shardTransport94 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_primary_natural_alt_historic_resource_of_the_system_unit", "condition_person", "condition_person_state_alt_political_subdivision_1_provides_public_accommodations_alt_services", "manner_whichm", "object_qualifier_thatm_provide", "purpose_sale_alt_lease", "recipient_acquire_alt_perform_the_necessary_services_resources_alt_water", "recipient_individuals_visiting_the_system_unit_plus_2_demonstrates", "recipient_persons_states_alt_political_subdivisions_of_states_of_e7326bbb", "recipient_secretary_thatm_there_arem_none_reasonable_alternatives", "scope_b", "scope_services_resources_alt_water_contracts"], [],
      ["within_a_system_unit_asm_long_asm_the_activity_does_non_jeopardize_alt_unduly_interfere", "within_the_immediate_vicinity_of_the_system_unit"]) := rfl

#print axioms shardTransport94
end cad8ea612

-- Original draft: clause:sha256:cb1658ecec059ab383adc57caf3ee19161f48b09e83dd90a7e6682dda0bcd388
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace cb500def4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "erect", object := "plus_maintain_fire_protection_facilities", conditions := ["condition_necessary", "locative_system_unit", "object_qualifier_water_lines_telephone_lines_electric_lines_plus_other_utility_facilities_adjacent", "recipient_any_system_unit", "recipient_provide_service", "scope_d", "scope_utility_facilities"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "secretary",
      "erect", "plus_maintain_fire_protection_facilities",
      ["condition_necessary", "locative_system_unit", "object_qualifier_water_lines_telephone_lines_electric_lines_plus_other_utility_facilities_adjacent", "recipient_any_system_unit", "recipient_provide_service", "scope_d", "scope_utility_facilities"], [],
      []) := rfl

#print axioms shardTransport96
end cb500def4

-- Original draft: clause:sha256:da909b27fed27eb77ac12ef406144da72f792ccaa76f7537473c59c2f193b66e
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace c6bfe9583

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "be_credited", object := "credited", conditions := ["object_qualifier_arem_received", "recipient_appropriation_current_at_the_time_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "reimbursements",
      "be_credited", "credited",
      ["object_qualifier_arem_received", "recipient_appropriation_current_at_the_time_reimbursements"], [],
      []) := rfl

#print axioms shardTransport98
end c6bfe9583

-- Original draft: clause:sha256:f50b7ba81a09cbdf0452c9b13c0eee7f5bc0b1970f624b66af3f16e4cb520a9f
-- 54 U.S.C. § 100901 (kernel_status=pass)
namespace cf2a3ad3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "on_a_reimbursement_of_appropriation_basis_supplies_plus_rent_equipment", conditions := ["adjunct_plus", "condition_approval_of_the_secretary_render_services_alt_perform_28deb62a", "locative_administration_of_the_system", "locative_cooperation", "recipient_persons_plus_agencies_thatm", "scope_e", "scope_supplies_plus_rental_of_equipment"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("P", "secretary",
      "furnish", "on_a_reimbursement_of_appropriation_basis_supplies_plus_rent_equipment",
      ["adjunct_plus", "condition_approval_of_the_secretary_render_services_alt_perform_28deb62a", "locative_administration_of_the_system", "locative_cooperation", "recipient_persons_plus_agencies_thatm", "scope_e", "scope_supplies_plus_rental_of_equipment"], [],
      []) := rfl

#print axioms shardTransport97
end cf2a3ad3e

-- Registration of usc:us:54:100901 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100901
