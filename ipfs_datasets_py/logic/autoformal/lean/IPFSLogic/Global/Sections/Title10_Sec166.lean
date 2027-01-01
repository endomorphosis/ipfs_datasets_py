-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f24a9c5672d2adaca9fca3c99fe740427c6cc7fcfe23cf085721d1ebe544219
-- 10 U.S.C. § 166 (kernel_status=pass)
namespace caba87745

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_requested", object := "in_such_a_proposal_include_the_following_1_joint_exercises", conditions := ["actor_qualifier_of_a_combatant_command_for", "actor_qualifier_whichm_funding"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("P", "activities",
      "be_requested", "in_such_a_proposal_include_the_following_1_joint_exercises",
      ["actor_qualifier_of_a_combatant_command_for", "actor_qualifier_whichm_funding"], [],
      []) := rfl

#print axioms shardTransport3638
end caba87745

-- Registration of usc:us:10:166 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec166
