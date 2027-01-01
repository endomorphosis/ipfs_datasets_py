-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bdd567396c8f831e603b695604007a3fa032ef120874dbc036a252efe54ca93
-- 46 U.S.C. § 57506 (kernel_status=pass)
namespace ca23e0a2b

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

def rule : CanonicalRule := { modality := "O", actor := "depreciation", action := "be_based", object := "on_1_a_25_year_life", conditions := ["actor_qualifier_under_subsections_b_plus_c", "purpose_dry_cargo_plus_passenger_vessels_plus_2_a_20_year_life", "purpose_tankers_plus_other_bulk_liquid_carrier_vessels", "scope_d", "scope_depreciation"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "depreciation",
      "be_based", "on_1_a_25_year_life",
      ["actor_qualifier_under_subsections_b_plus_c", "purpose_dry_cargo_plus_passenger_vessels_plus_2_a_20_year_life", "purpose_tankers_plus_other_bulk_liquid_carrier_vessels", "scope_d", "scope_depreciation"], [],
      []) := rfl

#print axioms shardTransport2434
end ca23e0a2b

-- Original draft: clause:sha256:a879ffa0955af080610706075d28f6e04b9ab77fae7e8c580e44ae95dc358f6b
-- 46 U.S.C. § 57506 (kernel_status=pass)
namespace c3cb0d1a3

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_constructed", action := "be_sold", object := "sold", conditions := ["actor_qualifier_under_this_subtitle_alt_the_merchant_marine_act_1936", "locative_this_section", "manner_secretary_of_transportation", "purpose_less_thanm_the_price_specified", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("F", "vessel_constructed",
      "be_sold", "sold",
      ["actor_qualifier_under_this_subtitle_alt_the_merchant_marine_act_1936", "locative_this_section", "manner_secretary_of_transportation", "purpose_less_thanm_the_price_specified", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2433
end c3cb0d1a3

-- Registration of usc:us:46:57506 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57506
