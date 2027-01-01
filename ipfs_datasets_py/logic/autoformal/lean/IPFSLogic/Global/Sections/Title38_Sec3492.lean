-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a05566d832a7995044ce22bab8ee6444c0c032848832f925ce885d1939411f4b
-- 38 U.S.C. § 3492 (kernel_status=pass)
namespace c6fc2a6dc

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

def rule : CanonicalRule := { modality := "P", actor := "ism_enrolled", action := "approve", object := "individualized_tutorial_assistance", conditions := ["actor_qualifier_whichm_ism_prerequisite_toward_alt_whichm_ism_indispensable_38879412", "adjunct_half_time_alt_more_basis_at_an_educational_37ee4e9f", "condition_such_assistance_ism_necessary", "condition_such_assistance_ism_necessary_for_the_veteran_toward_complete_such_program_successfully", "locative_plus_pursuing_a_postsecondary_course_of_education", "locative_subject_required_asm_a_part_of_alt", "purpose_such_veteran", "purpose_veteran", "recipient_complete_such_program_successfully", "scope_1", "scope_a", "scope_in_the_case_of_any_eligible_veteran_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "ism_enrolled",
      "approve", "individualized_tutorial_assistance",
      ["actor_qualifier_whichm_ism_prerequisite_toward_alt_whichm_ism_indispensable_38879412", "adjunct_half_time_alt_more_basis_at_an_educational_37ee4e9f", "condition_such_assistance_ism_necessary", "condition_such_assistance_ism_necessary_for_the_veteran_toward_complete_such_program_successfully", "locative_plus_pursuing_a_postsecondary_course_of_education", "locative_subject_required_asm_a_part_of_alt", "purpose_such_veteran", "purpose_veteran", "recipient_complete_such_program_successfully", "scope_1", "scope_a", "scope_in_the_case_of_any_eligible_veteran_whomarker"], [],
      []) := rfl

#print axioms shardTransport2323
end c6fc2a6dc

-- Original draft: clause:sha256:e0024bbf2a9665adbbad7daf34e2a97fb2386ae627746e0e0e4179b12d741ec1
-- 38 U.S.C. § 3492 (kernel_status=pass)
namespace c0cf055bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_an_eligible_veteran_receiving_tutorial_assistance_pursuant", conditions := ["locative_addition", "locative_amount_non", "locative_subject_required_asm_a_part_of_alt_whichm_ism_prerequisite", "locative_the_cost_of_such_tutorial_assistance", "manner_educational_institution_thatm_1_the_individualized_tutorial_assistance_ism_essential", "purpose_maximum_of_twelve_months_alt", "purpose_such_assistance_do_non_exceed_the_customary_charges", "purpose_such_tutorial_assistance", "recipient_alt_over_eighteen_years_of_age_brother", "recipient_alt_sister_plus_3_the_charges", "recipient_alt_whichm_ism_indispensable", "recipient_correct_a_deficiency_of_the_eligible_veteran", "recipient_educational_assistance_allowance_provided", "recipient_exceed_100_per_month", "recipient_perform_such_assistance_ism_qualified_plus_ism_non_dc6bd246", "recipient_satisfactory_pursuit_of_an_approved_program_of_education_2_the_tutor_chosen", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := ["until_a_maximum_of_1_200_ism_utilized_upon_certification"] }

theorem shardTransport2324 :
    readRule rule = ("O", "secretary",
      "pay", "toward_an_eligible_veteran_receiving_tutorial_assistance_pursuant",
      ["locative_addition", "locative_amount_non", "locative_subject_required_asm_a_part_of_alt_whichm_ism_prerequisite", "locative_the_cost_of_such_tutorial_assistance", "manner_educational_institution_thatm_1_the_individualized_tutorial_assistance_ism_essential", "purpose_maximum_of_twelve_months_alt", "purpose_such_assistance_do_non_exceed_the_customary_charges", "purpose_such_tutorial_assistance", "recipient_alt_over_eighteen_years_of_age_brother", "recipient_alt_sister_plus_3_the_charges", "recipient_alt_whichm_ism_indispensable", "recipient_correct_a_deficiency_of_the_eligible_veteran", "recipient_educational_assistance_allowance_provided", "recipient_exceed_100_per_month", "recipient_perform_such_assistance_ism_qualified_plus_ism_non_dc6bd246", "recipient_satisfactory_pursuit_of_an_approved_program_of_education_2_the_tutor_chosen", "recipient_subsection_a_of_this_section", "scope_b"], [],
      ["until_a_maximum_of_1_200_ism_utilized_upon_certification"]) := rfl

#print axioms shardTransport2324
end c0cf055bd

-- Registration of usc:us:38:3492 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3492
