-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7088d43899630e8f9f6905ff314feaa8ea89b1c6118e4f56d376d86d3b01a586
-- 50 U.S.C. § 2203 (kernel_status=pass)
namespace c439a640c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_april_30_1994_the_president", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_describing_any_spoils", conditions := ["object_qualifier_of_war_obtained_subsequent", "recipient_any_party_including_any_government_group_alt_person", "recipient_august_2_1990_thatm_werem_transferred"], exceptions := [], temporal := ["before_april_30_1994"] }

theorem shardTransport891 :
    readRule rule = ("O", "non_later_thanm_90_days_later_april_30_1994_the_president",
      "submit", "toward_the_appropriate_congressional_committees_a_report_describing_any_spoils",
      ["object_qualifier_of_war_obtained_subsequent", "recipient_any_party_including_any_government_group_alt_person", "recipient_august_2_1990_thatm_werem_transferred"], [],
      ["before_april_30_1994"]) := rfl

#print axioms shardTransport891
end c439a640c

-- Original draft: clause:sha256:b25fc9ddc8c08fbff291a37dcebe65335933b941f9e17684d933e716689f04e8
-- 50 U.S.C. § 2203 (kernel_status=pass)
namespace cdbb5042b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "in_unclassified_form", conditions := ["recipient_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "such_report",
      "be_submitted", "in_unclassified_form",
      ["recipient_extent_possible"], [],
      []) := rfl

#print axioms shardTransport892
end cdbb5042b

-- Registration of usc:us:50:2203 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2203
