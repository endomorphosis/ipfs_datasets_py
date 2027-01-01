-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2155fb5b48f1851babea983bc486d948faf9ec6666b7a0f2836dc689a6d7ae59
-- 10 U.S.C. § 8628 (kernel_status=pass)
namespace cd22514fa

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "on_a_cash_basis_alt", conditions := ["adjunct_such_other_basis_asm_will_reasonably_assure_prompt_payment"], exceptions := [], temporal := [] }

theorem shardTransport12211 :
    readRule rule = ("O", "payment",
      "be_made", "on_a_cash_basis_alt",
      ["adjunct_such_other_basis_asm_will_reasonably_assure_prompt_payment"], [],
      []) := rfl

#print axioms shardTransport12211
end cd22514fa

-- Original draft: clause:sha256:9d18ea4794182a73b23e218354d4d65ddc16d509e97fe6871c72bbf546da5254
-- 10 U.S.C. § 8628 (kernel_status=pass)
namespace ca19576cb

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_at", object := "such_prices", conditions := ["cross_reference_this_section", "object_qualifier_asm_the_secretary_considers_reasonable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12210 :
    readRule rule = ("O", "sales",
      "be_at", "such_prices",
      ["cross_reference_this_section", "object_qualifier_asm_the_secretary_considers_reasonable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12210
end ca19576cb

-- Registration of usc:us:10:8628 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8628
