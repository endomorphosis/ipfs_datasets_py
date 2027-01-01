-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e67389cee6d3e7ae2428ad08b3d6535664f22eacd9d6a1ec5629fc36d680db8b
-- 10 U.S.C. § 9629 (kernel_status=pass)
namespace cafa30863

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

theorem shardTransport13642 :
    readRule rule = ("O", "proceeds",
      "be_paid", "into_the_treasury",
      ["actor_qualifier_e44f055690f1", "purpose_13e77a3d72de", "recipient_6f6ec436b698"], [],
      []) := rfl

#print axioms shardTransport13642
end cafa30863

-- Registration of usc:us:10:9629 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9629
