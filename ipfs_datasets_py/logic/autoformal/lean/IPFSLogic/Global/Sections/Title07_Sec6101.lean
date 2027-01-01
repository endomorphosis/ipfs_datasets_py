-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91229384302f321731803e193cc0c03819811d5335377e636516f74e0deb3705
-- 7 U.S.C. § 6101 (kernel_status=pass)
namespace c0f18fd30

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

def rule : CanonicalRule := { modality := "O", actor := "mushrooms_arem_an_important_food", action := "be_high", object := "quality_readily_available_handled_properly_plus_marketed_efficiently", conditions := ["actor_coordination_distributed_through_thousands_of_wholesale_plus_retail_outlets_plus_consumed", "actor_qualifier_thatm_ism_a_valuable_part_of_the_human_d9362991", "adjunct_marketing_plus_using_mushrooms_asm_well_asm", "locative_interstate_plus_foreign_commerce_plus_mushrooms_thatm_do_non_move", "locative_mushrooms", "locative_nation_s_economy", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "locative_thatm_mushrooms_arem_produced", "manner_efficiently_using_agricultural_byproducts_4_mushrooms", "manner_hundreds_of_mushroom_producers", "manner_millions_of_people_throughout_the_united_states_plus_dbe6615c", "purpose_mushrooms_arem_vital", "purpose_mushrooms_plus_7_mushrooms_move", "recipient_agricultural_economy_of_the_nation_6_the_cooperative_777d7e19", "recipient_ensure_thatm_the_benefits_of_this_important_product_arem_available", "recipient_maintain_plus_expand_existing_markets", "recipient_people_of_the_united_states_5_the_maintenance_cc786206", "recipient_plus_consumer_information_arem_necessary", "recipient_plus_the_development_of_new_markets_plus_uses", "recipient_welfare_of_producers_plus_those_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport7612 :
    readRule rule = ("O", "mushrooms_arem_an_important_food",
      "be_high", "quality_readily_available_handled_properly_plus_marketed_efficiently",
      ["actor_coordination_distributed_through_thousands_of_wholesale_plus_retail_outlets_plus_consumed", "actor_qualifier_thatm_ism_a_valuable_part_of_the_human_d9362991", "adjunct_marketing_plus_using_mushrooms_asm_well_asm", "locative_interstate_plus_foreign_commerce_plus_mushrooms_thatm_do_non_move", "locative_mushrooms", "locative_nation_s_economy", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "locative_thatm_mushrooms_arem_produced", "manner_efficiently_using_agricultural_byproducts_4_mushrooms", "manner_hundreds_of_mushroom_producers", "manner_millions_of_people_throughout_the_united_states_plus_dbe6615c", "purpose_mushrooms_arem_vital", "purpose_mushrooms_plus_7_mushrooms_move", "recipient_agricultural_economy_of_the_nation_6_the_cooperative_777d7e19", "recipient_ensure_thatm_the_benefits_of_this_important_product_arem_available", "recipient_maintain_plus_expand_existing_markets", "recipient_people_of_the_united_states_5_the_maintenance_cc786206", "recipient_plus_consumer_information_arem_necessary", "recipient_plus_the_development_of_new_markets_plus_uses", "recipient_welfare_of_producers_plus_those_concerned", "scope_1", "scope_a", "scope_findings_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport7612
end c0f18fd30

-- Registration of usc:us:7:6101 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6101
