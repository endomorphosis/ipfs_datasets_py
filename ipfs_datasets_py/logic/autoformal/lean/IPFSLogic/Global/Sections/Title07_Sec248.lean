-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:761239f23be6765a42e9d8f8a168e6fa087c9480c31db3ce0cb2b4ec96b23a08
-- 7 U.S.C. § 248 (kernel_status=pass)
namespace c609f49c6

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

def rule : CanonicalRule := { modality := "O", actor := "liability_a_warehouse_operator", action := "be_severally", object := "liable", conditions := ["condition_6858ac84dc0e", "purpose_a70c493115d5", "recipient_02742a7bf8b4", "recipient_4ff2e7cfb483", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5129 :
    readRule rule = ("O", "liability_a_warehouse_operator",
      "be_severally", "liable",
      ["condition_6858ac84dc0e", "purpose_a70c493115d5", "recipient_02742a7bf8b4", "recipient_4ff2e7cfb483", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5129
end c609f49c6

-- Original draft: clause:sha256:93f4388f9536e9cd04c79c1ffd0a5227073a93842cbd1f57ecf451fb32bdd7e8
-- 7 U.S.C. § 248 (kernel_status=pass)
namespace cb4f9a237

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_warehouse_operator", action := "commingle", object := "agricultural_products_in_a_manner_approved_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5128 :
    readRule rule = ("P", "in_general_a_warehouse_operator",
      "commingle", "agricultural_products_in_a_manner_approved_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport5128
end cb4f9a237

-- Registration of usc:us:7:248 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec248
