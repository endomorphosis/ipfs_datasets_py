-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:559b9b078aa1047c2ead80aa96c8597d085edeb84981147e63b4ddd597b1d0bf
-- 7 U.S.C. § 2285 (kernel_status=pass)
namespace c0ada02b5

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "expend", object := "funds", conditions := ["adjunct_3a74976eea7d", "locative_479a1ccc98c4", "manner_39934e3345b5", "purpose_bb9822824cf2", "temporal_0b37b8b7c832"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("F", "advisory_committee",
      "expend", "funds",
      ["adjunct_3a74976eea7d", "locative_479a1ccc98c4", "manner_39934e3345b5", "purpose_bb9822824cf2", "temporal_0b37b8b7c832"], [],
      []) := rfl

#print axioms shardTransport4999
end c0ada02b5

-- Registration of usc:us:7:2285 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2285
