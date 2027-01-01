-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70d31ca7c70bfe9fec22c8d26d0bf4b0f3f8ab8265130ad2c8f4a855e5ed65b0
-- 36 U.S.C. § 140411 (kernel_status=pass)
namespace c8f891883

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_activities_of_the_corporation"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport115 :
    readRule rule = ("O", "corporation",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_activities_of_the_corporation"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport115
end c8f891883

-- Original draft: clause:sha256:815b36bb3da9feca8891e2754f7068fabf2fa19d4cb5e26e04f45c24fe448fc2
-- 36 U.S.C. § 140411 (kernel_status=pass)
namespace c270e23d5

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

theorem shardTransport116 :
    readRule rule = ("O", "report",
      "be_submitted", "at_the_same_time",
      ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], [],
      []) := rfl

#print axioms shardTransport116
end c270e23d5

-- Original draft: clause:sha256:8a10a49ea51ff8dcbc3e4acd3de0f04cf8f8d61b471ed424ebc174e10a06acb3
-- 36 U.S.C. § 140411 (kernel_status=pass)
namespace c9c6bd7a6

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

theorem shardTransport117 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport117
end c9c6bd7a6

-- Registration of usc:us:36:140411 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140411
