-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d55a61762d7dbfe0b0d3c9cc6cc911c9a410c14bed2faf7cdb161485cc09fe8
-- 36 U.S.C. § 20208 (kernel_status=pass)
namespace c9c4ee7c1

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

theorem shardTransport570 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport570
end c9c4ee7c1

-- Original draft: clause:sha256:95a68e75f252b8a2e59fcc7d3b8218d8e3cde8e35797591b44089896af273a1e
-- 36 U.S.C. § 20208 (kernel_status=pass)
namespace c0f54407f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_the_district_of_columbia", "scope_a", "scope_corporate_status"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["object_qualifier_asm_a_corporation_incorporated_under_the_laws_of_the_district_of_columbia", "scope_a", "scope_corporate_status"], [],
      []) := rfl

#print axioms shardTransport569
end c0f54407f

-- Registration of usc:us:36:20208 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20208
