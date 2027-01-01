-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d25da73f5938850e69794988e01a1f08960a3e6425c3dca5f7d7dc9924e137f1
-- 20 U.S.C. § 6436 (kernel_status=pass)
namespace cf7dde13f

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency", action := "use", object := "funds_received_under_this_subpart", conditions := ["actor_qualifier_thatm_provides_free_public_education", "adjunct_opportunity", "adjunct_personnel", "adjunct_personnel_providing_direct_instructional_services_plus_support_services", "adjunct_state_educational_agency_plus_8_includes_an_assurance_cd41c71e", "condition_state_agency_hasm_developed_plus_the_state_educational_dca324de", "locative_adult_facilities_whomarker_arem_expected", "locative_consultation", "locative_institution", "locative_institution_alt_program_serving_juveniles_2_provides", "locative_institutions_alt_community_day_programs", "locative_order", "locative_paragraph_1_including", "locative_paragraph_1_plus_how_relevant_plus_appropriate_academic_c364ec3e", "locative_plus_upgrade_the_entire_educational_effort_of_thatm_institution_alt_program", "purpose_appropriate_training", "purpose_children_plus_youth", "purpose_children_plus_youth_described", "purpose_comprehensive_assessment_of_the_educational_needs_of_all_children_plus_youth", "purpose_comprehensive_assessment_of_the_educational_needs_of_youth_aged_20_plus_younger", "purpose_neglected_alt_delinquent_children_plus_youth", "purpose_neglected_alt_delinquent_children_plus_youth_plus", "purpose_such_children_alt_youth_arem_shared_jointly_between_9862ed45", "purpose_such_children_plus_youth", "purpose_teachers_plus_other_instructional_plus_administrative_personnel", "purpose_thatm_institution_alt_program_thatm_1_provides", "recipient_assess_plus_improve_student_achievement_7_describes_how_6e639d6b", "recipient_carry_out_the_project_effectively", "recipient_complete_incarceration", "recipient_enable_such_teachers_plus_personnel", "recipient_extent_feasible_the_provision_of_mentors", "recipient_facilitate_the_transition_of_such_children_plus_youth_24662642", "recipient_improve_the_likelihood_thatm_the_children_plus_youth_6612fe85", "recipient_meet_challenging_state_academic_standards", "recipient_meet_the_needs_described", "recipient_plus_procedures_thatm_will_be_used", "recipient_plus_the_state_agency_5_specifically_describes_how_58772f29", "recipient_provide_all_children_plus_youth_under_age_21", "recipient_serve_all_children"], exceptions := ["exception_adult_correctional_institution_alt_attending_a_community_day_program"], temporal := ["after_leaving_the_institution_4_describes_the_instructional_program_specialized_instructional_support_services_plus_procedures_thatm_will_be_used", "within_a_2_year_period_3_describes_the_steps_the_state_agency_hasm_taken_alt_will_take"] }

theorem shardTransport4843 :
    readRule rule = ("P", "state_agency",
      "use", "funds_received_under_this_subpart",
      ["actor_qualifier_thatm_provides_free_public_education", "adjunct_opportunity", "adjunct_personnel", "adjunct_personnel_providing_direct_instructional_services_plus_support_services", "adjunct_state_educational_agency_plus_8_includes_an_assurance_cd41c71e", "condition_state_agency_hasm_developed_plus_the_state_educational_dca324de", "locative_adult_facilities_whomarker_arem_expected", "locative_consultation", "locative_institution", "locative_institution_alt_program_serving_juveniles_2_provides", "locative_institutions_alt_community_day_programs", "locative_order", "locative_paragraph_1_including", "locative_paragraph_1_plus_how_relevant_plus_appropriate_academic_c364ec3e", "locative_plus_upgrade_the_entire_educational_effort_of_thatm_institution_alt_program", "purpose_appropriate_training", "purpose_children_plus_youth", "purpose_children_plus_youth_described", "purpose_comprehensive_assessment_of_the_educational_needs_of_all_children_plus_youth", "purpose_comprehensive_assessment_of_the_educational_needs_of_youth_aged_20_plus_younger", "purpose_neglected_alt_delinquent_children_plus_youth", "purpose_neglected_alt_delinquent_children_plus_youth_plus", "purpose_such_children_alt_youth_arem_shared_jointly_between_9862ed45", "purpose_such_children_plus_youth", "purpose_teachers_plus_other_instructional_plus_administrative_personnel", "purpose_thatm_institution_alt_program_thatm_1_provides", "recipient_assess_plus_improve_student_achievement_7_describes_how_6e639d6b", "recipient_carry_out_the_project_effectively", "recipient_complete_incarceration", "recipient_enable_such_teachers_plus_personnel", "recipient_extent_feasible_the_provision_of_mentors", "recipient_facilitate_the_transition_of_such_children_plus_youth_24662642", "recipient_improve_the_likelihood_thatm_the_children_plus_youth_6612fe85", "recipient_meet_challenging_state_academic_standards", "recipient_meet_the_needs_described", "recipient_plus_procedures_thatm_will_be_used", "recipient_plus_the_state_agency_5_specifically_describes_how_58772f29", "recipient_provide_all_children_plus_youth_under_age_21", "recipient_serve_all_children"], ["exception_adult_correctional_institution_alt_attending_a_community_day_program"],
      ["after_leaving_the_institution_4_describes_the_instructional_program_specialized_instructional_support_services_plus_procedures_thatm_will_be_used", "within_a_2_year_period_3_describes_the_steps_the_state_agency_hasm_taken_alt_will_take"]) := rfl

#print axioms shardTransport4843
end cf7dde13f

-- Registration of usc:us:20:6436 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6436
