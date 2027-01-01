-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009b39fdbe76117b853e19915e693c6281d76363b4df15c96ecf326592a089c1
-- 25 U.S.C. § 192 (kernel_status=pass)
namespace c0f4b7827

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

def rule : CanonicalRule := { modality := "O", actor := "agent", action := "be_established", object := "established", conditions := ["actor_coordination_f706e5c36982", "actor_qualifier_9b2c8c9e0bd5", "manner_60f4d2a5e65e", "purpose_2048acde48dc", "purpose_57aa69a74691", "recipient_65ad20b5a45a", "recipient_97a0a4581e77"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "agent",
      "be_established", "established",
      ["actor_coordination_f706e5c36982", "actor_qualifier_9b2c8c9e0bd5", "manner_60f4d2a5e65e", "purpose_2048acde48dc", "purpose_57aa69a74691", "recipient_65ad20b5a45a", "recipient_97a0a4581e77"], [],
      []) := rfl

#print axioms shardTransport882
end c0f4b7827

-- Registration of usc:us:25:192 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec192
