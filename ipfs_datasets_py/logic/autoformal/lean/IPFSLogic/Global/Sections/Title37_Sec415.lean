-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7f6cf63e0b4a72832484287c9ff0d72d95f59128b6cf91cd35c3198565647e9
-- 37 U.S.C. § 415 (kernel_status=pass)
namespace ccf391c75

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_paid", object := "paid", conditions := ["actor_qualifier_0db29d2ddc88", "adjunct_60a3211dff25", "adjunct_b7caa7e90318", "manner_80b124e980e8", "object_qualifier_007b1e645bc1", "recipient_9e929048b163", "recipient_fc3590c987ec", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "allowance",
      "be_paid", "paid",
      ["actor_qualifier_0db29d2ddc88", "adjunct_60a3211dff25", "adjunct_b7caa7e90318", "manner_80b124e980e8", "object_qualifier_007b1e645bc1", "recipient_9e929048b163", "recipient_fc3590c987ec", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport706
end ccf391c75

-- Registration of usc:us:37:415 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec415
