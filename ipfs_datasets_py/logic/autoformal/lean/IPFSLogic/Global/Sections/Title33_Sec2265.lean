-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2807fc424faa3f782c86ba69faa96746ffa50514f74a74ed58dfb2bab45347c8
-- 33 U.S.C. § 2265 (kernel_status=pass)
namespace c3cddd505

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "study", object := "alt_participate", conditions := ["adjunct_columbia_river_basin", "locative_study_of_any_regional_alt_river_basin_plan_alt_any_plan", "manner_governors_of_all_affected_states", "purpose_any_federal_water_plus_related_land_resource_project_419253e2", "recipient_any_other_region_alt_any_other_major_river_58fb8951", "scope_a"], exceptions := ["exception_such_study_ism_approved", "exception_such_study_ism_approved_by_the_governors_of_all_affected_states"], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("F", "federal_agency",
      "study", "alt_participate",
      ["adjunct_columbia_river_basin", "locative_study_of_any_regional_alt_river_basin_plan_alt_any_plan", "manner_governors_of_all_affected_states", "purpose_any_federal_water_plus_related_land_resource_project_419253e2", "recipient_any_other_region_alt_any_other_major_river_58fb8951", "scope_a"], ["exception_such_study_ism_approved", "exception_such_study_ism_approved_by_the_governors_of_all_affected_states"],
      []) := rfl

#print axioms shardTransport2049
end c3cddd505

-- Original draft: clause:sha256:3d96d3267c61f57495419f00f86be4edced371a6953717d27f817d5fc8013a56
-- 33 U.S.C. § 2265 (kernel_status=pass)
namespace c9e35ccec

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "study", object := "alt_participate", conditions := ["adjunct_arkansas_river_basin", "locative_study_of_any_regional_alt_river_basin_plan_alt_any_plan", "manner_governors_of_all_affected_states", "purpose_any_federal_water_plus_related_land_resource_project_419253e2", "recipient_any_other_region_alt_any_other_major_river_58fb8951", "scope_b", "scope_for_a_period_of_5_years_later_november_17_1986"], exceptions := ["exception_such_study_ism_approved", "exception_such_study_ism_approved_by_the_governors_of_all_affected_states"], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("F", "federal_agency",
      "study", "alt_participate",
      ["adjunct_arkansas_river_basin", "locative_study_of_any_regional_alt_river_basin_plan_alt_any_plan", "manner_governors_of_all_affected_states", "purpose_any_federal_water_plus_related_land_resource_project_419253e2", "recipient_any_other_region_alt_any_other_major_river_58fb8951", "scope_b", "scope_for_a_period_of_5_years_later_november_17_1986"], ["exception_such_study_ism_approved", "exception_such_study_ism_approved_by_the_governors_of_all_affected_states"],
      []) := rfl

#print axioms shardTransport2050
end c9e35ccec

-- Registration of usc:us:33:2265 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2265
