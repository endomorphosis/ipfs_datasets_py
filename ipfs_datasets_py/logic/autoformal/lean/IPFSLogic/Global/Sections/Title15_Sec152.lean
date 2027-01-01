-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4819d5f290a8333581cab6f60b14b8ad1d1c0943ae74622107b33a039e615d53
-- 15 U.S.C. § 152 (kernel_status=pass)
namespace c68e78769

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "furnish", object := "true_copy_of_the_report", conditions := ["recipient_f26df0527a3e"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("O", "corporation",
      "furnish", "true_copy_of_the_report",
      ["recipient_f26df0527a3e"], [],
      []) := rfl

#print axioms shardTransport733
end c68e78769

-- Original draft: clause:sha256:8c037079abb14fe900f890ed15406f4956985ddd45dbbcc2c734adeaf54d5f9f
-- 15 U.S.C. § 152 (kernel_status=pass)
namespace c58e4b965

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

def rule : CanonicalRule := { modality := "O", actor := "registrar", action := "file", object := "with_the_secretary_copies_of_all_reports_certificates", conditions := ["manner_registrar_under_the_provisions_of_this_chapter", "object_qualifier_issued", "object_qualifier_plus_certified_copies_received_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "registrar",
      "file", "with_the_secretary_copies_of_all_reports_certificates",
      ["manner_registrar_under_the_provisions_of_this_chapter", "object_qualifier_issued", "object_qualifier_plus_certified_copies_received_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport734
end c58e4b965

-- Original draft: clause:sha256:ba1e33144b711144191be7854ccc52345ccc608521d7b9043af66573df7166ed
-- 15 U.S.C. § 152 (kernel_status=pass)
namespace c865e2c95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_registrar_copies_of_all_applications", conditions := ["manner_secretary_under_the_provisions_of_this_chapter", "purpose_certificate_of_incorporation_plus_certificates_received_alt_issued"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "secretary",
      "file", "with_the_registrar_copies_of_all_applications",
      ["manner_secretary_under_the_provisions_of_this_chapter", "purpose_certificate_of_incorporation_plus_certificates_received_alt_issued"], [],
      []) := rfl

#print axioms shardTransport735
end c865e2c95

-- Original draft: clause:sha256:c9526fab2389f1e3920acfe7a09b581672e6b4a9f9e5cf6fc0cff903a5387490
-- 15 U.S.C. § 152 (kernel_status=pass)
namespace ccbbdef43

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes_of_this_chapter_the_fiscal_year_of_a_china_trade_act_corporation", action := "correspond", object := "to_the_calendar_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "for_the_purposes_of_this_chapter_the_fiscal_year_of_a_china_trade_act_corporation",
      "correspond", "to_the_calendar_year",
      [], [],
      []) := rfl

#print axioms shardTransport732
end ccbbdef43

-- Registration of usc:us:15:152 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec152
