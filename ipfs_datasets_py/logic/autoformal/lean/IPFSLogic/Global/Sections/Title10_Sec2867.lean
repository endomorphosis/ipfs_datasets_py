-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e7caee55aeacc9b48760c533fbbc11c64558bb113a158d592d2359367d100a
-- 10 U.S.C. § 2867 (kernel_status=pass)
namespace c91c01b56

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

def rule : CanonicalRule := { modality := "O", actor := "energy_monitoring_plus_utility_control_system_specification_required_by_paragraph_1", action := "cover", object := "following_a_utilities_plus_energy_usage", conditions := ["object_qualifier_including_electricity_gas_steam_plus_water_usage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7087 :
    readRule rule = ("O", "energy_monitoring_plus_utility_control_system_specification_required_by_paragraph_1",
      "cover", "following_a_utilities_plus_energy_usage",
      ["object_qualifier_including_electricity_gas_steam_plus_water_usage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7087
end c91c01b56

-- Original draft: clause:sha256:404b1f07dfd87efec672122b0783868d0807cb3eff53185cfe94d173d401104a
-- 10 U.S.C. § 2867 (kernel_status=pass)
namespace c1b473903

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "notify", object := "congressional_defense_committees_of_any_waiver", conditions := ["object_qualifier_granted_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7089 :
    readRule rule = ("O", "secretary_concerned",
      "notify", "congressional_defense_committees_of_any_waiver",
      ["object_qualifier_granted_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7089
end c1b473903

-- Original draft: clause:sha256:b8ab7c3b96c02a76c3adbf8586c22602a4e37c41bfc96affe5e65416701bec59
-- 10 U.S.C. § 2867 (kernel_status=pass)
namespace c6b78b602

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "application", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_the_application_of_the_specification", "condition_secretary_determines_thatm_the_application_of_the_specification_e54c0cb3", "cross_reference_this_chapter", "manner_subsection_a", "object_qualifier_of_the_energy_monitoring_plus_utility_control_system_specification", "object_qualifier_required", "recipient_project_alt_activity_ism_non_life_cycle_cost_effective", "recipient_specific_military_construction_project_military_family_housing_activity_alt_other_activity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7088 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "application",
      ["adjunct_respect", "condition_secretary_determines_thatm_the_application_of_the_specification", "condition_secretary_determines_thatm_the_application_of_the_specification_e54c0cb3", "cross_reference_this_chapter", "manner_subsection_a", "object_qualifier_of_the_energy_monitoring_plus_utility_control_system_specification", "object_qualifier_required", "recipient_project_alt_activity_ism_non_life_cycle_cost_effective", "recipient_specific_military_construction_project_military_family_housing_activity_alt_other_activity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7088
end c6b78b602

-- Registration of usc:us:10:2867 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2867
