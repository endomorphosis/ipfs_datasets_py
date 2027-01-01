-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37fe05870f3fb17e84c3ce3e5b3d7fbc2b99022ba248c74d0d6fc576f033226b
-- 16 U.S.C. § 583j-3 (kernel_status=pass)
namespace c0a0e125a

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "remain", object := "available", conditions := ["purpose_a8eb8b21d0bf", "recipient_482459ea5e07", "temporal_ac549460ecc0"], exceptions := [], temporal := [] }

theorem shardTransport10122 :
    readRule rule = ("O", "such_funds",
      "remain", "available",
      ["purpose_a8eb8b21d0bf", "recipient_482459ea5e07", "temporal_ac549460ecc0"], [],
      []) := rfl

#print axioms shardTransport10122
end c0a0e125a

-- Registration of usc:us:16:583j-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583j3
