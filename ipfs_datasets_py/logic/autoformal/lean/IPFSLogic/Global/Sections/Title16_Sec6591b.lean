-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6591b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c7c829645ab38ab1e7697629d3cffbd8454cf0688a2907b68aedc92acd66a2
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace cbf67370a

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be", object := "1_considered_an_action_categorically_excluded", conditions := ["actor_qualifier_described_in_subsection_b_thatm_ism_conducted_in_accordance_with", "adjunct_requirements_of_et_seq_plus_2_exempt", "adjunct_special_administrative_review_process_under", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_d"], exceptions := [], temporal := [] }

theorem shardTransport10591 :
    readRule rule = ("P", "project",
      "be", "1_considered_an_action_categorically_excluded",
      ["actor_qualifier_described_in_subsection_b_thatm_ism_conducted_in_accordance_with", "adjunct_requirements_of_et_seq_plus_2_exempt", "adjunct_special_administrative_review_process_under", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_d"], [],
      []) := rfl

#print axioms shardTransport10591
end cbf67370a

-- Original draft: clause:sha256:1899a11d94a5afbac9e1b11af0b2811a4bf9ea8d989e5feb6c9eee752222332a
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace cb9fcff0e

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

def rule : CanonicalRule := { modality := "P", actor := "existing_roads_the_secretary", action := "carry", object := "out_necessary_maintenance_plus_repairs", conditions := ["adjunct_existing_permanent_roads", "purpose_purposes_of_this_section", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10595 :
    readRule rule = ("P", "existing_roads_the_secretary",
      "carry", "out_necessary_maintenance_plus_repairs",
      ["adjunct_existing_permanent_roads", "purpose_purposes_of_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10595
end cb9fcff0e

-- Original draft: clause:sha256:28e6441c680e29cb00c371a93e6ea4a4c4a1cc57e257581b3511fa88d7cf22b1
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c756e7101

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

def rule : CanonicalRule := { modality := "O", actor := "accountability_1", action := "prepare", object := "annual_report", conditions := ["adjunct_projects_carried_out", "adjunct_use_of_categorical_exclusions", "cross_reference_this_section", "locative_general_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10599 :
    readRule rule = ("O", "accountability_1",
      "prepare", "annual_report",
      ["adjunct_projects_carried_out", "adjunct_use_of_categorical_exclusions", "cross_reference_this_section", "locative_general_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10599
end c756e7101

-- Original draft: clause:sha256:3038ac08a555e873056054d66017a264b5a469fde88bee5600c6fdb43607364c
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace cfbb08768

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

def rule : CanonicalRule := { modality := "O", actor := "forest_management_plans_all_projects_plus_activities_carried_out", action := "be_consistent", object := "with_the_land_plus_resource_management_plan_established_under", conditions := ["cross_reference_this_section", "purpose_unit_of_the_national_forest_system_containing_the_projects_plus_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10597 :
    readRule rule = ("O", "forest_management_plans_all_projects_plus_activities_carried_out",
      "be_consistent", "with_the_land_plus_resource_management_plan_established_under",
      ["cross_reference_this_section", "purpose_unit_of_the_national_forest_system_containing_the_projects_plus_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10597
end cfbb08768

-- Original draft: clause:sha256:4c380cd7702f615bf04fb8e95135ba39cd82e8e77cf575bd5d195d9b18b1d234
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c524ca629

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_roads_the_secretary", action := "decommission", object := "any_temporary_road_constructed_under_a_project", conditions := ["adjunct_whichm_the_project_ism_completed", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport10596 :
    readRule rule = ("O", "temporary_roads_the_secretary",
      "decommission", "any_temporary_road_constructed_under_a_project",
      ["adjunct_whichm_the_project_ism_completed", "cross_reference_this_section", "scope_b"], [],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport10596
end c524ca629

-- Original draft: clause:sha256:57c885499ef91225895008319c87e37e684b9c9c43bf45a93e5a600752d96511
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c44af0b28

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

def rule : EnumeratedObligationRule := { preamble := "Submission Not later than 1 year after February 7, 2014 , and each year thereafter, the Secretary", verb := "shall submit the reports required under paragraph (1) to", items := ["(A) the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(B) the Committee on Environment and Public Works of the Senate", "(C) the Committee on Agriculture of the House of Representatives", "(D) the Committee on Natural Resources of the House of Representatives", "(E) the Government Accountability Office"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10600 :
    readEnumerated rule = ("Submission Not later than 1 year after February 7, 2014 , and each year thereafter, the Secretary", "shall submit the reports required under paragraph (1) to", ["(A) the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(B) the Committee on Environment and Public Works of the Senate", "(C) the Committee on Agriculture of the House of Representatives", "(D) the Committee on Natural Resources of the House of Representatives", "(E) the Government Accountability Office"], ["(2)"], []) := rfl

#print axioms shardTransport10600
end c44af0b28

-- Original draft: clause:sha256:b0ed07f75042893b9b0dc95110f08c9f1156ee4d2aa700035248115ded0b76dd
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c3c422813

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_plus_scoping_the_secretary", action := "conduct", object := "public_notice_plus_scoping", conditions := ["manner_this_section", "purpose_any_project_alt_action_proposed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10598 :
    readRule rule = ("O", "public_notice_plus_scoping_the_secretary",
      "conduct", "public_notice_plus_scoping",
      ["manner_this_section", "purpose_any_project_alt_action_proposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10598
end c3c422813

-- Original draft: clause:sha256:d377fb7f59ea504092152fd7c9d271fff048591ef4b24bedf334cd849f0ec46f
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c35131cef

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_project_size_a_project", action := "exceed", object := "3000_acres", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10593 :
    readRule rule = ("F", "limitations_1_project_size_a_project",
      "exceed", "3000_acres",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10593
end c35131cef

-- Original draft: clause:sha256:db2691e080b8c846c7dc2dc13faa593dca55c0fa57dc0a7125113f5abeca042b
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c7fb6874f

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion_a_project", action := "carry", object := "out_part_of_a_proposal", conditions := ["adjunct_eligibility_requirements_of_the_collaborative_forest_landscape_restoration_program_under", "cross_reference_this_subsection", "object_qualifier_thatm_complies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10592 :
    readRule rule = ("P", "inclusion_a_project",
      "carry", "out_part_of_a_proposal",
      ["adjunct_eligibility_requirements_of_the_collaborative_forest_landscape_restoration_program_under", "cross_reference_this_subsection", "object_qualifier_thatm_complies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10592
end c7fb6874f

-- Original draft: clause:sha256:f7cf29c556544729e1fdc3b724044dedb107bdde8c6e8d32aabb4eb126d01418
-- 16 U.S.C. § 6591b (kernel_status=pass)
namespace c8ab36b12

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

def rule : CanonicalRule := { modality := "O", actor := "location_a_project", action := "be_limited", object := "limited", conditions := ["cross_reference_03870c04d399", "locative_366417553bea", "locative_bab8cc60b581", "recipient_09cba647ec7e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10594 :
    readRule rule = ("O", "location_a_project",
      "be_limited", "limited",
      ["cross_reference_03870c04d399", "locative_366417553bea", "locative_bab8cc60b581", "recipient_09cba647ec7e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10594
end c8ab36b12

-- Registration of usc:us:16:6591b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6591b
