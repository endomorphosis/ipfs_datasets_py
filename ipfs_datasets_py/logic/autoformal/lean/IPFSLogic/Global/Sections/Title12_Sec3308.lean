-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fb958d7c3bf993dfb263cda6b7f1747676e863ce48c64a84562fbf2b1772cb4e
-- 12 U.S.C. § 3308 (kernel_status=pass)
namespace c13526ac2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "havem", object := "access", conditions := ["adjunct_any_deletions", "adjunct_whatever_source_together", "adjunct_workpapers_plus_correspondence_files_related", "locative_use", "manner_federal_financial_institutions_regulatory_agencies_including_reports_of_4e19bdc3", "recipient_all_books_accounts_records_reports_files_memorandums_papers_things_plus_property_belonging", "recipient_alt", "recipient_such_reports_whether_alt_non_a_part_of_the_report_plus_all", "scope_for_the_purpose_of_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5291 :
    readRule rule = ("O", "council",
      "havem", "access",
      ["adjunct_any_deletions", "adjunct_whatever_source_together", "adjunct_workpapers_plus_correspondence_files_related", "locative_use", "manner_federal_financial_institutions_regulatory_agencies_including_reports_of_4e19bdc3", "recipient_all_books_accounts_records_reports_files_memorandums_papers_things_plus_property_belonging", "recipient_alt", "recipient_such_reports_whether_alt_non_a_part_of_the_report_plus_all", "scope_for_the_purpose_of_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5291
end c13526ac2

-- Registration of usc:us:12:3308 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3308
