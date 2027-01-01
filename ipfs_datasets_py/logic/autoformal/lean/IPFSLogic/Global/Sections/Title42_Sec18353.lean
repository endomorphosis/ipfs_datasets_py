-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0862f27042eb1ee460eafe31d3da790efebea166c1d062fdfffcfc1139ebb79d
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c9f7d2062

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "assemble", object := "any_existing_data_plus_provide", conditions := ["locative_carrying_out_the_assessment_the_administrator", "purpose_development_of_any_data_alt_analysis_non_currently_available_thatm_ism_necessary", "purpose_purposes_of_the_assessment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16058 :
    readRule rule = ("O", "data",
      "assemble", "any_existing_data_plus_provide",
      ["locative_carrying_out_the_assessment_the_administrator", "purpose_development_of_any_data_alt_analysis_non_currently_available_thatm_ism_necessary", "purpose_purposes_of_the_assessment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16058
end c9f7d2062

-- Original draft: clause:sha256:6421d78adc34221e5b82ba21ae5aec50491308e81828d0244ecdf4ff2a32669a
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c8a4725cd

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

def rule : CanonicalRule := { modality := "O", actor := "space_shuttle_mission_toward_iss_1_space_shuttle_mission_the_administrator", action := "fly", object := "launch", conditions := ["adjunct_need_shuttle_mission_currently_designated", "locative_fiscal_year_2011_but_none_earlier_thanm_june_1_2011", "locative_shuttle_flight_manifest_dated_february_28_2010", "manner_operations_contingency_plus_pending_the_results_of_the_assessment_required", "manner_paragraph_2_plus_the_determination_under_paragraph_3_a", "recipient_iss", "scope_e"], exceptions := ["exception_required_earlier", "exception_required_earlier_by_an_operations_contingency"], temporal := [] }

theorem shardTransport16063 :
    readRule rule = ("O", "space_shuttle_mission_toward_iss_1_space_shuttle_mission_the_administrator",
      "fly", "launch",
      ["adjunct_need_shuttle_mission_currently_designated", "locative_fiscal_year_2011_but_none_earlier_thanm_june_1_2011", "locative_shuttle_flight_manifest_dated_february_28_2010", "manner_operations_contingency_plus_pending_the_results_of_the_assessment_required", "manner_paragraph_2_plus_the_determination_under_paragraph_3_a", "recipient_iss", "scope_e"], ["exception_required_earlier", "exception_required_earlier_by_an_operations_contingency"],
      []) := rfl

#print axioms shardTransport16063
end c8a4725cd

-- Original draft: clause:sha256:6a8fe523d78e492dcfc860338cb2d6cdc79420c9928356c9c34dd8039e78b688
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c8f5d54c6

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "be_planned", object := "managed_plus_supported", conditions := ["actor_coordination_plus_associated_ground_support_plus_logistics", "actor_qualifier_of_research_facilities_plus_capabilities_utilization_of_research_817c5055", "locative_in", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16061 :
    readRule rule = ("O", "utilization",
      "be_planned", "managed_plus_supported",
      ["actor_coordination_plus_associated_ground_support_plus_logistics", "actor_qualifier_of_research_facilities_plus_capabilities_utilization_of_research_817c5055", "locative_in", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16061
end c8f5d54c6

-- Original draft: clause:sha256:71e9beac9910bb66e63a2792bc54c3923f5766153dc96773ec7f41858babc2da
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c2910e668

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "take", object := "all_actions_necessary", conditions := ["adjunct_at_least_september_30_2030", "recipient_ensure_the_safe_plus_effective_operation_maintenance_plus_cc6def0e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16057 :
    readRule rule = ("O", "in_general_the_administrator",
      "take", "all_actions_necessary",
      ["adjunct_at_least_september_30_2030", "recipient_ensure_the_safe_plus_effective_operation_maintenance_plus_cc6def0e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16057
end c2910e668

-- Original draft: clause:sha256:7a6d418b09b070f68e45b14b95c7472498707b2883d1343c6887314a05f9fa52
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace cf04645b8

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

def rule : CanonicalRule := { modality := "O", actor := "exploration_related_research_plus_technology_development_facilities", action := "be_planned", object := "managed_plus_supported", conditions := ["actor_coordination_capabilities_plus_associated_ground_support_plus_logistics", "adjunct_other_activities_under", "locative_manner_thatm_does_non_interfere", "manner_appropriate_nasa_organizations_plus_officials"], exceptions := [], temporal := [] }

theorem shardTransport16062 :
    readRule rule = ("O", "exploration_related_research_plus_technology_development_facilities",
      "be_planned", "managed_plus_supported",
      ["actor_coordination_capabilities_plus_associated_ground_support_plus_logistics", "adjunct_other_activities_under", "locative_manner_thatm_does_non_interfere", "manner_appropriate_nasa_organizations_plus_officials"], [],
      []) := rfl

#print axioms shardTransport16062
end cf04645b8

-- Original draft: clause:sha256:9a2af86c14eb1cf7f754f36f7236d71924c60e35c32b74e182b8ea3854c1fca9
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c5e3f18e8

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "provide", object := "assessment", conditions := ["actor_qualifier_of_safe_means_of_return_the_administrator", "locative_event_the_space_shuttle_ism_damaged_alt_otherwisem_unable", "manner_nasa_engineering_plus_safety_center_of_the_procedures_plus_plans_developed", "recipient_earth", "recipient_ensure_the_safety_of_the_space_shuttle_crew_3e2cb29b", "recipient_return_safely", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16064 :
    readRule rule = ("O", "assessment",
      "provide", "assessment",
      ["actor_qualifier_of_safe_means_of_return_the_administrator", "locative_event_the_space_shuttle_ism_damaged_alt_otherwisem_unable", "manner_nasa_engineering_plus_safety_center_of_the_procedures_plus_plans_developed", "recipient_earth", "recipient_ensure_the_safety_of_the_space_shuttle_crew_3e2cb29b", "recipient_return_safely", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16064
end c5e3f18e8

-- Original draft: clause:sha256:aa4fd572938782ed31495710dd83c30190ffa7d952824f1660c69098734e52bb
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c11b1ed44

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

def rule : CanonicalRule := { modality := "O", actor := "funds_amounts_authorized_toward_be_appropriated_by_section_101_2_b_1", action := "be_available", object := "available", conditions := ["manner_paragraph_1", "purpose_mission_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16066 :
    readRule rule = ("O", "funds_amounts_authorized_toward_be_appropriated_by_section_101_2_b_1",
      "be_available", "available",
      ["manner_paragraph_1", "purpose_mission_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16066
end c11b1ed44

-- Original draft: clause:sha256:b903f1bc8dad266c66aecd429e6a34a506afbb646b75a61c048361189ad34186
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c3d786b83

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

def rule : CanonicalRule := { modality := "F", actor := "continuation", action := "terminate", object := "any_contract", conditions := ["actor_qualifier_of_contractor_support_the_administrator", "adjunct_either_the_multi_purpose_crew_vehicle_described", "locative_alt_the_space_launch_system_described", "locative_in", "object_qualifier_thatm_provides_the_system_transitions_necessary", "purpose_shuttle_derived_hardware", "recipient_be_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16068 :
    readRule rule = ("F", "continuation",
      "terminate", "any_contract",
      ["actor_qualifier_of_contractor_support_the_administrator", "adjunct_either_the_multi_purpose_crew_vehicle_described", "locative_alt_the_space_launch_system_described", "locative_in", "object_qualifier_thatm_provides_the_system_transitions_necessary", "purpose_shuttle_derived_hardware", "recipient_be_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16068
end c3d786b83

-- Original draft: clause:sha256:d7b68559e7e4e07e385d848c921b2ebdf742f1ac93f82e428fcd13f136a7826d
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace cd0042000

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_an_evaluation_of_the_assessment", conditions := ["locative_findings_of_the_assessment", "manner_comptroller_general_including_an_evaluation_of_the_accuracy_plus_level_of_confidence"], exceptions := [], temporal := [] }

theorem shardTransport16059 :
    readRule rule = ("O", "report",
      "set", "forth_an_evaluation_of_the_assessment",
      ["locative_findings_of_the_assessment", "manner_comptroller_general_including_an_evaluation_of_the_accuracy_plus_level_of_confidence"], [],
      []) := rfl

#print axioms shardTransport16059
end cd0042000

-- Original draft: clause:sha256:dcc4ec1590f8a49e7218f7ce3d30cdf62012606f319ed036b8c675f3b127b7c6
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace c25da63d4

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

def rule : CanonicalRule := { modality := "O", actor := "space_shuttle_manifest_flight_assurance_1", action := "take", object := "all_actions_necessary", conditions := ["adjunct_fiscal_year_2011", "locative_general_the_administrator", "locative_manner_thatm_enables_the_launch_at_a_minimum_ba416433", "locative_shuttle_flight_manifest_asm_of_february_28_2010", "recipient_preserve_space_shuttle_launch_capability", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16067 :
    readRule rule = ("O", "space_shuttle_manifest_flight_assurance_1",
      "take", "all_actions_necessary",
      ["adjunct_fiscal_year_2011", "locative_general_the_administrator", "locative_manner_thatm_enables_the_launch_at_a_minimum_ba416433", "locative_shuttle_flight_manifest_asm_of_february_28_2010", "recipient_preserve_space_shuttle_launch_capability", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16067
end c25da63d4

-- Original draft: clause:sha256:eacdf9ee655f2e060b89659cd634f12f5bf2e142fd5bc09352382fbebb18145c
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace cb5bf059a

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_plus_payload_the_determination", action := "take", object := "into_account_the_following_a_the_supply_plus_logistics_delivery_requirements", conditions := ["actor_qualifier_of_the_schedule_plus_payload_for_the_mission_authorized_by_paragraph_1", "object_qualifier_of_the_iss", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16065 :
    readRule rule = ("O", "schedule_plus_payload_the_determination",
      "take", "into_account_the_following_a_the_supply_plus_logistics_delivery_requirements",
      ["actor_qualifier_of_the_schedule_plus_payload_for_the_mission_authorized_by_paragraph_1", "object_qualifier_of_the_iss", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16065
end cb5bf059a

-- Original draft: clause:sha256:fbf4960955ec5a19576b924745b36d3a6621c86f093bfc142feb434f65417706
-- 42 U.S.C. § 18353 (kernel_status=pass)
namespace cb2e6b78f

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_gao_the_administrator", action := "provide", object := "monitoring_plus_participation_of_the_comptroller_general", conditions := ["locative_assessment", "locative_manner_thatm_permits_the_comptroller_general", "manner_subparagraph_a", "recipient_prepare_plus_submit_the_report_required", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport16060 :
    readRule rule = ("O", "cooperation_with_gao_the_administrator",
      "provide", "monitoring_plus_participation_of_the_comptroller_general",
      ["locative_assessment", "locative_manner_thatm_permits_the_comptroller_general", "manner_subparagraph_a", "recipient_prepare_plus_submit_the_report_required", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport16060
end cb2e6b78f

-- Registration of usc:us:42:18353 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18353
