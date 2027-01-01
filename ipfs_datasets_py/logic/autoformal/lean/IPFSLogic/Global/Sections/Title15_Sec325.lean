-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91bd46afb0f8f92d512ef8a256653252d5d9db7d679569068e14d4d8db600b2d
-- 15 U.S.C. § 325 (kernel_status=pass)
namespace cc2d04b49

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_now_alt_hereafter_provided", action := "be_available", object := "available", conditions := ["adjunct_companies_performing_the_services", "adjunct_public_streets_abutting_national_weather_service_grounds_d_arranging", "adjunct_repayment_therefor", "condition_determined", "manner_agreement", "manner_contract_alt_otherwisem_c_repairing_altering_plus_improving_of_buildings_occupied", "manner_national_weather_service_plus_care_plus_preservation_of_e135aa95", "manner_secretary_of_commerce", "purpose_a_furnishing_food_plus_shelter", "purpose_communication_services_at_rates", "purpose_national_weather_service", "recipient_arctic_stations_b_equipment_plus_maintenance_of_meteorological_c1a975f8", "recipient_be_advantageous", "recipient_be_fixed", "recipient_employees_of_the_government_assigned", "recipient_government_plus_e_purchasing_tabulating_cards_plus_continuous_form_tabulating_paper"], exceptions := [], temporal := [] }

theorem shardTransport3981 :
    readRule rule = ("O", "appropriations_now_alt_hereafter_provided",
      "be_available", "available",
      ["adjunct_companies_performing_the_services", "adjunct_public_streets_abutting_national_weather_service_grounds_d_arranging", "adjunct_repayment_therefor", "condition_determined", "manner_agreement", "manner_contract_alt_otherwisem_c_repairing_altering_plus_improving_of_buildings_occupied", "manner_national_weather_service_plus_care_plus_preservation_of_e135aa95", "manner_secretary_of_commerce", "purpose_a_furnishing_food_plus_shelter", "purpose_communication_services_at_rates", "purpose_national_weather_service", "recipient_arctic_stations_b_equipment_plus_maintenance_of_meteorological_c1a975f8", "recipient_be_advantageous", "recipient_be_fixed", "recipient_employees_of_the_government_assigned", "recipient_government_plus_e_purchasing_tabulating_cards_plus_continuous_form_tabulating_paper"], [],
      []) := rfl

#print axioms shardTransport3981
end cc2d04b49

-- Registration of usc:us:15:325 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec325
