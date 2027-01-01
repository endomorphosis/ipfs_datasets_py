-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8541d5baa842f2e2e51969df201be9c9f3294c5e7cbd2da39686df31bbf1c5
-- 42 U.S.C. § 18311 (kernel_status=pass)
namespace c88995d9b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_human_space_flight_capabilities_congress_reaffirms_the_policy_stated_in", action := "maintain", object := "uninterrupted_capability", conditions := ["actor_qualifier_thatm_the_united_states", "locative_exploration_plus_utilization_of_space", "locative_low_earth_orbit_plus_beyond_asm_an_essential_b046d548", "purpose_human_space_flight_plus_operations", "recipient_ensure_continued_united_states_participation_plus_leadership", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16017 :
    readRule rule = ("O", "united_states_human_space_flight_capabilities_congress_reaffirms_the_policy_stated_in",
      "maintain", "uninterrupted_capability",
      ["actor_qualifier_thatm_the_united_states", "locative_exploration_plus_utilization_of_space", "locative_low_earth_orbit_plus_beyond_asm_an_essential_b046d548", "purpose_human_space_flight_plus_operations", "recipient_ensure_continued_united_states_participation_plus_leadership", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16017
end c88995d9b

-- Original draft: clause:sha256:3fe66f115ee1f8c5a165013ef59e3144e2116453e9c05c2aa9944017d64d44e4
-- 42 U.S.C. § 18311 (kernel_status=pass)
namespace cc65a8e0b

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "acquire", object := "human_space_flight_transportation_services", conditions := ["actor_qualifier_be880c7d15d7", "adjunct_f9f04cf8f097", "scope_f89bf797c3b1"], exceptions := ["exception_6bc66825395f", "exception_ec80a3ebf343", "exception_ee8848d62ec5"], temporal := [] }

theorem shardTransport16016 :
    readRule rule = ("F", "use",
      "acquire", "human_space_flight_transportation_services",
      ["actor_qualifier_be880c7d15d7", "adjunct_f9f04cf8f097", "scope_f89bf797c3b1"], ["exception_6bc66825395f", "exception_ec80a3ebf343", "exception_ee8848d62ec5"],
      []) := rfl

#print axioms shardTransport16016
end cc65a8e0b

-- Registration of usc:us:42:18311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18311
