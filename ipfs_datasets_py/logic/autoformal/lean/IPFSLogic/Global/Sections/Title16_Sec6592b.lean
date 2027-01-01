-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6592b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2764a732c29cb73b8ccb1a81490de3b3706856def4535f12c4234d1c6b6e5ece
-- 16 U.S.C. § 6592b (kernel_status=pass)
namespace c60ee3926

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

def rule : CanonicalRule := { modality := "P", actor := "existing_roads_the_secretary_concerned", action := "carry", object := "out_necessary_maintenance_plus_repairs", conditions := ["adjunct_existing_permanent_roads", "purpose_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10651 :
    readRule rule = ("P", "existing_roads_the_secretary_concerned",
      "carry", "out_necessary_maintenance_plus_repairs",
      ["adjunct_existing_permanent_roads", "purpose_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10651
end c60ee3926

-- Original draft: clause:sha256:8856ab77a0f234d07b80ca320bf31d8440a601072d98e24369f9f0bbb535b8a4
-- 16 U.S.C. § 6592b (kernel_status=pass)
namespace ccc47a4a6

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_roads_the_secretary_concerned", action := "decommission", object := "any_temporary_road_constructed_under_a_project", conditions := ["adjunct_whichm_the_project_ism_completed", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := ["after_the_date", "within_3_years"] }

theorem shardTransport10652 :
    readRule rule = ("O", "temporary_roads_the_secretary_concerned",
      "decommission", "any_temporary_road_constructed_under_a_project",
      ["adjunct_whichm_the_project_ism_completed", "cross_reference_this_section", "scope_3"], [],
      ["after_the_date", "within_3_years"]) := rfl

#print axioms shardTransport10652
end ccc47a4a6

-- Original draft: clause:sha256:8a94588b68a981dfbe74accc0b0f1a04342bf3c0dfbf7b7ecbc53bdd779c1b36
-- 16 U.S.C. § 6592b (kernel_status=pass)
namespace c8ce63cc3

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

def rule : CanonicalRule := { modality := "F", actor := "excluded_activities_a_forest_management_activity", action := "be_carried", object := "out_pursuant", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_applicable_land_management_plan_alt_resource_management_plan", "adjunct_federal_land", "adjunct_whichm_the_removal_of_vegetation_ism_prohibited_alt_restricted", "condition_activity_ism_conducted_a", "condition_activity_ism_conducted_a_in_a_component_of_ddbf0c7c", "cross_reference_b", "locative_area", "locative_component_of_the_national_wilderness_preservation_system_b", "locative_whichm_carrying_out_the_activity_wouldm_be_inconsistent", "locative_wilderness_study_area_alt_d", "manner_act_of_congress_presidential_proclamation_including_the_applicable_39e0afd9", "recipient_categorical_exclusion_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10650 :
    readRule rule = ("F", "excluded_activities_a_forest_management_activity",
      "be_carried", "out_pursuant",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_applicable_land_management_plan_alt_resource_management_plan", "adjunct_federal_land", "adjunct_whichm_the_removal_of_vegetation_ism_prohibited_alt_restricted", "condition_activity_ism_conducted_a", "condition_activity_ism_conducted_a_in_a_component_of_ddbf0c7c", "cross_reference_b", "locative_area", "locative_component_of_the_national_wilderness_preservation_system_b", "locative_whichm_carrying_out_the_activity_wouldm_be_inconsistent", "locative_wilderness_study_area_alt_d", "manner_act_of_congress_presidential_proclamation_including_the_applicable_39e0afd9", "recipient_categorical_exclusion_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10650
end c8ce63cc3

-- Original draft: clause:sha256:96925b914d7f364a8269b15b4041479d3d37bb78e4cefdc57c6842551f26df2b
-- 16 U.S.C. § 6592b (kernel_status=pass)
namespace c274ca32c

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_carried", object := "out_pursuant", conditions := ["condition_b5cc4c973b4e", "cross_reference_65df3b42ce7d", "manner_06f5a2d3f35d", "manner_65e65a041af2", "manner_79f458cd9062", "manner_e670925641b5", "recipient_0e7f2ec39ab9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10649 :
    readRule rule = ("P", "activities",
      "be_carried", "out_pursuant",
      ["condition_b5cc4c973b4e", "cross_reference_65df3b42ce7d", "manner_06f5a2d3f35d", "manner_65e65a041af2", "manner_79f458cd9062", "manner_e670925641b5", "recipient_0e7f2ec39ab9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10649
end c274ca32c

-- Original draft: clause:sha256:d16836ef3fd92c19d8625c7e6b9736c27ea3bf9840e6d3329f30633e9ed07998
-- 16 U.S.C. § 6592b (kernel_status=pass)
namespace c0beea1f3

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

def rule : EnumeratedObligationRule := { preamble := "Public collaboration To encourage meaningful public participation during the preparation of a project under this section, the Secretary concerned", verb := "shall facilitate, during the preparation of each project", items := ["(1) collaboration among State and local governments and Indian Tribes", "(2) participation of interested persons"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10653 :
    readEnumerated rule = ("Public collaboration To encourage meaningful public participation during the preparation of a project under this section, the Secretary concerned", "shall facilitate, during the preparation of each project", ["(1) collaboration among State and local governments and Indian Tribes", "(2) participation of interested persons"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10653
end c0beea1f3

-- Registration of usc:us:16:6592b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6592b
