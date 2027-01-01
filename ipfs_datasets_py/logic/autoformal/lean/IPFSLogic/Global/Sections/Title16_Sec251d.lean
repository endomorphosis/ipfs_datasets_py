-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53fc361a73c2cdacc3795f114db9692dae4a4d870bd21813ff715d1220e6b01c
-- 16 U.S.C. § 251d (kernel_status=pass)
namespace c22df433d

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_42ec7e9e48a0", "recipient_6b5606c644f9", "temporal_4562b8b0bc4e", "temporal_82f2ff0d6699", "temporal_9f4cd3a8fbda", "temporal_a9b2e41df7c6", "temporal_c8efa39adf9a"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("F", "provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_42ec7e9e48a0", "recipient_6b5606c644f9", "temporal_4562b8b0bc4e", "temporal_82f2ff0d6699", "temporal_9f4cd3a8fbda", "temporal_a9b2e41df7c6", "temporal_c8efa39adf9a"], [],
      []) := rfl

#print axioms shardTransport3007
end c22df433d

-- Registration of usc:us:16:251d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251d
