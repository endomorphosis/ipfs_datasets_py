-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2066bbb3a38f722f7a79bffde6f9b5c0f691623b57592b6857384e5200f7fd8a
-- 49 U.S.C. § 20134 (kernel_status=pass)
namespace cbc5109be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "coordinated_effort", conditions := ["locative_densely_populated_areas_along_railroad_rights_of_way", "purpose_toward_the_extent_practicable", "recipient_develop_plus_carry_out_solutions", "recipient_protect_pedestrians", "recipient_railroad_grade_crossing_problem_plus_measures", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "coordinated_effort",
      ["locative_densely_populated_areas_along_railroad_rights_of_way", "purpose_toward_the_extent_practicable", "recipient_develop_plus_carry_out_solutions", "recipient_protect_pedestrians", "recipient_railroad_grade_crossing_problem_plus_measures", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport1666
end cbc5109be

-- Original draft: clause:sha256:4e90dfd853199404b681766fcfc53cb54c369526c82c27c1b0950e5277e6d80e
-- 49 U.S.C. § 20134 (kernel_status=pass)
namespace cf3cb46df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "demonstration_projects", conditions := ["adjunct_alt_rumble_strips_installed", "adjunct_road_surface_alt", "adjunct_road_surfaces_at_the_approaches", "adjunct_signal_post_at_railroad_grade_crossings_b_stop_f0b3aecb", "manner_a_reflective_markers_installed", "recipient_evaluate_whether_accidents_plus_incidents_involving_trains_wouldm_be_reduced", "recipient_grade_crossings", "scope_1", "scope_c", "scope_demonstration_projects"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "secretary",
      "establish", "demonstration_projects",
      ["adjunct_alt_rumble_strips_installed", "adjunct_road_surface_alt", "adjunct_road_surfaces_at_the_approaches", "adjunct_signal_post_at_railroad_grade_crossings_b_stop_f0b3aecb", "manner_a_reflective_markers_installed", "recipient_evaluate_whether_accidents_plus_incidents_involving_trains_wouldm_be_reduced", "recipient_grade_crossings", "scope_1", "scope_c", "scope_demonstration_projects"], [],
      []) := rfl

#print axioms shardTransport1669
end cf3cb46df

-- Original draft: clause:sha256:842a28facaf01a2f1e6eab5b447b1cfcbdf5f6a648efc3ba75a4c838d85bdcfb
-- 49 U.S.C. § 20134 (kernel_status=pass)
namespace cae42995d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "authority_of_the_secretary", conditions := ["cross_reference_this_chapter", "purpose_toward_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "secretary",
      "use", "authority_of_the_secretary",
      ["cross_reference_this_chapter", "purpose_toward_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1667
end cae42995d

-- Original draft: clause:sha256:a6bf6e92386367610153371d2d9c049c60f4ca429272ed96a18fa082ab1de55b
-- 49 U.S.C. § 20134 (kernel_status=pass)
namespace cbe3b8897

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_22_1989_the_secretary", action := "prescribe", object := "regulations_plus_issue_orders", conditions := ["recipient_ensure_the_safe_maintenance_inspection_plus_testing_of_a950089a", "scope_b", "scope_signal_systems_plus_other_devices"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "non_later_thanm_june_22_1989_the_secretary",
      "prescribe", "regulations_plus_issue_orders",
      ["recipient_ensure_the_safe_maintenance_inspection_plus_testing_of_a950089a", "scope_b", "scope_signal_systems_plus_other_devices"], [],
      []) := rfl

#print axioms shardTransport1668
end cbe3b8897

-- Original draft: clause:sha256:c8e9c1158d3270e26d2a4fbec44461418df10b5015f7b7b4b209272f3a99a16d
-- 49 U.S.C. § 20134 (kernel_status=pass)
namespace c2402d9eb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_22_1990_the_secretary", action := "submit", object := "report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_results_of_the_demonstration_projects", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "non_later_thanm_june_22_1990_the_secretary",
      "submit", "report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_results_of_the_demonstration_projects", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1670
end c2402d9eb

-- Registration of usc:us:49:20134 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20134
