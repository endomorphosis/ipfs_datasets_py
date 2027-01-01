-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0767e75c9dab91199afbd7c3d46e0c045db007879c46cb28fa696ba8f2f3a15b
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c31e6efad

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_toward", object := "establish_performance_criteria", conditions := ["actor_qualifier_of_the_rulemaking_proceedings_initiated", "adjunct_stability_enhancing_technologies", "cross_reference_a", "recipient_reduce_the_occurrence_of_rollovers_consistent", "scope_b", "scope_rollover_prevention"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "one",
      "be_toward", "establish_performance_criteria",
      ["actor_qualifier_of_the_rulemaking_proceedings_initiated", "adjunct_stability_enhancing_technologies", "cross_reference_a", "recipient_reduce_the_occurrence_of_rollovers_consistent", "scope_b", "scope_rollover_prevention"], [],
      []) := rfl

#print axioms shardTransport2829
end c31e6efad

-- Original draft: clause:sha256:090633a6f5f0b73d1b6fd1baf91dd61dceb62f9456c8798d2cf103ea6acee16d
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c17486bfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "various_ejection_mitigation_systems", conditions := ["condition_in_formulating_the_standards"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "secretary",
      "consider", "various_ejection_mitigation_systems",
      ["condition_in_formulating_the_standards"], [],
      []) := rfl

#print axioms shardTransport2832
end c17486bfe

-- Original draft: clause:sha256:1a392b8bdd1ffc573ab4c797532c1c6a0ba8de073aa4460f6176d53ae0b34c84
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c51b306ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "industry_plus_independent_dynamic_tests", conditions := ["object_qualifier_thatm_realistically_duplicate_the_actual_forces_transmitted"], exceptions := [], temporal := ["during_a_rollover_crash"] }

theorem shardTransport2836 :
    readRule rule = ("P", "secretary",
      "consider", "industry_plus_independent_dynamic_tests",
      ["object_qualifier_thatm_realistically_duplicate_the_actual_forces_transmitted"], [],
      ["during_a_rollover_crash"]) := rfl

#print axioms shardTransport2836
end c51b306ab

