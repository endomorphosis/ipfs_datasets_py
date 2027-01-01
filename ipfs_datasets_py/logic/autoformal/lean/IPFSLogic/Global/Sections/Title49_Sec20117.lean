-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0bf0c5447d4c6c6dd78873cea16a8e5e75903fb5360afb1c9c281a12039e53
-- 49 U.S.C. § 20117 (kernel_status=pass)
namespace cc9fd7b08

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

def rule : CanonicalRule := { modality := "O", actor := "with_amounts_appropriated_pursuant_toward_paragraph_1_the_secretary", action := "purchase", object := "gage_restraint_measurement_system_vehicles_plus_track_geometry_vehicles_alt_other_comparable_technology", conditions := ["adjunct_results_of_the_track_inspection_study_required", "manner_section_403_of_the_rail_safety_improvement_act_of_2008", "object_qualifier_asm_needed", "recipient_assess_track_safety_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "with_amounts_appropriated_pursuant_toward_paragraph_1_the_secretary",
      "purchase", "gage_restraint_measurement_system_vehicles_plus_track_geometry_vehicles_alt_other_comparable_technology",
      ["adjunct_results_of_the_track_inspection_study_required", "manner_section_403_of_the_rail_safety_improvement_act_of_2008", "object_qualifier_asm_needed", "recipient_assess_track_safety_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1648
end cc9fd7b08

-- Original draft: clause:sha256:593be895e2aba007fab6ab8a4d29bc02acc02caae6fbdf8f0c6b0ebf73546230
-- 49 U.S.C. § 20117 (kernel_status=pass)
namespace c7b92c39b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Secretary of Transportation to carry out this part and to carry out responsibilities under chapter 51 as delegated or authorized by the Secretary— (A) $225,000,000 for fiscal year 2009", "(B) $245,000,000 for fiscal year 2010", "(C) $266,000,000 for fiscal year 2011", "(D) $289,000,000 for fiscal year 2012", "and (E) $293,000,000 for fiscal year 2013"], joiner := "; ", scope := ["(a)", "In General .—", "(1)"], crossRefs := ["chapter 51"] }

theorem shardTransport1647 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Secretary of Transportation to carry out this part and to carry out responsibilities under chapter 51 as delegated or authorized by the Secretary— (A) $225,000,000 for fiscal year 2009", "(B) $245,000,000 for fiscal year 2010", "(C) $266,000,000 for fiscal year 2011", "(D) $289,000,000 for fiscal year 2012", "and (E) $293,000,000 for fiscal year 2013"], "; ", ["(a)", "In General .—", "(1)"], ["chapter 51"]) := rfl

#print axioms shardTransport1647
end c7b92c39b

-- Original draft: clause:sha256:6e07c2ebfa9aeff1736a7809ce77df2c14fd36f2c981876324da0ad2f09ebb20
-- 49 U.S.C. § 20117 (kernel_status=pass)
namespace cbfb0592b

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_1_000_000", action := "be_appropriated", object := "appropriated", conditions := ["locative_grade_crossing_safety", "purpose_improvements", "recipient_secretary", "scope_b", "scope_grade_crossing_safety"], exceptions := ["exception_demonstration_projects_under"], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("P", "non_more_thanm_1_000_000",
      "be_appropriated", "appropriated",
      ["locative_grade_crossing_safety", "purpose_improvements", "recipient_secretary", "scope_b", "scope_grade_crossing_safety"], ["exception_demonstration_projects_under"],
      []) := rfl

#print axioms shardTransport1650
end cbfb0592b

-- Original draft: clause:sha256:9e7459e38fe129fe5ef08228ef9f58eaf8478258255b705f357fc01ad8d48f36
-- 49 U.S.C. § 20117 (kernel_status=pass)
namespace c358c5585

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "be_used", object := "used", conditions := ["locative_such_tunnels", "object_qualifier_of_above_ground_plus_underground_rail_tunnels", "purpose_training_emergency_responders", "recipient_mitigate_plus_remediate_the_consequences_of_any_such_accidents_alt_incidents_plus", "recipient_prevent_accidents_plus_incidents", "recipient_provide_a_realistic_scenario", "recipient_test_plus_evaluate_the_vulnerabilities"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "facility",
      "be_used", "used",
      ["locative_such_tunnels", "object_qualifier_of_above_ground_plus_underground_rail_tunnels", "purpose_training_emergency_responders", "recipient_mitigate_plus_remediate_the_consequences_of_any_such_accidents_alt_incidents_plus", "recipient_prevent_accidents_plus_incidents", "recipient_provide_a_realistic_scenario", "recipient_test_plus_evaluate_the_vulnerabilities"], [],
      []) := rfl

#print axioms shardTransport1649
end c358c5585

-- Registration of usc:us:49:20117 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20117
