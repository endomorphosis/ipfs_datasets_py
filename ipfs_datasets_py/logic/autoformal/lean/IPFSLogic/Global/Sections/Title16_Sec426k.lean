-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec426k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b9daf13f97315189b28a8e67b6f32a200614a89aae9162adb074c84e9bc815c
-- 16 U.S.C. § 426k (kernel_status=pass)
namespace c0457d4fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "toward_be", conditions := ["actor_qualifier_b3864d3cc740", "locative_1f44a1d65642", "locative_460df588a477", "locative_6c7e766723ce", "locative_95e4bfb9d30b", "purpose_8cf94352db83", "purpose_a6df6ab3c0fd", "recipient_71fb2aff2be2", "unclassified_prefix_4f80a017fc70"], exceptions := [], temporal := [] }

theorem shardTransport6323 :
    readRule rule = ("P", "secretary",
      "deem", "toward_be",
      ["actor_qualifier_b3864d3cc740", "locative_1f44a1d65642", "locative_460df588a477", "locative_6c7e766723ce", "locative_95e4bfb9d30b", "purpose_8cf94352db83", "purpose_a6df6ab3c0fd", "recipient_71fb2aff2be2", "unclassified_prefix_4f80a017fc70"], [],
      []) := rfl

#print axioms shardTransport6323
end c0457d4fe

-- Registration of usc:us:16:426k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec426k
