-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0225a68627727deaed6cdda28f8ee5ea0649aacc392351e51b4ed95206e6a0f4
-- 36 U.S.C. § 220712 (kernel_status=pass)
namespace c9151d248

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

theorem shardTransport965 :
    readRule rule = ("O", "report",
      "be_submitted", "at_the_same_time",
      ["manner_by", "object_qualifier_asm_the_report_of_the_audit_required"], [],
      []) := rfl

#print axioms shardTransport965
end c9151d248

-- Original draft: clause:sha256:25f53975ca06bba069eeedf75079669e402d094323da76412b54e352428d85d0
-- 36 U.S.C. § 220712 (kernel_status=pass)
namespace c8617c8a9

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

theorem shardTransport964 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["adjunct_activities_of_the_corporation", "recipient_congress"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport964
end c8617c8a9

-- Original draft: clause:sha256:cd5eb18f90e8516acc931883669b3333d7e9581a2b147ed01585492250caa6b3
-- 36 U.S.C. § 220712 (kernel_status=pass)
namespace c767ece4b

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

theorem shardTransport966 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      [], [],
      []) := rfl

#print axioms shardTransport966
end c767ece4b

-- Registration of usc:us:36:220712 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220712
