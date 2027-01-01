-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec565a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fc88dbb4fbae45feba5f0037f7b0919f409054338ffaba5c06c19ffc978fd25
-- 16 U.S.C. § 565a-1 (kernel_status=pass)
namespace c2eac3aae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_aforesaid_agreements", conditions := ["condition_710008b6fc7d"], exceptions := [], temporal := [] }

theorem shardTransport9963 :
    readRule rule = ("P", "secretary",
      "enter", "into_aforesaid_agreements",
      ["condition_710008b6fc7d"], [],
      []) := rfl

#print axioms shardTransport9963
end c2eac3aae

-- Registration of usc:us:16:565a-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec565a1
