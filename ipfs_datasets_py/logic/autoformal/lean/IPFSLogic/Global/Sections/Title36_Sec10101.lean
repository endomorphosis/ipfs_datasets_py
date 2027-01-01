-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0926508d3fe40b995fbb87762695b15aceb4b324eca1c0bd4240c387b302a1
-- 36 U.S.C. § 10101 (kernel_status=pass)
namespace c8e97e668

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_printed", object := "asm_a_public_document", conditions := ["recipient_be_printed_under", "scope_2"], exceptions := ["exception_asm_part_of_proceedings_authorized"], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("F", "report",
      "be_printed", "asm_a_public_document",
      ["recipient_be_printed_under", "scope_2"], ["exception_asm_part_of_proceedings_authorized"],
      []) := rfl

#print axioms shardTransport17
end c8e97e668

-- Original draft: clause:sha256:5ccfff9f4836f80e56427b1d83385610ef7f9932c7878712498e9f658e33dbbf
-- 36 U.S.C. § 10101 (kernel_status=pass)
namespace c050165ad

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

def rule : CanonicalRule := { modality := "O", actor := "person_conducting_the_audit", action := "be_given", object := "access", conditions := ["adjunct_balances_alt_securities_held", "manner_corporation_necessary", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions", "recipient_1_all_records_plus_property_owned_alt_used", "recipient_facilitate_the_audit_plus_2_full_facilities"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "person_conducting_the_audit",
      "be_given", "access",
      ["adjunct_balances_alt_securities_held", "manner_corporation_necessary", "manner_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions", "recipient_1_all_records_plus_property_owned_alt_used", "recipient_facilitate_the_audit_plus_2_full_facilities"], [],
      []) := rfl

#print axioms shardTransport14
end c050165ad

-- Original draft: clause:sha256:b4fe7711c550009a48b00eb1b141c2e1defc9b36259cafa74b4a4b4c34e8663e
-- 36 U.S.C. § 10101 (kernel_status=pass)
namespace ce6a97c93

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "report_of_the_audit", conditions := ["purpose_whichm_the_audit_ism_made", "recipient_congress", "scope_1", "scope_b", "scope_report"], exceptions := [], temporal := ["after_the_close_of_the_fiscal_year", "within_6_months"] }

theorem shardTransport15 :
    readRule rule = ("O", "corporation",
      "submit", "report_of_the_audit",
      ["purpose_whichm_the_audit_ism_made", "recipient_congress", "scope_1", "scope_b", "scope_report"], [],
      ["after_the_close_of_the_fiscal_year", "within_6_months"]) := rfl

#print axioms shardTransport15
end ce6a97c93

-- Original draft: clause:sha256:fe381ad5813a07013d779efc2ecc7be2aeb50b4f4fdd7e5d9eb9d90c8007cdf1
-- 36 U.S.C. § 10101 (kernel_status=pass)
namespace ca461d77b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall describe the scope of the audit and include", items := ["(A) statements necessary to present fairly the corporation’s assets, liabilities, and surplus or deficit, and an analysis of the changes in those amounts during the year", "(B) a statement in reasonable detail of the corporation’s income and expenses during the year including the results of any trading, manufacturing, publishing, or other commercial-type endeavor", "(C) the independent auditor’s opinion of those statements"], scope := [], crossRefs := [] }

theorem shardTransport16 :
    readEnumerated rule = ("The report", "shall describe the scope of the audit and include", ["(A) statements necessary to present fairly the corporation’s assets, liabilities, and surplus or deficit, and an analysis of the changes in those amounts during the year", "(B) a statement in reasonable detail of the corporation’s income and expenses during the year including the results of any trading, manufacturing, publishing, or other commercial-type endeavor", "(C) the independent auditor’s opinion of those statements"], [], []) := rfl

#print axioms shardTransport16
end ca461d77b

-- Registration of usc:us:36:10101 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec10101
