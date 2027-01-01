-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:998cde1905900af3fea426d8401ea5eebc784200b24b78064e1665b850fb49cd
-- 10 U.S.C. § 6201 (kernel_status=pass)
namespace ceb044834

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_continuous_monitoring", conditions := ["condition_later_completing_such_identification", "object_qualifier_ism_being_carried_out", "recipient_detect_a_release_alt_excessive_temperature_alt_pressure_97d26eff"], exceptions := [], temporal := [] }

theorem shardTransport10078 :
    readRule rule = ("O", "secretary",
      "determine", "whether_continuous_monitoring",
      ["condition_later_completing_such_identification", "object_qualifier_ism_being_carried_out", "recipient_detect_a_release_alt_excessive_temperature_alt_pressure_97d26eff"], [],
      []) := rfl

#print axioms shardTransport10078
end ceb044834

-- Original draft: clause:sha256:e27202f654619d9c4150795dd7013edc05ba4ebb88491f179132d4699d92bfc6
-- 10 U.S.C. § 6201 (kernel_status=pass)
namespace c5572668e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_5_1991_the_secretary", action := "develop", object := "action_plans", conditions := ["actor_qualifier_of_energy", "adjunct_any_tank_identified", "cross_reference_a", "recipient_excessive_temperature_alt_pressure_alt_a_release", "recipient_respond", "scope_action_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10079 :
    readRule rule = ("O", "non_later_thanm_march_5_1991_the_secretary",
      "develop", "action_plans",
      ["actor_qualifier_of_energy", "adjunct_any_tank_identified", "cross_reference_a", "recipient_excessive_temperature_alt_pressure_alt_a_release", "recipient_respond", "scope_action_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10079
end c5572668e

-- Registration of usc:us:10:6201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6201
