-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75557e1f74c712a66b607b3b6f01c41fcee233dee2cfaff523e27e1d51f4867a
-- 2 U.S.C. § 1 (kernel_status=pass)
namespace c462554fa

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

def rule : CanonicalRule := { modality := "F", actor := "such_transfers", action := "exceed", object := "total_of_16_500_000", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("F", "such_transfers",
      "exceed", "total_of_16_500_000",
      [], [],
      []) := rfl

#print axioms shardTransport1
end c462554fa

-- Registration of usc:us:2:1 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1
