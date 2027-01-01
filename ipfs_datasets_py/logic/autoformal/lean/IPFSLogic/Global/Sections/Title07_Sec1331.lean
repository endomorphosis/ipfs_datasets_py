-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2696fd73e2399d1bed8e2598fc6254d318733ea43f02aee9c596e123c884b282
-- 7 U.S.C. § 1331 (kernel_status=pass)
namespace cd1b2cd0f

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

def rule : CanonicalRule := { modality := "P", actor := "wheat", action := "affect", object := "supply_plus_price_of_livestock_plus_livestock_products", conditions := ["actor_qualifier_whichm_ism_planted_plus_non_disposed_of_prior", "adjunct_price_of_wheat", "discourse_also", "locative_interstate_plus_foreign_commerce_plus", "manner_secretary", "purpose_disposal_of_excess_acres_of_wheat_ism_an_addition", "recipient_date_prescribed", "recipient_total_supply_of_wheat_plus_hasm_a_direct_effect"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "wheat",
      "affect", "supply_plus_price_of_livestock_plus_livestock_products",
      ["actor_qualifier_whichm_ism_planted_plus_non_disposed_of_prior", "adjunct_price_of_wheat", "discourse_also", "locative_interstate_plus_foreign_commerce_plus", "manner_secretary", "purpose_disposal_of_excess_acres_of_wheat_ism_an_addition", "recipient_date_prescribed", "recipient_total_supply_of_wheat_plus_hasm_a_direct_effect"], [],
      []) := rfl

#print axioms shardTransport187
end cd1b2cd0f

-- Original draft: clause:sha256:2882326569b7b0fedbacb3d9f893910ca494349e4783ca8d9a14f56d46af8452
-- 7 U.S.C. § 1331 (kernel_status=pass)
namespace c773025f4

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

def rule : CanonicalRule := { modality := "O", actor := "diversion", action := "be_in", object := "surplus_supply", conditions := ["actor_qualifier_6c85977f13ed", "actor_qualifier_ea5193d0fa8d", "adjunct_4ce6c75c2255", "condition_38acec3c20d4", "condition_4542d3a820aa", "locative_047a52bb81b1", "locative_cf993e05144c", "recipient_5484f300fc69"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "diversion",
      "be_in", "surplus_supply",
      ["actor_qualifier_6c85977f13ed", "actor_qualifier_ea5193d0fa8d", "adjunct_4ce6c75c2255", "condition_38acec3c20d4", "condition_4542d3a820aa", "locative_047a52bb81b1", "locative_cf993e05144c", "recipient_5484f300fc69"], [],
      []) := rfl

#print axioms shardTransport188
end c773025f4

-- Registration of usc:us:7:1331 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1331
