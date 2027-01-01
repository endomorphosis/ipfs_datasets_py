-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b74d139d7a9e9fc9d4079d98da5e6538b1703434a63b9ed6a71987a42eaa2ec
-- 42 U.S.C. § 13292 (kernel_status=pass)
namespace c817e3dfd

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_1_the_secretary", action := "provide", object := "financial_assistance", conditions := ["recipient_be_otherwisem_used", "recipient_none_more_thanm_10_projects_under_this_part", "scope_b"], exceptions := ["exception_secretary_determines_thatm_the_total_amount_of_available_f68e3950", "exception_secretary_determines_thatm_the_total_amount_of_available_funds_ism_non_likely"], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "criteria_1_the_secretary",
      "provide", "financial_assistance",
      ["recipient_be_otherwisem_used", "recipient_none_more_thanm_10_projects_under_this_part", "scope_b"], ["exception_secretary_determines_thatm_the_total_amount_of_available_f68e3950", "exception_secretary_determines_thatm_the_total_amount_of_available_funds_ism_non_likely"],
      []) := rfl

#print axioms shardTransport4148
end c817e3dfd

-- Original draft: clause:sha256:4479babbc7a9e528af78fdfe52b83ec5d4ba4403302a52ac5573a79f5ab8abd9
-- 42 U.S.C. § 13292 (kernel_status=pass)
namespace ce48e0e60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "proposals", conditions := ["temporal_inside_240_days_later_proposals_havem_beenm_solicited"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "secretary",
      "select", "proposals",
      ["temporal_inside_240_days_later_proposals_havem_beenm_solicited"], [],
      []) := rfl

#print axioms shardTransport4147
end ce48e0e60

-- Original draft: clause:sha256:92a765a3289b336488f258515225ded4cfd8089d3f0222374c720a42fcc9ac76
-- 42 U.S.C. § 13292 (kernel_status=pass)
namespace c80f67d34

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

def rule : CanonicalRule := { modality := "P", actor := "projects_the_infrastructure_plus_support_systems_programs_for", action := "address", object := "1_the_ability", conditions := ["actor_qualifier_whichm_projects_arem_selected_under_this_part", "locative_infrastructure_capital_related_expenditures_4_the_development_of_f3663d93", "locative_order", "purpose_electric_utilities_whomarker_invest", "recipient_address_the_infrastructure_plus_support_systems_needed", "recipient_battery_charging_watering_plus_emissions_5_the_conduct_5a38b12c", "recipient_provide_alt_service_associated_equipment_2_the_installation_178050ce", "recipient_service_electric_motor_vehicles_plus", "recipient_support_the_development_plus_use_of_energy_storage_dc02bf6e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("P", "projects_the_infrastructure_plus_support_systems_programs_for",
      "address", "1_the_ability",
      ["actor_qualifier_whichm_projects_arem_selected_under_this_part", "locative_infrastructure_capital_related_expenditures_4_the_development_of_f3663d93", "locative_order", "purpose_electric_utilities_whomarker_invest", "recipient_address_the_infrastructure_plus_support_systems_needed", "recipient_battery_charging_watering_plus_emissions_5_the_conduct_5a38b12c", "recipient_provide_alt_service_associated_equipment_2_the_installation_178050ce", "recipient_service_electric_motor_vehicles_plus", "recipient_support_the_development_plus_use_of_energy_storage_dc02bf6e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4149
end c80f67d34

-- Registration of usc:us:42:13292 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13292
