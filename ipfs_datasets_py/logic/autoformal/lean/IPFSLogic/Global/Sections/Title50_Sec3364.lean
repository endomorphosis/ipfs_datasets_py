-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1721c01a13cf1fb1a8b1ac4fa311fe7b03f10249f26ee7bb548ed0a8ccb4c717
-- 50 U.S.C. § 3364 (kernel_status=pass)
namespace c9d44f573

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "take", object := "all_practical_actions", conditions := ["actor_qualifier_9ab488150a55", "adjunct_0b84f473fa9c", "manner_1c1b7f0b6b4d", "recipient_5eac270a7505", "recipient_8b75bf7ff2b4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "head",
      "take", "all_practical_actions",
      ["actor_qualifier_9ab488150a55", "adjunct_0b84f473fa9c", "manner_1c1b7f0b6b4d", "recipient_5eac270a7505", "recipient_8b75bf7ff2b4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2094
end c9d44f573

-- Registration of usc:us:50:3364 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3364
