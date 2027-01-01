-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91e0e9f89b0afe4bb8955f0282e52fc87d8b1c1585a8bcb005b1847ec588dd32
-- 36 U.S.C. § 170313 (kernel_status=pass)
namespace caa87f620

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

theorem shardTransport480 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation", "recipient_congress"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport480
end caa87f620

-- Original draft: clause:sha256:c734e15b9b16fa6922aea7527f59c9956092283267152b123cf65b1c11e6e95b
-- 36 U.S.C. § 170313 (kernel_status=pass)
namespace cd6511ac6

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

theorem shardTransport481 :
    readRule rule = ("O", "report",
      "be_submitted", "at_the_same_time",
      ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], [],
      []) := rfl

#print axioms shardTransport481
end cd6511ac6

-- Original draft: clause:sha256:e1ee0a12a2c926db6b35e75b8a9e22b4c8a9f234f51ef8677feec5655560bca4
-- 36 U.S.C. § 170313 (kernel_status=pass)
namespace c12d518eb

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

theorem shardTransport482 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport482
end c12d518eb

-- Registration of usc:us:36:170313 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170313
