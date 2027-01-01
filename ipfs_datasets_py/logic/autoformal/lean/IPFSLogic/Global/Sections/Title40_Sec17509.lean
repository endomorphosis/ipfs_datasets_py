-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d990036641a2720ef381942c74c7bbee2734a5608c70cad4e0ac7217710ca60
-- 40 U.S.C. § 17509 (kernel_status=pass)
namespace cd76f4563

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "require", object := "administrator_of_general_services", conditions := ["adjunct_director_of_the_office_of_management_plus_budget", "locative_cooperation", "locative_manner_prescribed", "manner_subsection_a", "recipient_ensure_thatm_executive_agencies_meet_the_goals_established_under", "recipient_prescribe_appropriate_regulations_standards_plus_definitions", "scope_b", "scope_regulations_standards_plus_definitions"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "president",
      "require", "administrator_of_general_services",
      ["adjunct_director_of_the_office_of_management_plus_budget", "locative_cooperation", "locative_manner_prescribed", "manner_subsection_a", "recipient_ensure_thatm_executive_agencies_meet_the_goals_established_under", "recipient_prescribe_appropriate_regulations_standards_plus_definitions", "scope_b", "scope_regulations_standards_plus_definitions"], [],
      []) := rfl

#print axioms shardTransport484
end cd76f4563

-- Original draft: clause:sha256:aafba48e9f8e486d4b9926124faa887c51bb9300550c4983b2d2618ec142d7f0
-- 40 U.S.C. § 17509 (kernel_status=pass)
namespace cea6db5c0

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "give", object := "first_priority", conditions := ["actor_qualifier_of_executive_agencies", "locative_agency_field_operations_alt_activities", "manner_line_agency_personnel_working", "manner_president_under", "manner_reducing_the_costs_of_administrative_motor_vehicles_used_c1584407", "manner_reducing_the_costs_of_motor_vehicles_used", "recipient_meeting_the_goals_established", "scope_a", "scope_priority_in_reducing_headquarters_use"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "heads",
      "give", "first_priority",
      ["actor_qualifier_of_executive_agencies", "locative_agency_field_operations_alt_activities", "manner_line_agency_personnel_working", "manner_president_under", "manner_reducing_the_costs_of_administrative_motor_vehicles_used_c1584407", "manner_reducing_the_costs_of_motor_vehicles_used", "recipient_meeting_the_goals_established", "scope_a", "scope_priority_in_reducing_headquarters_use"], [],
      []) := rfl

#print axioms shardTransport483
end cea6db5c0

-- Registration of usc:us:40:17509 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17509
