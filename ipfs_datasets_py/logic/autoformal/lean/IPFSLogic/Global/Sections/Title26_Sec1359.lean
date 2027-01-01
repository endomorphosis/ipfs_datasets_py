-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168ca20b1a12c0c64a0edaaaee6d0031a222c6a0f024928ed090d5d9715a9bd9
-- 26 U.S.C. § 1359 (kernel_status=pass)
namespace c18dba2e4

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

def rule : CanonicalRule := { modality := "F", actor := "gain", action := "be_recognized", object := "recognized", conditions := ["condition_any_qualifying_vessel_operator_sells_alt_disposes_of_b1979b88", "condition_any_replacement_qualifying_vessel", "condition_any_replacement_qualifying_vessel_ism_acquired_throughout_the_ef826dd4", "locative_otherwisem_taxable_transaction_at_the_election_of_such_operator", "locative_subsection_b", "object_qualifier_ism_acquired", "recipient_extent_thatm_the_amount_realized_upon_such_sale_fcb1017e", "scope_a", "unclassified_prefix_in_general_cond_any_qualifying_vessel_operator_sells_22fe3cab"], exceptions := ["exception_exceptm"], temporal := ["during_the_period_specified"] }

theorem shardTransport841 :
    readRule rule = ("F", "gain",
      "be_recognized", "recognized",
      ["condition_any_qualifying_vessel_operator_sells_alt_disposes_of_b1979b88", "condition_any_replacement_qualifying_vessel", "condition_any_replacement_qualifying_vessel_ism_acquired_throughout_the_ef826dd4", "locative_otherwisem_taxable_transaction_at_the_election_of_such_operator", "locative_subsection_b", "object_qualifier_ism_acquired", "recipient_extent_thatm_the_amount_realized_upon_such_sale_fcb1017e", "scope_a", "unclassified_prefix_in_general_cond_any_qualifying_vessel_operator_sells_22fe3cab"], ["exception_exceptm"],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport841
end c18dba2e4

-- Registration of usc:us:26:1359 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1359
