-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a0a4337785000f1ad3fd53b3cbaabfa5acd486a676b1ac18176a8e64e8fb0f1
-- 49 U.S.C. § 47172 (kernel_status=pass)
namespace c3abb7288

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "initiate", object := "changes", conditions := ["condition_necessary", "condition_necessary_toward_maintain_safety_plus_efficiency_in_light_496625ab", "locative_light_of_new_information_alt_changed_circumstances", "recipient_maintain_safety_plus_efficiency", "recipient_such_procedures", "scope_b", "scope_modification"], exceptions := ["exception_despite_any_commitment_by_the_administrator_under_subsection_a"], temporal := [] }

theorem shardTransport7058 :
    readRule rule = ("P", "administrator",
      "initiate", "changes",
      ["condition_necessary", "condition_necessary_toward_maintain_safety_plus_efficiency_in_light_496625ab", "locative_light_of_new_information_alt_changed_circumstances", "recipient_maintain_safety_plus_efficiency", "recipient_such_procedures", "scope_b", "scope_modification"], ["exception_despite_any_commitment_by_the_administrator_under_subsection_a"],
      []) := rfl

#print axioms shardTransport7058
end c3abb7288

-- Original draft: clause:sha256:3a1d9109e2626641af537f27bd9d0436d3a6ab0a2f1b34c8f67613809c4feb62
-- 49 U.S.C. § 47172 (kernel_status=pass)
namespace ccd4cf1a5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "prescribing_flight_procedures", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "purpose_project", "recipient_alt_the_reconfiguration_of_existing_runways", "recipient_avoid_alt_minimize_potentially_significant_adverse_noise_impacts_41565d07", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_the_environmental_planning_process"] }

theorem shardTransport7056 :
    readRule rule = ("P", "administrator",
      "consider", "prescribing_flight_procedures",
      ["actor_qualifier_of_the_federal_aviation_administration", "purpose_project", "recipient_alt_the_reconfiguration_of_existing_runways", "recipient_avoid_alt_minimize_potentially_significant_adverse_noise_impacts_41565d07", "scope_a", "scope_in_general"], [],
      ["during_the_environmental_planning_process"]) := rfl

#print axioms shardTransport7056
end ccd4cf1a5

-- Original draft: clause:sha256:76ef61b3453f09f801e644f6850acca8d1bda669d42612ec8332f08076caeb31
-- 49 U.S.C. § 47172 (kernel_status=pass)
namespace c4b7d8257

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "commit", object := "at_the_request_of_the_airport_sponsor_plus", conditions := ["adjunct_applicable_federal_law", "condition_cond_the_administrator_determines_thatm_noise_mitigation_flight_eabd9d58", "locative_any_record_of_decision_approving_the_project", "locative_manner_consistent", "recipient_prescribing_such_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7057 :
    readRule rule = ("P", "administrator",
      "commit", "at_the_request_of_the_airport_sponsor_plus",
      ["adjunct_applicable_federal_law", "condition_cond_the_administrator_determines_thatm_noise_mitigation_flight_eabd9d58", "locative_any_record_of_decision_approving_the_project", "locative_manner_consistent", "recipient_prescribing_such_procedures"], [],
      []) := rfl

#print axioms shardTransport7057
end c4b7d8257

-- Registration of usc:us:49:47172 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47172
