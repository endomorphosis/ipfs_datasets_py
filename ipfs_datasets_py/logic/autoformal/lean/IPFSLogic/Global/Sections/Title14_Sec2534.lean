-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e495a0225e033da4a7b9c7fa2350f3421a971da6d80ba1ed6d5781af093879
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace c1a2c7065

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_requirements", action := "upon", object := "motion_of_the_board_plus", conditions := ["actor_qualifier_of_a_board_of_review_for_a_former_976d9a8e", "adjunct_active_duty_asm_a_member_of_the_armed_a71f8d61", "adjunct_date_of_enactment_of_the_coast_guard_authorization_act_of_2025", "condition_review", "locative_effect", "locative_violation_of_section_920_920b_alt_934_of_4ff55a48", "locative_whichm_the_coast_guard_ism_operating_downgrade_an_honorable_discharge", "manner_secretary_of_the_department", "recipient_general_under_honorable_conditions_discharge_upon_a_finding_3c3dbae2", "recipient_such_section_plus_under_part_51_of_title_172497a0", "scope_2", "scope_board_of_review"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "in_addition_toward_the_requirements",
      "upon", "motion_of_the_board_plus",
      ["actor_qualifier_of_a_board_of_review_for_a_former_976d9a8e", "adjunct_active_duty_asm_a_member_of_the_armed_a71f8d61", "adjunct_date_of_enactment_of_the_coast_guard_authorization_act_of_2025", "condition_review", "locative_effect", "locative_violation_of_section_920_920b_alt_934_of_4ff55a48", "locative_whichm_the_coast_guard_ism_operating_downgrade_an_honorable_discharge", "manner_secretary_of_the_department", "recipient_general_under_honorable_conditions_discharge_upon_a_finding_3c3dbae2", "recipient_such_section_plus_under_part_51_of_title_172497a0", "scope_2", "scope_board_of_review"], [],
      []) := rfl

#print axioms shardTransport512
end c1a2c7065

-- Original draft: clause:sha256:219b0059d5794ac406bd7c5446d4781eb6954845fc4e799689b7ed8f7a761487
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace cd46f4cf0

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

