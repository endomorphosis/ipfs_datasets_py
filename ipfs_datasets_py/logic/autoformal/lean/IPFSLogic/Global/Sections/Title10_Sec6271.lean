-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53ae68d0d46e1abe213c4b58f55784ccec41d5222679d67d0a5829aa9b7fd7de
-- 10 U.S.C. § 6271 (kernel_status=pass)
namespace cd65042b7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "calculate", object := "amount_specified", conditions := ["adjunct_a6b5459b2b8e", "adjunct_cd7a36286841", "condition_6882e148f37e", "condition_a313d1d8b032", "locative_3ba0ab388b3d", "locative_ef0d1759f5cd", "manner_96b442c1185a", "recipient_6e91cdcb06bd", "recipient_b756aa099fe8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10229 :
    readRule rule = ("P", "administrator",
      "calculate", "amount_specified",
      ["adjunct_a6b5459b2b8e", "adjunct_cd7a36286841", "condition_6882e148f37e", "condition_a313d1d8b032", "locative_3ba0ab388b3d", "locative_ef0d1759f5cd", "manner_96b442c1185a", "recipient_6e91cdcb06bd", "recipient_b756aa099fe8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10229
end cd65042b7

-- Registration of usc:us:10:6271 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6271
