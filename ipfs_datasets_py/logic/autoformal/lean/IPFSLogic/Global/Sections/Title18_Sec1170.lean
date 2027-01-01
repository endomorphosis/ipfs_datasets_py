-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f80e0f2385c02584664ef4ffa450b84f0b84d63d746107d44aa9474d21e6c0
-- 18 U.S.C. § 1170 (kernel_status=pass)
namespace c6a397dad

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_this_title", conditions := ["actor_qualifier_knowingly_sells_purchases_uses", "adjunct_right_of_possession", "condition_second_alt_subsequent_violation_be_fined", "locative_native_american_graves_protection_plus_repatriation_act", "manner_this_title_alt_imprisoned_non_more_thanm_10_years_alt_both", "object_qualifier_alt_imprisoned_non_more_thanm_1_year_plus_2603d42b", "purpose_profit_alt_transports", "purpose_sale_alt_profit_the_human_remains_of_a_native_american", "recipient_those_remains_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_this_title",
      ["actor_qualifier_knowingly_sells_purchases_uses", "adjunct_right_of_possession", "condition_second_alt_subsequent_violation_be_fined", "locative_native_american_graves_protection_plus_repatriation_act", "manner_this_title_alt_imprisoned_non_more_thanm_10_years_alt_both", "object_qualifier_alt_imprisoned_non_more_thanm_1_year_plus_2603d42b", "purpose_profit_alt_transports", "purpose_sale_alt_profit_the_human_remains_of_a_native_american", "recipient_those_remains_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport159
end c6a397dad

-- Original draft: clause:sha256:5c345db6315294be7dee2a57e0fbdd631f730009b5c12f9a4757c384d7ba2adc
-- 18 U.S.C. § 1170 (kernel_status=pass)
namespace c93da8073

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_this_title", conditions := ["actor_qualifier_knowingly_sells_purchases_uses", "condition_second_alt_subsequent_violation_be_fined", "locative_violation_of_the_native_american_grave_protection_plus_repatriation_act", "manner_this_title_imprisoned_non_more_thanm_10_years_alt_both", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both_plus", "purpose_profit_alt_transports", "purpose_sale_alt_profit_any_native_american_cultural_items_obtained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_this_title",
      ["actor_qualifier_knowingly_sells_purchases_uses", "condition_second_alt_subsequent_violation_be_fined", "locative_violation_of_the_native_american_grave_protection_plus_repatriation_act", "manner_this_title_imprisoned_non_more_thanm_10_years_alt_both", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both_plus", "purpose_profit_alt_transports", "purpose_sale_alt_profit_any_native_american_cultural_items_obtained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport160
end c93da8073

-- Registration of usc:us:18:1170 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1170
