-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4dbed7784421701b74b9f91f32c2a46822e12ff22e9819eae32311b5d86581b
-- 7 U.S.C. § 1742 (kernel_status=pass)
namespace c7ab9ab9c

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

def rule : CanonicalRule := { modality := "F", actor := "quantities_of_commodities", action := "be_included", object := "in_the_commodity_set_aside", conditions := ["locative_excess_of_2_500_000_000", "object_qualifier_whichm_havem_an_aggregate_value"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("F", "quantities_of_commodities",
      "be_included", "in_the_commodity_set_aside",
      ["locative_excess_of_2_500_000_000", "object_qualifier_whichm_havem_an_aggregate_value"], [],
      []) := rfl

#print axioms shardTransport2773
end c7ab9ab9c

-- Original draft: clause:sha256:f2fe3a0e2b6ea0043c37f0f6fa652854f97b534071d662079671e20b36a675c5
-- 7 U.S.C. § 1742 (kernel_status=pass)
namespace cd0583763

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "corporation_s_investment", conditions := ["actor_qualifier_b91012c98ff2", "locative_2416ebc43c2c", "locative_c9f9e2298b99", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "value",
      "be_the", "corporation_s_investment",
      ["actor_qualifier_b91012c98ff2", "locative_2416ebc43c2c", "locative_c9f9e2298b99", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport2774
end cd0583763

-- Registration of usc:us:7:1742 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1742
