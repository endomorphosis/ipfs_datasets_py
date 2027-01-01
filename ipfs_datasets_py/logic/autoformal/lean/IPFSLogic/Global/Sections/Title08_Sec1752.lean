-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1b6875905ef5441687bf47aef5364d3f7b33b81aa89ca41da89c62d8181c2b0
-- 8 U.S.C. § 1752 (kernel_status=pass)
namespace cdbca9db7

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_plus_naturalization_service", action := "staff", object := "ports_of_entry_at_such_levels", conditions := ["adjunct_compromising_the_safety_plus_security_of_the_united_states", "object_qualifier_thatm_wouldm_be_adequate", "recipient_meet_traffic_flow_plus_inspection_time_objectives_efficiently"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "immigration_plus_naturalization_service",
      "staff", "ports_of_entry_at_such_levels",
      ["adjunct_compromising_the_safety_plus_security_of_the_united_states", "object_qualifier_thatm_wouldm_be_adequate", "recipient_meet_traffic_flow_plus_inspection_time_objectives_efficiently"], [],
      []) := rfl

#print axioms shardTransport1978
end cdbca9db7

-- Original draft: clause:sha256:b604d633bcc556b665f479a4928d8e51466ade02fdddd02f502171d4485d0f27
-- 8 U.S.C. § 1752 (kernel_status=pass)
namespace c55207f1d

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_staffing_levels_under_workforce_models", action := "be_based", object := "on_the_goal_of_providing_immigration_services", conditions := ["locative_in", "object_qualifier_described", "purpose_immigration_plus_naturalization_service", "purpose_inspection"], exceptions := [], temporal := ["within_45_minutes_of_a_passenger_s_presentation"] }

theorem shardTransport1979 :
    readRule rule = ("O", "estimated_staffing_levels_under_workforce_models",
      "be_based", "on_the_goal_of_providing_immigration_services",
      ["locative_in", "object_qualifier_described", "purpose_immigration_plus_naturalization_service", "purpose_inspection"], [],
      ["within_45_minutes_of_a_passenger_s_presentation"]) := rfl

#print axioms shardTransport1979
end c55207f1d

-- Registration of usc:us:8:1752 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1752
