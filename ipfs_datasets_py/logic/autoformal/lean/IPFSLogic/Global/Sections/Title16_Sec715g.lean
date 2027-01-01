-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec715g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39a66bbc3890a853c9cacf00b8323b7040310aa782d4b301ada5aafbc7923e9f
-- 16 U.S.C. § 715g (kernel_status=pass)
namespace c82203482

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

def rule : CanonicalRule := { modality := "F", actor := "jurisdiction", action := "be_affected", object := "alt_changed", conditions := ["actor_qualifier_of_the_state_both_civil_plus_criminal_over_persons_upon_areas_acquired", "actor_qualifier_under_this_subchapter", "manner_reason_of_their_acquisition_plus_administration", "manner_united_states_asm_migratory_bird_reservations"], exceptions := ["exception_so_far_asm_the_punishment_of_offenses_against_0e93c1a5"], temporal := [] }

theorem shardTransport11426 :
    readRule rule = ("F", "jurisdiction",
      "be_affected", "alt_changed",
      ["actor_qualifier_of_the_state_both_civil_plus_criminal_over_persons_upon_areas_acquired", "actor_qualifier_under_this_subchapter", "manner_reason_of_their_acquisition_plus_administration", "manner_united_states_asm_migratory_bird_reservations"], ["exception_so_far_asm_the_punishment_of_offenses_against_0e93c1a5"],
      []) := rfl

#print axioms shardTransport11426
end c82203482

-- Registration of usc:us:16:715g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec715g
