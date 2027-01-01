-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf50f8194c3e56b79ebb638da6f77b8c93781b4417f4abe169a95825d30e4ee9
-- 36 U.S.C. § 151508 (kernel_status=pass)
namespace c7f6f1862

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_illinois", "scope_a", "scope_corporate_status"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_illinois", "scope_a", "scope_corporate_status"], [],
      []) := rfl

#print axioms shardTransport251
end c7f6f1862

-- Original draft: clause:sha256:d11b1121d9e55af0c327c918d870546ba6571b214b5e6b75185c60f2e6e5d82f
-- 36 U.S.C. § 151508 (kernel_status=pass)
namespace c49060be7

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

theorem shardTransport252 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport252
end c49060be7

-- Registration of usc:us:36:151508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151508
