-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94288f8d3e12b282c146fe11acd4012cc56b72418e53689a97c68b931903cbe2
-- 10 U.S.C. § 9776 (kernel_status=pass)
namespace cece0fb6a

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_installation_alt_fortification", action := "be_built", object := "on_private_land", conditions := ["condition_5c3ae9284212", "condition_707b78b394ac", "condition_7520a62827ad", "locative_0e40c37704ac"], exceptions := [], temporal := [] }

theorem shardTransport13699 :
    readRule rule = ("P", "temporary_installation_alt_fortification",
      "be_built", "on_private_land",
      ["condition_5c3ae9284212", "condition_707b78b394ac", "condition_7520a62827ad", "locative_0e40c37704ac"], [],
      []) := rfl

#print axioms shardTransport13699
end cece0fb6a

-- Registration of usc:us:10:9776 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9776
