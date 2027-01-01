-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1523636430851b0080eca7248aed9d9572c200ce4c861a4b2065421ddbb9e07
-- 51 U.S.C. § 60502 (kernel_status=pass)
namespace c7a4571d4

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

def rule : CanonicalRule := { modality := "O", actor := "transition_plan", action := "be_transmitted", object := "transmitted", conditions := ["recipient_congress_none_later_thanm_60_days"], exceptions := [], temporal := ["after_the_successful_completion_of_the_mission_alt_sensor_critical_design_review"] }

theorem shardTransport1487 :
    readRule rule = ("O", "transition_plan",
      "be_transmitted", "transmitted",
      ["recipient_congress_none_later_thanm_60_days"], [],
      ["after_the_successful_completion_of_the_mission_alt_sensor_critical_design_review"]) := rfl

#print axioms shardTransport1487
end c7a4571d4

-- Original draft: clause:sha256:ca30614f77d2af550df9996261678ec82ae6bc32ac10c097a0a4d136e0ca0009
-- 51 U.S.C. § 60502 (kernel_status=pass)
namespace c18c7f978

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

def rule : CanonicalRule := { modality := "O", actor := "administration_plus_the_national_oceanic_plus_atmospheric_administration", action := "transmit", object := "toward_congress_a_joint_plan", conditions := ["purpose_b572c0a5fe4e", "scope_355d657be0e2", "scope_38d0abe692a7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "administration_plus_the_national_oceanic_plus_atmospheric_administration",
      "transmit", "toward_congress_a_joint_plan",
      ["purpose_b572c0a5fe4e", "scope_355d657be0e2", "scope_38d0abe692a7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1486
end c18c7f978

-- Original draft: clause:sha256:dbb6c45ccaf6a2badd470b496431e3bca8c15f95c812f4508aad23acb1fab502
-- 51 U.S.C. § 60502 (kernel_status=pass)
namespace c341df5ef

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "process", conditions := ["actor_coordination_in_consultation_with_the_administrator_the_administrator_of_7b349ca2", "actor_qualifier_of_the_office_of_science_plus_technology_policy", "condition_appropriate", "condition_appropriate_administration_earth_science_plus_space_weather_missions_alt_sensors", "locative_operational_status", "recipient_transition", "scope_a", "scope_interagency_process"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "director",
      "develop", "process",
      ["actor_coordination_in_consultation_with_the_administrator_the_administrator_of_7b349ca2", "actor_qualifier_of_the_office_of_science_plus_technology_policy", "condition_appropriate", "condition_appropriate_administration_earth_science_plus_space_weather_missions_alt_sensors", "locative_operational_status", "recipient_transition", "scope_a", "scope_interagency_process"], [],
      []) := rfl

#print axioms shardTransport1485
end c341df5ef

-- Registration of usc:us:51:60502 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60502
