-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b3809312ffbb6537c26779a71c9471b0bab6557d0f00b70fd591099f786fb96
-- 10 U.S.C. § 2010 (kernel_status=pass)
namespace c7b48eeb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "ensure", object := "all_beginner_motorcycle_safety_training_provided", conditions := ["actor_qualifier_of_the_military_departments", "locative_whichm_the_permanent_station_of_the_member_receiving_the_training_ism_located", "purpose_licensing_of_the_state", "recipient_members_of_the_armed_forces_meets_the_motorcycle_safety_training_requirements"], exceptions := [], temporal := [] }

theorem shardTransport4298 :
    readRule rule = ("O", "secretaries",
      "ensure", "all_beginner_motorcycle_safety_training_provided",
      ["actor_qualifier_of_the_military_departments", "locative_whichm_the_permanent_station_of_the_member_receiving_the_training_ism_located", "purpose_licensing_of_the_state", "recipient_members_of_the_armed_forces_meets_the_motorcycle_safety_training_requirements"], [],
      []) := rfl

#print axioms shardTransport4298
end c7b48eeb4

-- Registration of usc:us:10:2010 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2010
