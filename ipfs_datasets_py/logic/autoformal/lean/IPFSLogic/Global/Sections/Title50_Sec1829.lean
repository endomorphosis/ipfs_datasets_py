-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1829
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec97e1cbe5b2a78728d7f26049f807faa5cf8b87c4c5c773202d226c5d8e262
-- 50 U.S.C. § 1829 (kernel_status=pass)
namespace c86d54f4f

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_the_attorney_general", action := "authorize", object := "physical_searches", conditions := ["adjunct_court_order_under_this_subchapter", "manner_congress", "purpose_period_non", "recipient_acquire_foreign_intelligence_information", "recipient_exceed_15_calendar_days_following_a_declaration_of_war"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("P", "president_through_the_attorney_general",
      "authorize", "physical_searches",
      ["adjunct_court_order_under_this_subchapter", "manner_congress", "purpose_period_non", "recipient_acquire_foreign_intelligence_information", "recipient_exceed_15_calendar_days_following_a_declaration_of_war"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport378
end c86d54f4f

-- Registration of usc:us:50:1829 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1829
