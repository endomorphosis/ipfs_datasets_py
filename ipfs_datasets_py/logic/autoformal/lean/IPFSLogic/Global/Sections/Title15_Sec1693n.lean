-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6df499f7b1f9f18885f4fcbcbdea55a34bd307d93912cf44f2f6b94619a2f93f
-- 15 U.S.C. § 1693n (kernel_status=pass)
namespace c9748a6f3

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_coordination_in_a_transaction_affecting_interstate_alt_foreign_commerce_a8b33075", "adjunct_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_33a0f711", "adjunct_one_alt_more_counterfeit_fictitious_altered_forged_lost_cab7094b", "adjunct_unlawful_alt_fraudulent_intent_transports_alt_attempts_alt_conspires", "adjunct_unlawful_alt_fraudulent_intent_uses_any_instrumentality_of_interstate_alt_foreign_commerce", "adjunct_use_of_any_counterfeit_fictitious_altered_forged_lost_3dcf7895", "locative_alt_ism_part_of_alt_whichm_constitutes_interstate_c4f9ccc3", "locative_interstate_alt_foreign_commerce_a_counterfeit_fictitious_altered_2edcd8e7", "locative_interstate_alt_foreign_commerce_one_alt_more_tickets", "locative_transaction_affecting_interstate_alt_foreign_commerce_furnishes_money_02e1b919", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_interstate_alt_foreign_transportation_whichm_a", "recipient_alt_anything_else_of_value", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_ede8f25b", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_obtained", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_obtained_alt_3", "recipient_obtain_money_goods_services_alt_anything_else_of_value_whichm", "recipient_sell_alt_transport_a_counterfeit_fictitious_altered_forged_a3f5bb58", "recipient_transport", "recipient_use_any_counterfeit_fictitious_altered_forged_lost_stolen_a5c13a61", "scope_1", "scope_b", "scope_violations_affecting_interstate_alt_foreign_commerce_whoever"], exceptions := ["exception_tickets"], temporal := ["within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_alt_2", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_b_hasm_moved", "within_any_one_year_period_havem_a_value_aggregating_500_alt_more_plus_b_havem_beenm_purchased_alt_obtained"] }

theorem shardTransport1687 :
    readRule rule = ("O", "knowingly",
      "be_fined", "non_more_thanm_10",
      ["actor_coordination_in_a_transaction_affecting_interstate_alt_foreign_commerce_a8b33075", "adjunct_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_33a0f711", "adjunct_one_alt_more_counterfeit_fictitious_altered_forged_lost_cab7094b", "adjunct_unlawful_alt_fraudulent_intent_transports_alt_attempts_alt_conspires", "adjunct_unlawful_alt_fraudulent_intent_uses_any_instrumentality_of_interstate_alt_foreign_commerce", "adjunct_use_of_any_counterfeit_fictitious_altered_forged_lost_3dcf7895", "locative_alt_ism_part_of_alt_whichm_constitutes_interstate_c4f9ccc3", "locative_interstate_alt_foreign_commerce_a_counterfeit_fictitious_altered_2edcd8e7", "locative_interstate_alt_foreign_commerce_one_alt_more_tickets", "locative_transaction_affecting_interstate_alt_foreign_commerce_furnishes_money_02e1b919", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_interstate_alt_foreign_transportation_whichm_a", "recipient_alt_anything_else_of_value", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_ede8f25b", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_obtained", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_obtained_alt_3", "recipient_obtain_money_goods_services_alt_anything_else_of_value_whichm", "recipient_sell_alt_transport_a_counterfeit_fictitious_altered_forged_a3f5bb58", "recipient_transport", "recipient_use_any_counterfeit_fictitious_altered_forged_lost_stolen_a5c13a61", "scope_1", "scope_b", "scope_violations_affecting_interstate_alt_foreign_commerce_whoever"], ["exception_tickets"],
      ["within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_alt_2", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_b_hasm_moved", "within_any_one_year_period_havem_a_value_aggregating_500_alt_more_plus_b_havem_beenm_purchased_alt_obtained"]) := rfl

#print axioms shardTransport1687
end c9748a6f3

-- Registration of usc:us:15:1693n is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693n
