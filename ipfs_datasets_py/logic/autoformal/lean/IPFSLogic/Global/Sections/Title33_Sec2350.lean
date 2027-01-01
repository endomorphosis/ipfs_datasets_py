-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095ef151d0108068eb14c31061fc8d5688f966d17579667766ee86a6cba90854
-- 33 U.S.C. § 2350 (kernel_status=pass)
namespace c36a785ad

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "ensure", object := "contractors_performing_work", conditions := ["adjunct_applicable_requirements_of_the_occupational_safety_plus_health_administration", "condition_a_determining_protective_coatings_b_selecting_materials_plus_f79ba2ec", "locative_carrying_out_subsection_a_the_secretary", "locative_environmental_protection", "locative_field_2_use_industry_recognized_standards_plus_corrosion_mitigation_plus_prevention_methods", "purpose_corrosion_prevention_3_use_certified_coating_application_specialists_029ba570", "purpose_water_resources_development_projects_1_use_best_practices", "recipient_best_practices_plus_standards_plus_6_demonstrate_a_history_of_compliance", "recipient_carry_out_corrosion_prevention_activities", "recipient_ensure_adherence", "recipient_ensure_careful_handling_of_all_hazardous_materials_5_a8ac5ede", "recipient_greatest_extent_practicable", "recipient_prevent_environmental_degradation_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "activities",
      "ensure", "contractors_performing_work",
      ["adjunct_applicable_requirements_of_the_occupational_safety_plus_health_administration", "condition_a_determining_protective_coatings_b_selecting_materials_plus_f79ba2ec", "locative_carrying_out_subsection_a_the_secretary", "locative_environmental_protection", "locative_field_2_use_industry_recognized_standards_plus_corrosion_mitigation_plus_prevention_methods", "purpose_corrosion_prevention_3_use_certified_coating_application_specialists_029ba570", "purpose_water_resources_development_projects_1_use_best_practices", "recipient_best_practices_plus_standards_plus_6_demonstrate_a_history_of_compliance", "recipient_carry_out_corrosion_prevention_activities", "recipient_ensure_adherence", "recipient_ensure_careful_handling_of_all_hazardous_materials_5_a8ac5ede", "recipient_greatest_extent_practicable", "recipient_prevent_environmental_degradation_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2649
end c36a785ad

-- Original draft: clause:sha256:0a3243b3d61131386fa6dff2a3b811053ee55c5a42bc5a0f4fe6c83e344b1979
-- 33 U.S.C. § 2350 (kernel_status=pass)
namespace c60d20eba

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "report", object := "on_the_corrosion_prevention_activities_encouraged", conditions := ["actor_coordination_2016_in_accordance_with_plus_the_secretary", "actor_qualifier_submitted_toward_congress_later_december_16", "cross_reference_this_section", "locative_first_annual_report", "recipient_implement_this_section_plus_2_a_description_of_e3033073", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "report",
      "report", "on_the_corrosion_prevention_activities_encouraged",
      ["actor_coordination_2016_in_accordance_with_plus_the_secretary", "actor_qualifier_submitted_toward_congress_later_december_16", "cross_reference_this_section", "locative_first_annual_report", "recipient_implement_this_section_plus_2_a_description_of_e3033073", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2650
end c60d20eba

-- Original draft: clause:sha256:cbb3c7ce3db3f735fd50665cacb41bee0a4567ee86b0c1f11bec3215a797f307
-- 33 U.S.C. § 2350 (kernel_status=pass)
namespace c1c6e33b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "plus_incorporate_corrosion_prevention_activities_at_water_resources_development_projects", conditions := ["scope_a", "unclassified_prefix_in_general_toward_the_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2648 :
    readRule rule = ("O", "secretary",
      "encourage", "plus_incorporate_corrosion_prevention_activities_at_water_resources_development_projects",
      ["scope_a", "unclassified_prefix_in_general_toward_the_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2648
end c1c6e33b6

-- Registration of usc:us:33:2350 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2350
