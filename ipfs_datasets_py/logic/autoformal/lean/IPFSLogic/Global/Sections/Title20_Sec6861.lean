-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57bfdc59f797314a1b4947a2a75553889fc3c9030351417fdcd7b631b5ec2111
-- 20 U.S.C. § 6861 (kernel_status=pass)
namespace cdac4048e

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

def rule : CanonicalRule := { modality := "P", actor := "grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_early_childhood_education_programs_such_asm_head_start_297a81e0", "adjunct_other_federal_need_based_student_financial_assistance_programs", "adjunct_use_of_technology_based_programs_5", "cross_reference_this_section", "locative_conjunction", "locative_courses_required", "locative_education_of_english_learners_4", "locative_education_of_english_learners_including_personnel_whomarker_arem_4dbfabf2", "locative_increasing_the_student_academic_achievement_of_english_learners_such_asm", "locative_instruction_of_english_learners_plus", "locative_language_instruction_educational_programs_alt_serve_english_learners_plus_6_asm_appropriate", "locative_meeting_the_needs_of_english_learners_2", "purpose_development_of_curricula_alt_other_instructional_strategies_appropriate", "purpose_effective_preservice_alt_inservice_professional_development_programs_thatm_9520232d", "purpose_enrolling", "purpose_financial_assistance_plus_costs_related", "purpose_other_activities", "purpose_teachers_whomarker_work", "recipient_complete_the_degree_involved", "recipient_develop_share_plus_disseminate_effective_practices", "recipient_elementary_school_programs", "recipient_increase_teacher_plus_school_leader_effectiveness", "recipient_meet_certification_alt_licensing_requirements", "recipient_needs_of_the_consortia_participants_involved_3", "recipient_support_strategies_thatm_promote_school_readiness_of_english_learners_plus_their_transition", "recipient_support_strategies_thatm_strengthen_plus_increase_parent_family_plus_community_member_engagement", "recipient_tuition_fees_plus_books", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("P", "grants_awarded",
      "be_used", "used",
      ["adjunct_early_childhood_education_programs_such_asm_head_start_297a81e0", "adjunct_other_federal_need_based_student_financial_assistance_programs", "adjunct_use_of_technology_based_programs_5", "cross_reference_this_section", "locative_conjunction", "locative_courses_required", "locative_education_of_english_learners_4", "locative_education_of_english_learners_including_personnel_whomarker_arem_4dbfabf2", "locative_increasing_the_student_academic_achievement_of_english_learners_such_asm", "locative_instruction_of_english_learners_plus", "locative_language_instruction_educational_programs_alt_serve_english_learners_plus_6_asm_appropriate", "locative_meeting_the_needs_of_english_learners_2", "purpose_development_of_curricula_alt_other_instructional_strategies_appropriate", "purpose_effective_preservice_alt_inservice_professional_development_programs_thatm_9520232d", "purpose_enrolling", "purpose_financial_assistance_plus_costs_related", "purpose_other_activities", "purpose_teachers_whomarker_work", "recipient_complete_the_degree_involved", "recipient_develop_share_plus_disseminate_effective_practices", "recipient_elementary_school_programs", "recipient_increase_teacher_plus_school_leader_effectiveness", "recipient_meet_certification_alt_licensing_requirements", "recipient_needs_of_the_consortia_participants_involved_3", "recipient_support_strategies_thatm_promote_school_readiness_of_english_learners_plus_their_transition", "recipient_support_strategies_thatm_strengthen_plus_increase_parent_family_plus_community_member_engagement", "recipient_tuition_fees_plus_books", "scope_1"], [],
      []) := rfl

#print axioms shardTransport5039
end cdac4048e

-- Original draft: clause:sha256:c3e16612d964fcf836e2bffe0528e4bc0ee6afcf23b17f96a7e6f474cd956731
-- 20 U.S.C. § 6861 (kernel_status=pass)
namespace cae9f7145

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "funds", conditions := ["adjunct_competitive_basis", "adjunct_english_learners", "adjunct_relevant_experience_plus_capacity", "adjunct_state_educational_agencies_alt_local_educational_agencies", "locative_consortia", "locative_language_instruction_educational_programs_alt_serve_english_learners", "object_qualifier_made_available_under", "purpose_certification_plus_licensure_asm_teachers_whomarker_work", "purpose_english_learners_plus_assist_educational_personnel_working", "purpose_period_of_non_more_thanm_5_years", "purpose_professional_development_activities_thatm_will_improve_classroom_instruction", "recipient_award_grants", "recipient_institutions_of_higher_education_alt_public_alt_private_entities", "recipient_meet_high_professional_standards_including_standards", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport5038 :
    readRule rule = ("O", "secretary",
      "use", "funds",
      ["adjunct_competitive_basis", "adjunct_english_learners", "adjunct_relevant_experience_plus_capacity", "adjunct_state_educational_agencies_alt_local_educational_agencies", "locative_consortia", "locative_language_instruction_educational_programs_alt_serve_english_learners", "object_qualifier_made_available_under", "purpose_certification_plus_licensure_asm_teachers_whomarker_work", "purpose_english_learners_plus_assist_educational_personnel_working", "purpose_period_of_non_more_thanm_5_years", "purpose_professional_development_activities_thatm_will_improve_classroom_instruction", "recipient_award_grants", "recipient_institutions_of_higher_education_alt_public_alt_private_entities", "recipient_meet_high_professional_standards_including_standards", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport5038
end cae9f7145

-- Registration of usc:us:20:6861 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6861
