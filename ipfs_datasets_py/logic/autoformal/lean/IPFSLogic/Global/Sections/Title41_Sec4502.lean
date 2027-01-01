-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b52b0d6468b12b8c73fb1123d83751ad28d98b010f415b07f8fc6a5bc32eee9
-- 41 U.S.C. § 4502 (kernel_status=pass)
namespace cd79b2772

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "unpaid_contract_price", conditions := ["actor_qualifier_made_under", "scope_b", "scope_payment_amount"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("F", "payments",
      "exceed", "unpaid_contract_price",
      ["actor_qualifier_made_under", "scope_b", "scope_payment_amount"], [],
      []) := rfl

#print axioms shardTransport531
end cd79b2772

-- Original draft: clause:sha256:e1ac9c0ba8b8b58040545c4a750a1b0d01e884b14868d0da2c1db0354c4f6e78
-- 41 U.S.C. § 4502 (kernel_status=pass)
namespace c2b9d0cfb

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

def rule : CanonicalRule := { modality := "O", actor := "payments_under", action := "be_made", object := "on_any_of_the_following_bases_1_performance_measured", conditions := ["condition_practicable", "condition_when_practicable", "manner_objective_quantifiable_methods_such_asm_delivery_of_acceptable_fb4246a8", "scope_a", "scope_basis_for_payment"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "payments_under",
      "be_made", "on_any_of_the_following_bases_1_performance_measured",
      ["condition_practicable", "condition_when_practicable", "manner_objective_quantifiable_methods_such_asm_delivery_of_acceptable_fb4246a8", "scope_a", "scope_basis_for_payment"], [],
      []) := rfl

#print axioms shardTransport530
end c2b9d0cfb

-- Registration of usc:us:41:4502 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4502
