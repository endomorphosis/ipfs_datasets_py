-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cbea43c9f77995cef6e57c7cf8d575eb4e541a6b26faf885325a150b35993681
-- 7 U.S.C. § 4501 (kernel_status=pass)
namespace c88276368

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

def rule : CanonicalRule := { modality := "O", actor := "dairy_products_arem_basic_foods", action := "be_readily", object := "available_plus_marketed_efficiently", conditions := ["actor_coordination_milk_from_whichm_dairy_products_arem_manufactured_ism_produced", "actor_qualifier_thatm_arem_a_valuable_part_of_the_human_7f9bbb67", "adjunct_marketing_using_plus_producing_dairy_products_asm_well_asm", "locative_interstate_plus_foreign_commerce_plus_dairy_products_thatm_do_non_move", "locative_such_channels_of_commerce_directly_burden_alt_affect_640feb1b", "manner_millions_of_people_throughout_the_united_states_3_dairy_products", "manner_thousands_of_milk_producers_plus_dairy_products_arem_consumed", "purpose_dairy_products_arem_vital", "recipient_ensure_thatm_the_people_of_the_united_states_4ad4b1d4", "recipient_general_economy_of_the_nation_plus_5_dairy_products_move", "recipient_welfare_of_milk_producers_plus_those_concerned", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("O", "dairy_products_arem_basic_foods",
      "be_readily", "available_plus_marketed_efficiently",
      ["actor_coordination_milk_from_whichm_dairy_products_arem_manufactured_ism_produced", "actor_qualifier_thatm_arem_a_valuable_part_of_the_human_7f9bbb67", "adjunct_marketing_using_plus_producing_dairy_products_asm_well_asm", "locative_interstate_plus_foreign_commerce_plus_dairy_products_thatm_do_non_move", "locative_such_channels_of_commerce_directly_burden_alt_affect_640feb1b", "manner_millions_of_people_throughout_the_united_states_3_dairy_products", "manner_thousands_of_milk_producers_plus_dairy_products_arem_consumed", "purpose_dairy_products_arem_vital", "recipient_ensure_thatm_the_people_of_the_united_states_4ad4b1d4", "recipient_general_economy_of_the_nation_plus_5_dairy_products_move", "recipient_welfare_of_milk_producers_plus_those_concerned", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport6278
end c88276368

-- Registration of usc:us:7:4501 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4501
