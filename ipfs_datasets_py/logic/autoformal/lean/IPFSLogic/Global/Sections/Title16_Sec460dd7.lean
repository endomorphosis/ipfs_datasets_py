-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dd7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256d4fd056ec4d4868505fc9b0cbf7390332ca8e32eb89efb02f42d6fb43a9b3
-- 16 U.S.C. § 460dd-7 (kernel_status=pass)
namespace c989406e8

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

def rule : CanonicalRule := { modality := "O", actor := "special_care", action := "be_taken", object := "taken", conditions := ["object_qualifier_ism_non_required", "recipient_grade_alinement_plus_curvature", "recipient_meet_ordinary_secondary_road_standards_asm", "recipient_minimize_any_adverse_environmental_impact_plus_said_road", "unclassified_prefix_in_determining_the_route_for_this_road"], exceptions := [], temporal := [] }

theorem shardTransport7253 :
    readRule rule = ("O", "special_care",
      "be_taken", "taken",
      ["object_qualifier_ism_non_required", "recipient_grade_alinement_plus_curvature", "recipient_meet_ordinary_secondary_road_standards_asm", "recipient_minimize_any_adverse_environmental_impact_plus_said_road", "unclassified_prefix_in_determining_the_route_for_this_road"], [],
      []) := rfl

#print axioms shardTransport7253
end c989406e8

-- Original draft: clause:sha256:39db98d71a68219ad2db7e731b126aed01f4a3acc5ef4158b68b1da05d73636f
-- 16 U.S.C. § 460dd-7 (kernel_status=pass)
namespace ca791a250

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

def rule : CanonicalRule := { modality := "P", actor := "turnouts", action := "be_included", object := "in_the_road_plan", conditions := ["actor_coordination_overlooks_plus_scenic_vistas"], exceptions := [], temporal := [] }

theorem shardTransport7254 :
    readRule rule = ("P", "turnouts",
      "be_included", "in_the_road_plan",
      ["actor_coordination_overlooks_plus_scenic_vistas"], [],
      []) := rfl

#print axioms shardTransport7254
end ca791a250

-- Original draft: clause:sha256:a861dca48d8ebbaf31d0fb60797e5c3021331b77a296bae4c52de43eef3e0b45
-- 16 U.S.C. § 460dd-7 (kernel_status=pass)
namespace cbf297dbe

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_environmental_impact", action := "conduct", object := "study_of_proposed_road_alinements", conditions := ["actor_qualifier_of_specific_route_the_secretary_together_with_the_5a46d7c3", "recipient_recreation_area", "scope_a"], exceptions := [], temporal := ["within_plus_adjacent"] }

theorem shardTransport7251 :
    readRule rule = ("O", "criteria_plus_environmental_impact",
      "conduct", "study_of_proposed_road_alinements",
      ["actor_qualifier_of_specific_route_the_secretary_together_with_the_5a46d7c3", "recipient_recreation_area", "scope_a"], [],
      ["within_plus_adjacent"]) := rfl

#print axioms shardTransport7251
end cbf297dbe

-- Original draft: clause:sha256:b1660d33775ede2bbd1b5e59f0bd9eebca462ef3e5ddb8ed4f9f1f69b7d7425c
-- 16 U.S.C. § 460dd-7 (kernel_status=pass)
namespace ca909acc1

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

def rule : CanonicalRule := { modality := "O", actor := "additional_roads_the_study", action := "designate", object := "what_additional_roads", conditions := ["actor_qualifier_specified_in_subsection_a_hereof", "adjunct_all_roads_of_ingress", "adjunct_recreation_area", "object_qualifier_arem_appropriate_plus_necessary", "purpose_full_utilization_of_the_area", "purpose_purposes_of_this_subchapter_plus", "recipient_connect", "recipient_plus_egress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7255 :
    readRule rule = ("O", "additional_roads_the_study",
      "designate", "what_additional_roads",
      ["actor_qualifier_specified_in_subsection_a_hereof", "adjunct_all_roads_of_ingress", "adjunct_recreation_area", "object_qualifier_arem_appropriate_plus_necessary", "purpose_full_utilization_of_the_area", "purpose_purposes_of_this_subchapter_plus", "recipient_connect", "recipient_plus_egress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7255
end ca909acc1

-- Original draft: clause:sha256:bc5401b35d459fb6cfdfeafeb76b92dce1672907bafa3f74645e356a96a8e305
-- 16 U.S.C. § 460dd-7 (kernel_status=pass)
namespace c05426ca5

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "locate", object := "specific_route_of_a_scenic_low_speed_road_hereby_authorized", conditions := ["adjunct_glen_canyon_city", "condition_lake_ism_at_the_three_thousand_seven_hundred_foot_level", "condition_river_hasm_entered_lake_powell", "recipient_bullfrog_basin_crossing_the_escalante_river_south_of_the_point"], exceptions := [], temporal := [] }

theorem shardTransport7252 :
    readRule rule = ("O", "such_study",
      "locate", "specific_route_of_a_scenic_low_speed_road_hereby_authorized",
      ["adjunct_glen_canyon_city", "condition_lake_ism_at_the_three_thousand_seven_hundred_foot_level", "condition_river_hasm_entered_lake_powell", "recipient_bullfrog_basin_crossing_the_escalante_river_south_of_the_point"], [],
      []) := rfl

#print axioms shardTransport7252
end c05426ca5

-- Registration of usc:us:16:460dd-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dd7
