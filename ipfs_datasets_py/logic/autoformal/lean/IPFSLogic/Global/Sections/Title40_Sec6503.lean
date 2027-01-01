-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bd42658d58287ee0b171767cc6a7beaa3e3f3cb6e805d1df37462ad01e6db75
-- 40 U.S.C. § 6503 (kernel_status=pass)
namespace ce9037d29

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_chapter", "locative_building", "recipient_govern_the_actions_of_the_architect_of_the_capitol", "recipient_govern_the_use_plus_occupancy_of_all_space"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("O", "commission",
      "prescribe", "regulations",
      ["cross_reference_this_chapter", "locative_building", "recipient_govern_the_actions_of_the_architect_of_the_capitol", "recipient_govern_the_use_plus_occupancy_of_all_space"], [],
      []) := rfl

#print axioms shardTransport1160
end ce9037d29

-- Registration of usc:us:40:6503 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6503
