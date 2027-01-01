-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7c3344067c232dc343033aa829ef6be1ed53aed447dbcf28ca9034203e4a64c
-- 50 U.S.C. § 1811 (kernel_status=pass)
namespace cf08d40db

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_the_attorney_general", action := "authorize", object := "electronic_surveillance", conditions := ["adjunct_court_order_under_this_subchapter", "manner_congress", "purpose_period_non", "recipient_acquire_foreign_intelligence_information", "recipient_exceed_fifteen_calendar_days_following_a_declaration_of_war"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "president_through_the_attorney_general",
      "authorize", "electronic_surveillance",
      ["adjunct_court_order_under_this_subchapter", "manner_congress", "purpose_period_non", "recipient_acquire_foreign_intelligence_information", "recipient_exceed_fifteen_calendar_days_following_a_declaration_of_war"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport320
end cf08d40db

-- Registration of usc:us:50:1811 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1811
