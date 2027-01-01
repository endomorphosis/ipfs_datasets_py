-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02594829fc40f32c382178d9ab15b0fdb0506aa9e1097bec8639d7212882afb4
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c3277e16a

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

def rule : CanonicalRule := { modality := "O", actor := "sole_exception_toward_this_limitation_on_the_power", action := "be_in", object := "approximately_eight_mile_area", conditions := ["actor_qualifier_of_the_secretary_toward_condemn_improved_property_where_appropriate_zoning_ordinances_exist", "adjunct_easterly_boundary_of_the_brookhaven_town_park_at_davis_park", "locative_town_of_brookhaven", "recipient_westerly_boundary_of_the_smith_point_county_park"], exceptions := [], temporal := [] }

theorem shardTransport6832 :
    readRule rule = ("O", "sole_exception_toward_this_limitation_on_the_power",
      "be_in", "approximately_eight_mile_area",
      ["actor_qualifier_of_the_secretary_toward_condemn_improved_property_where_appropriate_zoning_ordinances_exist", "adjunct_easterly_boundary_of_the_brookhaven_town_park_at_davis_park", "locative_town_of_brookhaven", "recipient_westerly_boundary_of_the_smith_point_county_park"], [],
      []) := rfl

#print axioms shardTransport6832
end c3277e16a

