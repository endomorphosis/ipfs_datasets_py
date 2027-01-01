-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab782a8007cbdba0600a3d119d2331bf9b459c2b6e511c4a9a2c544a3fe91ef8
-- 10 U.S.C. § 9652 (kernel_status=pass)
namespace c91d57b69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_c96927333f96", "recipient_ce21256b276f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13643 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_c96927333f96", "recipient_ce21256b276f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13643
end c91d57b69

-- Registration of usc:us:10:9652 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9652
