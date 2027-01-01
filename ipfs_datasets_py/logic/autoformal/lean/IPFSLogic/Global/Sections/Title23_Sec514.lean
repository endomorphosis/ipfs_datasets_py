-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cbaeea549458cc254581b6648129c11e9153c80cf503fe782434de3e17f5011
-- 23 U.S.C. § 514 (kernel_status=pass)
namespace c99080f0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "activities_under_the_intelligent_transportation_system_program", conditions := ["adjunct_motor_vehicle_industry_the_introduction_of_vehicle_based_safety_enhancing_systems_6", "adjunct_relevant_modal_administrations_of_the_department_of_transportation_plus_other_federal_agencies", "locative_both_metropolitan_plus_rural_areas_deployment_plus_integration_of_intelligent_transportation_systems", "locative_cooperation", "locative_development_of_cybersecurity_research", "locative_support_of_intelligent_transportation_system_development_5", "locative_transportation_planning_process_3", "object_qualifier_at_a_minimum_1", "purpose_consideration", "purpose_consumers_of_passenger_plus_freight_transportation_2", "purpose_effective_intelligent_transportation_system_deployment_4", "purpose_operations_plus_maintenance_of_intelligent_transportation_systems_9", "recipient_assist", "recipient_develop_a_workforce_capable_of_developing_operating_plus_4e4c60b3", "recipient_ensure_a_systems_approach_thatm_includes_cooperation_among_bb970a79", "recipient_ensure_thatm_federal_state_plus_local_transportation_officials_56527f5e", "recipient_expedite", "recipient_facilitate", "recipient_help_prevent_hacking_spoofing_plus_disruption_of_connected_plus_automated_transportation_vehicles", "recipient_improve_regional_cooperation_plus_operations_planning", "recipient_promote_the_innovative_use_of_private_resources", "recipient_provide_continuing_support", "recipient_support_the_application_of_intelligent_transportation_systems_thatm_859780eb", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "secretary",
      "implement", "activities_under_the_intelligent_transportation_system_program",
      ["adjunct_motor_vehicle_industry_the_introduction_of_vehicle_based_safety_enhancing_systems_6", "adjunct_relevant_modal_administrations_of_the_department_of_transportation_plus_other_federal_agencies", "locative_both_metropolitan_plus_rural_areas_deployment_plus_integration_of_intelligent_transportation_systems", "locative_cooperation", "locative_development_of_cybersecurity_research", "locative_support_of_intelligent_transportation_system_development_5", "locative_transportation_planning_process_3", "object_qualifier_at_a_minimum_1", "purpose_consideration", "purpose_consumers_of_passenger_plus_freight_transportation_2", "purpose_effective_intelligent_transportation_system_deployment_4", "purpose_operations_plus_maintenance_of_intelligent_transportation_systems_9", "recipient_assist", "recipient_develop_a_workforce_capable_of_developing_operating_plus_4e4c60b3", "recipient_ensure_a_systems_approach_thatm_includes_cooperation_among_bb970a79", "recipient_ensure_thatm_federal_state_plus_local_transportation_officials_56527f5e", "recipient_expedite", "recipient_facilitate", "recipient_help_prevent_hacking_spoofing_plus_disruption_of_connected_plus_automated_transportation_vehicles", "recipient_improve_regional_cooperation_plus_operations_planning", "recipient_promote_the_innovative_use_of_private_resources", "recipient_provide_continuing_support", "recipient_support_the_application_of_intelligent_transportation_systems_thatm_859780eb", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport2113
end c99080f0a

-- Registration of usc:us:23:514 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec514
