-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:949e88a66bd6c65f4a692bbbbe678909f5f3b66839581a6be61c3b0455a77ca4
-- 21 U.S.C. § 2203 (kernel_status=pass)
namespace ce0521e08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inside", object := "180_days", conditions := ["actor_qualifier_5fd59cc275bf", "adjunct_87ccc3e1293b", "adjunct_8892a8be0bf8", "adjunct_9179e1a1c961", "adjunct_c886958b198c", "adjunct_dda36ce8acfd", "manner_302e7cce1c24", "object_qualifier_f26d9a8c31e0", "purpose_132f657f9801", "purpose_3c688fdacaa8", "purpose_50934e9d090a", "recipient_975edbdea574", "recipient_a35a908ede2f", "recipient_e304bb391b9d", "recipient_e51694b26afe"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "secretary",
      "inside", "180_days",
      ["actor_qualifier_5fd59cc275bf", "adjunct_87ccc3e1293b", "adjunct_8892a8be0bf8", "adjunct_9179e1a1c961", "adjunct_c886958b198c", "adjunct_dda36ce8acfd", "manner_302e7cce1c24", "object_qualifier_f26d9a8c31e0", "purpose_132f657f9801", "purpose_3c688fdacaa8", "purpose_50934e9d090a", "recipient_975edbdea574", "recipient_a35a908ede2f", "recipient_e304bb391b9d", "recipient_e51694b26afe"], [],
      []) := rfl

#print axioms shardTransport464
end ce0521e08

-- Registration of usc:us:21:2203 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2203
