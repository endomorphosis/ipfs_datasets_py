-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f722c254a6d3d0b53ff92355bdf2ba3e0904d27dadbeb8a76640093d766e6d9
-- 10 U.S.C. § 8331 (kernel_status=pass)
namespace c2923533d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_a09e772c0d6b", "condition_4356681c2afb", "condition_5f04abb8163d", "condition_a77c310e2911", "condition_c5af8f349a6f", "condition_f794ecc67219", "recipient_2d0bc3282e96", "recipient_578aeb424f05", "recipient_d240ce952548", "recipient_ed73a4fbbfb4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11717 :
    readRule rule = ("O", "member",
      "be_transferred", "transferred",
      ["actor_qualifier_a09e772c0d6b", "condition_4356681c2afb", "condition_5f04abb8163d", "condition_a77c310e2911", "condition_c5af8f349a6f", "condition_f794ecc67219", "recipient_2d0bc3282e96", "recipient_578aeb424f05", "recipient_d240ce952548", "recipient_ed73a4fbbfb4", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11717
end c2923533d

-- Registration of usc:us:10:8331 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8331
