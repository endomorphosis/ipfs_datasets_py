-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec120111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe9b1f63634b38b9b0baea50173ab56adfb69229b1eeb4bf75c703085cc6f93
-- 36 U.S.C. § 120111 (kernel_status=pass)
namespace cdc7bfd77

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

theorem shardTransport60 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport60
end cdc7bfd77

-- Original draft: clause:sha256:9339cce250ae668607dd45aa5e0eb1ab9cb8851dee2336c3e4e051afcbd0cce3
-- 36 U.S.C. § 120111 (kernel_status=pass)
namespace cc50cb87f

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

theorem shardTransport58 :
    readRule rule = ("O", "corporation",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_activities_of_the_corporation"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport58
end cc50cb87f

-- Original draft: clause:sha256:d4b65095d8b65d5f92046f385ae063c82e2c7a8d2df7fa0857420551111e3dd6
-- 36 U.S.C. § 120111 (kernel_status=pass)
namespace ca131bd63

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

theorem shardTransport59 :
    readRule rule = ("O", "report",
      "be_submitted", "at_the_same_time",
      ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], [],
      []) := rfl

#print axioms shardTransport59
end ca131bd63

-- Registration of usc:us:36:120111 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec120111
