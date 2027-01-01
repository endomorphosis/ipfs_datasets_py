-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950aaa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73849bc903220363f4356ff3bbebd22a5688f09ade1092c252bfe900ce0695ea
-- 7 U.S.C. § 950aaa-4 (kernel_status=pass)
namespace cbe2e59c3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_april_4_1996_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11534 :
    readRule rule = ("O", "non_later_thanm_180_days_later_april_4_1996_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11534
end cbe2e59c3

-- Registration of usc:us:7:950aaa-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950aaa4
