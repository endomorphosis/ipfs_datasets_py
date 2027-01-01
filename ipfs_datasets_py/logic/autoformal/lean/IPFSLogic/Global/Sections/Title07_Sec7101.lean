-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66ba4796973f8daca506ca48122d108bab8a3ab857aa9aad22281198634b8b8d
-- 7 U.S.C. § 7101 (kernel_status=pass)
namespace c56305167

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

def rule : CanonicalRule := { modality := "O", actor := "sheep_plus_sheep_products_arem_important_goods_2_the_production", action := "be_high", object := "quality_readily_available_handled_properly_plus_marketed_efficiently", conditions := ["actor_qualifier_of_sheep_plus_sheep_products_play_a_significant_a39df207", "actor_qualifier_thatm_sheep_plus_sheep_products_arem_produced_throughout_75c3c480", "adjunct_marketing_using_plus_producing_sheep_plus_sheep_products_asm_well_asm", "locative_interstate_plus_foreign_commerce_plus_sheep_plus_sheep_7f9cb1e9", "locative_sheep_plus_sheep_products", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "manner_millions_of_people_throughout_the_united_states_plus_67613079", "purpose_sheep_plus_sheep_products_arem_vital", "purpose_sheep_plus_sheep_products_plus_7_sheep_plus_sheep_products_move", "recipient_efforts_of_promoting_the_consumption_of_sheep_plus_222c379b", "recipient_ensure_thatm_consumers_havem_an_adequate_supply_of_dbdc4dad", "recipient_ensure_the_ready_availability_plus_efficient_marketing_of_7b39cc6f", "recipient_general_economy_of_the_united_states_plus_necessary", "recipient_maintain_plus_expand_existing_markets_plus_develop_new_markets", "recipient_plus_implementation_of_a_coordinated_national_program_of_2bcc4a68", "recipient_plus_industry_information_arem_necessary", "recipient_plus_industry_plus_consumer_education_programs_thatm_arem_invaluable", "recipient_plus_sheep_product_promotion_research", "recipient_welfare_of_sheep_producers_plus_persons_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport8694 :
    readRule rule = ("O", "sheep_plus_sheep_products_arem_important_goods_2_the_production",
      "be_high", "quality_readily_available_handled_properly_plus_marketed_efficiently",
      ["actor_qualifier_of_sheep_plus_sheep_products_play_a_significant_a39df207", "actor_qualifier_thatm_sheep_plus_sheep_products_arem_produced_throughout_75c3c480", "adjunct_marketing_using_plus_producing_sheep_plus_sheep_products_asm_well_asm", "locative_interstate_plus_foreign_commerce_plus_sheep_plus_sheep_7f9cb1e9", "locative_sheep_plus_sheep_products", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "manner_millions_of_people_throughout_the_united_states_plus_67613079", "purpose_sheep_plus_sheep_products_arem_vital", "purpose_sheep_plus_sheep_products_plus_7_sheep_plus_sheep_products_move", "recipient_efforts_of_promoting_the_consumption_of_sheep_plus_222c379b", "recipient_ensure_thatm_consumers_havem_an_adequate_supply_of_dbdc4dad", "recipient_ensure_the_ready_availability_plus_efficient_marketing_of_7b39cc6f", "recipient_general_economy_of_the_united_states_plus_necessary", "recipient_maintain_plus_expand_existing_markets_plus_develop_new_markets", "recipient_plus_implementation_of_a_coordinated_national_program_of_2bcc4a68", "recipient_plus_industry_information_arem_necessary", "recipient_plus_industry_plus_consumer_education_programs_thatm_arem_invaluable", "recipient_plus_sheep_product_promotion_research", "recipient_welfare_of_sheep_producers_plus_persons_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport8694
end c56305167

-- Registration of usc:us:7:7101 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7101
