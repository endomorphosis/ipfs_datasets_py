-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a493ea61d3b0d978534ce0b549ecc71d089b4ec9820f8a88d9357507a02a6bbc
-- 19 U.S.C. § 4372 (kernel_status=pass)
namespace ca6ae0917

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

def rule : CanonicalRule := { modality := "P", actor := "application_an_inference", action := "be_used", object := "under", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_regard", "adjunct_respect", "locative_clause_ii_alt_iii_of_subparagraph_b", "locative_same_transaction_alt_transactions_under_examination_hasm_provided_the_information_sought", "manner_secretary_such_asm_import_alt_export_documentation", "object_qualifier_thatm_subparagraph", "recipient_person_described", "recipient_whether_another_person_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("P", "application_an_inference",
      "be_used", "under",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_regard", "adjunct_respect", "locative_clause_ii_alt_iii_of_subparagraph_b", "locative_same_transaction_alt_transactions_under_examination_hasm_provided_the_information_sought", "manner_secretary_such_asm_import_alt_export_documentation", "object_qualifier_thatm_subparagraph", "recipient_person_described", "recipient_whether_another_person_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3028
end ca6ae0917

-- Registration of usc:us:19:4372 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4372
