-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a04ba9a01f00684e13103c49b7cd0395dacb3f692be648c4db69c71d512d038
-- 54 U.S.C. § 102712 (kernel_status=pass)
namespace cbca1842e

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_available", object := "available", conditions := ["adjunct_sales", "purpose_purchase_of_similar_food_alt_supplies"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "receipts",
      "be_available", "available",
      ["adjunct_sales", "purpose_purchase_of_similar_food_alt_supplies"], [],
      []) := rfl

#print axioms shardTransport432
end cbca1842e

-- Original draft: clause:sha256:c50d7c570d3b5e380fedf79ab544d4e965ef44dfd80059bf049ee67e5db64060
-- 54 U.S.C. § 102712 (kernel_status=pass)
namespace c5c8209d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "emergency", conditions := ["condition_none_other_source_ism_available", "condition_none_other_source_ism_available_for_the_immediate_procurement_of_supplies", "locative_system_unit", "manner_sale_at_cost_including_transportation_plus_handling_of_a0b3f666", "purpose_benefit_of_the_public", "purpose_immediate_procurement_of_supplies_materials_alt_special_services_14808d70", "recipient_public", "recipient_relieve_the_emergency_plus_ensure_uninterrupted_service", "scope_b", "scope_grantees_permittees_plus_licensees"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("P", "secretary",
      "in", "emergency",
      ["condition_none_other_source_ism_available", "condition_none_other_source_ism_available_for_the_immediate_procurement_of_supplies", "locative_system_unit", "manner_sale_at_cost_including_transportation_plus_handling_of_a0b3f666", "purpose_benefit_of_the_public", "purpose_immediate_procurement_of_supplies_materials_alt_special_services_14808d70", "recipient_public", "recipient_relieve_the_emergency_plus_ensure_uninterrupted_service", "scope_b", "scope_grantees_permittees_plus_licensees"], [],
      []) := rfl

#print axioms shardTransport433
end c5c8209d6

-- Original draft: clause:sha256:c606aa6214ecb892512cfda4b370673c3839d81f52c1e950001e161e4f1520aa
-- 54 U.S.C. § 102712 (kernel_status=pass)
namespace c2c767337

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "aid", object := "visitors", conditions := ["condition_food_alt_supplies_canm_be_purchased", "condition_none_other_source_ism_available", "condition_none_other_source_ism_available_for_the_procurement_of_food_alt_supplies", "locative_emergency", "locative_quantities_sufficient", "manner_sale_at_cost_of_food_alt_supplies", "purpose_procurement_of_food_alt_supplies", "recipient_enable_the_visitors", "recipient_reach_safely_a_point", "scope_a", "scope_visitors"], exceptions := [], temporal := ["within_a_system_unit"] }

theorem shardTransport430 :
    readRule rule = ("P", "secretary",
      "aid", "visitors",
      ["condition_food_alt_supplies_canm_be_purchased", "condition_none_other_source_ism_available", "condition_none_other_source_ism_available_for_the_procurement_of_food_alt_supplies", "locative_emergency", "locative_quantities_sufficient", "manner_sale_at_cost_of_food_alt_supplies", "purpose_procurement_of_food_alt_supplies", "recipient_enable_the_visitors", "recipient_reach_safely_a_point", "scope_a", "scope_visitors"], [],
      ["within_a_system_unit"]) := rfl

#print axioms shardTransport430
end c2c767337

-- Original draft: clause:sha256:df688492ad1d3cf11695eef2e4d16cf624c075c251396155b46a9a22a85a5ddf
-- 54 U.S.C. § 102712 (kernel_status=pass)
namespace c10b74cad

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

def rule : CanonicalRule := { modality := "O", actor := "receipts", action := "be_available", object := "available", conditions := ["adjunct_sales", "purpose_expenditure", "purpose_system_unit_purposes"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "receipts",
      "be_available", "available",
      ["adjunct_sales", "purpose_expenditure", "purpose_system_unit_purposes"], [],
      []) := rfl

#print axioms shardTransport435
end c10b74cad

-- Registration of usc:us:54:102712 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102712
