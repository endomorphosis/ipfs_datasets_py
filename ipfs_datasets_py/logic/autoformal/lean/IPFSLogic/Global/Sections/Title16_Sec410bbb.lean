-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410bbb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8940537a88e97bfa4b5918ad5c0b0a487b25594dd1baf68247b584bb99031d0
-- 16 U.S.C. § 410bbb (kernel_status=pass)
namespace c8ad90d6a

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "help", object := "toward_ensure", conditions := ["actor_coordination_e2367d6c0200", "adjunct_018d0242cc33", "condition_d40b18f0cc0d", "locative_d4c2a23433e7", "object_qualifier_3aaa4a9d8c6f", "recipient_39364b745cc7", "recipient_b14c4a1b06d3", "recipient_e2714d15dc52", "recipient_e71e7688599c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("O", "purpose",
      "help", "toward_ensure",
      ["actor_coordination_e2367d6c0200", "adjunct_018d0242cc33", "condition_d40b18f0cc0d", "locative_d4c2a23433e7", "object_qualifier_3aaa4a9d8c6f", "recipient_39364b745cc7", "recipient_b14c4a1b06d3", "recipient_e2714d15dc52", "recipient_e71e7688599c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4970
end c8ad90d6a

-- Registration of usc:us:16:410bbb is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410bbb
