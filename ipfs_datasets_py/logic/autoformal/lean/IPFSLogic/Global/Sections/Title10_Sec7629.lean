-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbbba9f651f09def866cae2e470b5a8d813381f5cddc30d1acfb2f7940decd9d
-- 10 U.S.C. § 7629 (kernel_status=pass)
namespace c66f7ab28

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_paid", object := "into_the_treasury", conditions := ["actor_qualifier_e44f055690f1", "purpose_13e77a3d72de", "recipient_6f6ec436b698"], exceptions := [], temporal := [] }

theorem shardTransport11131 :
    readRule rule = ("O", "proceeds",
      "be_paid", "into_the_treasury",
      ["actor_qualifier_e44f055690f1", "purpose_13e77a3d72de", "recipient_6f6ec436b698"], [],
      []) := rfl

#print axioms shardTransport11131
end c66f7ab28

-- Registration of usc:us:10:7629 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7629
