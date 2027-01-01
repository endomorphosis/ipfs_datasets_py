-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e318a41189a8dad53b32235a3bb706a0b353056b11c2bd6061a5cfe0dbdbeb
-- 2 U.S.C. § 807 (kernel_status=pass)
namespace cd7072ec4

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_the_comptroller_general", action := "review", object := "annual_audit_conducted", conditions := ["actor_qualifier_2459c047a3bc", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "review_by_the_comptroller_general",
      "review", "annual_audit_conducted",
      ["actor_qualifier_2459c047a3bc", "cross_reference_d0e888cfe34e", "object_quantifier_bec1687971e3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2518
end cd7072ec4

-- Original draft: clause:sha256:88cdb9bf7841fa834dd8cdba61182e706b7fd6448bd54c2c1926cca67716b9a8
-- 2 U.S.C. § 807 (kernel_status=pass)
namespace c56d0b3f3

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_with_independent_public_accountant_the_board", action := "ensure", object := "independent_public_accountant", conditions := ["object_qualifier_hasm_access", "purpose_purpose_of_the_audit", "recipient_any_books_documents_papers", "recipient_be_pertinent", "recipient_congressional_award_program", "recipient_plus_records_of_the_board_alt_such_corporation_82b9959f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("O", "contracts_with_independent_public_accountant_the_board",
      "ensure", "independent_public_accountant",
      ["object_qualifier_hasm_access", "purpose_purpose_of_the_audit", "recipient_any_books_documents_papers", "recipient_be_pertinent", "recipient_congressional_award_program", "recipient_plus_records_of_the_board_alt_such_corporation_82b9959f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2517
end c56d0b3f3

-- Original draft: clause:sha256:c9cc3782aa57ef10530c1879b7c5c14dc42b35df5b90a014926ae647f9bbcfd3
-- 2 U.S.C. § 807 (kernel_status=pass)
namespace cd7dd7c04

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_whichm_the_comptroller_general_receives_a_report_under_ed0ca4af", "adjunct_respect", "object_qualifier_containing_the_results_of_the_review_conducted_under_paragraph_1", "recipient_preceding_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_whichm_the_comptroller_general_receives_a_report_under_ed0ca4af", "adjunct_respect", "object_qualifier_containing_the_results_of_the_review_conducted_under_paragraph_1", "recipient_preceding_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2519
end cd7dd7c04

-- Registration of usc:us:2:807 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec807
