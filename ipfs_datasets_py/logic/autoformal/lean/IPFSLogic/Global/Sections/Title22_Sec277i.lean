-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce38ac7d811d4a66ed4e40460e379d47b6c9c86e62233a1f21aeddb9a4d7dc0b
-- 22 U.S.C. § 277i (kernel_status=pass)
namespace c8c230d76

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_february_7", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_2014_plus_annually_thereafter_the_secretary_of_state", "adjunct_efforts", "manner_mexico", "manner_plus_of_the_rio_grande_done_at_washington_february_3_1944", "manner_treaty_between_the_united_states_plus_mexico_respecting_3da54017", "recipient_meet_its_treaty_deliveries_of_water", "recipient_rio_grande"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "non_later_thanm_120_days_later_february_7",
      "submit", "toward_congress_a_report",
      ["actor_coordination_2014_plus_annually_thereafter_the_secretary_of_state", "adjunct_efforts", "manner_mexico", "manner_plus_of_the_rio_grande_done_at_washington_february_3_1944", "manner_treaty_between_the_united_states_plus_mexico_respecting_3da54017", "recipient_meet_its_treaty_deliveries_of_water", "recipient_rio_grande"], [],
      []) := rfl

#print axioms shardTransport3006
end c8c230d76

-- Registration of usc:us:22:277i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277i
