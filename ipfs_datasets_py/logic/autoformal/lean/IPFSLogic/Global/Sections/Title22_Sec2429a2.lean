-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2429a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cacccb849e0676da98394c39d9362abb62d9e8966bd0efd25a4c30e3f5da08d7
-- 22 U.S.C. § 2429a-2 (kernel_status=pass)
namespace ced5c73e9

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "application_of_subsection_b", conditions := ["condition_1_the_president_determines_thatm_the_termination_of_e1795184", "locative_advance_of_any_resumption_of_assistance", "recipient_achievement_of_united_states_nonproliferation_objectives_alt_otherwisem_001a75f5", "recipient_achievement_of_united_states_nonproliferation_objectives_alt_otherwisem_0991e574", "recipient_congress_at_least_15_days", "recipient_thatm_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "application_of_subsection_b",
      ["condition_1_the_president_determines_thatm_the_termination_of_e1795184", "locative_advance_of_any_resumption_of_assistance", "recipient_achievement_of_united_states_nonproliferation_objectives_alt_otherwisem_001a75f5", "recipient_achievement_of_united_states_nonproliferation_objectives_alt_otherwisem_0991e574", "recipient_congress_at_least_15_days", "recipient_thatm_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1660
end ced5c73e9

-- Registration of usc:us:22:2429a-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2429a2
