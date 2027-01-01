-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:730f5d07447b8f98b91ed5268b8eb4a10a28171b8579934b900dcf5a2ecd927b
-- 43 U.S.C. § 100 (kernel_status=pass)
namespace c15c34a2a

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "receive", object := "evidence", conditions := ["condition_31a785994649", "locative_2ec52f597d9c", "locative_34839d8d9596", "locative_bd4f6535b37f", "locative_c50f90690bd0", "manner_8b94a2acfbe7", "manner_bf778c797274", "manner_fb8040cd2a61", "recipient_8e0d23efaae8"], exceptions := [], temporal := ["within_the_fourth_degree_computing"] }

theorem shardTransport1 :
    readRule rule = ("F", "officer",
      "receive", "evidence",
      ["condition_31a785994649", "locative_2ec52f597d9c", "locative_34839d8d9596", "locative_bd4f6535b37f", "locative_c50f90690bd0", "manner_8b94a2acfbe7", "manner_bf778c797274", "manner_fb8040cd2a61", "recipient_8e0d23efaae8"], [],
      ["within_the_fourth_degree_computing"]) := rfl

#print axioms shardTransport1
end c15c34a2a

-- Registration of usc:us:43:100 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec100
