-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cfff75ba026ff2c16e64d278214e907e6f89bf6eb9ea217b6c283290b778917
-- 12 U.S.C. § 5433 (kernel_status=pass)
namespace c1aefa8bf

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

def rule : CanonicalRule := { modality := "F", actor := "preservation", action := "be_altered", object := "destroyed_alt_deleted", conditions := ["actor_qualifier_of_property_property_identified_for_transfer", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := ["before_transfer"] }

theorem shardTransport7590 :
    readRule rule = ("F", "preservation",
      "be_altered", "destroyed_alt_deleted",
      ["actor_qualifier_of_property_property_identified_for_transfer", "cross_reference_this_section", "scope_d"], [],
      ["before_transfer"]) := rfl

#print axioms shardTransport7590
end c1aefa8bf

-- Original draft: clause:sha256:e1bd4e3ce9cad1261a764f6646188e4d07619d5538fc628cde07a8a311897156
-- 12 U.S.C. § 5433 (kernel_status=pass)
namespace c1aa8ccdf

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

def rule : CanonicalRule := { modality := "O", actor := "personal_property_all_books", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_accounts_records_reports_files_memoranda_papers_documents_reports_of_examination_work_papers", "actor_coordination_plus_correspondence_of_the_office_of_thrift_supervision_36a17a73", "actor_coordination_plus_the_chairman_of_the_board_of_governors_jointly_determine_ism_used", "adjunct_day", "adjunct_purposes_of_this_title", "cross_reference_this_title", "locative_manner_consistent", "recipient_board_of_governors", "recipient_perform_alt_support_the_functions_of_the_office_of_thrift_supervision_transferred", "scope_2"], exceptions := [], temporal := ["before_the_transfer_date"] }

theorem shardTransport7589 :
    readRule rule = ("O", "personal_property_all_books",
      "be_transferred", "transferred",
      ["actor_coordination_accounts_records_reports_files_memoranda_papers_documents_reports_of_examination_work_papers", "actor_coordination_plus_correspondence_of_the_office_of_thrift_supervision_36a17a73", "actor_coordination_plus_the_chairman_of_the_board_of_governors_jointly_determine_ism_used", "adjunct_day", "adjunct_purposes_of_this_title", "cross_reference_this_title", "locative_manner_consistent", "recipient_board_of_governors", "recipient_perform_alt_support_the_functions_of_the_office_of_thrift_supervision_transferred", "scope_2"], [],
      ["before_the_transfer_date"]) := rfl

#print axioms shardTransport7589
end c1aa8ccdf

-- Registration of usc:us:12:5433 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5433
