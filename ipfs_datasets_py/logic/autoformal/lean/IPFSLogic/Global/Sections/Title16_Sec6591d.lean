-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6591d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6a1ca48ef7efd34760ae200b9c3b555b7e55d4515de38265a249840b51c336
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c8715a85a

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

def rule : EnumeratedObligationRule := { preamble := "Submission Not later than 1 year after March 23, 2018 , and each year thereafter, the Secretary", verb := "shall submit the reports required under paragraph (1) to", items := ["(A) the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(B) the Committee on Environment and Public Works of the Senate", "(C) the Committee on Agriculture of the House of Representatives", "(D) the Committee on Natural Resources of the House of Representatives", "(E) the Government Accountability Office"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10623 :
    readEnumerated rule = ("Submission Not later than 1 year after March 23, 2018 , and each year thereafter, the Secretary", "shall submit the reports required under paragraph (1) to", ["(A) the Committee on Agriculture, Nutrition, and Forestry of the Senate", "(B) the Committee on Environment and Public Works of the Senate", "(C) the Committee on Agriculture of the House of Representatives", "(D) the Committee on Natural Resources of the House of Representatives", "(E) the Government Accountability Office"], ["(2)"], []) := rfl

#print axioms shardTransport10623
end c8715a85a

-- Original draft: clause:sha256:392a1ea2dfccfa0727ce670a53a9d598a2b65743c82879c22e7448f9be839097
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c8aa5d8b2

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

def rule : CanonicalRule := { modality := "O", actor := "location_a_project", action := "be", object := "a_prioritized", conditions := ["condition_e7598d70db04", "cross_reference_03870c04d399", "locative_6d6f6bd69601", "recipient_721865ee3e96", "recipient_92b30c751609", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_condition_classes_2_alt_3", "within_the_wildland_urban_interface_b"] }

theorem shardTransport10617 :
    readRule rule = ("O", "location_a_project",
      "be", "a_prioritized",
      ["condition_e7598d70db04", "cross_reference_03870c04d399", "locative_6d6f6bd69601", "recipient_721865ee3e96", "recipient_92b30c751609", "scope_0e77e68ba547"], [],
      ["within_condition_classes_2_alt_3", "within_the_wildland_urban_interface_b"]) := rfl

#print axioms shardTransport10617
end c8aa5d8b2

-- Original draft: clause:sha256:3a18b22e587012fd5d78ab04e09607d4f7704ab61251dff50abf761552ca8767
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c8ae610b4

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

theorem shardTransport10621 :
    readRule rule = ("O", "public_notice_plus_scoping_the_secretary",
      "conduct", "public_notice_plus_scoping",
      ["manner_this_section", "purpose_any_project_alt_action_proposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10621
end c8ae610b4

-- Original draft: clause:sha256:41060fe60e4c14e5ba2f588de28fb4bee6ca5e530ecf0817fdebddc8ea4349f1
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c8a071954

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

theorem shardTransport10615 :
    readRule rule = ("P", "inclusion_a_project",
      "carry", "out_part_of_a_proposal",
      ["adjunct_eligibility_requirements_of_the_collaborative_forest_landscape_restoration_program_under", "cross_reference_this_subsection", "object_qualifier_thatm_complies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10615
end c8a071954

-- Original draft: clause:sha256:516e200d81166e04de5ed5d531d7a122fdd25dad8a9ea63ddbb193bcdb1bd89b
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace cbb9e6a55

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

def rule : CanonicalRule := { modality := "P", actor := "asm_defined_in", action := "be", object := "1_carried_out", conditions := ["adjunct_requirements_of_et_seq_plus_3_exempt", "adjunct_special_administrative_review_process_under", "manner_subsections_b_c_plus_d_of_plus_sections_c70ededa", "scope_a", "unclassified_prefix_in_general_hazardous_fuels_reduction_projects"], exceptions := [], temporal := [] }

theorem shardTransport10614 :
    readRule rule = ("P", "asm_defined_in",
      "be", "1_carried_out",
      ["adjunct_requirements_of_et_seq_plus_3_exempt", "adjunct_special_administrative_review_process_under", "manner_subsections_b_c_plus_d_of_plus_sections_c70ededa", "scope_a", "unclassified_prefix_in_general_hazardous_fuels_reduction_projects"], [],
      []) := rfl

#print axioms shardTransport10614
end cbb9e6a55

-- Original draft: clause:sha256:a998a641ff4c06ceba2307d547c34ef48ccf87097204c23eb600425697757a21
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c8a6153ed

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

theorem shardTransport10616 :
    readRule rule = ("F", "limitations_1_project_size_a_project",
      "exceed", "3000_acres",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10616
end c8a6153ed

-- Original draft: clause:sha256:b76218930a2be4adf553ae80a2c6a782023aa1f5005e6d66c0df72e450074f27
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c92c47b1b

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

theorem shardTransport10622 :
    readRule rule = ("O", "accountability_1",
      "prepare", "annual_report",
      ["adjunct_projects_carried_out", "adjunct_use_of_categorical_exclusions", "cross_reference_this_section", "locative_general_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10622
end c92c47b1b

-- Original draft: clause:sha256:bc218072e2405fc29b947992794bd3bd28c361faf122faca11976b8c2898e4f2
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace cc83c8952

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

theorem shardTransport10620 :
    readRule rule = ("O", "forest_management_plans_all_projects_plus_activities_carried_out",
      "be_consistent", "with_the_land_plus_resource_management_plan_established_under",
      ["cross_reference_this_section", "purpose_unit_of_the_national_forest_system_containing_the_projects_plus_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10620
end cc83c8952

-- Original draft: clause:sha256:e4eb04d1aa6ac6e28ee3bce776513277a995a96a3c6a8ec798ee284927f65782
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c3fb57fc6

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

theorem shardTransport10618 :
    readRule rule = ("P", "existing_roads_the_secretary",
      "carry", "out_necessary_maintenance_plus_repairs",
      ["adjunct_existing_permanent_roads", "purpose_purposes_of_this_section", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10618
end c3fb57fc6

-- Original draft: clause:sha256:fc18c3086a25d367823994a18cdb21dc6d1f4d140e615b809a3921f6c4b0d808
-- 16 U.S.C. § 6591d (kernel_status=pass)
namespace c3780aa9c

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

theorem shardTransport10619 :
    readRule rule = ("O", "temporary_roads_the_secretary",
      "decommission", "any_temporary_road_constructed_under_a_project",
      ["adjunct_whichm_the_project_ism_completed", "cross_reference_this_section", "scope_b"], [],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport10619
end c3780aa9c

-- Registration of usc:us:16:6591d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6591d
