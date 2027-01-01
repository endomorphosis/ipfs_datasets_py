-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba2bde2b13b8ebbcb14f429cbc38e13c4f8da372d26a9e14fc5f2822da7aebe0
-- 43 U.S.C. § 3003 (kernel_status=pass)
namespace cd3346524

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

def rule : CanonicalRule := { modality := "P", actor := "reductions", action := "reduce", object := "acreage_rental_rates_plus_capacity_fees_alt_both", conditions := ["condition_secretary_determines_1_thatm_the_existing_rates_a_79bdac35", "condition_secretary_determines_1_thatm_the_existing_rates_a_exceed_fair_market_value", "locative_base_rental_rates_the_secretary", "locative_competitive_lease_sale_alt_right_of_way_grant_e86d3717", "purpose_existing_plus_new_wind_plus_solar_authorizations", "recipient_other_available_land_alt_2_thatm_a_reduced_cb54f67f", "recipient_promote_the_greatest_use_of_wind_plus_solar_energy_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("P", "reductions",
      "reduce", "acreage_rental_rates_plus_capacity_fees_alt_both",
      ["condition_secretary_determines_1_thatm_the_existing_rates_a_79bdac35", "condition_secretary_determines_1_thatm_the_existing_rates_a_exceed_fair_market_value", "locative_base_rental_rates_the_secretary", "locative_competitive_lease_sale_alt_right_of_way_grant_e86d3717", "purpose_existing_plus_new_wind_plus_solar_authorizations", "recipient_other_available_land_alt_2_thatm_a_reduced_cb54f67f", "recipient_promote_the_greatest_use_of_wind_plus_solar_energy_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1734
end cd3346524

-- Original draft: clause:sha256:c9bd911df79adb41faa128431db7d68094790df1ef91c9bfd835c2107ca3d31d
-- 43 U.S.C. § 3003 (kernel_status=pass)
namespace cfc10ffcd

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

def rule : CanonicalRule := { modality := "P", actor := "increasing_economic_certainty_a_considerations_the_secretary", action := "consider", object := "acreage_rental_rates_capacity_fees_plus_other_recurring_annual_fees", conditions := ["condition_evaluating_existing_rates_paid_for_the_use_of_04d608b0", "locative_total"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "increasing_economic_certainty_a_considerations_the_secretary",
      "consider", "acreage_rental_rates_capacity_fees_plus_other_recurring_annual_fees",
      ["condition_evaluating_existing_rates_paid_for_the_use_of_04d608b0", "locative_total"], [],
      []) := rfl

#print axioms shardTransport1733
end cfc10ffcd

-- Registration of usc:us:43:3003 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec3003
