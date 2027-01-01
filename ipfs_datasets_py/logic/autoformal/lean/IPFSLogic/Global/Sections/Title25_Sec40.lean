-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec40
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e659bbff2bc2e90d2be46962368d8a9cd2526db3a917a16ebca6a394e7888861
-- 25 U.S.C. § 40 (kernel_status=pass)
namespace c96f4c482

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

def rule : CanonicalRule := { modality := "O", actor := "limits", action := "be_established", object := "established", conditions := ["actor_coordination_0bb423293a07", "actor_qualifier_6dde6c96c4a5", "manner_2657e2269a1a", "manner_6a3909b20a7e"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "limits",
      "be_established", "established",
      ["actor_coordination_0bb423293a07", "actor_qualifier_6dde6c96c4a5", "manner_2657e2269a1a", "manner_6a3909b20a7e"], [],
      []) := rfl

#print axioms shardTransport2268
end c96f4c482

-- Registration of usc:us:25:40 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec40
