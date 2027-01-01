-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049bfa9f4596c58d7ab2a6cf4a703bc0fd69bce668354cc48a952ddeb4a6a22c
-- 15 U.S.C. § 8514 (kernel_status=pass)
namespace c552e2a93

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

def rule : CanonicalRule := { modality := "O", actor := "goal_the_goal", action := "be_toward", object := "develop_plus_extend_accurate_hurricane_forecasts_plus_warnings", conditions := ["actor_qualifier_of_the_project_maintained", "adjunct_1_improving_the_prediction_of_rapid_intensification_plus_947f27eb", "adjunct_focus", "adjunct_hurricanes_3_incorporating_risk_communication_research", "cross_reference_a", "locative_order", "recipient_create_more_effective_watch_plus_warning_products_plus_9ccd2dca", "recipient_economy", "recipient_reduce_loss_of_life_injury_plus_damage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10342 :
    readRule rule = ("O", "goal_the_goal",
      "be_toward", "develop_plus_extend_accurate_hurricane_forecasts_plus_warnings",
      ["actor_qualifier_of_the_project_maintained", "adjunct_1_improving_the_prediction_of_rapid_intensification_plus_947f27eb", "adjunct_focus", "adjunct_hurricanes_3_incorporating_risk_communication_research", "cross_reference_a", "locative_order", "recipient_create_more_effective_watch_plus_warning_products_plus_9ccd2dca", "recipient_economy", "recipient_reduce_loss_of_life_injury_plus_damage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10342
end c552e2a93

-- Original draft: clause:sha256:d6ade3532c6ee42b7e9285520b736dedc2b0e6586058243588966d932f213f31
-- 15 U.S.C. § 8514 (kernel_status=pass)
namespace c7c5c9b79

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_under_secretary", action := "maintain", object := "project", conditions := ["adjunct_united_states_weather_industry_plus_such_academic_entities_76c6ea31", "locative_collaboration", "recipient_improve_hurricane_forecasting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10341 :
    readRule rule = ("O", "in_general_the_under_secretary",
      "maintain", "project",
      ["adjunct_united_states_weather_industry_plus_such_academic_entities_76c6ea31", "locative_collaboration", "recipient_improve_hurricane_forecasting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10341
end c7c5c9b79

-- Registration of usc:us:15:8514 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8514
