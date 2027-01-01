-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e59681b8692ad0e8f0561f7a8280e6f0b5ddbaadf1979e64701ac8e20392dd
-- 36 U.S.C. § 22908 (kernel_status=pass)
namespace c9c2d33be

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_ohio", "scope_a", "scope_corporate_status"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_ohio", "scope_a", "scope_corporate_status"], [],
      []) := rfl

#print axioms shardTransport1018
end c9c2d33be

-- Original draft: clause:sha256:c6aa57feea3035e46640b48440bb85b77fb7c1f0c5244b65eef67586eb3774ad
-- 36 U.S.C. § 22908 (kernel_status=pass)
namespace c57e31d8c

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

theorem shardTransport1019 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport1019
end c57e31d8c

-- Registration of usc:us:36:22908 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22908
