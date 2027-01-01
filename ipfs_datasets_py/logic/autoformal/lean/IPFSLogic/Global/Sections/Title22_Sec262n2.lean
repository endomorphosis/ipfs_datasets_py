-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a3d14b9864bb4f2f03ba13f098c445de791a0d0aa7d7be60cf0a682388c0e2
-- 22 U.S.C. § 262n-2 (kernel_status=pass)
namespace c21fd827e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_directors_of_the_multilateral_development_banks", conditions := ["actor_qualifier_of_the_treasury", "adjunct_article_xvi_3_of_the_gatt_1994_asm_defined", "adjunct_financial_sources", "adjunct_subsidies_plus_countervailing_measures_referred", "adjunct_world_markets_at_the_time_such_production_begins_plus_b", "condition_a_the_commodity", "condition_a_the_commodity_product_alt_mineral_ism_subsidized", "condition_exported_ism_likely", "locative_alt_article_3_1_a_of_the_agreement", "locative_manner_whichm_ism_inconsistent", "locative_plus_b_support", "locative_respective_banks_1", "locative_subparagraph_a", "locative_surplus", "manner_respective_bank", "manner_respective_bank_of_projects_whichm_produce_alt_will_8f5086ed", "purpose_export", "purpose_export_whichm_a_ism_likely", "purpose_production_of_a_commodity_product_alt_mineral", "recipient_be", "recipient_cause_injury", "recipient_oppose_financing", "recipient_toward", "recipient_united_states_producers", "recipient_use_the_voice_plus_vote_of_the_united_states", "scope_b"], exceptions := ["exception_multilateral_development_banks_does_non_accompany_such_financing_plus_2"], temporal := ["within_the_meaning_of_article_15_of_the_agreement"] }

theorem shardTransport2104 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_directors_of_the_multilateral_development_banks",
      ["actor_qualifier_of_the_treasury", "adjunct_article_xvi_3_of_the_gatt_1994_asm_defined", "adjunct_financial_sources", "adjunct_subsidies_plus_countervailing_measures_referred", "adjunct_world_markets_at_the_time_such_production_begins_plus_b", "condition_a_the_commodity", "condition_a_the_commodity_product_alt_mineral_ism_subsidized", "condition_exported_ism_likely", "locative_alt_article_3_1_a_of_the_agreement", "locative_manner_whichm_ism_inconsistent", "locative_plus_b_support", "locative_respective_banks_1", "locative_subparagraph_a", "locative_surplus", "manner_respective_bank", "manner_respective_bank_of_projects_whichm_produce_alt_will_8f5086ed", "purpose_export", "purpose_export_whichm_a_ism_likely", "purpose_production_of_a_commodity_product_alt_mineral", "recipient_be", "recipient_cause_injury", "recipient_oppose_financing", "recipient_toward", "recipient_united_states_producers", "recipient_use_the_voice_plus_vote_of_the_united_states", "scope_b"], ["exception_multilateral_development_banks_does_non_accompany_such_financing_plus_2"],
      ["within_the_meaning_of_article_15_of_the_agreement"]) := rfl

#print axioms shardTransport2104
end c21fd827e

-- Original draft: clause:sha256:c47902514b75228cce72306156754131b9e050b4707bdad81428fe402a9a19d1
-- 22 U.S.C. § 262n-2 (kernel_status=pass)
namespace cb7e80918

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "all_appropriate_steps", conditions := ["actor_qualifier_of_the_treasury", "adjunct_financing_projects_whichm_will_result", "locative_production_of_commodities_products_alt_minerals", "locative_surplus", "locative_world_markets_at_the_time_such_production_begins", "purpose_export_thatm_will_be", "recipient_discourage_multilateral_development_banks", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "secretary",
      "take", "all_appropriate_steps",
      ["actor_qualifier_of_the_treasury", "adjunct_financing_projects_whichm_will_result", "locative_production_of_commodities_products_alt_minerals", "locative_surplus", "locative_world_markets_at_the_time_such_production_begins", "purpose_export_thatm_will_be", "recipient_discourage_multilateral_development_banks", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2103
end cb7e80918

-- Registration of usc:us:22:262n-2 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262n2
