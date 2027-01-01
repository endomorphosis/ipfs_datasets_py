-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e86fa348491acd4b0be93d6d35cbe0ccf057351f41a0546c1e759fd995731e
-- 36 U.S.C. § 70108 (kernel_status=pass)
namespace c2d05091c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport1383
end c2d05091c

-- Original draft: clause:sha256:51598634900e8d8bff42cf3aa252a0d10c31fe7e30834b494c2d30a210046f56
-- 36 U.S.C. § 70108 (kernel_status=pass)
namespace c19387c63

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_pennsylvania", "scope_a", "scope_corporate_status"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_pennsylvania", "scope_a", "scope_corporate_status"], [],
      []) := rfl

#print axioms shardTransport1382
end c19387c63

-- Registration of usc:us:36:70108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70108
