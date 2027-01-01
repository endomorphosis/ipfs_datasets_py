-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9284b288bfb78aa25ee197a5ac8eec936bb82678872737ff770ad64209c8e8b2
-- 15 U.S.C. § 2704 (kernel_status=pass)
namespace c5f9527dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "extent", conditions := ["actor_qualifier_c535385f3200", "recipient_2f23161c9d27", "recipient_e1cf4c9c7ba3"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("O", "secretary",
      "evaluate", "extent",
      ["actor_qualifier_c535385f3200", "recipient_2f23161c9d27", "recipient_e1cf4c9c7ba3"], [],
      []) := rfl

#print axioms shardTransport3373
end c5f9527dc

-- Registration of usc:us:15:2704 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2704
