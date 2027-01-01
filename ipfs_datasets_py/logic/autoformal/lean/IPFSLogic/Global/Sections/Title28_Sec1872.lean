-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9473d0463678ddfffa237fe3ae4e94a17ba3d9482663c673d25a787bdb8909fa
-- 28 U.S.C. § 1872 (kernel_status=pass)
namespace ce5534203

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

def rule : CanonicalRule := { modality := "O", actor := "issues_of_fact", action := "be_tried", object := "tried", conditions := ["manner_jury", "unclassified_prefix_in_all_original_actions_at_law_in_the_d0c55aa6"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "issues_of_fact",
      "be_tried", "tried",
      ["manner_jury", "unclassified_prefix_in_all_original_actions_at_law_in_the_d0c55aa6"], [],
      []) := rfl

#print axioms shardTransport781
end ce5534203

-- Registration of usc:us:28:1872 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1872
