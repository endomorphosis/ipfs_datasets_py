-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec465
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfdfbbb221045c5f3c41d4d1915c5c3b8f5f15aee4f5a58b02e0c45362038c13
-- 12 U.S.C. § 465 (kernel_status=pass)
namespace ca2541fea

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

def rule : CanonicalRule := { modality := "P", actor := "member_banks", action := "deduct", object := "from_the_amount", conditions := ["adjunct_other_banks", "locative_process_of_collection_payable_immediately_upon_presentation", "locative_united_states", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_their_gross_demand_deposits_the_amounts_of_balances_due", "unclassified_prefix_in_estimating_the_reserve_balances_required_by_this_chapter"], exceptions := ["exception_federal_reserve_banks_plus_foreign_banks_plus_cash_items"], temporal := ["within_the_meaning_of_these_terms_asm_defined"] }

theorem shardTransport6534 :
    readRule rule = ("P", "member_banks",
      "deduct", "from_the_amount",
      ["adjunct_other_banks", "locative_process_of_collection_payable_immediately_upon_presentation", "locative_united_states", "manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_their_gross_demand_deposits_the_amounts_of_balances_due", "unclassified_prefix_in_estimating_the_reserve_balances_required_by_this_chapter"], ["exception_federal_reserve_banks_plus_foreign_banks_plus_cash_items"],
      ["within_the_meaning_of_these_terms_asm_defined"]) := rfl

#print axioms shardTransport6534
end ca2541fea

-- Registration of usc:us:12:465 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec465
