-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba5d97f1dea86f8e03ee8f653c84a18610e2072325b59cf57ff7691a25b3b258
-- 34 U.S.C. § 10303 (kernel_status=pass)
namespace c3d773a29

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_attorney_general", action := "approve", object := "application", conditions := ["locative_alt_pursuit_of_the_educational_program_selected_wouldm_fail", "locative_this_part", "manner_previous_education_alt_training", "purpose_alt_ism_non_entitled", "purpose_assistance_under_this_part", "purpose_educational_professional_alt_vocational_objective", "purpose_eligibility_3_the_person_s_enrollment", "purpose_ism_none_longer_eligible", "purpose_programs_alt_4_the_person_already_ism_qualified", "purpose_whichm_application_ism_made_2_the_person_s_selected_educational_institution_fails", "purpose_whichm_the_educational_program_ism_offered", "recipient_assistance", "recipient_meet_a_requirement_under_this_part", "recipient_meet_the_criteria_established", "scope_b"], exceptions := ["exception_attorney_general_finds_thatm_1_the_person_ism_non_eligible", "exception_attorney_general_finds_thatm_1_the_person_ism_non_eligible_for"], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "approval_the_attorney_general",
      "approve", "application",
      ["locative_alt_pursuit_of_the_educational_program_selected_wouldm_fail", "locative_this_part", "manner_previous_education_alt_training", "purpose_alt_ism_non_entitled", "purpose_assistance_under_this_part", "purpose_educational_professional_alt_vocational_objective", "purpose_eligibility_3_the_person_s_enrollment", "purpose_ism_none_longer_eligible", "purpose_programs_alt_4_the_person_already_ism_qualified", "purpose_whichm_application_ism_made_2_the_person_s_selected_educational_institution_fails", "purpose_whichm_the_educational_program_ism_offered", "recipient_assistance", "recipient_meet_a_requirement_under_this_part", "recipient_meet_the_criteria_established", "scope_b"], ["exception_attorney_general_finds_thatm_1_the_person_ism_non_eligible", "exception_attorney_general_finds_thatm_1_the_person_ism_non_eligible_for"],
      []) := rfl

#print axioms shardTransport263
end c3d773a29

-- Original draft: clause:sha256:f62a5650916be425086b7cd2da629eae3735e27621723242badd215457780de0
-- 34 U.S.C. § 10303 (kernel_status=pass)
namespace c70900f42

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_attorney_general", action := "notify", object := "person_applying", conditions := ["locative_writing", "purpose_assistance_under_this_part_of_approval_alt_disapproval_of_the_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "notification_the_attorney_general",
      "notify", "person_applying",
      ["locative_writing", "purpose_assistance_under_this_part_of_approval_alt_disapproval_of_the_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport264
end c70900f42

-- Registration of usc:us:34:10303 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10303
