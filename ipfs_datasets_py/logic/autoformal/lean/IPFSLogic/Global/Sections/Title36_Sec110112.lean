-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec110112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ca2c39427d1cf5a68492e0875974f89e9cbc1ff4d41b035aed53c9963962ce
-- 36 U.S.C. § 110112 (kernel_status=pass)
namespace c1aa30e67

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "at_the_same_time", conditions := ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "report",
      "be_submitted", "at_the_same_time",
      ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], [],
      []) := rfl

#print axioms shardTransport34
end c1aa30e67

-- Original draft: clause:sha256:424cc8d91b684e3ffe57afeb680ddf4039c8f89a0d7bf53edde2d60a149c9fdf
-- 36 U.S.C. § 110112 (kernel_status=pass)
namespace c5322871f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "annual_report", conditions := ["adjunct_activities_of_the_corporation", "recipient_congress"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport33 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation", "recipient_congress"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport33
end c5322871f

-- Original draft: clause:sha256:cdfd092a4abc5bbee1cc1142f77138c7455bf58a8ff2287e2f6348ae7d54909c
-- 36 U.S.C. § 110112 (kernel_status=pass)
namespace ca4fd6056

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_printed", object := "asm_a_public_document", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport35
end ca4fd6056

-- Registration of usc:us:36:110112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec110112
