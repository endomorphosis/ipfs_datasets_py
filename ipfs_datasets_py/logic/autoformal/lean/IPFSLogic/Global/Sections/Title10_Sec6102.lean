-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efe55fbdf76e719618f28707aa656d708435aa1fd1fd432e734d777bf35e0757
-- 10 U.S.C. § 6102 (kernel_status=pass)
namespace c413cbc99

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "remain", object := "in_force", conditions := ["actor_qualifier_of_executive_order_numbered_12344_dated_february_1_60e45805", "manner_law"], exceptions := [], temporal := ["until_changed"] }

theorem shardTransport9773 :
    readRule rule = ("O", "provisions",
      "remain", "in_force",
      ["actor_qualifier_of_executive_order_numbered_12344_dated_february_1_60e45805", "manner_law"], [],
      ["until_changed"]) := rfl

#print axioms shardTransport9773
end c413cbc99

-- Registration of usc:us:10:6102 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6102
