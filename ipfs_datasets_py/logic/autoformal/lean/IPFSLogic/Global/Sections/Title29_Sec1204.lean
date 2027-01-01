-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dae9ce6e2120d1eed9d5a9fb9c34ea357c61317636bf6dfcb9f08c4f3ee954ed
-- 29 U.S.C. § 1204 (kernel_status=pass)
namespace cf77d3003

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_his_representative", action := "receive", object := "from_the_secretary", conditions := ["cross_reference_this_chapter", "locative_performance_of_their_functions", "object_qualifier_of_the_treasury_plus_the_secretary_of_labor", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_subchapter_alt_other_federal_law", "recipient_warrant_consideration"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "attorney_general_alt_his_representative",
      "receive", "from_the_secretary",
      ["cross_reference_this_chapter", "locative_performance_of_their_functions", "object_qualifier_of_the_treasury_plus_the_secretary_of_labor", "purpose_appropriate_action_such_evidence_developed", "purpose_criminal_prosecution_under_the_provisions_of_this_subchapter_alt_other_federal_law", "recipient_warrant_consideration"], [],
      []) := rfl

#print axioms shardTransport1202
end cf77d3003

-- Original draft: clause:sha256:fd095c7ec3656c61c6f2e4ee452b5f8618e504b1ed322c0c73267a6ba8c0c5b2
-- 29 U.S.C. § 1204 (kernel_status=pass)
namespace c727b8f61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_arrangements_alt_agreements", conditions := ["actor_qualifier_of_the_treasury_plus_the_secretary_of_labor", "adjunct_law", "cross_reference_this_chapter", "locative_performance_of_their_functions", "purpose_cooperation_alt_mutual_assistance", "recipient_be_practicable_plus_consistent", "scope_b", "unclassified_prefix_in_order_toward_avoid_unnecessary_expense_plus_duplication_d08f554c"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "secretary",
      "make", "such_arrangements_alt_agreements",
      ["actor_qualifier_of_the_treasury_plus_the_secretary_of_labor", "adjunct_law", "cross_reference_this_chapter", "locative_performance_of_their_functions", "purpose_cooperation_alt_mutual_assistance", "recipient_be_practicable_plus_consistent", "scope_b", "unclassified_prefix_in_order_toward_avoid_unnecessary_expense_plus_duplication_d08f554c"], [],
      []) := rfl

#print axioms shardTransport1201
end c727b8f61

-- Registration of usc:us:29:1204 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1204