def rule : CanonicalRule := { modality := "P", actor := "witness", action := "present", object := "evidence", conditions := ["locative_person_alt", "manner_affidavit", "recipient_board", "scope_2", "scope_evidence_by_witness"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("P", "witness",
      "present", "evidence",
      ["locative_person_alt", "manner_affidavit", "recipient_board", "scope_2", "scope_evidence_by_witness"], [],
      []) := rfl

#print axioms shardTransport516
end cd46f4cf0

-- Original draft: clause:sha256:86ea78a54d54b73b956a9434d5fc8bc1e4e7b2c53e2018b02c0bca3cad89fae4
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace ce06e1fec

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

def rule : CanonicalRule := { modality := "O", actor := "any_downgrade", action := "be_supported", object := "supported", conditions := ["actor_qualifier_under_paragraph_2", "manner_clear_plus_convincing_evidence", "scope_3", "scope_evidence"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "any_downgrade",
      "be_supported", "supported",
      ["actor_qualifier_under_paragraph_2", "manner_clear_plus_convincing_evidence", "scope_3", "scope_evidence"], [],
      []) := rfl

#print axioms shardTransport513
end ce06e1fec

-- Original draft: clause:sha256:a05087590107958c4a5a789542a24c70f0e651bcd15f4bca1b9f1c9b996a23ea
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace c1fc80e14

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "appear", object := "prior_the_board", conditions := ["actor_qualifier_whomarker_requests_a_review_under_this_section", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38", "scope_3", "scope_appearance_prior_board"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("P", "person",
      "appear", "prior_the_board",
      ["actor_qualifier_whomarker_requests_a_review_under_this_section", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38", "scope_3", "scope_appearance_prior_board"], [],
      []) := rfl

#print axioms shardTransport517
end c1fc80e14

-- Original draft: clause:sha256:e196aeece9adde03a3cc32891e7cb1901cb463ccede82e65a4b0f4b5ff6db31c
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace c31789e98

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

def rule : CanonicalRule := { modality := "O", actor := "former_member", action := "be_notified", object := "in_writing_of_such_proceedings_afforded_the_right", conditions := ["actor_qualifier_of_the_coast_guard", "actor_qualifier_whomarker_ism_subject_toward_a_downgrade_in_discharge_b5466893", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38", "recipient_appear", "recipient_obtain_copies_of_records_plus_documents_relevant", "recipient_proceedings_plus_the_right", "scope_4", "scope_notification"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport518 :
    readRule rule = ("O", "former_member",
      "be_notified", "in_writing_of_such_proceedings_afforded_the_right",
      ["actor_qualifier_of_the_coast_guard", "actor_qualifier_whomarker_ism_subject_toward_a_downgrade_in_discharge_b5466893", "locative_person_alt", "manner_counsel_alt_an_accredited_representative_of_an_organization_recognized", "manner_secretary_of_veterans_affairs_under_chapter_59_of_title_38", "recipient_appear", "recipient_obtain_copies_of_records_plus_documents_relevant", "recipient_proceedings_plus_the_right", "scope_4", "scope_notification"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport518
end c31789e98

-- Original draft: clause:sha256:ecba4bd396cbb3b8b4a84ea50d467cdf9bc807bceea036f637d177f2316d0a9c
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace cfe9758c6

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

def rule : CanonicalRule := { modality := "O", actor := "decision_toward_conduct_a_case_review", action := "be_at", object := "discretion_of_the_secretary_of_the_department", conditions := ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating", "scope_1", "scope_a", "scope_downgrade", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "decision_toward_conduct_a_case_review",
      "be_at", "discretion_of_the_secretary_of_the_department",
      ["cross_reference_this_section", "locative_whichm_the_coast_guard_ism_operating", "scope_1", "scope_a", "scope_downgrade", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport511
end cfe9758c6

-- Original draft: clause:sha256:f05e3a9d7b4a5bfa0ee993d19310d020a3d8fc4ed3826bd307807c6fd7d49ca7
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace ce5e0c6fb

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

def rule : CanonicalRule := { modality := "F", actor := "review_board", action := "downgrade", object := "discharge_of_a_former_member_of_the_coast_guard", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_active_duty", "condition_same_action_described", "condition_same_action_described_in_paragraph_2_wasm_considered_prior", "locative_determining_the_characterization_of_discharge_asm_otherwisem_provided", "locative_paragraph_2_wasm_considered_prior", "locative_whichm_the_coast_guard_ism_operating", "manner_administrative_board", "manner_law_plus", "manner_regulations_prescribed", "manner_secretary_of_the_department", "recipient_separation", "scope_4", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("F", "review_board",
      "downgrade", "discharge_of_a_former_member_of_the_coast_guard",
      ["actor_qualifier_under_paragraph_2", "adjunct_active_duty", "condition_same_action_described", "condition_same_action_described_in_paragraph_2_wasm_considered_prior", "locative_determining_the_characterization_of_discharge_asm_otherwisem_provided", "locative_paragraph_2_wasm_considered_prior", "locative_whichm_the_coast_guard_ism_operating", "manner_administrative_board", "manner_law_plus", "manner_regulations_prescribed", "manner_secretary_of_the_department", "recipient_separation", "scope_4", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport514
end ce5e0c6fb

-- Original draft: clause:sha256:f0c491bd80364c0b7ba1c7d8ba475e9959a29a1fc34f4edf77735f0adeb22171
-- 14 U.S.C. § 2534 (kernel_status=pass)
namespace cd9a52a2b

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_a_board_established_under_plus_under_part_51", action := "be_based", object := "on_the_records_of_the_coast_guard_plus", conditions := ["actor_qualifier_of_title_33_code_of_federal_regulations_asm_27dca63a", "adjunct_respect", "locative_another_one_of_the_armed_forces_the_records_48bef10e", "recipient_board", "recipient_member_whomarker_also_served", "scope_1", "scope_b", "scope_in_general", "scope_procedural_rights"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "review_by_a_board_established_under_plus_under_part_51",
      "be_based", "on_the_records_of_the_coast_guard_plus",
      ["actor_qualifier_of_title_33_code_of_federal_regulations_asm_27dca63a", "adjunct_respect", "locative_another_one_of_the_armed_forces_the_records_48bef10e", "recipient_board", "recipient_member_whomarker_also_served", "scope_1", "scope_b", "scope_in_general", "scope_procedural_rights"], [],
      []) := rfl

#print axioms shardTransport515
end cd9a52a2b

-- Registration of usc:us:14:2534 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2534
