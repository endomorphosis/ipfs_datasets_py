-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f2cb4551b6641d7b290161eeb7ba3cb5f08f138c8bb65fcfa167ce3dc8cea25
-- 38 U.S.C. § 5510 (kernel_status=pass)
namespace c91394928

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "separately", object := "set_forth_the_following_1_the_number_of_beneficiaries", conditions := ["locative_a69eb404a8d8", "unclassified_prefix_6805f63a7e76"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("O", "secretary",
      "separately", "set_forth_the_following_1_the_number_of_beneficiaries",
      ["locative_a69eb404a8d8", "unclassified_prefix_6805f63a7e76"], [],
      []) := rfl

#print axioms shardTransport3595
end c91394928

-- Registration of usc:us:38:5510 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5510
