-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee3fb3c692c7212cefc12016d00714487d3045b56db1c44f7e662823b9b1aa8f
-- 46 U.S.C. § 57531 (kernel_status=pass)
namespace c6316a4d0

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

def rule : CanonicalRule := { modality := "O", actor := "depreciation", action := "be_based", object := "on_a_a_25_year_life", conditions := ["actor_qualifier_under_paragraph_1_a", "purpose_dry_cargo_plus_passenger_vessels_plus_b_a_20_year_life", "purpose_tankers_plus_other_bulk_liquid_carrier_vessels", "scope_2", "scope_depreciation"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "depreciation",
      "be_based", "on_a_a_25_year_life",
      ["actor_qualifier_under_paragraph_1_a", "purpose_dry_cargo_plus_passenger_vessels_plus_b_a_20_year_life", "purpose_tankers_plus_other_bulk_liquid_carrier_vessels", "scope_2", "scope_depreciation"], [],
      []) := rfl

#print axioms shardTransport2456
end c6316a4d0

-- Original draft: clause:sha256:f034d934f5f2788f5d32ef51e1472eaf6b2e243b395ce10e88f74c33b5ad9cbc
-- 46 U.S.C. § 57531 (kernel_status=pass)
namespace c25606169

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

def rule : CanonicalRule := { modality := "P", actor := "charter", action := "contain", object := "option", conditions := ["adjunct_same_terms_plus_conditions_asm_provided", "adjunct_secretary", "adjunct_secretary_of_transportation", "locative_title_v_of_the_merchant_marine_act_1936", "purpose_purchase_of_new_vessels", "recipient_charterer", "recipient_purchase_the_vessels", "scope_c", "scope_option_toward_purchase"], exceptions := [], temporal := ["after_delivery_under_the_charter", "within_5_years"] }

theorem shardTransport2457 :
    readRule rule = ("P", "charter",
      "contain", "option",
      ["adjunct_same_terms_plus_conditions_asm_provided", "adjunct_secretary", "adjunct_secretary_of_transportation", "locative_title_v_of_the_merchant_marine_act_1936", "purpose_purchase_of_new_vessels", "recipient_charterer", "recipient_purchase_the_vessels", "scope_c", "scope_option_toward_purchase"], [],
      ["after_delivery_under_the_charter", "within_5_years"]) := rfl

#print axioms shardTransport2457
end c25606169

-- Original draft: clause:sha256:f6cdfc1fed5893263d4ab107ae46dd7dd7ee28b4157276af7bf6fecb2eddd914
-- 46 U.S.C. § 57531 (kernel_status=pass)
namespace cd97bdcd6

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "provide", object := "cond_the_vessel", conditions := ["adjunct_any_of_the_services_specified", "adjunct_domestic_trade_bears", "adjunct_entire_voyages_completed", "condition_vessel_ism_operated_in_domestic_trade_on_any_6118c457", "locative_domestic_trade", "locative_paragraph_1_the_charterer_will_pay_annually", "object_qualifier_ism_operated", "recipient_gross_revenue_derived", "recipient_plus_foreign_cost_of_the_vessel_asm_the_gross_revenue_derived", "recipient_secretary_of_transportation_thatm_proportion_of_1_25_0b24f388", "scope_2", "scope_domestic_trade"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport2458 :
    readRule rule = ("O", "charter",
      "provide", "cond_the_vessel",
      ["adjunct_any_of_the_services_specified", "adjunct_domestic_trade_bears", "adjunct_entire_voyages_completed", "condition_vessel_ism_operated_in_domestic_trade_on_any_6118c457", "locative_domestic_trade", "locative_paragraph_1_the_charterer_will_pay_annually", "object_qualifier_ism_operated", "recipient_gross_revenue_derived", "recipient_plus_foreign_cost_of_the_vessel_asm_the_gross_revenue_derived", "recipient_secretary_of_transportation_thatm_proportion_of_1_25_0b24f388", "scope_2", "scope_domestic_trade"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport2458
end cd97bdcd6

-- Registration of usc:us:46:57531 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57531
