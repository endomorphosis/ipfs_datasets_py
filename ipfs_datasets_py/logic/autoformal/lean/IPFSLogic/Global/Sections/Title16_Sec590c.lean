-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:723a35e94448c14a673e7c11e53f0559ff07387aa201ab94c54d38a4733db98d
-- 16 U.S.C. § 590c (kernel_status=pass)
namespace ce848fa5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "fees_otherwisem_required_under_subparagraph_a", conditions := ["adjunct_abcf610672c8", "adjunct_cb9641039bdf", "condition_a339dc221ec7", "locative_4f61ca68439f", "locative_84129106c6a1", "manner_54df2642b471", "purpose_c1ed26c35c3e", "recipient_07bf796de349", "recipient_20d75394ac5e", "recipient_302e41d74f1a", "recipient_80c0df7d5be3", "recipient_b6fa27efddda", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10145 :
    readRule rule = ("P", "secretary",
      "waive", "fees_otherwisem_required_under_subparagraph_a",
      ["adjunct_abcf610672c8", "adjunct_cb9641039bdf", "condition_a339dc221ec7", "locative_4f61ca68439f", "locative_84129106c6a1", "manner_54df2642b471", "purpose_c1ed26c35c3e", "recipient_07bf796de349", "recipient_20d75394ac5e", "recipient_302e41d74f1a", "recipient_80c0df7d5be3", "recipient_b6fa27efddda", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10145
end ce848fa5e

-- Registration of usc:us:16:590c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590c
