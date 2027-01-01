-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7daa856a7f888ffb34a3862d1c07e991f95b418de093c3785b495a6718b73ce6
-- 42 U.S.C. § 9842 (kernel_status=pass)
namespace c64231bd6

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

def rule : EnumeratedObligationRule := { preamble := "Each recipient of financial assistance under this subchapter", verb := "shall", items := ["(1) maintain, and annually submit to the Secretary, a complete accounting of the recipient’s administrative expenses (including a detailed statement identifying the amount of financial assistance provided under this subchapter used to pay expenses for salaries and compensation and the amount (if any) of other funds used to pay such expenses)", "(2) not later than 30 days after the date of completion of an audit conducted in the manner and to the extent provided in chapter 75 of title 31 (commonly known as the “Single Audit Act of 1984”), submit to the Secretary a copy of the audit management letter and of any audit findings as they relate to the Head Start program", "(3) provide such additional documentation as the Secretary may require"], scope := ["(c)"], crossRefs := ["chapter 75", "title 31"] }

theorem shardTransport39637 :
    readEnumerated rule = ("Each recipient of financial assistance under this subchapter", "shall", ["(1) maintain, and annually submit to the Secretary, a complete accounting of the recipient’s administrative expenses (including a detailed statement identifying the amount of financial assistance provided under this subchapter used to pay expenses for salaries and compensation and the amount (if any) of other funds used to pay such expenses)", "(2) not later than 30 days after the date of completion of an audit conducted in the manner and to the extent provided in chapter 75 of title 31 (commonly known as the “Single Audit Act of 1984”), submit to the Secretary a copy of the audit management letter and of any audit findings as they relate to the Head Start program", "(3) provide such additional documentation as the Secretary may require"], ["(c)"], ["chapter 75", "title 31"]) := rfl

#print axioms shardTransport39637
end c64231bd6

-- Original draft: clause:sha256:a2f828e152dc6a8c456b4a10b91ec993b8e5ac0749b8bfd6121b916612d8a042
-- 42 U.S.C. § 9842 (kernel_status=pass)
namespace cd42c881a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_financial_assistance_received_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39636 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipients_thatm_arem_pertinent", "recipient_financial_assistance_received_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39636
end cd42c881a

-- Registration of usc:us:42:9842 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9842
