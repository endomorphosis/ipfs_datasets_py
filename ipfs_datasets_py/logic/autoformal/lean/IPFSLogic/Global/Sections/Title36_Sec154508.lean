-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec154508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11181d5f8375b62ac2254963716eaea0c0eac992f718a895784004e0f212fbaa
-- 36 U.S.C. § 154508 (kernel_status=pass)
namespace c8329f38a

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

theorem shardTransport436 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt", "scope_b", "scope_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport436
end c8329f38a

-- Original draft: clause:sha256:a946a9217e368e19deaccbc081a6508088a40f62ea8e0a4d12f4c021db6a15b0
-- 36 U.S.C. § 154508 (kernel_status=pass)
namespace cd805dee3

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

theorem shardTransport435 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["locative_7353ec001332", "object_qualifier_80d778874c60", "scope_628aad301e6b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport435
end cd805dee3

-- Registration of usc:us:36:154508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec154508
