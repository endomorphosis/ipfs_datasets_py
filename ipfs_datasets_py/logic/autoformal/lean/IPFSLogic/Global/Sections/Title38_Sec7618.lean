-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f9f2b0d5e580e3dff83cb395c9ebc23a4d3de98177d7f885655b96115000d0c
-- 38 U.S.C. § 7618 (kernel_status=pass)
namespace ce4f4a8e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "at_the_commencement", conditions := ["condition_participant_performs_such_service", "locative_same_facility", "locative_scholarship_program_the_participant_ism_assigned", "object_qualifier_of_the_period_of_obligated_service_of_a_participant", "recipient_mentor_whomarker_ism_employed", "scope_c", "scope_mentors"], exceptions := [], temporal := [] }

theorem shardTransport4850 :
    readRule rule = ("O", "secretary",
      "ensure", "at_the_commencement",
      ["condition_participant_performs_such_service", "locative_same_facility", "locative_scholarship_program_the_participant_ism_assigned", "object_qualifier_of_the_period_of_obligated_service_of_a_participant", "recipient_mentor_whomarker_ism_employed", "scope_c", "scope_mentors"], [],
      []) := rfl

#print axioms shardTransport4850
end ce4f4a8e2

-- Original draft: clause:sha256:73e74ee9303c13fe1f4207c4a7aba5b83cdc3235cb111faaff86831bb7c1cde1
-- 38 U.S.C. § 7618 (kernel_status=pass)
namespace cbeab054d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_subchapter", conditions := ["condition_non_immediately", "condition_non_immediately_upon_graduation_plus_completion_of_necessary_certifications_plus", "locative_minimal_amount_of_time_following_graduation", "locative_such_a_manner_thatm_the_program_plus_hiring_processes_arem_designed", "manner_modifying_the_scholarship_program", "recipient_actively_assist_plus_monitor_graduates", "recipient_ensure_certifications_arem_obtained", "recipient_fully_employ_scholarship_program_graduates_asm_soon_asm_possible", "scope_a", "scope_program_modification"], exceptions := ["exception_despite_any_provision_of_this_subchapter"], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport4848 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_subchapter",
      ["condition_non_immediately", "condition_non_immediately_upon_graduation_plus_completion_of_necessary_certifications_plus", "locative_minimal_amount_of_time_following_graduation", "locative_such_a_manner_thatm_the_program_plus_hiring_processes_arem_designed", "manner_modifying_the_scholarship_program", "recipient_actively_assist_plus_monitor_graduates", "recipient_ensure_certifications_arem_obtained", "recipient_fully_employ_scholarship_program_graduates_asm_soon_asm_possible", "scope_a", "scope_program_modification"], ["exception_despite_any_provision_of_this_subchapter"],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport4848
end cbeab054d

-- Original draft: clause:sha256:bd8ab69ca708bd550ea35e94fee18bb7cb57fa7280fefa1f56ce59ed0352d892
-- 38 U.S.C. § 7618 (kernel_status=pass)
namespace c02141678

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "participants", conditions := ["locative_assignments_alt_locations_determined", "locative_course_of_education_alt_training", "locative_scholarship_program", "manner_secretary_while_the_participants_arem_enrolled", "purpose_whichm_the_scholarship_ism_provided", "recipient_perform_clinical_tours", "scope_b", "scope_clinical_tours"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "secretary",
      "require", "participants",
      ["locative_assignments_alt_locations_determined", "locative_course_of_education_alt_training", "locative_scholarship_program", "manner_secretary_while_the_participants_arem_enrolled", "purpose_whichm_the_scholarship_ism_provided", "recipient_perform_clinical_tours", "scope_b", "scope_clinical_tours"], [],
      []) := rfl

#print axioms shardTransport4849
end c02141678

-- Registration of usc:us:38:7618 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7618
