-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00221c4cdcb109398dd09ccde7b54ad52761a24ffde1b91473925efb79aeccb4
-- 23 U.S.C. § 516 (kernel_status=pass)
namespace ce1666adb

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_payable_on_account", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_any_project_alt_activity_carried_out", "cross_reference_a", "scope_c", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("F", "federal_share_payable_on_account",
      "exceed", "80_percent",
      ["actor_qualifier_of_any_project_alt_activity_carried_out", "cross_reference_a", "scope_c", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport2133
end ce1666adb

-- Original draft: clause:sha256:c3a39e55885bcbf4d8fbd57507fd64598ab6f55f1edba089534d8b3def80f38c
-- 23 U.S.C. § 516 (kernel_status=pass)
namespace c6a117757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "higher_priority", conditions := ["adjunct_alt_highway_operations_systems_plus_remote_sensing_products_2_use_interdisciplinary_approaches", "adjunct_improved_crash_avoidance_plus_protection_crash_plus_other_6628fa36", "adjunct_improved_traffic_management_incident_management_transit_management_freight_6c144418", "adjunct_intelligent_transportation_systems_including_the_effects_of_cold_634285be", "adjunct_potential_impact_of_environmental_weather_plus_natural_conditions", "purpose_diverse_groups_including", "purpose_emergency_plus_health_related_services_6_enhance_safety", "recipient_address_multiple_impacts_of_congestion_concurrently_3_address_523b1e53", "recipient_alt_highway_operations_systems_4_incorporate_research", "recipient_develop_traffic_management_strategies_plus_tools", "recipient_funding_projects_thatm_1_enhance_mobility_plus_productivity", "recipient_reduce_the_number_of_wildlife_vehicle_collisions_alt_32cc91cc", "scope_b", "scope_priority_areas", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "secretary",
      "give", "higher_priority",
      ["adjunct_alt_highway_operations_systems_plus_remote_sensing_products_2_use_interdisciplinary_approaches", "adjunct_improved_crash_avoidance_plus_protection_crash_plus_other_6628fa36", "adjunct_improved_traffic_management_incident_management_transit_management_freight_6c144418", "adjunct_intelligent_transportation_systems_including_the_effects_of_cold_634285be", "adjunct_potential_impact_of_environmental_weather_plus_natural_conditions", "purpose_diverse_groups_including", "purpose_emergency_plus_health_related_services_6_enhance_safety", "recipient_address_multiple_impacts_of_congestion_concurrently_3_address_523b1e53", "recipient_alt_highway_operations_systems_4_incorporate_research", "recipient_develop_traffic_management_strategies_plus_tools", "recipient_funding_projects_thatm_1_enhance_mobility_plus_productivity", "recipient_reduce_the_number_of_wildlife_vehicle_collisions_alt_32cc91cc", "scope_b", "scope_priority_areas", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport2132
end c6a117757

-- Original draft: clause:sha256:dee3999bf17fed35b846b0604a83c5e5d03e7fd7d49b46560f436f54aed293f1
-- 23 U.S.C. § 516 (kernel_status=pass)
namespace c76470735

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_comprehensive_program", conditions := ["object_qualifier_of_intelligent_transportation_system_research_plus_development", "object_qualifier_plus_operational_tests_of_intelligent_vehicles_intelligent_infrastructure_systems", "object_qualifier_plus_other_similar_activities", "object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_chapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_comprehensive_program",
      ["object_qualifier_of_intelligent_transportation_system_research_plus_development", "object_qualifier_plus_operational_tests_of_intelligent_vehicles_intelligent_infrastructure_systems", "object_qualifier_plus_other_similar_activities", "object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_chapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2131
end c76470735

-- Registration of usc:us:23:516 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec516
