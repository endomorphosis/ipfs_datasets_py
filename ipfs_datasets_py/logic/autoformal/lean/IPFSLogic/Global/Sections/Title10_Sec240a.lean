-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99ce0eb630581e603a8ac8cbe22bfbbb6b0b82d9c736beaa846b28859f0b75ca
-- 10 U.S.C. § 240a (kernel_status=pass)
namespace c3170daeb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "full_audit", conditions := ["adjunct_7027372677e1", "manner_a7e2d26e8d15", "object_qualifier_8ab14e61c4b6", "purpose_1ad9f81d2cb3"], exceptions := [], temporal := [] }

theorem shardTransport5551 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "full_audit",
      ["adjunct_7027372677e1", "manner_a7e2d26e8d15", "object_qualifier_8ab14e61c4b6", "purpose_1ad9f81d2cb3"], [],
      []) := rfl

#print axioms shardTransport5551
end c3170daeb

-- Registration of usc:us:10:240a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240a
