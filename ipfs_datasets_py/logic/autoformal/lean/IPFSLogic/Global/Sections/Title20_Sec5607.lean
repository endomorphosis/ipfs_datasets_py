-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57056ad3a508dca3abf06251673b39021a66d3680ecf40c0b4d89f5b7b5f187a
-- 20 U.S.C. § 5607 (kernel_status=pass)
namespace c23302c43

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_foundation_plus_the_center_pertaining", "recipient_all_books_accounts_records_reports_filed_plus_all_ba1b0345", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_federally_assisted_activities_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "representatives",
      "havem", "access",
      ["actor_qualifier_of_the_government_accountability_office", "locative_use", "manner_foundation_plus_the_center_pertaining", "recipient_all_books_accounts_records_reports_filed_plus_all_ba1b0345", "recipient_alt", "recipient_facilitate_the_audit", "recipient_such_federally_assisted_activities_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport4448
end c23302c43

-- Original draft: clause:sha256:ccb193601fbeaff2af95bc3034c8794231e18647949b59b5208051eadab00e0b
-- 20 U.S.C. § 5607 (kernel_status=pass)
namespace c04483833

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_foundation", action := "pay", object := "from_the_interest_plus_earnings", conditions := ["manner_board_non", "object_qualifier_asm_the_board_determines_arem_necessary_plus_appropriate", "object_qualifier_of_the_trust_fund_such_sums", "purpose_fiscal_year", "purpose_official_reception_plus_representation_expenses_asm_determined", "recipient_carry_out_the_provisions_of_this_chapter_including_a_reasonable_amount", "recipient_enable_the_foundation", "recipient_exceed_5_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("O", "in_general_the_foundation",
      "pay", "from_the_interest_plus_earnings",
      ["manner_board_non", "object_qualifier_asm_the_board_determines_arem_necessary_plus_appropriate", "object_qualifier_of_the_trust_fund_such_sums", "purpose_fiscal_year", "purpose_official_reception_plus_representation_expenses_asm_determined", "recipient_carry_out_the_provisions_of_this_chapter_including_a_reasonable_amount", "recipient_enable_the_foundation", "recipient_exceed_5_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4446
end c04483833

-- Original draft: clause:sha256:fb39500ba4403eef981125b556ed970bc8d4ef617a73e1690584f31ca96cb97a
-- 20 U.S.C. § 5607 (kernel_status=pass)
namespace cd7ca1a83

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

def rule : CanonicalRule := { modality := "P", actor := "audit_by_government_accountability_office_the_activities", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_foundation_plus_the_center", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("P", "audit_by_government_accountability_office_the_activities",
      "be_audited", "audited",
      ["actor_qualifier_of_the_foundation_plus_the_center", "cross_reference_this_chapter", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office_under_such_rules_plus_regulations", "object_qualifier_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4447
end cd7ca1a83

-- Registration of usc:us:20:5607 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5607
