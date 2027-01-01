-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8030b2e8c5f1ac78878f14bde39d51c7d2dfccb38ecdc6f85e26633eb6d208c
-- 31 U.S.C. § 6105 (kernel_status=pass)
namespace c3d154aec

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "oversight_responsibility", conditions := ["locative_this_chapter_non_specifically_assigned", "purpose_exercise_of_all_authorities_plus_responsibilities", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport2041 :
    readRule rule = ("O", "director",
      "havem", "oversight_responsibility",
      ["locative_this_chapter_non_specifically_assigned", "purpose_exercise_of_all_authorities_plus_responsibilities", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport2041
end c3d154aec

-- Registration of usc:us:31:6105 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6105
