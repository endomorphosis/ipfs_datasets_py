-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1471b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0f51903e7d05e947f8ef4e63ecd1e1467c58db408d1ffbe75570ae42297903d
-- 43 U.S.C. § 1471b (kernel_status=pass)
namespace c69804458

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "expenditure_alt_transfer", conditions := ["adjunct_ee236def9fef", "cross_reference_c4a7bb95e58f", "locative_0c8b1bb88d7f", "locative_6844a0722976", "locative_9c8027f087cf", "locative_f52a9a4d7c6d", "purpose_0917cc182f23", "recipient_0017e12bbc1a", "temporal_7d5529e12dce", "unclassified_prefix_578180e408ba"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "secretary",
      "authorize", "expenditure_alt_transfer",
      ["adjunct_ee236def9fef", "cross_reference_c4a7bb95e58f", "locative_0c8b1bb88d7f", "locative_6844a0722976", "locative_9c8027f087cf", "locative_f52a9a4d7c6d", "purpose_0917cc182f23", "recipient_0017e12bbc1a", "temporal_7d5529e12dce", "unclassified_prefix_578180e408ba"], [],
      []) := rfl

#print axioms shardTransport294
end c69804458

-- Registration of usc:us:43:1471b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1471b
