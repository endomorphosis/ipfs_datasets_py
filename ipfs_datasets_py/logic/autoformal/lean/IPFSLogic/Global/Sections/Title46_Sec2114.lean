-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb5514f69fad91a5c7955ae30a85becbbba4a287cffb6b29c6505fbe0a73136b
-- 46 U.S.C. § 2114 (kernel_status=pass)
namespace c7f3f0afa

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "discharge", object := "alt", conditions := ["adjunct_safety_investigation", "adjunct_vessel_transportation_alt_h_the_seaman_accurately_reported_6132f9d9", "locative_any_manner_discriminate_against_a_seaman_because_a_the_seaman", "locative_connection", "locative_good_faith_hasm_reported_alt_ism_about", "locative_injury_alt_death", "locative_proceeding_brought", "locative_serious_injury", "manner_seaman_s_employer_because_the_seaman_hasm_a_5a303eb9", "manner_secretary_alt_the_national_transportation_safety_board_g_the_seaman_furnished_information", "recipient_alt_knowledge_of_sexual_harassment", "recipient_alt_regulation_hasm_occurred_b_the_seaman", "recipient_alt_regulation_prescribed_under_thatm_law", "recipient_alt_sexual_assault_against_another_seaman_c_the_seaman_hasm_refused", "recipient_any_marine_casualty_resulting", "recipient_coast_guard_alt_other_appropriate_federal_agency_alt_98df881f", "recipient_enforce_a_maritime_safety_law_alt_regulation_prescribed_a1b3bc05", "recipient_facts_relating", "recipient_individual_alt_damage", "recipient_notify_the_vessel_owner_alt_the_secretary_of_a3167730", "recipient_perform_duties_ordered", "recipient_property_occurring", "recipient_report", "recipient_seaman_other_seamen_alt_the_public_d_the_seaman_testified", "recipient_secretary_the_national_transportation_safety_board_alt_any_other_public_official_asm", "recipient_vessel_owner_coast_guard_alt_other_appropriate_federal_41c1c58d", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("F", "person",
      "discharge", "alt",
      ["adjunct_safety_investigation", "adjunct_vessel_transportation_alt_h_the_seaman_accurately_reported_6132f9d9", "locative_any_manner_discriminate_against_a_seaman_because_a_the_seaman", "locative_connection", "locative_good_faith_hasm_reported_alt_ism_about", "locative_injury_alt_death", "locative_proceeding_brought", "locative_serious_injury", "manner_seaman_s_employer_because_the_seaman_hasm_a_5a303eb9", "manner_secretary_alt_the_national_transportation_safety_board_g_the_seaman_furnished_information", "recipient_alt_knowledge_of_sexual_harassment", "recipient_alt_regulation_hasm_occurred_b_the_seaman", "recipient_alt_regulation_prescribed_under_thatm_law", "recipient_alt_sexual_assault_against_another_seaman_c_the_seaman_hasm_refused", "recipient_any_marine_casualty_resulting", "recipient_coast_guard_alt_other_appropriate_federal_agency_alt_98df881f", "recipient_enforce_a_maritime_safety_law_alt_regulation_prescribed_a1b3bc05", "recipient_facts_relating", "recipient_individual_alt_damage", "recipient_notify_the_vessel_owner_alt_the_secretary_of_a3167730", "recipient_perform_duties_ordered", "recipient_property_occurring", "recipient_report", "recipient_seaman_other_seamen_alt_the_public_d_the_seaman_testified", "recipient_secretary_the_national_transportation_safety_board_alt_any_other_public_official_asm", "recipient_vessel_owner_coast_guard_alt_other_appropriate_federal_41c1c58d", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport540
end c7f3f0afa

-- Original draft: clause:sha256:c84b8d0351bb3d9cfd97949fc3324b8710d991c23d4bc9df372303ea62994480
-- 46 U.S.C. § 2114 (kernel_status=pass)
namespace c70d2e611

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "havem", object := "sought", conditions := ["adjunct_employer_plus_beenm_unable", "purpose_toward_qualify_for_protection_against_the_seaman_s_ab2d8fcf", "recipient_obtain_correction_of_the_unsafe_condition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "employee",
      "havem", "sought",
      ["adjunct_employer_plus_beenm_unable", "purpose_toward_qualify_for_protection_against_the_seaman_s_ab2d8fcf", "recipient_obtain_correction_of_the_unsafe_condition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport542
end c70d2e611

-- Original draft: clause:sha256:d1420cd5a50b3283cd1729db485e55b21c7a578e8ca532423ddfbe306e1c474c
-- 46 U.S.C. § 2114 (kernel_status=pass)
namespace c7b6d6355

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

def rule : CanonicalRule := { modality := "O", actor := "such_complaint", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_c_of_thatm_section_plus_the_requirement", "cross_reference_d_of_thatm_section", "locative_thatm_section_including", "object_qualifier_described", "purpose_petition", "purpose_review", "recipient_bring_a_civil_action", "recipient_file", "recipient_file_an_objection_the_right_of_a_person", "recipient_procedures_requirements_plus_rights", "recipient_right"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "such_complaint",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_c_of_thatm_section_plus_the_requirement", "cross_reference_d_of_thatm_section", "locative_thatm_section_including", "object_qualifier_described", "purpose_petition", "purpose_review", "recipient_bring_a_civil_action", "recipient_file", "recipient_file_an_objection_the_right_of_a_person", "recipient_procedures_requirements_plus_rights", "recipient_right"], [],
      []) := rfl

#print axioms shardTransport543
end c7b6d6355

-- Original draft: clause:sha256:e54d5e98fd6b8d413326f2f9e3496b5f7d69dfa440295b6185ef2d47f33bb6cf
-- 46 U.S.C. § 2114 (kernel_status=pass)
namespace c16f90b4d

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

def rule : CanonicalRule := { modality := "O", actor := "circumstances_causing_a_seaman_s_apprehension", action := "be_of", object := "such_a_nature", conditions := ["actor_qualifier_of_serious_injury", "actor_qualifier_under_paragraph_1_c", "adjunct_performance_of_duties_asm_ordered", "manner_seaman_s_employer", "object_qualifier_thatm_a_reasonable_person_under_similar_circumstances_wouldm_1d769f26", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "circumstances_causing_a_seaman_s_apprehension",
      "be_of", "such_a_nature",
      ["actor_qualifier_of_serious_injury", "actor_qualifier_under_paragraph_1_c", "adjunct_performance_of_duties_asm_ordered", "manner_seaman_s_employer", "object_qualifier_thatm_a_reasonable_person_under_similar_circumstances_wouldm_1d769f26", "scope_2"], [],
      []) := rfl

#print axioms shardTransport541
end c16f90b4d

-- Registration of usc:us:46:2114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec2114
