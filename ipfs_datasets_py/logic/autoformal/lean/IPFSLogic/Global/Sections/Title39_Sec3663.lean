-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8e69eb3a627390e9addd186bc1a1821280d30b5e8f14ac2cc260a54e523f512
-- 39 U.S.C. § 3663 (kernel_status=pass)
namespace c826b5376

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "order_alt_decision", conditions := ["basis_record", "manner_plus_chapter_158_plus"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport434 :
    readRule rule = ("O", "court",
      "review", "order_alt_decision",
      ["basis_record", "manner_plus_chapter_158_plus"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport434
end c826b5376

-- Registration of usc:us:39:3663 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3663
