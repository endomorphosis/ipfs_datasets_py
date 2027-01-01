-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11468ea7cae77f2b5d6a2374a853911b1bc49e6a5d98041963ec88a1c686b2b0
-- 42 U.S.C. § 17215 (kernel_status=pass)
namespace c3dc93222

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_extent_practicable_the_centers", action := "coordinate", object := "their_activities", conditions := ["adjunct_secretary_of_commerce_acting", "adjunct_undersecretary_of_commerce", "purpose_oceans_plus_atmosphere_plus_other_relevant_federal_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14370 :
    readRule rule = ("O", "coordination_toward_the_extent_practicable_the_centers",
      "coordinate", "their_activities",
      ["adjunct_secretary_of_commerce_acting", "adjunct_undersecretary_of_commerce", "purpose_oceans_plus_atmosphere_plus_other_relevant_federal_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14370
end c3dc93222

-- Original draft: clause:sha256:5f2bb968a98be7a739269296a86a007c411d17d3bbb56ce10a635a21ab0d2a16
-- 42 U.S.C. § 17215 (kernel_status=pass)
namespace c707144fb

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

def rule : CanonicalRule := { modality := "O", actor := "location_selection", action := "consider", object := "following_criteria_1_whether_the_institution_hosts_an_existing_marine_energy_research_plus_development_program", conditions := ["locative_selecting_institutions_of_higher_education", "purpose_new_centers_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14368 :
    readRule rule = ("O", "location_selection",
      "consider", "following_criteria_1_whether_the_institution_hosts_an_existing_marine_energy_research_plus_development_program",
      ["locative_selecting_institutions_of_higher_education", "purpose_new_centers_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14368
end c707144fb

-- Original draft: clause:sha256:a3bbe9cf3015cacc3231fd2b3996c0c7ae3dfcb2f6bb169890e1cdc8908d9edb
-- 42 U.S.C. § 17215 (kernel_status=pass)
namespace cfd70381b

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_centers", action := "coordinate", object := "among_themselves_the_department_plus_national_laboratories", conditions := ["adjunct_best_practices", "locative_all_areas_relating", "locative_multiple_test_berths_at_a_single_location_c_8f20ee83", "locative_plus_scales_b_a_variety_of_technologies", "locative_response", "locative_water_testing_plus_demonstration_of_marine_energy_technologies_24af65f0", "recipient_1_advance_research_development_demonstration_plus_commercial_application_of_marine_energy_technologies", "recipient_developing_plus_managing_marine_energy_resources_plus_energy_systems", "recipient_electrical_grid_including_microgrids_plus_3_collect_plus_disseminate_information", "recipient_industry_plus_commercial_needs_2_support", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14369 :
    readRule rule = ("O", "purposes_the_centers",
      "coordinate", "among_themselves_the_department_plus_national_laboratories",
      ["adjunct_best_practices", "locative_all_areas_relating", "locative_multiple_test_berths_at_a_single_location_c_8f20ee83", "locative_plus_scales_b_a_variety_of_technologies", "locative_response", "locative_water_testing_plus_demonstration_of_marine_energy_technologies_24af65f0", "recipient_1_advance_research_development_demonstration_plus_commercial_application_of_marine_energy_technologies", "recipient_developing_plus_managing_marine_energy_resources_plus_energy_systems", "recipient_electrical_grid_including_microgrids_plus_3_collect_plus_disseminate_information", "recipient_industry_plus_commercial_needs_2_support", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14369
end cfd70381b

-- Original draft: clause:sha256:e86c1fb7b0113588615dd87f79881438f082c3ea419e839ecef9ed4b0f009b84
-- 42 U.S.C. § 17215 (kernel_status=pass)
namespace c57fc7371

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

def rule : CanonicalRule := { modality := "P", actor := "termination_toward_the_extent_otherwisem_authorized_by_law_the_secretary", action := "terminate", object := "funding", conditions := ["condition_such_center_ism_under_performing", "locative_paragraph_a", "purpose_center_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14371 :
    readRule rule = ("P", "termination_toward_the_extent_otherwisem_authorized_by_law_the_secretary",
      "terminate", "funding",
      ["condition_such_center_ism_under_performing", "locative_paragraph_a", "purpose_center_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14371
end c57fc7371

-- Registration of usc:us:42:17215 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17215
