-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17df7cb25bcc0536e7f8cec1b65be16703b2d98a662104266bff3d088f895d25
-- 38 U.S.C. § 7622 (kernel_status=pass)
namespace cf8313ebe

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_enrolled", object := "in_a_course_of_training_offered", conditions := ["locative_nursing", "locative_nursing_alt_2_a_masters_degree_alt_doctoral_degree", "manner_institution_approved", "manner_secretary_leading_toward_completion_of_1_an_associate_alt_higher_degree", "purpose_toward_be_eligible_toward_participate_in_the_tuition_reimbursement_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("O", "individual",
      "be_enrolled", "in_a_course_of_training_offered",
      ["locative_nursing", "locative_nursing_alt_2_a_masters_degree_alt_doctoral_degree", "manner_institution_approved", "manner_secretary_leading_toward_completion_of_1_an_associate_alt_higher_degree", "purpose_toward_be_eligible_toward_participate_in_the_tuition_reimbursement_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4854
end cf8313ebe

-- Original draft: clause:sha256:4db1baa52605b36375ac53df2943120d8674405e5b3e45a27d3a7f695f2dc6a7
-- 38 U.S.C. § 7622 (kernel_status=pass)
namespace cabb2008e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_following_order", "locative_nursing_service", "locative_veterans_health_administration_plus_2_individuals_whomarker_havem_09ecf536", "recipient_1_individuals_whomarker_havem_beenm_employed_asm_full_time_employees", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_following_order", "locative_nursing_service", "locative_veterans_health_administration_plus_2_individuals_whomarker_havem_09ecf536", "recipient_1_individuals_whomarker_havem_beenm_employed_asm_full_time_employees", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport4856
end cabb2008e

-- Original draft: clause:sha256:b256237f5ce465c6faff6b45495b32619d0c5537fdf8a11909f3cebe4aa7da49
-- 38 U.S.C. § 7622 (kernel_status=pass)
namespace c18aa78de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "arrange", object := "with_an_educational_institution_pursuant", conditions := ["locative_tuition_reimbursement_program", "recipient_participants", "recipient_whichm_such_an_institution_wouldm_provide_a_course_08d220ea", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4858 :
    readRule rule = ("P", "secretary",
      "arrange", "with_an_educational_institution_pursuant",
      ["locative_tuition_reimbursement_program", "recipient_participants", "recipient_whichm_such_an_institution_wouldm_provide_a_course_08d220ea", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4858
end c18aa78de

-- Original draft: clause:sha256:cd6734589bc4d40cd9df01929ad2cc24de2921d3d742e47da8467a52ba615156
-- 38 U.S.C. § 7622 (kernel_status=pass)
namespace cd592a434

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "toward_pay", conditions := ["locative_b5fc54b01433", "locative_c3491084b1ec", "manner_605f3943a7ac", "manner_83fd4bbe8cdd", "purpose_da7f533d5d10", "recipient_560c2ed1f77f", "unclassified_prefix_23212b76e2ac"], exceptions := [], temporal := [] }

theorem shardTransport4859 :
    readRule rule = ("P", "secretary",
      "agree", "toward_pay",
      ["locative_b5fc54b01433", "locative_c3491084b1ec", "manner_605f3943a7ac", "manner_83fd4bbe8cdd", "purpose_da7f533d5d10", "recipient_560c2ed1f77f", "unclassified_prefix_23212b76e2ac"], [],
      []) := rfl

#print axioms shardTransport4859
end cd592a434

-- Original draft: clause:sha256:f7f5c1fb27e9150138f10157bbe3e44849687825ece98b83ff5c9c14a5361df0
-- 38 U.S.C. § 7622 (kernel_status=pass)
namespace c99e8ea39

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_secretary_plus_a_participant", action := "in", object := "addition", conditions := ["adjunct_appropriate_official_of_the_institution_involved_includes_a_statement_specifying_such_prerequisites", "adjunct_tuition_reimbursement_following_successful_completion_asm_determined_pursuant", "condition_letter_regarding_the_potential_enrollment_of_the_participant", "condition_letter_regarding_the_potential_enrollment_of_the_participant_7c7f341a", "locative_contain_the_following_1_the_secretary_s_agreement", "locative_subsection_a_of_this_section_alt_b_a_a1bad977", "locative_tuition_reimbursement_program", "manner_educational_institution_involved_of_a_a_course_alt_courses_required", "manner_secretary", "purpose_course_of_study_described", "purpose_degree_program_enrollment", "recipient_provide_the_participant", "recipient_regulations_prescribed", "recipient_requirements_set_forth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4857 :
    readRule rule = ("O", "agreement_between_the_secretary_plus_a_participant",
      "in", "addition",
      ["adjunct_appropriate_official_of_the_institution_involved_includes_a_statement_specifying_such_prerequisites", "adjunct_tuition_reimbursement_following_successful_completion_asm_determined_pursuant", "condition_letter_regarding_the_potential_enrollment_of_the_participant", "condition_letter_regarding_the_potential_enrollment_of_the_participant_7c7f341a", "locative_contain_the_following_1_the_secretary_s_agreement", "locative_subsection_a_of_this_section_alt_b_a_a1bad977", "locative_tuition_reimbursement_program", "manner_educational_institution_involved_of_a_a_course_alt_courses_required", "manner_secretary", "purpose_course_of_study_described", "purpose_degree_program_enrollment", "recipient_provide_the_participant", "recipient_regulations_prescribed", "recipient_requirements_set_forth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4857
end c99e8ea39

-- Original draft: clause:sha256:f969c32872bd9ded3030e5c417791b4ff7e14da647698110a98b2c4963a1675b
-- 38 U.S.C. § 7622 (kernel_status=pass)
namespace cdfc118d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_in_addition_toward_according_priorities_asm", action := "give", object := "special_consideration_plus_emphasis", conditions := ["actor_qualifier_set_forth_in", "locative_number_of_registered_nurses_employed", "manner_department", "recipient_individuals_pursuing_a_course_of_study_whichm_will_expedite_an_increase", "scope_b", "unclassified_prefix_in_selecting_applicants_for_acceptance_in_the_tuition_reimbursement_program"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("O", "secretary_in_addition_toward_according_priorities_asm",
      "give", "special_consideration_plus_emphasis",
      ["actor_qualifier_set_forth_in", "locative_number_of_registered_nurses_employed", "manner_department", "recipient_individuals_pursuing_a_course_of_study_whichm_will_expedite_an_increase", "scope_b", "unclassified_prefix_in_selecting_applicants_for_acceptance_in_the_tuition_reimbursement_program"], [],
      []) := rfl

#print axioms shardTransport4855
end cdfc118d0

-- Registration of usc:us:38:7622 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7622
