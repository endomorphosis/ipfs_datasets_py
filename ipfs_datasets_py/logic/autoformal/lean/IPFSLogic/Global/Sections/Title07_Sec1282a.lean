-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7dce5b8660c5ef32fcc6c9a84236d3e908ac9d915a34a120921a58b3f41b4095
-- 7 U.S.C. § 1282a (kernel_status=pass)
namespace cab6e1ff6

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "make", object := "appropriate_adjustments", conditions := ["condition_any_price_control_alt_freeze_order_alt_regulation", "locative_alt_any_subsequent_executive_order", "locative_distribution_chain_asm", "locative_maximum_price_of_products", "locative_maximum_price_whichm_maym_be_charged_under_the_aea08b73", "purpose_any_agricultural_products_at_any_point", "purpose_increasing_the_supply_arem_non_available", "recipient_increase_supply_the_president", "recipient_president_thatm_the_supply_of_the_product_will_be_reduced", "recipient_unacceptably_low_levels_asm_a_result_of_any_4a2a0080", "recipient_whichm_the_secretary_of_agriculture_certifies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "adjustments",
      "make", "appropriate_adjustments",
      ["condition_any_price_control_alt_freeze_order_alt_regulation", "locative_alt_any_subsequent_executive_order", "locative_distribution_chain_asm", "locative_maximum_price_of_products", "locative_maximum_price_whichm_maym_be_charged_under_the_aea08b73", "purpose_any_agricultural_products_at_any_point", "purpose_increasing_the_supply_arem_non_available", "recipient_increase_supply_the_president", "recipient_president_thatm_the_supply_of_the_product_will_be_reduced", "recipient_unacceptably_low_levels_asm_a_result_of_any_4a2a0080", "recipient_whichm_the_secretary_of_agriculture_certifies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport55
end cab6e1ff6

-- Original draft: clause:sha256:cb497b9a17b06db4588a1572a003bf9c98709c8f9b4cae3c4fce933e77abfa50
-- 7 U.S.C. § 1282a (kernel_status=pass)
namespace c01a3368f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "assist", object := "farmers_processors_plus_distributors", conditions := ["actor_qualifier_of_prices_toward_insure_orderly_adequate_plus_steady_46f49aba", "locative_obtaining_such_prices", "purpose_agricultural_products_thatm_an_orderly_adequate_plus_steady_892803d3", "purpose_consumers_of_this_nation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "establishment",
      "assist", "farmers_processors_plus_distributors",
      ["actor_qualifier_of_prices_toward_insure_orderly_adequate_plus_steady_46f49aba", "locative_obtaining_such_prices", "purpose_agricultural_products_thatm_an_orderly_adequate_plus_steady_892803d3", "purpose_consumers_of_this_nation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport54
end c01a3368f

-- Registration of usc:us:7:1282a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1282a
