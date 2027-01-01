-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f2f64e200ff5a10480391d3099c9ccd230e39ce335fe75e5df8b1adb8f8844e
-- 10 U.S.C. § 1201 (kernel_status=pass)
namespace ce11d2789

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "retire", object := "member", conditions := ["adjunct_0b84f473fa9c", "adjunct_8902e0e11a6b", "condition_97c84ed5375f", "condition_a187d18dd2db", "condition_b63525547418", "locative_539157dcc8bf", "locative_abc5880ddd21", "locative_af7fbbc08c6a", "recipient_055bdcdd89af", "recipient_6dbf6eac3854", "recipient_ce90d8027aec", "scope_c0a7afa07166", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "secretary",
      "retire", "member",
      ["adjunct_0b84f473fa9c", "adjunct_8902e0e11a6b", "condition_97c84ed5375f", "condition_a187d18dd2db", "condition_b63525547418", "locative_539157dcc8bf", "locative_abc5880ddd21", "locative_af7fbbc08c6a", "recipient_055bdcdd89af", "recipient_6dbf6eac3854", "recipient_ce90d8027aec", "scope_c0a7afa07166", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1557
end ce11d2789

-- Registration of usc:us:10:1201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1201