-- Original draft: clause:sha256:030517c1242fc8bdc8cb799d540cf6e1e01009c87a972b77e9c2dfc56efa5985
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c7b2a8467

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_notice", action := "declare", object := "establishment_of_the_fire_island_national_seashore", conditions := ["actor_qualifier_thatm_lands_plus_waters_alt_interests_therein_havem_f28f00d0", "condition_secretary_determines", "condition_secretary_determines_thatm_lands_plus_waters_alt_interests_therein_havem_beenm_acquired", "locative_federal_register", "locative_sufficient_quantity", "manner_publication_of_notice", "manner_united_states", "recipient_provide_an_administrative_unit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6829 :
    readRule rule = ("O", "establishment_notice",
      "declare", "establishment_of_the_fire_island_national_seashore",
      ["actor_qualifier_thatm_lands_plus_waters_alt_interests_therein_havem_f28f00d0", "condition_secretary_determines", "condition_secretary_determines_thatm_lands_plus_waters_alt_interests_therein_havem_beenm_acquired", "locative_federal_register", "locative_sufficient_quantity", "manner_publication_of_notice", "manner_united_states", "recipient_provide_an_administrative_unit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6829
end c7b2a8467

-- Original draft: clause:sha256:29a79a8bab11b8fb666f13a4c8ccfb3660830ed670ca969ec516b9cd0f3d0a48
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c2616ab72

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value_the_secretary", action := "pay", object := "non_more_thanm_the_fair_market_value", conditions := ["manner_him", "manner_purchase", "object_qualifier_asm_determined", "purpose_any_land_alt_interest_therein_acquired", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6830 :
    readRule rule = ("O", "fair_market_value_the_secretary",
      "pay", "non_more_thanm_the_fair_market_value",
      ["manner_him", "manner_purchase", "object_qualifier_asm_determined", "purpose_any_land_alt_interest_therein_acquired", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6830
end c2616ab72

-- Original draft: clause:sha256:644d0f64cdb65f5174292ae60d5348675eed2c635620a3205ad9c20296d3d862
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c5ef00e97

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "acquire", object := "asm_appropriated_funds_become_available", conditions := ["actor_coordination_f39875b6722d", "actor_qualifier_cceb37cc2803", "adjunct_5beb2181cb21", "adjunct_942a6419d130", "adjunct_e14188b65725", "manner_2d14bd2d186b", "manner_7ff5964d1597", "purpose_a5087d4fd949", "recipient_38cef26b9fe2", "recipient_75970cf1617a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_boundaries_of_the_seashore_asm_established_under"] }

theorem shardTransport6827 :
    readRule rule = ("O", "authority",
      "acquire", "asm_appropriated_funds_become_available",
      ["actor_coordination_f39875b6722d", "actor_qualifier_cceb37cc2803", "adjunct_5beb2181cb21", "adjunct_942a6419d130", "adjunct_e14188b65725", "manner_2d14bd2d186b", "manner_7ff5964d1597", "purpose_a5087d4fd949", "recipient_38cef26b9fe2", "recipient_75970cf1617a", "scope_f89bf797c3b1"], [],
      ["within_the_boundaries_of_the_seashore_asm_established_under"]) := rfl

#print axioms shardTransport6827
end c5ef00e97

-- Original draft: clause:sha256:6b64c5037a3c8497ba0eceee5bfc7658f11fb9fb6006a35cb095facd6ed12848
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c10ad93f9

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

def rule : CanonicalRule := { modality := "P", actor := "any_property_alt_interest_therein_owned_by_the_state", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_new_york_by_suffolk_county_alt_by_2adcb727", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6828 :
    readRule rule = ("P", "any_property_alt_interest_therein_owned_by_the_state",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_new_york_by_suffolk_county_alt_by_2adcb727", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6828
end c10ad93f9

-- Original draft: clause:sha256:6d6185efeb0772af8ef71628363d9871fe5085c17825daebc3176ac88a30c9e2
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c9d100398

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "any_land_alt_improvements_therein", conditions := ["condition_604977edad48", "manner_b6b602003704", "purpose_053e8d90ca2a", "recipient_11ef3700c303", "recipient_398923dd022d", "unclassified_prefix_b140f087bede"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("P", "secretary",
      "acquire", "any_land_alt_improvements_therein",
      ["condition_604977edad48", "manner_b6b602003704", "purpose_053e8d90ca2a", "recipient_11ef3700c303", "recipient_398923dd022d", "unclassified_prefix_b140f087bede"], [],
      []) := rfl

#print axioms shardTransport6833
end c9d100398

-- Original draft: clause:sha256:6f3dc03413e1be6653c5d7a8fc5308dcd2226265d8b5d84aa8c1ce92b24153fb
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace cf938b8bb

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

def rule : CanonicalRule := { modality := "O", actor := "undeveloped_property_inside_the_dune_district", action := "remain", object := "in_its_natural_state", conditions := ["actor_qualifier_thatm_ism_acquired_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6835 :
    readRule rule = ("O", "undeveloped_property_inside_the_dune_district",
      "remain", "in_its_natural_state",
      ["actor_qualifier_thatm_ism_acquired_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport6835
end cf938b8bb

-- Original draft: clause:sha256:84a15e272d549ea74b21073ffe6c058b40105c03165452ee8cbb746d71006c07
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c14ee12ad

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

def rule : CanonicalRule := { modality := "O", actor := "price", action := "likewise", object := "be_diminished", conditions := ["locative_this_case", "manner_value_of_the_estate_retained"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "price",
      "likewise", "be_diminished",
      ["locative_this_case", "manner_value_of_the_estate_retained"], [],
      []) := rfl

#print axioms shardTransport6834
end c14ee12ad

-- Original draft: clause:sha256:859540521ae0cbbac6a684a49b8e03c72d27a3a75e66b10de12dfef6a3be1bba
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace c395dbf69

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_cash_equalization_payments_when_acquiring_land_by_exchange_the_secretary", "condition_acquiring_land_by_exchange_the_secretary", "recipient_any_nonfederally_owned_land_located", "recipient_grantor_any_federally_owned_land_under_the_jurisdiction_of_the_secretary", "scope_d"], exceptions := [], temporal := ["within_the_boundaries_of_the_national_seashore_plus_convey"] }

theorem shardTransport6831 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_cash_equalization_payments_when_acquiring_land_by_exchange_the_secretary", "condition_acquiring_land_by_exchange_the_secretary", "recipient_any_nonfederally_owned_land_located", "recipient_grantor_any_federally_owned_land_under_the_jurisdiction_of_the_secretary", "scope_d"], [],
      ["within_the_boundaries_of_the_national_seashore_plus_convey"]) := rfl

#print axioms shardTransport6831
end c395dbf69

-- Original draft: clause:sha256:b3749ec16236c150fcdf15b6dd1a1f85a13c52b2b419f3e395ef7c080f57a2f9
-- 16 U.S.C. § 459e-1 (kernel_status=pass)
namespace ca1632fc5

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

def rule : CanonicalRule := { modality := "O", actor := "any_temporary_restraining_order_alt_injunction_issued_pursuant_toward_such_an_application", action := "terminate", object := "in_accordance_with_the_provisions_of", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("O", "any_temporary_restraining_order_alt_injunction_issued_pursuant_toward_such_an_application",
      "terminate", "in_accordance_with_the_provisions_of",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport6836
end ca1632fc5

-- Registration of usc:us:16:459e-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e1
