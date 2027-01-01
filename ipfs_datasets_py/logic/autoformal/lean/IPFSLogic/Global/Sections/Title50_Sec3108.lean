-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:598289bcdf8247400f83ed6775769a0523cf1cdad00b072474e18694ec1b6926
-- 50 U.S.C. § 3108 (kernel_status=pass)
namespace cd4b2455c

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_chief_financial_officer", action := "provide", object := "toward_the_congressional_intelligence_committees_an_annual_audit_report", conditions := ["actor_qualifier_c6f67d874f85", "adjunct_c1f0785caf71", "adjunct_cc7fc5b94aea", "recipient_a24f27b2ff9d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "reports_toward_congress_the_chief_financial_officer",
      "provide", "toward_the_congressional_intelligence_committees_an_annual_audit_report",
      ["actor_qualifier_c6f67d874f85", "adjunct_c1f0785caf71", "adjunct_cc7fc5b94aea", "recipient_a24f27b2ff9d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1571
end cd4b2455c

-- Original draft: clause:sha256:656995b2ba8a963b764c75ecfab2c7b341bd3891eb4208b50d689e50e7a7729a
-- 50 U.S.C. § 3108 (kernel_status=pass)
namespace cee1138a9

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "ensure", object := "there", conditions := ["adjunct_8c83d313e659", "object_qualifier_4b0f837fcd60", "purpose_22f988039d55", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "requirement",
      "ensure", "there",
      ["adjunct_8c83d313e659", "object_qualifier_4b0f837fcd60", "purpose_22f988039d55", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1569
end cee1138a9

-- Original draft: clause:sha256:e9c13cac5a4154045873e45b7e118b0fecefc24ea65eb45ac23c82879f4aa801
-- 50 U.S.C. § 3108 (kernel_status=pass)
namespace c7532baf4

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

def rule : CanonicalRule := { modality := "P", actor := "such_audits", action := "be_conducted", object := "conducted", conditions := ["manner_internal_alt_external_independent_accounting_alt_auditing_organization"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "such_audits",
      "be_conducted", "conducted",
      ["manner_internal_alt_external_independent_accounting_alt_auditing_organization"], [],
      []) := rfl

#print axioms shardTransport1570
end c7532baf4

-- Registration of usc:us:50:3108 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3108
