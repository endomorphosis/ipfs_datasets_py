-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:435dcdc9388312485c3f7556c44433c24f83875181c9adae61e2f610b1ada210
-- 50 U.S.C. § 1545 (kernel_status=pass)
namespace c37289f58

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_other_house_committee_such_a_joint_resolution_alt_bill_passed_by_one_house", action := "be_reported", object := "out", conditions := ["locative_in", "scope_c"], exceptions := [], temporal := ["before_the_expiration_of_the_sixty_day_period_specified", "within_fourteen_calendar_days"] }

theorem shardTransport117 :
    readRule rule = ("O", "referral_toward_other_house_committee_such_a_joint_resolution_alt_bill_passed_by_one_house",
      "be_reported", "out",
      ["locative_in", "scope_c"], [],
      ["before_the_expiration_of_the_sixty_day_period_specified", "within_fourteen_calendar_days"]) := rfl

#print axioms shardTransport117
end c37289f58

-- Original draft: clause:sha256:dbac0de460cd8b29652f71c010a5752330cd2e396ac245f82e1c61e1cf02acf2
-- 50 U.S.C. § 1545 (kernel_status=pass)
namespace c97e4e57b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_acted", object := "on", conditions := ["locative_consideration_of_such_reports", "locative_record_alt_concerning_any_delay", "manner_both_houses"], exceptions := ["exception_despite_any_rule_in_either_house_concerning_the_printing_of_conference_reports"], temporal := ["within_expiration_of_such_sixty_day_period"] }

theorem shardTransport118 :
    readRule rule = ("O", "such_report",
      "be_acted", "on",
      ["locative_consideration_of_such_reports", "locative_record_alt_concerning_any_delay", "manner_both_houses"], ["exception_despite_any_rule_in_either_house_concerning_the_printing_of_conference_reports"],
      ["within_expiration_of_such_sixty_day_period"]) := rfl

#print axioms shardTransport118
end c97e4e57b

-- Registration of usc:us:50:1545 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1545
