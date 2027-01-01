-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:834ad9e5bb66862b74e1ce80a1d5be099750f3293645eeb84feee09bdc7d0548
-- 15 U.S.C. § 3003 (kernel_status=pass)
namespace c651c1c68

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "accept", object := "interstate_off_track_wager", conditions := ["locative_this_chapter"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3782 :
    readRule rule = ("F", "person",
      "accept", "interstate_off_track_wager",
      ["locative_this_chapter"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3782
end c651c1c68

-- Registration of usc:us:15:3003 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3003
