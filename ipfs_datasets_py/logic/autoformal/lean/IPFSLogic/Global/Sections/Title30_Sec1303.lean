-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16eec4de9c822d211b206e3c47181c4d7a913b7e5b736f6866c5d1c82259c3af
-- 30 U.S.C. § 1303 (kernel_status=pass)
namespace c81577af0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "execute", object := "coordination_required", conditions := ["manner_060b57d388a8", "manner_c6eb9e127875", "manner_eb2ea835c63f", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "president",
      "execute", "coordination_required",
      ["manner_060b57d388a8", "manner_c6eb9e127875", "manner_eb2ea835c63f", "recipient_c3a675130c3f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport546
end c81577af0

-- Registration of usc:us:30:1303 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1303
