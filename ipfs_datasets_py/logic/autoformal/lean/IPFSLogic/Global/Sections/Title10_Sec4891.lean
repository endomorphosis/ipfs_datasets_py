-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4891
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cba0c4b5306942592e0d87bfdc2ad2fea41c7cfd6db9e13324ece6969763bebf
-- 10 U.S.C. § 4891 (kernel_status=pass)
namespace c65c405bd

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

def rule : CanonicalRule := { modality := "O", actor := "data_base", action := "contain", object := "information", conditions := ["adjunct_3b02d717abd7", "condition_d2ab7ee2dbe1", "locative_824d7fc7d65e", "locative_a0bb0fce052a", "manner_81330581b357", "purpose_5ea2f1052bbf"], exceptions := [], temporal := [] }

theorem shardTransport9315 :
    readRule rule = ("O", "data_base",
      "contain", "information",
      ["adjunct_3b02d717abd7", "condition_d2ab7ee2dbe1", "locative_824d7fc7d65e", "locative_a0bb0fce052a", "manner_81330581b357", "purpose_5ea2f1052bbf"], [],
      []) := rfl

#print axioms shardTransport9315
end c65c405bd

-- Registration of usc:us:10:4891 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4891
