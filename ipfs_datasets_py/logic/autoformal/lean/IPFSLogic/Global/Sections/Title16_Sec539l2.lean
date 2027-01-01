-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539l2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3ba1a0b8dcb6d65b3797bd85828dd6a27b81d301d0cb2b3d72588e9d067b7c
-- 16 U.S.C. § 539l-2 (kernel_status=pass)
namespace c654bbd61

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_forest_supervisor", action := "consult", object := "with_the_clear_creek_county_commissioners_plus", conditions := ["adjunct_residents_of_alice_township_plus_st", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9378 :
    readRule rule = ("O", "consultation_the_forest_supervisor",
      "consult", "with_the_clear_creek_county_commissioners_plus",
      ["adjunct_residents_of_alice_township_plus_st", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9378
end c654bbd61

-- Original draft: clause:sha256:3f36e17029a9e694fb079502be38b1482b666325bbb0cb335209c768b30c39a8
-- 16 U.S.C. § 539l-2 (kernel_status=pass)
namespace c4beb696c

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_location", action := "be_needed", object := "needed", conditions := ["actor_qualifier_described_in_subsection_a_plus_2_appropriate_measures_thatm", "actor_qualifier_of_facilities_plus_services_in_the_area", "locative_this_area_a", "manner_emergency_alt_law_enforcement_vehicles_b", "manner_local_residents", "purpose_public_health_plus_c", "recipient_address_concerns_regarding_impeded_access", "recipient_provide_access", "scope_1", "scope_mary_s_glacier_regarding"], exceptions := [], temporal := [] }

theorem shardTransport9379 :
    readRule rule = ("P", "appropriate_location",
      "be_needed", "needed",
      ["actor_qualifier_described_in_subsection_a_plus_2_appropriate_measures_thatm", "actor_qualifier_of_facilities_plus_services_in_the_area", "locative_this_area_a", "manner_emergency_alt_law_enforcement_vehicles_b", "manner_local_residents", "purpose_public_health_plus_c", "recipient_address_concerns_regarding_impeded_access", "recipient_provide_access", "scope_1", "scope_mary_s_glacier_regarding"], [],
      []) := rfl

#print axioms shardTransport9379
end c4beb696c

-- Original draft: clause:sha256:b15f208fe6e06f729cccb5ecca833987df2f2490f33d44e5cdf0794a4c485b05
-- 16 U.S.C. § 539l-2 (kernel_status=pass)
namespace c6809aaba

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

def rule : CanonicalRule := { modality := "O", actor := "services_plus_facilities_following_the_consultation_required_by_subsection_c_the_forest_supervisor", action := "establish", object := "trailhead_plus_corresponding_facilities_plus_services", conditions := ["actor_qualifier_of_the_arapaho_roosevelt_national_forest_in_the_63bda644", "locative_vicinity_of_the_fall_river_basin_south_of_0b184f4e", "recipient_regulate_use_of_national_forest_system_lands", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9376 :
    readRule rule = ("O", "services_plus_facilities_following_the_consultation_required_by_subsection_c_the_forest_supervisor",
      "establish", "trailhead_plus_corresponding_facilities_plus_services",
      ["actor_qualifier_of_the_arapaho_roosevelt_national_forest_in_the_63bda644", "locative_vicinity_of_the_fall_river_basin_south_of_0b184f4e", "recipient_regulate_use_of_national_forest_system_lands", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9376
end c6809aaba

-- Original draft: clause:sha256:b78bd56df7e06715f43b01f1b952a59c7babf96683122bc0e402f6c2ae341543
-- 16 U.S.C. § 539l-2 (kernel_status=pass)
namespace c564b7996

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

def rule : CanonicalRule := { modality := "O", actor := "report_later_the_consultation_required_by_subsection_c_the_forest_supervisor", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_regarding_the_342b10f2", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_resources_plus_the_committee", "recipient_implement_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9380 :
    readRule rule = ("O", "report_later_the_consultation_required_by_subsection_c_the_forest_supervisor",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_regarding_the_342b10f2", "adjunct_energy_plus_natural_resources_plus_the_committee", "adjunct_resources_plus_the_committee", "recipient_implement_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9380
end c564b7996

-- Original draft: clause:sha256:e8eee505ca5bdb7d2c3118170cb420c402aa48132ca50033c01fe1420ca45708
-- 16 U.S.C. § 539l-2 (kernel_status=pass)
namespace cd736750b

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_the_forest_supervisor", action := "assign", object := "forest_service_personnel", conditions := ["locative_subsection_a", "recipient_provide_appropriate_management_plus_oversight_of_the_area_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9377 :
    readRule rule = ("O", "personnel_the_forest_supervisor",
      "assign", "forest_service_personnel",
      ["locative_subsection_a", "recipient_provide_appropriate_management_plus_oversight_of_the_area_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9377
end cd736750b

-- Registration of usc:us:16:539l-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539l2
