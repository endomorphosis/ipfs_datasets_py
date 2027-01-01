-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1308b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f63124a5d539ebc87fc790e04c575b2b15947a9fa38b7b0267a54d1ed231f08a
-- 30 U.S.C. § 1308b (kernel_status=pass)
namespace c43d3ee9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "title", conditions := ["adjunct_0b84f473fa9c", "adjunct_5afeef8fd825", "locative_c6927bd2ac66", "purpose_1e272a2a3c0e", "purpose_74b1c2a631a6", "recipient_0e35a91f4dcd", "recipient_fa0b75161ebb", "unclassified_prefix_603acc05c918"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "secretary",
      "transfer", "title",
      ["adjunct_0b84f473fa9c", "adjunct_5afeef8fd825", "locative_c6927bd2ac66", "purpose_1e272a2a3c0e", "purpose_74b1c2a631a6", "recipient_0e35a91f4dcd", "recipient_fa0b75161ebb", "unclassified_prefix_603acc05c918"], [],
      []) := rfl

#print axioms shardTransport558
end c43d3ee9e

-- Registration of usc:us:30:1308b is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1308b
