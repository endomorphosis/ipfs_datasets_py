-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f665416a451c832e331c5302a25add9e209ff2c73288fb6b76b8730c03cfe239
-- 19 U.S.C. § 2801 (kernel_status=pass)
namespace c3f8fec0a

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_substantial_imbalance", action := "create", object := "new_jobs", conditions := ["actor_coordination_10d2abca66e6", "locative_03e9a0a4b923", "locative_15dd590c160c", "locative_56272322164d", "locative_7d2d6ed15781", "locative_945338632a7c", "manner_174b3bcc76d8", "manner_4d30d7a63599", "object_qualifier_4512b9087523", "purpose_1f17b1d2d2dc", "purpose_5e0abc5a94b5", "purpose_8ead3bcb0e8c", "recipient_71d6e36cbf36", "recipient_742433ebdf88", "recipient_7a1d3e941cb1", "scope_5b2d32b72152", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "there_ism_a_substantial_imbalance",
      "create", "new_jobs",
      ["actor_coordination_10d2abca66e6", "locative_03e9a0a4b923", "locative_15dd590c160c", "locative_56272322164d", "locative_7d2d6ed15781", "locative_945338632a7c", "manner_174b3bcc76d8", "manner_4d30d7a63599", "object_qualifier_4512b9087523", "purpose_1f17b1d2d2dc", "purpose_5e0abc5a94b5", "purpose_8ead3bcb0e8c", "recipient_71d6e36cbf36", "recipient_742433ebdf88", "recipient_7a1d3e941cb1", "scope_5b2d32b72152", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2397
end c3f8fec0a

-- Registration of usc:us:19:2801 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2801
