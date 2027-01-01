-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec745
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d39f76b1bfb68b4b0d6bd41c058387e17f155bd850c9170dd7e6363a663baa7
-- 6 U.S.C. § 745 (kernel_status=pass)
namespace c037dd286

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "ensure", object := "scenarios_1_reflect_the_relative_risk", conditions := ["actor_coordination_revising_plus_replacing_national_planning_scenarios_the_administrator", "locative_developing", "object_qualifier_of_all_hazards_plus_illustrate_the_potential_scope_magnitude", "object_qualifier_plus_complexity_of_a_broad_range_of_representative_7c4e0801", "recipient_all_hazards", "recipient_identify_plus_define_the_tasks_plus_target_capabilities_required", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "development",
      "ensure", "scenarios_1_reflect_the_relative_risk",
      ["actor_coordination_revising_plus_replacing_national_planning_scenarios_the_administrator", "locative_developing", "object_qualifier_of_all_hazards_plus_illustrate_the_potential_scope_magnitude", "object_qualifier_plus_complexity_of_a_broad_range_of_representative_7c4e0801", "recipient_all_hazards", "recipient_identify_plus_define_the_tasks_plus_target_capabilities_required", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2025
end c037dd286

-- Original draft: clause:sha256:9052f3ca9057ed590db51f8c5a3f1506ae28f598f1ee4cd9650d672dcb0f6272
-- 6 U.S.C. § 745 (kernel_status=pass)
namespace c2346927a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "develop", object := "planning_scenarios", conditions := ["adjunct_heads_of_appropriate_federal_agencies_plus_the_national_advisory_council", "locative_coordination", "locative_order", "manner_all_hazards_including_natural_disasters_acts_of_terrorism_a9d2ea81", "purpose_flexible_plus_adaptive_development_of_target_capabilities_plus_2282f71e", "recipient_meet_the_national_preparedness_goal", "recipient_provide_the_foundation", "recipient_reflect_the_relative_risk_requirements_presented", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("P", "in_general_the_administrator",
      "develop", "planning_scenarios",
      ["adjunct_heads_of_appropriate_federal_agencies_plus_the_national_advisory_council", "locative_coordination", "locative_order", "manner_all_hazards_including_natural_disasters_acts_of_terrorism_a9d2ea81", "purpose_flexible_plus_adaptive_development_of_target_capabilities_plus_2282f71e", "recipient_meet_the_national_preparedness_goal", "recipient_provide_the_foundation", "recipient_reflect_the_relative_risk_requirements_presented", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2024
end c2346927a

-- Registration of usc:us:6:745 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec745
