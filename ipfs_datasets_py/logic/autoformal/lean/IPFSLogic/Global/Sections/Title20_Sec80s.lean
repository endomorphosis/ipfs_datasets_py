-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1333a4e83c0d9c8863d808d37c78a48271a70525f4f31e0ace41fb1f96da729
-- 20 U.S.C. § 80s (kernel_status=pass)
namespace c94612f67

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

def rule : CanonicalRule := { modality := "O", actor := "participants", action := "provide", object := "rich_detailed_history_of_our_nation", conditions := ["actor_coordination_plus_the_recording_of_the_retelling_of_their_stories_plus_memories", "locative_civil_rights_movement_possess_an_invaluable_resource", "locative_their_first_hand_memories_of_the_movement", "scope_4"], exceptions := [], temporal := ["during_an_important_plus_tumultuous_period"] }

theorem shardTransport5990 :
    readRule rule = ("O", "participants",
      "provide", "rich_detailed_history_of_our_nation",
      ["actor_coordination_plus_the_recording_of_the_retelling_of_their_stories_plus_memories", "locative_civil_rights_movement_possess_an_invaluable_resource", "locative_their_first_hand_memories_of_the_movement", "scope_4"], [],
      ["during_an_important_plus_tumultuous_period"]) := rfl

#print axioms shardTransport5990
end c94612f67

-- Registration of usc:us:20:80s is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80s
