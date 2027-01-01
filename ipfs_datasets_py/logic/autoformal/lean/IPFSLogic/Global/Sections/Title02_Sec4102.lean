-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b167ea9f78ea2331420aefdcb27a242cf5be21cc808cc7ca2a9076db4aeb950b
-- 2 U.S.C. § 4102 (kernel_status=pass)
namespace c1e0bcfe4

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "be_purchased", object := "in_accordance_with_the_schedule", conditions := ["object_qualifier_of_contract_articles_plus_prices_of_the_administrator_of_general_services", "purpose_use_of_the_senate_plus_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("P", "supplies",
      "be_purchased", "in_accordance_with_the_schedule",
      ["object_qualifier_of_contract_articles_plus_prices_of_the_administrator_of_general_services", "purpose_use_of_the_senate_plus_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport1454
end c1e0bcfe4

-- Registration of usc:us:2:4102 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4102
