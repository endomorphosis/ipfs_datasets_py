-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d9024926ecdeb67c2018e94ab45b440d2d524e7afa8183c6c31a4bf47e717a4
-- 46 U.S.C. § 57516 (kernel_status=pass)
namespace c9e493bbf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contract", conditions := ["adjunct_0b84f473fa9c", "adjunct_3523119dce93", "adjunct_47f9d5af5631", "condition_368a0793ec85", "condition_544f5cdb2296", "manner_ed53ddd6bfaa", "purpose_8dd17e6226dd", "recipient_181e0d40e988", "recipient_ec7f3df3b1fe"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "secretary",
      "make", "contract",
      ["adjunct_0b84f473fa9c", "adjunct_3523119dce93", "adjunct_47f9d5af5631", "condition_368a0793ec85", "condition_544f5cdb2296", "manner_ed53ddd6bfaa", "purpose_8dd17e6226dd", "recipient_181e0d40e988", "recipient_ec7f3df3b1fe"], [],
      []) := rfl

#print axioms shardTransport2449
end c9e493bbf

-- Registration of usc:us:46:57516 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57516
