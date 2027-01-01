-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c651308176d9e4ad34e22905d94e8c7d53211485c79c3a50223d3e084d16f09
-- 36 U.S.C. § 152909 (kernel_status=pass)
namespace c21468412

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["locative_7353ec001332", "object_qualifier_80d778874c60", "scope_628aad301e6b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["locative_7353ec001332", "object_qualifier_80d778874c60", "scope_628aad301e6b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport369
end c21468412

-- Original draft: clause:sha256:931233440df6ca6f6ce4869a88ed64ccd3d09948f875c58b4af043252ab729f6
-- 36 U.S.C. § 152909 (kernel_status=pass)
namespace c71f6535e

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

theorem shardTransport370 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport370
end c71f6535e

-- Registration of usc:us:36:152909 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152909
