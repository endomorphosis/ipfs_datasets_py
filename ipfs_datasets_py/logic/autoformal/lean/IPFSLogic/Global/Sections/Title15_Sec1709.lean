-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1feb7c9731936669fecc5bc3abcf24d3383e0d77a04917b6e8da901ec5f36063
-- 15 U.S.C. § 1709 (kernel_status=pass)
namespace c78f6b292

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "damages_specific_performance_alt_such_other_relief", conditions := ["object_qualifier_asm_the_court_deems_fair_just_plus_equitable", "unclassified_prefix_in_a_suit_authorized_by_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("P", "court",
      "order", "damages_specific_performance_alt_such_other_relief",
      ["object_qualifier_asm_the_court_deems_fair_just_plus_equitable", "unclassified_prefix_in_a_suit_authorized_by_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1750
end c78f6b292

-- Original draft: clause:sha256:5cb5ad18d69d36c286bfb6150ba73b8fdea3f094da8e9f3855e1d55b19130cda
-- 15 U.S.C. § 1709 (kernel_status=pass)
namespace ce7ea6b61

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "bring", object := "action_at_law_alt", conditions := ["actor_qualifier_of_rights_by_purchaser_alt_lessee_a_purchaser_alt_lessee", "cross_reference_b_c_d_alt_e_of", "locative_equity_against_the_seller_alt_lessor_alt_successor_thereof", "recipient_enforce_any_right", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("P", "enforcement",
      "bring", "action_at_law_alt",
      ["actor_qualifier_of_rights_by_purchaser_alt_lessee_a_purchaser_alt_lessee", "cross_reference_b_c_d_alt_e_of", "locative_equity_against_the_seller_alt_lessor_alt_successor_thereof", "recipient_enforce_any_right", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1752
end ce7ea6b61

-- Original draft: clause:sha256:a367cde6009002ce8bd5a725c5e1183b51da132c457ce863dc17b8ca19313496
-- 15 U.S.C. § 1709 (kernel_status=pass)
namespace c0c584ca9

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

def rule : CanonicalRule := { modality := "P", actor := "violations_relief_recoverable_a_purchaser_alt_lessee", action := "bring", object := "action_at_law_alt", conditions := ["condition_sale_alt_lease_wasm_made", "condition_sale_alt_lease_wasm_made_in_violation_of", "locative_equity_against_a_developer_alt_agent", "locative_violation_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("P", "violations_relief_recoverable_a_purchaser_alt_lessee",
      "bring", "action_at_law_alt",
      ["condition_sale_alt_lease_wasm_made", "condition_sale_alt_lease_wasm_made_in_violation_of", "locative_equity_against_a_developer_alt_agent", "locative_violation_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1749
end c0c584ca9

-- Original draft: clause:sha256:d94ac79a81b3bcb0e9779389cf3df8f576c030cb587a3001939b45d2300b7195
-- 15 U.S.C. § 1709 (kernel_status=pass)
namespace cdc999ef4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "take", object := "into_account_but_non_be_limited", conditions := ["condition_in_determining_such_relief", "recipient_alt_lessee_actually_paid_the_cost_of_any_improvements", "recipient_lot_the_fair_market_value_of_the_lot_8042d5c8", "recipient_plus_the_fair_market_value_of_the_lot_847056ed", "recipient_the_following_factors_the_contract_price_of_the_34600417"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "court",
      "take", "into_account_but_non_be_limited",
      ["condition_in_determining_such_relief", "recipient_alt_lessee_actually_paid_the_cost_of_any_improvements", "recipient_lot_the_fair_market_value_of_the_lot_8042d5c8", "recipient_plus_the_fair_market_value_of_the_lot_847056ed", "recipient_the_following_factors_the_contract_price_of_the_34600417"], [],
      []) := rfl

#print axioms shardTransport1751
end cdc999ef4

-- Registration of usc:us:15:1709 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1709
