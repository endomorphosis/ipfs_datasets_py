-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0303470c0b257c9ec2919af91db13b5cd6d77997d126543f27426b7dc092d97
-- 50 U.S.C. § 1546 (kernel_status=pass)
namespace c08693834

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_acted", object := "on", conditions := ["locative_consideration_of_such_reports", "locative_record_alt_concerning_any_delay", "manner_both_houses"], exceptions := ["exception_despite_any_rule_in_either_house_concerning_the_printing_of_conference_reports"], temporal := ["after_the_conference_report_ism_filed", "within_six_calendar_days"] }

theorem shardTransport119 :
    readRule rule = ("O", "such_report",
      "be_acted", "on",
      ["locative_consideration_of_such_reports", "locative_record_alt_concerning_any_delay", "manner_both_houses"], ["exception_despite_any_rule_in_either_house_concerning_the_printing_of_conference_reports"],
      ["after_the_conference_report_ism_filed", "within_six_calendar_days"]) := rfl

#print axioms shardTransport119
end c08693834

-- Registration of usc:us:50:1546 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1546
