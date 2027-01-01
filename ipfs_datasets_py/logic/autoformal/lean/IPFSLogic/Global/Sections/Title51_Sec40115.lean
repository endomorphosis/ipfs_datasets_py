-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c38ad26b1efe1f16b33a8b9fb5829e171d2550c145a8736c993fc68ab1de15a
-- 51 U.S.C. § 40115 (kernel_status=pass)
namespace c164aaf61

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_a_program_of_collaborative_research", conditions := ["adjunct_convective_weather_events", "adjunct_goal_of_significantly_improving_the_reliability_of_2_hour", "adjunct_national_oceanic_plus_atmospheric_administration", "recipient_6_hour_aviation_weather_forecasts"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("P", "administrator",
      "carry", "out_a_program_of_collaborative_research",
      ["adjunct_convective_weather_events", "adjunct_goal_of_significantly_improving_the_reliability_of_2_hour", "adjunct_national_oceanic_plus_atmospheric_administration", "recipient_6_hour_aviation_weather_forecasts"], [],
      []) := rfl

#print axioms shardTransport1053
end c164aaf61

-- Registration of usc:us:51:40115 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40115
