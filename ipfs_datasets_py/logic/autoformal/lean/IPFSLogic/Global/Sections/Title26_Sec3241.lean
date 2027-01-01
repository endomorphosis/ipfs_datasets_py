-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75b83618cf5aeda82c217bb215332c9cb853e34f0a1e141dbbd548e1d1cc876c
-- 26 U.S.C. § 3241 (kernel_status=pass)
namespace c1a785845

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_increased", object := "increased", conditions := ["condition_cond_the_amount_determined_under_the_preceding_sentence_9b6d6105", "recipient_next_highest_multiple_of_0_1"], exceptions := [], temporal := [] }

theorem shardTransport3333 :
    readRule rule = ("O", "such_amount",
      "be_increased", "increased",
      ["condition_cond_the_amount_determined_under_the_preceding_sentence_9b6d6105", "recipient_next_highest_multiple_of_0_1"], [],
      []) := rfl

#print axioms shardTransport3333
end c1a785845

-- Registration of usc:us:26:3241 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3241
