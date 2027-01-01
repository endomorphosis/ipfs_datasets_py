-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d18dd3c388608ddccf613e579fb998d2b5833e0510a0feb18abd6302cddf85
-- 14 U.S.C. § 336 (kernel_status=pass)
namespace c54ed13ac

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_project_required_under_paragraph_1_ism_completed_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_project", "adjunct_project_thatm_includes_an_evaluation_of_the_data_collected", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_briefing", "locative_person_alt", "locative_writing", "scope_3", "scope_briefing"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "provide", "toward_the_committee",
      ["actor_qualifier_whichm_the_project_required_under_paragraph_1_ism_completed_the_commandant", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_project", "adjunct_project_thatm_includes_an_evaluation_of_the_data_collected", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_briefing", "locative_person_alt", "locative_writing", "scope_3", "scope_briefing"], [],
      []) := rfl

#print axioms shardTransport746
end c54ed13ac

-- Original draft: clause:sha256:78de12e28b994967d1b39e2539d9789d284697ffb0b35a2de76db43e64fa376a
-- 14 U.S.C. § 336 (kernel_status=pass)
namespace c9842b2df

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "collect", object := "plus_evaluate_field_collected_operational_data", conditions := ["adjunct_retrofit_described", "locative_such_paragraph", "recipient_inform_future_requirements", "scope_2", "scope_data_collection", "unclassified_prefix_asm_part_of_the_project_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "commandant",
      "collect", "plus_evaluate_field_collected_operational_data",
      ["adjunct_retrofit_described", "locative_such_paragraph", "recipient_inform_future_requirements", "scope_2", "scope_data_collection", "unclassified_prefix_asm_part_of_the_project_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport745
end c9842b2df

-- Original draft: clause:sha256:9118b14099fb47c0db0503e2a5148df4083fb5c69f68dd13c6d519ed2297d6d3
-- 14 U.S.C. § 336 (kernel_status=pass)
namespace c2aa3fadd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "establish", object := "under_the_control_of_the_commandant_an_unmanned_system_program", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "manner_coast_guard_of_land_based_cutter_based_plus_aircraft_based_unmanned_systems", "purpose_purpose_of_increasing_effectiveness_plus_efficiency_of_mission_execution", "purpose_use", "scope_a", "scope_unmanned_system_program"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "establish", "under_the_control_of_the_commandant_an_unmanned_system_program",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "manner_coast_guard_of_land_based_cutter_based_plus_aircraft_based_unmanned_systems", "purpose_purpose_of_increasing_effectiveness_plus_efficiency_of_mission_execution", "purpose_use", "scope_a", "scope_unmanned_system_program"], [],
      []) := rfl

#print axioms shardTransport743
end c2aa3fadd

-- Original draft: clause:sha256:d1e942d4c5de7eb317d6f8ef31f9b2cdbbd19fcf6482d99ca6b0f0fbb7fa508c
-- 14 U.S.C. § 336 (kernel_status=pass)
namespace c87e8dcad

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "conduct", object := "project", conditions := ["adjunct_a_commercially_available_autonomous_control_plus_computer_vision_9df5c906", "locative_conducting_search_plus_rescue_surveillance_plus_interdiction_missions", "recipient_4_existing_coast_guard_small_boats_deployed_at_operational_units", "recipient_assist", "recipient_control_plus_technology", "recipient_retrofit_up", "scope_1", "scope_autonomous_control_plus_computer_vision_technology_project", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "commandant",
      "conduct", "project",
      ["adjunct_a_commercially_available_autonomous_control_plus_computer_vision_9df5c906", "locative_conducting_search_plus_rescue_surveillance_plus_interdiction_missions", "recipient_4_existing_coast_guard_small_boats_deployed_at_operational_units", "recipient_assist", "recipient_control_plus_technology", "recipient_retrofit_up", "scope_1", "scope_autonomous_control_plus_computer_vision_technology_project", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport744
end c87e8dcad

-- Registration of usc:us:14:336 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec336
