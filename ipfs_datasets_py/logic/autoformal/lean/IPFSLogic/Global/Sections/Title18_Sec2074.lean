-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5c1ea4e0b5e9ce85b3ae384bc7d3c5eb3f321f62b2a782d196f013ca7924178
-- 18 U.S.C. § 2074 (kernel_status=pass)
namespace c30f1c000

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_issues_alt_publishes_any_counterfeit_weather_forecast_5845c58e", "cross_reference_this_title", "manner_weather_bureau_united_states_signal_service_alt_other_1aa52f1d", "object_qualifier_alt_both", "recipient_havem_beenm_issued_alt_published"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_issues_alt_publishes_any_counterfeit_weather_forecast_5845c58e", "cross_reference_this_title", "manner_weather_bureau_united_states_signal_service_alt_other_1aa52f1d", "object_qualifier_alt_both", "recipient_havem_beenm_issued_alt_published"], [],
      []) := rfl

#print axioms shardTransport764
end c30f1c000

-- Registration of usc:us:18:2074 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2074
