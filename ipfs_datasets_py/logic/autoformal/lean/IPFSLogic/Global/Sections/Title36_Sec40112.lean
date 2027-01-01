-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30abc3aa620388d7d8aa09d2b493e3ceb36a40da10b6ac80d427adf5d06841a6
-- 36 U.S.C. § 40112 (kernel_status=pass)
namespace cc1689889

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

theorem shardTransport1229 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport1229
end cc1689889

-- Original draft: clause:sha256:b088a568cc8d8ef34c002f63e05e7aaae13659439cc713476a5ad279905673c5
-- 36 U.S.C. § 40112 (kernel_status=pass)
namespace c271a8574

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

theorem shardTransport1227 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation", "recipient_congress"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport1227
end c271a8574

-- Original draft: clause:sha256:c47bd1fd26e16a2ab1d082c69bec554f7331b71ba0762bea8b9cfcce6be4d06e
-- 36 U.S.C. § 40112 (kernel_status=pass)
namespace c53b147fe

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

theorem shardTransport1228 :
    readRule rule = ("O", "report",
      "be_submitted", "at_the_same_time",
      ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], [],
      []) := rfl

#print axioms shardTransport1228
end c53b147fe

-- Registration of usc:us:36:40112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40112
