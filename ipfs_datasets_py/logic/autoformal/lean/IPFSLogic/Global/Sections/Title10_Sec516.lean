-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1009c083e41b1312ff5e8a3a3dd1a872d3d28d190b5b22532aa124871724211
-- 10 U.S.C. § 516 (kernel_status=pass)
namespace c30d20d03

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

def rule : CanonicalRule := { modality := "F", actor := "enlistment_alt_period", action := "be_terminated", object := "because_of_the_acceptance_of", conditions := ["actor_qualifier_alt_asm_a_midshipman_at_the_united_states_naval_academy_alt", "actor_qualifier_alt_the_united_states_coast_guard_academy", "actor_qualifier_of_obligated_service_of_an_enlisted_member_of_the_armed_forces", "actor_qualifier_whomarker_accepts_an_appointment_asm_a_cadet_at_1c325780", "locative_navy_reserve", "object_qualifier_thatm_appointment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9570 :
    readRule rule = ("F", "enlistment_alt_period",
      "be_terminated", "because_of_the_acceptance_of",
      ["actor_qualifier_alt_asm_a_midshipman_at_the_united_states_naval_academy_alt", "actor_qualifier_alt_the_united_states_coast_guard_academy", "actor_qualifier_of_obligated_service_of_an_enlisted_member_of_the_armed_forces", "actor_qualifier_whomarker_accepts_an_appointment_asm_a_cadet_at_1c325780", "locative_navy_reserve", "object_qualifier_thatm_appointment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9570
end c30d20d03

-- Registration of usc:us:10:516 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec516
