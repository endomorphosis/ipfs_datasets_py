-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2836e507a6cc05c85ce22782e17e1a95b91b57015a296b4754102e62129838d3
-- 12 U.S.C. § 2124 (kernel_status=pass)
namespace c2b51135f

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

def rule : CanonicalRule := { modality := "P", actor := "such_stock", action := "be_issued", object := "in_fractional_shares", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4078 :
    readRule rule = ("P", "such_stock",
      "be_issued", "in_fractional_shares",
      [], [],
      []) := rfl

#print axioms shardTransport4078
end c2b51135f

-- Registration of usc:us:12:2124 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2124
