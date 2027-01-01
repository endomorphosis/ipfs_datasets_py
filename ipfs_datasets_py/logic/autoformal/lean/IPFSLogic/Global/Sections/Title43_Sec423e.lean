-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec423e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d973ef851de2a67f13ceda2546c3f54be19a54e02958052091934e1dbfc5479
-- 43 U.S.C. § 423e (kernel_status=pass)
namespace cd2d0a059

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_alt", action := "cooperate", object := "with_the_united_states", conditions := ["adjunct_7c6165725fb3", "adjunct_b94116c00d7c", "locative_001c16677bdc", "locative_35a1ecddcd4d", "locative_4dd1fededbab", "locative_68ab91a14805", "locative_a312d0f4be27", "recipient_2b8a2901e08e"], exceptions := [], temporal := ["after_completion_plus"] }

theorem shardTransport2252 :
    readRule rule = ("O", "prior_toward_alt",
      "cooperate", "with_the_united_states",
      ["adjunct_7c6165725fb3", "adjunct_b94116c00d7c", "locative_001c16677bdc", "locative_35a1ecddcd4d", "locative_4dd1fededbab", "locative_68ab91a14805", "locative_a312d0f4be27", "recipient_2b8a2901e08e"], [],
      ["after_completion_plus"]) := rfl

#print axioms shardTransport2252
end cd2d0a059

-- Registration of usc:us:43:423e is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec423e
