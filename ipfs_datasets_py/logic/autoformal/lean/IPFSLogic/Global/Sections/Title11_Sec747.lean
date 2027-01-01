-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec747
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2459db0b7dc196ccb37cda149f2d8ed367da40300ec6f7318c3b3637981c7b3e
-- 11 U.S.C. § 747 (kernel_status=pass)
namespace cbefb888d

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "pay", object := "in_full_alt_pay", conditions := ["adjunct_agreement_alt_otherwisem_exercised_alt_had_the_power", "adjunct_date_the_transaction_giving_rise", "adjunct_participation_of_at_least_five_percent", "locative_limited_partnership_3_a_limited_partner", "locative_net_assets_alt_net_profits_of_the_debtor_3b2538d8", "locative_part_directly_alt_indirectly_any_net_equity_claim_72f3476f", "recipient_exercise_control_over_the_management_alt_policies_of_the_debtor", "recipient_such_claim_occurred_1_an_insider_2_a_16de59be"], exceptions := ["exception_a_nonconvertible_stock_having_fixed_preferential_dividend_plus_f9a5f949", "exception_all_other_customer_net_equity_claims_havem_beenm_paid_in_full", "exception_exceptm_asm_provided_in_exceptmarker_all_other_customer_748ce4ad"], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("F", "trustee",
      "pay", "in_full_alt_pay",
      ["adjunct_agreement_alt_otherwisem_exercised_alt_had_the_power", "adjunct_date_the_transaction_giving_rise", "adjunct_participation_of_at_least_five_percent", "locative_limited_partnership_3_a_limited_partner", "locative_net_assets_alt_net_profits_of_the_debtor_3b2538d8", "locative_part_directly_alt_indirectly_any_net_equity_claim_72f3476f", "recipient_exercise_control_over_the_management_alt_policies_of_the_debtor", "recipient_such_claim_occurred_1_an_insider_2_a_16de59be"], ["exception_a_nonconvertible_stock_having_fixed_preferential_dividend_plus_f9a5f949", "exception_all_other_customer_net_equity_claims_havem_beenm_paid_in_full", "exception_exceptm_asm_provided_in_exceptmarker_all_other_customer_748ce4ad"],
      []) := rfl

#print axioms shardTransport814
end cbefb888d

-- Registration of usc:us:11:747 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec747
