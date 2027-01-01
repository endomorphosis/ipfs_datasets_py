-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c644fa93d61c2d1da581ea8541ec7211badba34a608efe824a14cd13cfa74b
-- 49 U.S.C. § 21311 (kernel_status=pass)
namespace caff773e8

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_non_filing_a_report", action := "be_fined", object := "non_more_thanm_2_500", conditions := ["locative_violation_of", "scope_accident_plus_incident_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "railroad_carrier_non_filing_a_report",
      "be_fined", "non_more_thanm_2_500",
      ["locative_violation_of", "scope_accident_plus_incident_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1983
end caff773e8

-- Original draft: clause:sha256:bbfe312ea6d4c134af631af1a787d0e4d925a93669e9f4ffd8f96d8329cea29f
-- 49 U.S.C. § 21311 (kernel_status=pass)
namespace cb6728b9f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_secretary_of_transportation", "condition_person_knowingly_plus_willfully_1_makes_a_false_entry", "locative_record_alt_report_required", "locative_such_a_record_alt_report_4_makes_alt_58b3311f", "locative_violation_of_a_regulation_prescribed_alt_order_issued_ea6572e9", "manner_another_means_falsifies_such_a_record_alt_report_3f0ef509", "purpose_non_more_thanm_2_years_alt_both", "recipient_be_made_alt_preserved_under_chapter_201_of_b6dbe43d", "recipient_be_made_alt_preserved_under_chapter_201_of_this_title", "scope_a", "scope_records_plus_reports_under_chapter_201"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_secretary_of_transportation", "condition_person_knowingly_plus_willfully_1_makes_a_false_entry", "locative_record_alt_report_required", "locative_such_a_record_alt_report_4_makes_alt_58b3311f", "locative_violation_of_a_regulation_prescribed_alt_order_issued_ea6572e9", "manner_another_means_falsifies_such_a_record_alt_report_3f0ef509", "purpose_non_more_thanm_2_years_alt_both", "recipient_be_made_alt_preserved_under_chapter_201_of_b6dbe43d", "recipient_be_made_alt_preserved_under_chapter_201_of_this_title", "scope_a", "scope_records_plus_reports_under_chapter_201"], [],
      []) := rfl

#print axioms shardTransport1982
end cb6728b9f

-- Registration of usc:us:49:21311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21311
