-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d4a279bda546835fc95c1c792fdbe445725eb751ef361f586e47457280cc33
-- 5 U.S.C. § 414 (kernel_status=pass)
namespace c59f0b1d6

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_audit_reports", action := "be_placed", object := "on_the_agenda", conditions := ["purpose_review_at_the_next_scheduled_meeting_of_the_2938c87a"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "all_such_audit_reports",
      "be_placed", "on_the_agenda",
      ["purpose_review_at_the_next_scheduled_meeting_of_the_2938c87a"], [],
      []) := rfl

#print axioms shardTransport1097
end c59f0b1d6

-- Original draft: clause:sha256:754308539be57f5194e723edf5b7843a53565fca1f9714453a1155e9d1f818e9
-- 5 U.S.C. § 414 (kernel_status=pass)
namespace c1434782d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "transmit", object := "any_audit_report", conditions := ["actor_qualifier_whichm_the_chief_executive_officer_of_the_corporation", "cross_reference_section_405_c_4", "cross_reference_this_section", "discourse_also", "locative_statement_required", "object_qualifier_whichm_ism_described", "purpose_national_plus_community_service_transmits_a_report_described_under", "recipient_board_of_directors", "recipient_board_of_directors_asm_provided", "scope_c", "scope_review_of_audit_reports_by_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "transmit", "any_audit_report",
      ["actor_qualifier_whichm_the_chief_executive_officer_of_the_corporation", "cross_reference_section_405_c_4", "cross_reference_this_section", "discourse_also", "locative_statement_required", "object_qualifier_whichm_ism_described", "purpose_national_plus_community_service_transmits_a_report_described_under", "recipient_board_of_directors", "recipient_board_of_directors_asm_provided", "scope_c", "scope_review_of_audit_reports_by_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport1096
end c1434782d

-- Original draft: clause:sha256:7f565e41a78a2c76dc181edbe9a4665a3c49ad28a6a869078726b65dbda4e447
-- 5 U.S.C. § 414 (kernel_status=pass)
namespace ccc46df5b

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "be_present", object := "at_such_meeting", conditions := ["actor_qualifier_of_the_corporation", "recipient_provide_any_information_relating", "recipient_such_audit_reports"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "chief_executive_officer",
      "be_present", "at_such_meeting",
      ["actor_qualifier_of_the_corporation", "recipient_provide_any_information_relating", "recipient_such_audit_reports"], [],
      []) := rfl

#print axioms shardTransport1098
end ccc46df5b

-- Original draft: clause:sha256:fac0f62baca4c5aa595d6c4d7af8dddebb3ce971b1280d15794737682ff26fd8
-- 5 U.S.C. § 414 (kernel_status=pass)
namespace c0fa9f6ea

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "transmit", object := "such_report", conditions := ["actor_qualifier_whichm_the_chief_executive_officer_of_the_corporation", "cross_reference_b_alt_c_of_the_chief_executive_officer", "purpose_national_plus_community_service_transmits_any_report", "recipient_board_of_directors_of_such_corporation", "recipient_congress", "scope_b", "scope_reports_toward_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "transmit", "such_report",
      ["actor_qualifier_whichm_the_chief_executive_officer_of_the_corporation", "cross_reference_b_alt_c_of_the_chief_executive_officer", "purpose_national_plus_community_service_transmits_any_report", "recipient_board_of_directors_of_such_corporation", "recipient_congress", "scope_b", "scope_reports_toward_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport1095
end c0fa9f6ea

-- Registration of usc:us:5:414 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec414
