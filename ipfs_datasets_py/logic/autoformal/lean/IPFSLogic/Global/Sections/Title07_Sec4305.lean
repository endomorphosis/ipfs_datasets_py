-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62d1f3484dc0e1106cdf7de818525fe8b9df331f33ad9eb2b7cd5bb7fbcf9f0b
-- 7 U.S.C. § 4305 (kernel_status=pass)
namespace cd9f73cbc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order", conditions := ["condition_later_notice_plus_opportunity_for_hearing_asm_provided_in", "condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_plus_conditions_thereof_will_tend", "locative_such_order_upon_the_evidence_introduced_at_such_38a5d065", "recipient_effectuate_the_declared_policy_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("O", "secretary",
      "issue", "order",
      ["condition_later_notice_plus_opportunity_for_hearing_asm_provided_in", "condition_secretary_finds", "condition_secretary_finds_plus_sets_forth", "locative_plus_conditions_thereof_will_tend", "locative_such_order_upon_the_evidence_introduced_at_such_38a5d065", "recipient_effectuate_the_declared_policy_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6221
end cd9f73cbc

-- Registration of usc:us:7:4305 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4305
