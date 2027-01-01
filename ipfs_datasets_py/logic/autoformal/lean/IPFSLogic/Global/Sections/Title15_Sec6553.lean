-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e6ee1bcba6ca1b3e7c1ad1c6545ad0516fcfda949a4c6bcae8891c23f6601d9
-- 15 U.S.C. § 6553 (kernel_status=pass)
namespace c6d452176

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "report", conditions := ["adjunct_020d305d09b9", "adjunct_5b9b59c6492d", "cross_reference_aa8a7ba6e7f2", "manner_64b3f32361b8", "recipient_59ea5fce9107", "temporal_ba5c11cee9e7", "temporal_bfa6380f5757"], exceptions := [], temporal := [] }

theorem shardTransport6574 :
    readRule rule = ("O", "commission",
      "submit", "report",
      ["adjunct_020d305d09b9", "adjunct_5b9b59c6492d", "cross_reference_aa8a7ba6e7f2", "manner_64b3f32361b8", "recipient_59ea5fce9107", "temporal_ba5c11cee9e7", "temporal_bfa6380f5757"], [],
      []) := rfl

#print axioms shardTransport6574
end c6d452176

-- Registration of usc:us:15:6553 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6553
