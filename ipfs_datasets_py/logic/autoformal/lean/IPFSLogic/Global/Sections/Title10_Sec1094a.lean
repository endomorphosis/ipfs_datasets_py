-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1094a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfeeab5a3ecffb355b7d2775645e3ba90e2dfcc3533d03e1bf241a5e2704aa86
-- 10 U.S.C. § 1094a (kernel_status=pass)
namespace c61c52fb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "mechanism", conditions := ["cross_reference_6b1e3ef536bd", "purpose_81bd35def8a2", "recipient_a99a9cbb9b7e"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "mechanism",
      ["cross_reference_6b1e3ef536bd", "purpose_81bd35def8a2", "recipient_a99a9cbb9b7e"], [],
      []) := rfl

#print axioms shardTransport893
end c61c52fb5

-- Registration of usc:us:10:1094a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1094a
