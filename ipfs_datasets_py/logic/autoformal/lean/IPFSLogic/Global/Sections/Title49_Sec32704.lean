-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:901daa9a2162167d62158958ca8fd57de2dde6fba477e6ffb1ef1ae69a3ec563
-- 49 U.S.C. § 32704 (kernel_status=pass)
namespace c926d9744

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "service", object := "repair_alt_replace_an_odometer_of_a_motor_vehicle", conditions := ["condition_mileage_registered", "condition_mileage_registered_by_the_odometer_remains_the_same_asm_prior_the_service", "manner_odometer_remains_the_same_asm", "scope_service_repair_plus_replacement_a_adjusting_mileage"], exceptions := [], temporal := ["before_the_service_repair_alt_replacement"] }

theorem shardTransport3872 :
    readRule rule = ("P", "person",
      "service", "repair_alt_replace_an_odometer_of_a_motor_vehicle",
      ["condition_mileage_registered", "condition_mileage_registered_by_the_odometer_remains_the_same_asm_prior_the_service", "manner_odometer_remains_the_same_asm", "scope_service_repair_plus_replacement_a_adjusting_mileage"], [],
      ["before_the_service_repair_alt_replacement"]) := rfl

#print axioms shardTransport3872
end c926d9744

-- Original draft: clause:sha256:a1be95c900643fe598b656b5a2b9e99105b466c6843fc8d1eff1e597a4750a7a
-- 49 U.S.C. § 32704 (kernel_status=pass)
namespace c482de918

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research_plus_testing", conditions := ["recipient_determine_the_most_prevalent_causes_of_motorcoach_fires_plus_the_best_methods", "recipient_mitigate_the_effect_of_such_fires_both_inside_plus_outside_the_motorcoach", "recipient_prevent_such_fires_plus", "scope_fire_prevention_plus_mitigation_a_research_plus_testing"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "secretary",
      "conduct", "research_plus_testing",
      ["recipient_determine_the_most_prevalent_causes_of_motorcoach_fires_plus_the_best_methods", "recipient_mitigate_the_effect_of_such_fires_both_inside_plus_outside_the_motorcoach", "recipient_prevent_such_fires_plus", "scope_fire_prevention_plus_mitigation_a_research_plus_testing"], [],
      []) := rfl

#print axioms shardTransport3871
end c482de918

-- Registration of usc:us:49:32704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32704
