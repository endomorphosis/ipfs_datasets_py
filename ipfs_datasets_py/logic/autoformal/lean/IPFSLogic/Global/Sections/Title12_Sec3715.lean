-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca1d2c6b093ddf1059c8006e71c8ff191acf849095b080fa3deef4c613906b5
-- 12 U.S.C. § 3715 (kernel_status=pass)
namespace c2bf62ff7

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

def rule : CanonicalRule := { modality := "O", actor := "periods", action := "be_calculated", object := "in_consecutive_calendar_days", conditions := ["actor_qualifier_of_time_provided_for_in_this_chapter", "adjunct_whichm_an_event_occurs_alt_ism", "adjunct_whichm_the_actions_alt_events_occur_alt_arem", "adjunct_whichm_the_period_ism", "object_qualifier_including_the_day_alt_days", "purpose_whichm_the_period_of_time_ism_provided_plus_including_the_day", "recipient_be_calculated", "recipient_occur"], exceptions := [], temporal := [] }

theorem shardTransport5570 :
    readRule rule = ("O", "periods",
      "be_calculated", "in_consecutive_calendar_days",
      ["actor_qualifier_of_time_provided_for_in_this_chapter", "adjunct_whichm_an_event_occurs_alt_ism", "adjunct_whichm_the_actions_alt_events_occur_alt_arem", "adjunct_whichm_the_period_ism", "object_qualifier_including_the_day_alt_days", "purpose_whichm_the_period_of_time_ism_provided_plus_including_the_day", "recipient_be_calculated", "recipient_occur"], [],
      []) := rfl

#print axioms shardTransport5570
end c2bf62ff7

-- Registration of usc:us:12:3715 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3715
