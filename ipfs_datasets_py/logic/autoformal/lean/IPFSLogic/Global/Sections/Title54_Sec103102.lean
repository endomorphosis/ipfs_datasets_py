-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cf8def4e2645d3a0288d0abb74562dc7195110c41b014357658bcba02ec5938
-- 54 U.S.C. § 103102 (kernel_status=pass)
namespace ca17af48f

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "designate", object := "5_travel_expenses_of_employees_attending_a_federal_government_camps", conditions := ["actor_coordination_protection_improvement_plus_maintenance_of_areas_under_the_ef999937", "adjunct_any_system_unit_used", "adjunct_organized_recreation_plus_interpretive_programs_of_the_service", "adjunct_other_compensation_while_attending_fire_protection_training_camps_97bc6b66", "adjunct_respect", "adjunct_such_nonprofit_scientific_plus_historical_societies_engaged", "condition_authorized_under_regulations_established", "condition_official_telephones_installed", "locative_administration_plus_public_use_of_system_units_7_official_telephone_service", "locative_alt", "locative_building_fire_prevention_plus_suppression_6_investigation_plus_establishment_of_water_rights", "locative_connection", "locative_cooperation", "locative_educational_work", "locative_field", "locative_forest_fire_prevention_plus_suppression_b_the_federal_f35e1dbf", "locative_kind_of_individuals_selected", "locative_land_alt_rights_of_way", "locative_nearby_communities", "locative_private_houses", "locative_system_units_asm_the_secretary", "locative_vicinity_of_plus", "manner_local_custom_laws_plus_decisions_of_courts_including_f6930618", "manner_secretary_plus_8_provision_of_transportation", "purpose_children", "purpose_employment_alt_asm_cooperators_serving", "purpose_training", "purpose_use_plus_protection_of_water_rights_necessary_alt_beneficial", "recipient_cooperative_agreements_2_necessary_local_transportation_plus_subsistence", "recipient_plus", "recipient_recreational_use_pursuant", "recipient_system_units_plus_services_of_field_employees", "scope_1", "scope_appropriations_for_the_service_arem_authorized_plus_arem_available_for"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("P", "administration",
      "designate", "5_travel_expenses_of_employees_attending_a_federal_government_camps",
      ["actor_coordination_protection_improvement_plus_maintenance_of_areas_under_the_ef999937", "adjunct_any_system_unit_used", "adjunct_organized_recreation_plus_interpretive_programs_of_the_service", "adjunct_other_compensation_while_attending_fire_protection_training_camps_97bc6b66", "adjunct_respect", "adjunct_such_nonprofit_scientific_plus_historical_societies_engaged", "condition_authorized_under_regulations_established", "condition_official_telephones_installed", "locative_administration_plus_public_use_of_system_units_7_official_telephone_service", "locative_alt", "locative_building_fire_prevention_plus_suppression_6_investigation_plus_establishment_of_water_rights", "locative_connection", "locative_cooperation", "locative_educational_work", "locative_field", "locative_forest_fire_prevention_plus_suppression_b_the_federal_f35e1dbf", "locative_kind_of_individuals_selected", "locative_land_alt_rights_of_way", "locative_nearby_communities", "locative_private_houses", "locative_system_units_asm_the_secretary", "locative_vicinity_of_plus", "manner_local_custom_laws_plus_decisions_of_courts_including_f6930618", "manner_secretary_plus_8_provision_of_transportation", "purpose_children", "purpose_employment_alt_asm_cooperators_serving", "purpose_training", "purpose_use_plus_protection_of_water_rights_necessary_alt_beneficial", "recipient_cooperative_agreements_2_necessary_local_transportation_plus_subsistence", "recipient_plus", "recipient_recreational_use_pursuant", "recipient_system_units_plus_services_of_field_employees", "scope_1", "scope_appropriations_for_the_service_arem_authorized_plus_arem_available_for"], [],
      []) := rfl

#print axioms shardTransport443
end ca17af48f

-- Registration of usc:us:54:103102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103102
