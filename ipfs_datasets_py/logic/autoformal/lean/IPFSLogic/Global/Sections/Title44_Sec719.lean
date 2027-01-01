-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd6d8a64654d32c5cf56ec9289031638782dd00ab3651a3ebaca9de59fe5939d
-- 44 U.S.C. § 719 (kernel_status=pass)
namespace c76fdf67f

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

def rule : CanonicalRule := { modality := "O", actor := "publications_ordered_printed_by_congress_alt_either_house", action := "be_in", object := "four_series_namely_one_series_of_reports", conditions := ["locative_house_of_representatives", "locative_senate", "manner_committees_of_the_house_of_representatives", "manner_committees_of_the_senate", "object_qualifier_made", "purpose_printing_whichm_originate", "recipient_be_known_asm_house_documents", "recipient_be_known_asm_house_reports_one_series_of_documents", "recipient_be_known_asm_senate_documents_plus_one_series_of_documents", "recipient_be_known_asm_senate_reports_one_series_of_reports_made"], exceptions := ["exception_committee_reports_the_orders", "exception_reports_of_committees_the_orders"], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "publications_ordered_printed_by_congress_alt_either_house",
      "be_in", "four_series_namely_one_series_of_reports",
      ["locative_house_of_representatives", "locative_senate", "manner_committees_of_the_house_of_representatives", "manner_committees_of_the_senate", "object_qualifier_made", "purpose_printing_whichm_originate", "recipient_be_known_asm_house_documents", "recipient_be_known_asm_house_reports_one_series_of_documents", "recipient_be_known_asm_senate_documents_plus_one_series_of_documents", "recipient_be_known_asm_senate_reports_one_series_of_reports_made"], ["exception_committee_reports_the_orders", "exception_reports_of_committees_the_orders"],
      []) := rfl

#print axioms shardTransport701
end c76fdf67f

-- Original draft: clause:sha256:ebd52284e6035164a12827cba400f26687f0f4cbe319227643d4cb315cbd4658
-- 44 U.S.C. § 719 (kernel_status=pass)
namespace c627d7553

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

def rule : CanonicalRule := { modality := "O", actor := "publications", action := "be_consecutively", object := "numbered_the_numbers", conditions := ["locative_87232e406424", "locative_9011392fe7be", "locative_cee0d5173cf9", "locative_fa1e2aa72768", "purpose_c1bfd36fb8b4", "recipient_4e3d47027510"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "publications",
      "be_consecutively", "numbered_the_numbers",
      ["locative_87232e406424", "locative_9011392fe7be", "locative_cee0d5173cf9", "locative_fa1e2aa72768", "purpose_c1bfd36fb8b4", "recipient_4e3d47027510"], [],
      []) := rfl

#print axioms shardTransport702
end c627d7553

-- Registration of usc:us:44:719 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec719
