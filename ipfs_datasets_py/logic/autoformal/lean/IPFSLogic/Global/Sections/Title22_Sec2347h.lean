-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2347h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54cfb201fc81079c47e58fec5cfb29eb29cf0d7b179d504eac71c7cb6113fed7
-- 22 U.S.C. § 2347h (kernel_status=pass)
namespace c0c223399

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "toward_the_speaker", conditions := ["adjunct_54218532867e", "locative_23cdf6d10955", "locative_c05dbe8fd595", "object_qualifier_9082a1d874bd", "recipient_56d2284cbcf3", "recipient_8822ee0d1cba", "scope_f89bf797c3b1", "unclassified_prefix_758aa17b6b88"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "toward_the_speaker",
      ["adjunct_54218532867e", "locative_23cdf6d10955", "locative_c05dbe8fd595", "object_qualifier_9082a1d874bd", "recipient_56d2284cbcf3", "recipient_8822ee0d1cba", "scope_f89bf797c3b1", "unclassified_prefix_758aa17b6b88"], [],
      []) := rfl

#print axioms shardTransport1324
end c0c223399

-- Registration of usc:us:22:2347h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2347h
