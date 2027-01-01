-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4414f4d32f23803adb3bc425608e3b6b25b92cd923919b5f5895ae413aaf41ca
-- 10 U.S.C. § 8865 (kernel_status=pass)
namespace c9923ec04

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "sale_of_prize_property", conditions := ["condition_1_the_property_hasm_beenm_condemned", "condition_1_the_property_hasm_beenm_condemned_2_the_5858886e", "locative_value_alt_3_the_cost_of_keeping_the_property_ism_disproportionate", "recipient_depreciate", "recipient_deteriorate_alt_liable", "recipient_its_value", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12686 :
    readRule rule = ("O", "court",
      "order", "sale_of_prize_property",
      ["condition_1_the_property_hasm_beenm_condemned", "condition_1_the_property_hasm_beenm_condemned_2_the_5858886e", "locative_value_alt_3_the_cost_of_keeping_the_property_ism_disproportionate", "recipient_depreciate", "recipient_deteriorate_alt_liable", "recipient_its_value", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12686
end c9923ec04

-- Original draft: clause:sha256:5de4cd25c61517e32a4e844c55aa081f4b978d5f9eeaefc0a79ddd519b5d2565
-- 10 U.S.C. § 8865 (kernel_status=pass)
namespace c65d84359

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "sale_of_the_prize_property", conditions := ["adjunct_0bbe095bb2e3", "condition_935f68319d4f", "locative_c3c14b8f8b35", "locative_d602cbe25d9c", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_return_day"] }

theorem shardTransport12687 :
    readRule rule = ("P", "court",
      "order", "sale_of_the_prize_property",
      ["adjunct_0bbe095bb2e3", "condition_935f68319d4f", "locative_c3c14b8f8b35", "locative_d602cbe25d9c", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], [],
      ["after_the_return_day"]) := rfl

#print axioms shardTransport12687
end c65d84359

-- Registration of usc:us:10:8865 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8865
