-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:491ee2d5c89d02fdee3fbb5ad868302fb2682b2ad4ae4251856ed9b20d6abaf1
-- 7 U.S.C. § 602 (kernel_status=pass)
namespace c550ad200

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

def rule : CanonicalRule := { modality := "O", actor := "through_the_exercise", action := "provide", object := "in_the_interests", conditions := ["actor_qualifier_of_the_powers_conferred_upon_the_secretary_of_agriculture", "cross_reference_this_chapter", "locative_asm", "locative_supplies_plus_prices", "object_qualifier_of_producers_plus_consumers_an_orderly_flow_of_the_supply_thereof", "purpose_any_agricultural_commodity_enumerated", "recipient_avoid_unreasonable_fluctuations", "recipient_establish_plus_maintain_such_orderly_marketing_conditions", "recipient_market_throughout_its_normal_marketing_season", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("O", "through_the_exercise",
      "provide", "in_the_interests",
      ["actor_qualifier_of_the_powers_conferred_upon_the_secretary_of_agriculture", "cross_reference_this_chapter", "locative_asm", "locative_supplies_plus_prices", "object_qualifier_of_producers_plus_consumers_an_orderly_flow_of_the_supply_thereof", "purpose_any_agricultural_commodity_enumerated", "recipient_avoid_unreasonable_fluctuations", "recipient_establish_plus_maintain_such_orderly_marketing_conditions", "recipient_market_throughout_its_normal_marketing_season", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7480
end c550ad200

-- Original draft: clause:sha256:a811bf24c65cd14de62219b7edfa74b063b79592fc898fd158948df20f482956
-- 7 U.S.C. § 602 (kernel_status=pass)
namespace cdd67b95a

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

def rule : CanonicalRule := { modality := "O", actor := "through_the_exercise", action := "establish", object := "asm_the_prices", conditions := ["actor_qualifier_c40759b8db78", "cross_reference_4fdfe3ad1158", "locative_9e400f77bdb1", "manner_a7e2d26e8d15", "purpose_45859f611a24", "recipient_88f224d71b88", "recipient_c62f84d4346c", "scope_d8566c7850b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("O", "through_the_exercise",
      "establish", "asm_the_prices",
      ["actor_qualifier_c40759b8db78", "cross_reference_4fdfe3ad1158", "locative_9e400f77bdb1", "manner_a7e2d26e8d15", "purpose_45859f611a24", "recipient_88f224d71b88", "recipient_c62f84d4346c", "scope_d8566c7850b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7479
end cdd67b95a

-- Original draft: clause:sha256:cd3eb502930542f9b46334c47a2d42e2a49be0fc08ee251cefdca71a7a551a5e
-- 7 U.S.C. § 602 (kernel_status=pass)
namespace cc0c81774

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

def rule : CanonicalRule := { modality := "O", actor := "through_the_exercise", action := "tend", object := "toward_avoid_a_disruption", conditions := ["actor_qualifier_of_the_power_conferred_upon_the_secretary_of_agriculture", "basis_its_need", "condition_regulation_of_such_commodity_under_such_order_hasm_beenm_initiated", "cross_reference_this_chapter", "locative_public_interest", "object_qualifier_of_the_orderly_marketing_of_any_commodity_plus_be", "purpose_remainder_of_any_marketing_season_alt_marketing_year_such_regulation_pursuant", "recipient_any_order_asm", "recipient_continue", "recipient_effectuate_the_policy_of_this_chapter", "scope_5"], exceptions := [], temporal := ["during_such_marketing_season_alt_marketing_year"] }

theorem shardTransport7481 :
    readRule rule = ("O", "through_the_exercise",
      "tend", "toward_avoid_a_disruption",
      ["actor_qualifier_of_the_power_conferred_upon_the_secretary_of_agriculture", "basis_its_need", "condition_regulation_of_such_commodity_under_such_order_hasm_beenm_initiated", "cross_reference_this_chapter", "locative_public_interest", "object_qualifier_of_the_orderly_marketing_of_any_commodity_plus_be", "purpose_remainder_of_any_marketing_season_alt_marketing_year_such_regulation_pursuant", "recipient_any_order_asm", "recipient_continue", "recipient_effectuate_the_policy_of_this_chapter", "scope_5"], [],
      ["during_such_marketing_season_alt_marketing_year"]) := rfl

#print axioms shardTransport7481
end cc0c81774

-- Registration of usc:us:7:602 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec602
