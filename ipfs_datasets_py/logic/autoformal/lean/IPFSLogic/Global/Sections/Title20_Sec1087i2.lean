-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087i2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e90da5f3ad10434b4e5d526cecf2b10554a54f8764c22bb73ec48f67d0ed7c
-- 20 U.S.C. § 1087i-2 (kernel_status=pass)
namespace c97cfc6a5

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_loan_consolidation_authority_1", action := "consolidate", object := "all_of_the_loans_of_the_borrower", conditions := ["actor_coordination_plus_whomarker_hasm_non_yet_entered_repayment_on_25b36cc7", "actor_qualifier_whomarker_hasm_1_alt_more_loans_in_2_a7a8f0e0", "locative_federal_direct_consolidation_loan", "locative_general_a_borrower", "locative_paragraph_2", "locative_paragraph_3", "object_qualifier_thatm_arem_described", "scope_a"], exceptions := [], temporal := ["during_the_period_described"] }

theorem shardTransport1732 :
    readRule rule = ("P", "temporary_loan_consolidation_authority_1",
      "consolidate", "all_of_the_loans_of_the_borrower",
      ["actor_coordination_plus_whomarker_hasm_non_yet_entered_repayment_on_25b36cc7", "actor_qualifier_whomarker_hasm_1_alt_more_loans_in_2_a7a8f0e0", "locative_federal_direct_consolidation_loan", "locative_general_a_borrower", "locative_paragraph_2", "locative_paragraph_3", "object_qualifier_thatm_arem_described", "scope_a"], [],
      ["during_the_period_described"]) := rfl

#print axioms shardTransport1732
end c97cfc6a5

-- Registration of usc:us:20:1087i-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087i2
