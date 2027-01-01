-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be3433682d6648659d34a9f0cfb00a4f45a0300ff99fb39c46a992fee2821bc8
-- 5 U.S.C. § 5107 (kernel_status=pass)
namespace ccf24e7e5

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "place", object := "position_under_its_jurisdiction", conditions := ["actor_quantifier_bec1687971e3", "adjunct_83a754a2ad36", "adjunct_a6ce6b16d597", "condition_4962940a3955", "condition_b1012a3cdc04", "locative_966a28fd1069", "locative_c50bea888c5e", "manner_37ef9f939bd9", "object_quantifier_bec1687971e3"], exceptions := ["exception_680c20d9a371"], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "agency",
      "place", "position_under_its_jurisdiction",
      ["actor_quantifier_bec1687971e3", "adjunct_83a754a2ad36", "adjunct_a6ce6b16d597", "condition_4962940a3955", "condition_b1012a3cdc04", "locative_966a28fd1069", "locative_c50bea888c5e", "manner_37ef9f939bd9", "object_quantifier_bec1687971e3"], ["exception_680c20d9a371"],
      []) := rfl

#print axioms shardTransport1338
end ccf24e7e5

-- Original draft: clause:sha256:e6ea43759ea0680d4058f9e9e83933910682ab743fc8b5d9a77796ab9ea175fa
-- 5 U.S.C. § 5107 (kernel_status=pass)
namespace cedb61d5d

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "change", object := "position", conditions := ["adjunct_f821b47f528e", "condition_358cf3cce476", "condition_4651bd7e3301", "cross_reference_03870c04d399", "locative_6f9fa9ed21cf", "object_qualifier_c61569b092e5", "recipient_42cab9507009"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("P", "agency",
      "change", "position",
      ["adjunct_f821b47f528e", "condition_358cf3cce476", "condition_4651bd7e3301", "cross_reference_03870c04d399", "locative_6f9fa9ed21cf", "object_qualifier_c61569b092e5", "recipient_42cab9507009"], [],
      []) := rfl

#print axioms shardTransport1339
end cedb61d5d

-- Registration of usc:us:5:5107 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5107
