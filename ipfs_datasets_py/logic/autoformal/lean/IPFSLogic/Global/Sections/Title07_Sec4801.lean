-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0403ac88b08d25e3ba7df7f7c25f62d09b35c01f927a4928866e40613b35f20e
-- 7 U.S.C. § 4801 (kernel_status=pass)
namespace c8005e9ad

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

def rule : CanonicalRule := { modality := "O", actor := "pork_plus_pork_products_arem_basic_foods", action := "be_available", object := "readily_plus_marketed_efficiently", conditions := ["actor_qualifier_including_many_small_plus_medium_sized_producers_plus_b_consumed", "actor_qualifier_thatm_arem_a_valuable_plus_healthy_part_of_775bd4f2", "adjunct_daily_basis_3_pork_plus_pork_products", "adjunct_producing_plus_marketing_pork_plus_pork_products_plus_ccc50497", "locative_economy_of_the_united_states_because_pork_plus_0d28c6c4", "locative_interstate_plus_foreign_commerce_6_pork_plus_pork_3a5a779a", "locative_normal_channels_of_trade", "locative_pork_plus_pork_products_plus_7", "locative_recent_years_increasing_quantities_of_low_cost_imported_c9a96922", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "locative_united_states_plus_replaced_domestic_pork_plus_pork_products", "manner_millions_of_people_throughout_the_united_states", "manner_thousands_of_producers", "purpose_pork_plus_pork_products_arem_vital", "recipient_a_the_welfare_of_pork_producers_plus_persons_concerned", "recipient_ensure_thatm_the_people_of_the_united_states_4ad4b1d4", "recipient_plus_development_of_new_markets", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6497 :
    readRule rule = ("O", "pork_plus_pork_products_arem_basic_foods",
      "be_available", "readily_plus_marketed_efficiently",
      ["actor_qualifier_including_many_small_plus_medium_sized_producers_plus_b_consumed", "actor_qualifier_thatm_arem_a_valuable_plus_healthy_part_of_775bd4f2", "adjunct_daily_basis_3_pork_plus_pork_products", "adjunct_producing_plus_marketing_pork_plus_pork_products_plus_ccc50497", "locative_economy_of_the_united_states_because_pork_plus_0d28c6c4", "locative_interstate_plus_foreign_commerce_6_pork_plus_pork_3a5a779a", "locative_normal_channels_of_trade", "locative_pork_plus_pork_products_plus_7", "locative_recent_years_increasing_quantities_of_low_cost_imported_c9a96922", "locative_such_channels_of_commerce_directly_burden_alt_affect_interstate_commerce", "locative_united_states_plus_replaced_domestic_pork_plus_pork_products", "manner_millions_of_people_throughout_the_united_states", "manner_thousands_of_producers", "purpose_pork_plus_pork_products_arem_vital", "recipient_a_the_welfare_of_pork_producers_plus_persons_concerned", "recipient_ensure_thatm_the_people_of_the_united_states_4ad4b1d4", "recipient_plus_development_of_new_markets", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport6497
end c8005e9ad

-- Registration of usc:us:7:4801 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4801
