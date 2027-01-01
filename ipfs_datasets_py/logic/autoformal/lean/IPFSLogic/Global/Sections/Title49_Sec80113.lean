-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17f221e991b2497cd82bd8db44e1a84a9d5916a8234a7f417a2d1b0d6831e5d9
-- 49 U.S.C. § 80113 (kernel_status=pass)
namespace c7efcd0e7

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "determine", object := "kind_plus_quantity_of_the_freight", conditions := ["condition_bulk_freight_ism_loaded_by_a_shipper_thatm_ca14c990", "condition_when_bulk_freight_ism_loaded_by_a_shipper_a35cdfe7", "recipient_make_the_determination", "scope_1", "scope_carrier_s_duty_toward_determine_kind_quantity_plus_number", "scope_d"], exceptions := [], temporal := ["after_receiving_the_written_request_of_the_shipper", "within_a_reasonable_time"] }

theorem shardTransport9119 :
    readRule rule = ("O", "carrier",
      "determine", "kind_plus_quantity_of_the_freight",
      ["condition_bulk_freight_ism_loaded_by_a_shipper_thatm_ca14c990", "condition_when_bulk_freight_ism_loaded_by_a_shipper_a35cdfe7", "recipient_make_the_determination", "scope_1", "scope_carrier_s_duty_toward_determine_kind_quantity_plus_number", "scope_d"], [],
      ["after_receiving_the_written_request_of_the_shipper", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport9119
end c7efcd0e7

-- Original draft: clause:sha256:5189139bef311d07a902f72001ba73783da0364b024e8d70d163ffeffe517025
-- 49 U.S.C. § 80113 (kernel_status=pass)
namespace c12c73c39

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

def rule : CanonicalRule := { modality := "O", actor := "carrier", action := "count", object := "packages_of_goods", conditions := ["condition_bulk_freight", "condition_goods_arem_loaded_by_a_common_carrier", "condition_package_freight", "condition_package_freight_plus_determine_the_kind_plus_quantity", "condition_when_goods_arem_loaded_by_a_common_carrier", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9120 :
    readRule rule = ("O", "carrier",
      "count", "packages_of_goods",
      ["condition_bulk_freight", "condition_goods_arem_loaded_by_a_common_carrier", "condition_package_freight", "condition_package_freight_plus_determine_the_kind_plus_quantity", "condition_when_goods_arem_loaded_by_a_common_carrier", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9120
end c12c73c39

-- Registration of usc:us:49:80113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80113
