-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cae249711a82d64b3ee1837dc715cc7a68df903b35c764a19a7436ef624464c9
-- 15 U.S.C. § 1644 (kernel_status=pass)
namespace c89cff2d4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_coordination_attempt_alt_conspiracy_toward_use_card", "adjunct_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_69fd6e70", "adjunct_one_alt_more_counterfeit_fictitious_altered_forged_lost_a0a9d9dc", "adjunct_unlawful_alt_fraudulent_intent_transports_alt_attempts_alt_conspires", "adjunct_unlawful_alt_fraudulent_intent_uses_any_instrumentality_of_interstate_alt_foreign_commerce", "adjunct_use_of_any_counterfeit_fictitious_altered_forged_lost_e6fcf1b7", "adjunct_use_of_card_whoever", "locative_alt_ism_part_of_alt_whichm_constitutes_interstate_3b340743", "locative_interstate_alt_foreign_commerce_a_counterfeit_fictitious_altered_c1729a0a", "locative_interstate_alt_foreign_commerce_one_alt_more_tickets", "locative_interstate_commerce_whoever", "locative_transaction_affecting_interstate_alt_foreign_commerce_furnishes_money_02e1b919", "locative_transaction_affecting_interstate_alt_foreign_commerce_uses_alt_attempts_alt_conspires", "locative_transaction_affecting_interstate_alt_foreign_commerce_whoever_knowingly", "manner_use_of_card_whoever_knowingly_receives_conceals_uses_4cc1a476", "manner_use_of_card_whoever_knowingly_receives_conceals_uses_sells_alt_transports", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_interstate_alt_foreign_transportation_obtained", "purpose_interstate_alt_foreign_transportation_whichm_1", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_4be270a7", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_6b6c7ff1", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_obtained", "recipient_obtain_money_goods_services_alt_anything_else_of_value_whichm", "recipient_sell_alt_transport_a_counterfeit_fictitious_altered_forged_4e3c79d1", "recipient_sell_alt_transport_card_whoever", "recipient_transport", "recipient_transport_card", "recipient_use_any_counterfeit_fictitious_altered_forged_lost_stolen_189d2c15", "scope_a"], exceptions := ["exception_tickets"], temporal := ["within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_2_hasm_moved", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_alt_b_transporting_attempting_alt_conspiring", "within_any_one_year_period_havem_a_value_aggregating_500_alt_more_plus_2_havem_beenm_purchased_alt_obtained"] }

theorem shardTransport1153 :
    readRule rule = ("O", "use",
      "be_fined", "non_more_thanm_10",
      ["actor_coordination_attempt_alt_conspiracy_toward_use_card", "adjunct_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_69fd6e70", "adjunct_one_alt_more_counterfeit_fictitious_altered_forged_lost_a0a9d9dc", "adjunct_unlawful_alt_fraudulent_intent_transports_alt_attempts_alt_conspires", "adjunct_unlawful_alt_fraudulent_intent_uses_any_instrumentality_of_interstate_alt_foreign_commerce", "adjunct_use_of_any_counterfeit_fictitious_altered_forged_lost_e6fcf1b7", "adjunct_use_of_card_whoever", "locative_alt_ism_part_of_alt_whichm_constitutes_interstate_3b340743", "locative_interstate_alt_foreign_commerce_a_counterfeit_fictitious_altered_c1729a0a", "locative_interstate_alt_foreign_commerce_one_alt_more_tickets", "locative_interstate_commerce_whoever", "locative_transaction_affecting_interstate_alt_foreign_commerce_furnishes_money_02e1b919", "locative_transaction_affecting_interstate_alt_foreign_commerce_uses_alt_attempts_alt_conspires", "locative_transaction_affecting_interstate_alt_foreign_commerce_whoever_knowingly", "manner_use_of_card_whoever_knowingly_receives_conceals_uses_4cc1a476", "manner_use_of_card_whoever_knowingly_receives_conceals_uses_sells_alt_transports", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both", "purpose_interstate_alt_foreign_transportation_obtained", "purpose_interstate_alt_foreign_transportation_whichm_1", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_4be270a7", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_6b6c7ff1", "recipient_be_counterfeit_fictitious_altered_forged_lost_stolen_alt_fraudulently_obtained", "recipient_obtain_money_goods_services_alt_anything_else_of_value_whichm", "recipient_sell_alt_transport_a_counterfeit_fictitious_altered_forged_4e3c79d1", "recipient_sell_alt_transport_card_whoever", "recipient_transport", "recipient_transport_card", "recipient_use_any_counterfeit_fictitious_altered_forged_lost_stolen_189d2c15", "scope_a"], ["exception_tickets"],
      ["within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_2_hasm_moved", "within_any_one_year_period_hasm_a_value_aggregating_1_000_alt_more_alt_b_transporting_attempting_alt_conspiring", "within_any_one_year_period_havem_a_value_aggregating_500_alt_more_plus_2_havem_beenm_purchased_alt_obtained"]) := rfl

#print axioms shardTransport1153
end c89cff2d4

-- Registration of usc:us:15:1644 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1644
