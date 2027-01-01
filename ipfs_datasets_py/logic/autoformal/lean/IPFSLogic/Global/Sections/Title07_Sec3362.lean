-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f6224f838bc6f66364415b64412daa2dea7f17e177ea5b39fd94fb588df9a9
-- 7 U.S.C. § 3362 (kernel_status=pass)
namespace c3ea56142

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_cond_the_secretary_establishes_a_matching_requirement", action := "retain", object := "option", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_determines_thatm_the_institution_will_be_unlikely", "condition_secretary_determines_thatm_the_institution_will_be_unlikely_d28b0e53", "condition_secretary_establishes_a_matching_requirement_under_paragraph_1", "purpose_any_fiscal_year", "purpose_eligible_institution", "purpose_fiscal_year", "recipient_meet_the_matching_requirement", "recipient_waive_the_requirement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5960 :
    readRule rule = ("O", "waivers_cond_the_secretary_establishes_a_matching_requirement",
      "retain", "option",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_secretary_determines_thatm_the_institution_will_be_unlikely", "condition_secretary_determines_thatm_the_institution_will_be_unlikely_d28b0e53", "condition_secretary_establishes_a_matching_requirement_under_paragraph_1", "purpose_any_fiscal_year", "purpose_eligible_institution", "purpose_fiscal_year", "recipient_meet_the_matching_requirement", "recipient_waive_the_requirement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5960
end c3ea56142

-- Original draft: clause:sha256:41c926efd1aeb3577141da0cf76486a16e6b95663bb5fa3882a22f2e26484b5c
-- 7 U.S.C. § 3362 (kernel_status=pass)
namespace c2722c273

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "carry", object := "out_this_section", conditions := ["actor_qualifier_of_program_the_secretary", "locative_atlantic_plus_pacific_oceans", "locative_manner_thatm_recognizes_the_different_needs_plus_opportunities", "purpose_eligible_institutions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5959 :
    readRule rule = ("P", "administration",
      "carry", "out_this_section",
      ["actor_qualifier_of_program_the_secretary", "locative_atlantic_plus_pacific_oceans", "locative_manner_thatm_recognizes_the_different_needs_plus_opportunities", "purpose_eligible_institutions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5959
end c2722c273

-- Original draft: clause:sha256:47ff23c77b9efd2dcf75625331b19d1f30092d17f28657a8ccebd6258613ad11
-- 7 U.S.C. § 3362 (kernel_status=pass)
namespace c9bb8ba8c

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

def rule : CanonicalRule := { modality := "O", actor := "use_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "adjunct_institutional_responsibility", "adjunct_local_educational_agency_community_based_organization_national_nonprofit_47e5d53d", "locative_classroom", "locative_classroom_2", "locative_classroom_alt_instructional_process_4", "locative_order", "manner_secretary_of_education_3", "manner_state_alt_a_regional_accrediting_body_recognized", "purpose_technology_education", "recipient_acquire_alt_enhance_technology_skills", "recipient_acquire_the_equipment_instrumentation_networking_capability_hardware_plus_590ebb24", "recipient_administrators_board_members_plus_faculty_of_eligible_institutions", "recipient_develop_plus_provide_educational_services_including_faculty_development", "recipient_implement_a_joint_project", "recipient_individuals_whomarker_seek", "recipient_prepare_students_alt_faculty_seeking_a_degree_alt_certificate_thatm_ism_approved", "recipient_provide_education_regarding_technology", "recipient_provide_leadership_development", "recipient_provide_teacher_education_library_plus_media_specialist_training_bb306a5b", "recipient_teach_students_plus_teachers_about_technology", "recipient_use_technology", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5957 :
    readRule rule = ("O", "use_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "adjunct_institutional_responsibility", "adjunct_local_educational_agency_community_based_organization_national_nonprofit_47e5d53d", "locative_classroom", "locative_classroom_2", "locative_classroom_alt_instructional_process_4", "locative_order", "manner_secretary_of_education_3", "manner_state_alt_a_regional_accrediting_body_recognized", "purpose_technology_education", "recipient_acquire_alt_enhance_technology_skills", "recipient_acquire_the_equipment_instrumentation_networking_capability_hardware_plus_590ebb24", "recipient_administrators_board_members_plus_faculty_of_eligible_institutions", "recipient_develop_plus_provide_educational_services_including_faculty_development", "recipient_implement_a_joint_project", "recipient_individuals_whomarker_seek", "recipient_prepare_students_alt_faculty_seeking_a_degree_alt_certificate_thatm_ism_approved", "recipient_provide_education_regarding_technology", "recipient_provide_leadership_development", "recipient_provide_teacher_education_library_plus_media_specialist_training_bb306a5b", "recipient_teach_students_plus_teachers_about_technology", "recipient_use_technology", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5957
end c9bb8ba8c

-- Original draft: clause:sha256:cb8e5f0606d42ee8884c9aa11f60c8761ba964c64339e7734552e2b93c67a8b6
-- 7 U.S.C. § 3362 (kernel_status=pass)
namespace c4d211dfd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_funds_funds_provided", "cross_reference_this_section", "object_qualifier_acquisition_construction_rehabilitation_alt_repair_of_a_building_alt_facility", "purpose_planning", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5958 :
    readRule rule = ("F", "limitation_on_use",
      "be_used", "used",
      ["actor_qualifier_of_grant_funds_funds_provided", "cross_reference_this_section", "object_qualifier_acquisition_construction_rehabilitation_alt_repair_of_a_building_alt_facility", "purpose_planning", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5958
end c4d211dfd

-- Original draft: clause:sha256:f70893df666d7b2ac902fa4668f1f83ea57464f9b8703e23dead170c49db0db4
-- 7 U.S.C. § 3362 (kernel_status=pass)
namespace cc0f580cb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "competitive_grants", conditions := ["locative_insular_areas", "recipient_carry_out_distance_food_plus_agricultural_education_programs_using_digital_network_technologies", "recipient_eligible_institutions", "recipient_strengthen_the_capacity_of_such_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5956 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "competitive_grants",
      ["locative_insular_areas", "recipient_carry_out_distance_food_plus_agricultural_education_programs_using_digital_network_technologies", "recipient_eligible_institutions", "recipient_strengthen_the_capacity_of_such_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5956
end cc0f580cb

-- Registration of usc:us:7:3362 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3362
