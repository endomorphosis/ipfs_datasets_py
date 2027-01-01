-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f64373af5050dc0f7a1ff4a8e0763e2d7a78ee5c23f7863046e622d343a937dd
-- 50 U.S.C. § 1844 (kernel_status=pass)
namespace cf028243f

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_the_attorney_general", action := "authorize", object := "use", conditions := ["adjunct_court_order_under_this_subchapter", "manner_congress", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device", "purpose_period_non", "recipient_acquire_foreign_intelligence_information", "recipient_exceed_15_calendar_days_following_a_declaration_of_war"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("P", "president_through_the_attorney_general",
      "authorize", "use",
      ["adjunct_court_order_under_this_subchapter", "manner_congress", "object_qualifier_of_a_pen_register_alt_trap_plus_trace_device", "purpose_period_non", "recipient_acquire_foreign_intelligence_information", "recipient_exceed_15_calendar_days_following_a_declaration_of_war"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport394
end cf028243f

-- Registration of usc:us:50:1844 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1844
