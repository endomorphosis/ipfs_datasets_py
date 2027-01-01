-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4315e68843fe817114774c2025299865bebd455b27d6ecba7b4a9f263277e067
-- 42 U.S.C. § 18326 (kernel_status=pass)
namespace cf9ade9e3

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "iss", conditions := ["actor_qualifier_of_iss_asm_testbed_the_administrator", "adjunct_provisions_of_this_chapter", "cross_reference_a", "locative_manner_consistent", "object_qualifier_asm_a_testbed", "purpose_any_technology_alt_capability_developed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16038 :
    readRule rule = ("P", "utilization",
      "utilize", "iss",
      ["actor_qualifier_of_iss_asm_testbed_the_administrator", "adjunct_provisions_of_this_chapter", "cross_reference_a", "locative_manner_consistent", "object_qualifier_asm_a_testbed", "purpose_any_technology_alt_capability_developed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16038
end cf9ade9e3

-- Original draft: clause:sha256:7adcf6148b4813ab9ca03ac18ca991b2ebc76925f922c1b94478eba05b8d6c71
-- 42 U.S.C. § 18326 (kernel_status=pass)
namespace cf124a534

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_administrator", action := "coordinate", object := "development_of_technologies_plus_capabilities", conditions := ["adjunct_overall_agency_technology_approach_asm_authorized", "cross_reference_this_section", "manner_section_905_of_this_act", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16039 :
    readRule rule = ("O", "coordination_the_administrator",
      "coordinate", "development_of_technologies_plus_capabilities",
      ["adjunct_overall_agency_technology_approach_asm_authorized", "cross_reference_this_section", "manner_section_905_of_this_act", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16039
end cf124a534

-- Original draft: clause:sha256:b0997cebddfadf57148568cfad3f9852aa90f942f1dd4109020df06a754b145c
-- 42 U.S.C. § 18326 (kernel_status=pass)
namespace c1f5f5c17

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

def rule : CanonicalRule := { modality := "P", actor := "investments", action := "make", object := "investments_1", conditions := ["adjunct_ability", "adjunct_space_launch_system_plus_other_space_based_systems_b", "cross_reference_a_the_administrator", "locative_advanced_life_support_technologies_plus_capabilities_4", "locative_developing_technologies_plus_capabilities", "locative_expanded_research", "locative_situ_resource_utilization_plus_7", "locative_situ_resource_utilization_plus_robotic_payloads_alt_capabilities_896e9ef1", "locative_space_based_transfer_vehicle_including_these_technologies", "locative_space_power_propulsion_plus_energy_systems_5", "locative_space_propellant_transfer_plus_storage_6", "locative_space_servicing_of_plus_delivery", "locative_space_technologies_such_asm_advanced_propulsion_propellant_depots", "locative_technologies_plus_capabilities_relating", "purpose_for", "recipient_conduct_space_based_operations_thatm_provide_capabilities_a", "recipient_deep_space_destinations_3", "recipient_expand_human_presence", "recipient_facilitate_international_efforts", "recipient_human_deep_space_missions_especially_the_radiation_challenge", "recipient_integrate", "recipient_mars_2", "recipient_multiple_space_based_platforms_plus_c", "recipient_provide_opportunities", "recipient_toward", "recipient_understand_the_greatest_biological_impediments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16037 :
    readRule rule = ("P", "investments",
      "make", "investments_1",
      ["adjunct_ability", "adjunct_space_launch_system_plus_other_space_based_systems_b", "cross_reference_a_the_administrator", "locative_advanced_life_support_technologies_plus_capabilities_4", "locative_developing_technologies_plus_capabilities", "locative_expanded_research", "locative_situ_resource_utilization_plus_7", "locative_situ_resource_utilization_plus_robotic_payloads_alt_capabilities_896e9ef1", "locative_space_based_transfer_vehicle_including_these_technologies", "locative_space_power_propulsion_plus_energy_systems_5", "locative_space_propellant_transfer_plus_storage_6", "locative_space_servicing_of_plus_delivery", "locative_space_technologies_such_asm_advanced_propulsion_propellant_depots", "locative_technologies_plus_capabilities_relating", "purpose_for", "recipient_conduct_space_based_operations_thatm_provide_capabilities_a", "recipient_deep_space_destinations_3", "recipient_expand_human_presence", "recipient_facilitate_international_efforts", "recipient_human_deep_space_missions_especially_the_radiation_challenge", "recipient_integrate", "recipient_mars_2", "recipient_multiple_space_based_platforms_plus_c", "recipient_provide_opportunities", "recipient_toward", "recipient_understand_the_greatest_biological_impediments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16037
end c1f5f5c17

-- Original draft: clause:sha256:daebd8eaf2796f1d18605ca77adb13d2a18d4aeb18ec2528b61c4bde3764af49
-- 42 U.S.C. § 18326 (kernel_status=pass)
namespace c14ba4847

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

def rule : CanonicalRule := { modality := "P", actor := "development_authorized_the_administrator", action := "initiate", object := "activities", conditions := ["recipient_develop_the_following_1_technologies_identified_asm_necessary_01089dbf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16036 :
    readRule rule = ("P", "development_authorized_the_administrator",
      "initiate", "activities",
      ["recipient_develop_the_following_1_technologies_identified_asm_necessary_01089dbf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16036
end c14ba4847

-- Registration of usc:us:42:18326 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18326
