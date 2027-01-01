-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed99c1fe80a8f433c91a76f931c7b07d2cc8dd2a2e589194ab2dff337f2dd44
-- 22 U.S.C. § 9305 (kernel_status=pass)
namespace cdbd2a892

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation_the_president", action := "seek", object := "toward_ensure", conditions := ["adjunct_annual_basis", "manner_reporting", "object_qualifier_thatm_assistance", "purpose_rigorous_accountability_system", "recipient_appropriate_congressional_committees_plus_the_public", "recipient_implement_the_global_food_security_strategy_ism_provided_under_established_parameters", "recipient_monitor_plus_evaluate_progress_plus_impact_of_the_strategy_including", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7201 :
    readRule rule = ("O", "monitoring_plus_evaluation_the_president",
      "seek", "toward_ensure",
      ["adjunct_annual_basis", "manner_reporting", "object_qualifier_thatm_assistance", "purpose_rigorous_accountability_system", "recipient_appropriate_congressional_committees_plus_the_public", "recipient_implement_the_global_food_security_strategy_ism_provided_under_established_parameters", "recipient_monitor_plus_evaluate_progress_plus_impact_of_the_strategy_including", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7201
end cdbd2a892

-- Registration of usc:us:22:9305 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9305