-- Original draft: clause:sha256:2189aa2c4405a3ff5d7ea1f7ed33519ff984e83853af38fe253d8016c964c564
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c4206c2c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "rulemaking_proceedings", conditions := ["adjunct_gross_vehicle_weight_rating_of_non_more_thanm_10_000_pounds", "adjunct_such_crashes", "purpose_motor_vehicles", "purpose_purpose_of_establishing_rules_alt_standards_thatm_will_536be5c5", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "secretary",
      "initiate", "rulemaking_proceedings",
      ["adjunct_gross_vehicle_weight_rating_of_non_more_thanm_10_000_pounds", "adjunct_such_crashes", "purpose_motor_vehicles", "purpose_purpose_of_establishing_rules_alt_standards_thatm_will_536be5c5", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2828
end c4206c2c0

-- Original draft: clause:sha256:3763e50622dcab68355e89290e961947d7ef6290d6fb466426af5b4742fbfdaa
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace ce6596b27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "proposed_rule", conditions := ["manner_december_31_2005_plus_a_final_rule", "manner_july_1_2008"], exceptions := [], temporal := [] }

theorem shardTransport2837 :
    readRule rule = ("O", "secretary",
      "issue", "proposed_rule",
      ["manner_december_31_2005_plus_a_final_rule", "manner_july_1_2008"], [],
      []) := rfl

#print axioms shardTransport2837
end ce6596b27

-- Original draft: clause:sha256:3f452b2808df645432acbd0260b4e13fda208f9c1b4f2399927b9f4d927f336c
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace cd95b2e93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "proposed_rule", conditions := ["locative_this_proceeding", "manner_april_1_2009", "manner_october_1_2006_plus_a_final_rule", "manner_rule"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "secretary",
      "issue", "proposed_rule",
      ["locative_this_proceeding", "manner_april_1_2009", "manner_october_1_2006_plus_a_final_rule", "manner_rule"], [],
      []) := rfl

#print axioms shardTransport2830
end cd95b2e93

-- Original draft: clause:sha256:402f30163d601d6a7c50edaf355118aaedcd295dd9162d97627bca1e7cb8581e
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c3e0cbc80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "final_rule_under_this_paragraph_none_later_thanm_october_1", conditions := ["object_qualifier_2009"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "secretary",
      "issue", "final_rule_under_this_paragraph_none_later_thanm_october_1",
      ["object_qualifier_2009"], [],
      []) := rfl

#print axioms shardTransport2833
end c3e0cbc80

-- Original draft: clause:sha256:540203096ea0314e13212bdadba66e0c6bd790dc331e1b3fe1bb5869311703c0
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c5fb611b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "rulemaking_proceeding_initiated", conditions := ["recipient_upgrade_federal_motor_vehicle_safety_standard_none", "scope_2", "scope_door_locks_plus_door_retention"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "secretary",
      "complete", "rulemaking_proceeding_initiated",
      ["recipient_upgrade_federal_motor_vehicle_safety_standard_none", "scope_2", "scope_door_locks_plus_door_retention"], [],
      []) := rfl

#print axioms shardTransport2834
end c5fb611b5

-- Original draft: clause:sha256:7a2a7e30891c649b01532beab4a4aaccd6473bf8300a0778de95d02214204db6
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c061f8dd5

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_toward", object := "establish_performance_criteria", conditions := ["actor_qualifier_of_the_rulemaking_proceedings_initiated", "cross_reference_a", "recipient_upgrade_federal_motor_vehicle_safety_standard_none", "scope_d", "scope_protection_of_occupants"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "one",
      "be_toward", "establish_performance_criteria",
      ["actor_qualifier_of_the_rulemaking_proceedings_initiated", "cross_reference_a", "recipient_upgrade_federal_motor_vehicle_safety_standard_none", "scope_d", "scope_protection_of_occupants"], [],
      []) := rfl

#print axioms shardTransport2835
end c061f8dd5

-- Original draft: clause:sha256:a33ecad648c187743cfb0658af85771fae845c7bf9207d44aa5a5c76cdfde703
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c3b5f5a43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "rulemaking_proceeding", conditions := ["adjunct_outboard_seating_positions", "discourse_also", "recipient_establish_performance_standards", "recipient_reduce_complete_plus_partial_ejections_of_vehicle_occupants", "scope_1", "scope_c", "scope_in_general", "scope_occupant_ejection_prevention"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "secretary",
      "initiate", "rulemaking_proceeding",
      ["adjunct_outboard_seating_positions", "discourse_also", "recipient_establish_performance_standards", "recipient_reduce_complete_plus_partial_ejections_of_vehicle_occupants", "scope_1", "scope_c", "scope_in_general", "scope_occupant_ejection_prevention"], [],
      []) := rfl

#print axioms shardTransport2831
end c3b5f5a43

-- Original draft: clause:sha256:c2fc9e9fcd7040eae0a889d6d733877c0e133da616730335448bb9225a38396f
-- 49 U.S.C. § 30128 (kernel_status=pass)
namespace c4a2dea09

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines that the deadline for a final rule under this section cannot be met, the Secretary", verb := "shall", items := ["(1) notify the Senate Committee on Commerce, Science, and Transportation and the House of Representatives Committee on Energy and Commerce and explain why that deadline cannot be met", "(2) establish a new deadline"], scope := ["(e)", "Deadlines .—"], crossRefs := ["this section"] }

theorem shardTransport2838 :
    readEnumerated rule = ("If the Secretary determines that the deadline for a final rule under this section cannot be met, the Secretary", "shall", ["(1) notify the Senate Committee on Commerce, Science, and Transportation and the House of Representatives Committee on Energy and Commerce and explain why that deadline cannot be met", "(2) establish a new deadline"], ["(e)", "Deadlines .—"], ["this section"]) := rfl

#print axioms shardTransport2838
end c4a2dea09

-- Registration of usc:us:49:30128 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30128
