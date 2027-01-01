-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d05637fbfbbc7e16100449af08f6a4cb4a40523d01fb14312454e1ea216bd5c
-- 7 U.S.C. § 2615 (kernel_status=pass)
namespace c50c20537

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "plan", conditions := ["condition_77f69faae596", "condition_b611ad085e81", "condition_d0d4b883688c", "locative_0f3710881461", "locative_64598294144f", "recipient_887734d15254"], exceptions := [], temporal := [] }

theorem shardTransport5264 :
    readRule rule = ("O", "secretary",
      "issue", "plan",
      ["condition_77f69faae596", "condition_b611ad085e81", "condition_d0d4b883688c", "locative_0f3710881461", "locative_64598294144f", "recipient_887734d15254"], [],
      []) := rfl

#print axioms shardTransport5264
end c50c20537

-- Registration of usc:us:7:2615 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2615
