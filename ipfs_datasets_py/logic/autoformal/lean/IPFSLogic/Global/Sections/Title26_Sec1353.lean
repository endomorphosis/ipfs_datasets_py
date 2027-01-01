-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0856de99c9919f08c7793d597ff6a00a42087e30421c5b6e27d79068373c066c
-- 26 U.S.C. § 1353 (kernel_status=pass)
namespace c0d195e4a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_1", action := "equal", object := "product_of_a_the_daily_notional_shipping_income", conditions := ["locative_e59d5d89c0ad", "locative_e9791e67a9ba", "object_qualifier_c69a9c0d67c5", "purpose_0b90e4618ad4", "purpose_e1b75edeb476", "purpose_e49241df6525", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_taxable_year_thatm_the_electing_corporation_operated_such_vessel_asm_a_qualifying_vessel"] }

theorem shardTransport818 :
    readRule rule = ("O", "amounts_1",
      "equal", "product_of_a_the_daily_notional_shipping_income",
      ["locative_e59d5d89c0ad", "locative_e9791e67a9ba", "object_qualifier_c69a9c0d67c5", "purpose_0b90e4618ad4", "purpose_e1b75edeb476", "purpose_e49241df6525", "scope_8cca9bdc8360"], [],
      ["during_the_taxable_year_thatm_the_electing_corporation_operated_such_vessel_asm_a_qualifying_vessel"]) := rfl

#print axioms shardTransport818
end c0d195e4a

-- Original draft: clause:sha256:e8853e1054c45b12b40deaba5304c5c69ed78b29fcf931def07241ada03abfc2
-- 26 U.S.C. § 1353 (kernel_status=pass)
namespace c4c5bc686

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

def rule : CanonicalRule := { modality := "O", actor := "notional_shipping_income", action := "be_the", object := "sum_of_the_amounts_determined", conditions := ["actor_qualifier_cb392eca05d0", "cross_reference_fcb939c8ac24", "manner_c5f396b7f19f", "purpose_a71c9223b35b", "scope_f89bf797c3b1", "unclassified_prefix_96447d4b9174"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "notional_shipping_income",
      "be_the", "sum_of_the_amounts_determined",
      ["actor_qualifier_cb392eca05d0", "cross_reference_fcb939c8ac24", "manner_c5f396b7f19f", "purpose_a71c9223b35b", "scope_f89bf797c3b1", "unclassified_prefix_96447d4b9174"], [],
      []) := rfl

#print axioms shardTransport817
end c4c5bc686

-- Registration of usc:us:26:1353 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1353
