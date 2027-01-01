-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e9d4803afc1945bafcafeb61195bbe9d66901ee57ab6c9f1edf90c064698167
-- 18 U.S.C. § 914 (kernel_status=pass)
namespace cd6990bea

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_falsely_personates_any_true_plus_lawful_holder_of_any_share_alt_sum", "adjunct_united_states_plus_under_color_of_such_false_personation_transfers_alt_endeavors", "cross_reference_this_title", "locative_public_stocks_alt_debt_of_the_united_states_alt_any_person_entitled", "object_qualifier_alt_both", "recipient_any_annuity_dividend_pension_wages_alt_other_debt_due", "recipient_receive_such_annuity_dividend_pension_wages_alt_other_debt", "recipient_receive_the_money_of_such_true_plus_lawful_26b59ced", "recipient_transfer_such_public_stock_alt_any_part_thereof_alt_receives_alt_endeavors"], exceptions := [], temporal := [] }

theorem shardTransport3281 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_falsely_personates_any_true_plus_lawful_holder_of_any_share_alt_sum", "adjunct_united_states_plus_under_color_of_such_false_personation_transfers_alt_endeavors", "cross_reference_this_title", "locative_public_stocks_alt_debt_of_the_united_states_alt_any_person_entitled", "object_qualifier_alt_both", "recipient_any_annuity_dividend_pension_wages_alt_other_debt_due", "recipient_receive_such_annuity_dividend_pension_wages_alt_other_debt", "recipient_receive_the_money_of_such_true_plus_lawful_26b59ced", "recipient_transfer_such_public_stock_alt_any_part_thereof_alt_receives_alt_endeavors"], [],
      []) := rfl

#print axioms shardTransport3281
end cd6990bea

-- Registration of usc:us:18:914 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec914
