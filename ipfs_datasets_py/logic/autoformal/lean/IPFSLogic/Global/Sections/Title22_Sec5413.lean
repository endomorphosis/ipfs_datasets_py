-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afb0b0095af6c0439c3bcaf6d586f954ed6955166f3476db76de41f2e6a9777e
-- 22 U.S.C. § 5413 (kernel_status=pass)
namespace ca79c21cd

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "take", object := "all_appropriate_steps", conditions := ["actor_qualifier_thatm_purpose_the_united_states", "adjunct_other_countries", "locative_order", "manner_european_community_plus_other_agricultural_surplus_countries", "purpose_for", "recipient_encourage_parallel_efforts", "recipient_ensure_the_necessary_quantity_plus_diversity_of_agricultural_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("O", "assistance",
      "take", "all_appropriate_steps",
      ["actor_qualifier_thatm_purpose_the_united_states", "adjunct_other_countries", "locative_order", "manner_european_community_plus_other_agricultural_surplus_countries", "purpose_for", "recipient_encourage_parallel_efforts", "recipient_ensure_the_necessary_quantity_plus_diversity_of_agricultural_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5355
end ca79c21cd

-- Original draft: clause:sha256:b66628f46f17ee0bcb0277e3f5cb4b7d2276c1ae11abd8f628040ce9d483ca64
-- 22 U.S.C. § 5413 (kernel_status=pass)
namespace c2d1590c8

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

def rule : CanonicalRule := { modality := "O", actor := "avoiding_disincentives_toward_private_agricultural_production_plus_marketing", action := "seek", object := "toward_strike_a_balance_wherein_agricultural_commodities_plus_products", conditions := ["adjunct_impeding_the_development_of_incentives", "locative_overcoming_severe_shortages_plus_dampening_inflation_but", "locative_participating", "locative_recipient_country", "locative_such_multilateral_agricultural_assistance_the_united_states", "locative_such_quantities_asm_will_be_effective", "object_qualifier_arem_supplied", "purpose_private_agricultural_production_plus_marketing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("O", "avoiding_disincentives_toward_private_agricultural_production_plus_marketing",
      "seek", "toward_strike_a_balance_wherein_agricultural_commodities_plus_products",
      ["adjunct_impeding_the_development_of_incentives", "locative_overcoming_severe_shortages_plus_dampening_inflation_but", "locative_participating", "locative_recipient_country", "locative_such_multilateral_agricultural_assistance_the_united_states", "locative_such_quantities_asm_will_be_effective", "object_qualifier_arem_supplied", "purpose_private_agricultural_production_plus_marketing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5356
end c2d1590c8

-- Registration of usc:us:22:5413 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5413
