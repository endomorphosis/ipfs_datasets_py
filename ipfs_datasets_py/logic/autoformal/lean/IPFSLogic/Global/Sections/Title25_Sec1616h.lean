-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:504d747c8544804512053229e417c22e6b58fd62fd00fc194c4906aa34979386
-- 25 U.S.C. § 1616h (kernel_status=pass)
namespace c156d8b57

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_training_any_program_receiving_assistance", action := "offer", object := "courses_of_study", conditions := ["adjunct_indian_reservation_at_a_service_facility_alt_at_a_tribal_clinic", "adjunct_respect", "cross_reference_this_section", "discourse_also", "locative_such_health_profession_plus_2_provides_clinical_services", "object_qualifier_whichm_provide_advanced_training", "purpose_any_health_professional_whomarker_1_hasm_already_received_a_degree_alt_diploma", "recipient_health_profession", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "advanced_training_any_program_receiving_assistance",
      "offer", "courses_of_study",
      ["adjunct_indian_reservation_at_a_service_facility_alt_at_a_tribal_clinic", "adjunct_respect", "cross_reference_this_section", "discourse_also", "locative_such_health_profession_plus_2_provides_clinical_services", "object_qualifier_whichm_provide_advanced_training", "purpose_any_health_professional_whomarker_1_hasm_already_received_a_degree_alt_diploma", "recipient_health_profession", "scope_d"], [],
      []) := rfl

#print axioms shardTransport251
end c156d8b57

-- Original draft: clause:sha256:7bef76c8d43abbc38f0db43ebaf5c77fbe781edd48d9094f2a6ab4b2cf86ecea
-- 25 U.S.C. § 1616h (kernel_status=pass)
namespace c51313979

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1_the_secretary_acting_through_the_service", action := "award", object := "grants", conditions := ["adjunct_indian_reservation_alt", "locative_establishment_of_programs_whichm_provide_education", "locative_health_profession", "locative_health_profession_leading", "locative_tribal_clinic", "purpose_individuals_whomarker_desire", "purpose_purpose_of_assisting_the_community_college", "recipient_community_colleges", "recipient_degree_alt_diploma", "recipient_practice_such_profession", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "grants_1_the_secretary_acting_through_the_service",
      "award", "grants",
      ["adjunct_indian_reservation_alt", "locative_establishment_of_programs_whichm_provide_education", "locative_health_profession", "locative_health_profession_leading", "locative_tribal_clinic", "purpose_individuals_whomarker_desire", "purpose_purpose_of_assisting_the_community_college", "recipient_community_colleges", "recipient_degree_alt_diploma", "recipient_practice_such_profession", "scope_a"], [],
      []) := rfl

#print axioms shardTransport247
end c51313979

-- Original draft: clause:sha256:8679fdc6eff41d2596e8df49887c5f09b8a15ecc0d8313e43d7d3b1f917b78e0
-- 25 U.S.C. § 1616h (kernel_status=pass)
namespace c4b1fb60a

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_plus_technical_assistance_the_secretary", action := "encourage", object := "community_colleges", conditions := ["adjunct_such_colleges", "locative_agreements", "locative_subsection_a_1", "locative_subsection_b_2", "locative_such_programs_plus_2_providing_technical_assistance_plus_support", "manner_1_entering", "object_qualifier_described", "purpose_provision_of_qualified_personnel_of_the_service", "recipient_establish_plus_maintain_programs_described", "recipient_such_colleges", "recipient_teach_courses_of_study", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "agreements_plus_technical_assistance_the_secretary",
      "encourage", "community_colleges",
      ["adjunct_such_colleges", "locative_agreements", "locative_subsection_a_1", "locative_subsection_b_2", "locative_such_programs_plus_2_providing_technical_assistance_plus_support", "manner_1_entering", "object_qualifier_described", "purpose_provision_of_qualified_personnel_of_the_service", "recipient_establish_plus_maintain_programs_described", "recipient_such_colleges", "recipient_teach_courses_of_study", "scope_c"], [],
      []) := rfl

#print axioms shardTransport250
end c4b1fb60a

-- Original draft: clause:sha256:ad2bbdc0bdfdd2e970db83ea9128042fef8e8f231f2182cfb5c334a823516411
-- 25 U.S.C. § 1616h (kernel_status=pass)
namespace cc4375b5e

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_accredited_college_alt_university_medical_school_the_terms_259d5d49", "condition_only", "cross_reference_this_section", "locative_advanced_baccalaureate_alt_graduate_programs_whichm_train_health_d6978c07", "locative_agreement", "locative_subsection_a_1", "recipient_alt_at_tribal_health_facilities_d_hasm_a_416244e1", "recipient_approve_internship_plus_field_placement_opportunities_at_service_711802b2", "recipient_community_college_whichm_a_ism_accredited_b_hasm_access", "recipient_hospital_facility_service_facility_alt_hospital_thatm_couldm_6dc30cdc", "recipient_plus_e_ism_capable_of_obtaining_state_alt_cb908d10", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_accredited_college_alt_university_medical_school_the_terms_259d5d49", "condition_only", "cross_reference_this_section", "locative_advanced_baccalaureate_alt_graduate_programs_whichm_train_health_d6978c07", "locative_agreement", "locative_subsection_a_1", "recipient_alt_at_tribal_health_facilities_d_hasm_a_416244e1", "recipient_approve_internship_plus_field_placement_opportunities_at_service_711802b2", "recipient_community_college_whichm_a_ism_accredited_b_hasm_access", "recipient_hospital_facility_service_facility_alt_hospital_thatm_couldm_6dc30cdc", "recipient_plus_e_ism_capable_of_obtaining_state_alt_cb908d10", "scope_2"], [],
      []) := rfl

#print axioms shardTransport249
end cc4375b5e

-- Original draft: clause:sha256:d81901fccbdabf63d6ae3e78958466d6e487396193d329880dab61468978e510
-- 25 U.S.C. § 1616h (kernel_status=pass)
namespace c3de48b6d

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

def rule : CanonicalRule := { modality := "P", actor := "such_courses_of_study", action := "be_offered", object := "in_conjunction", conditions := ["adjunct_college_alt_university", "adjunct_whichm_the_community_college_hasm_entered", "cross_reference_b_2_c", "locative_agreement_required"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("P", "such_courses_of_study",
      "be_offered", "in_conjunction",
      ["adjunct_college_alt_university", "adjunct_whichm_the_community_college_hasm_entered", "cross_reference_b_2_c", "locative_agreement_required"], [],
      []) := rfl

#print axioms shardTransport252
end c3de48b6d

-- Original draft: clause:sha256:f603e49be19bf1dc6eeb52ce50b61ddd0533519ff6c5a9efe4f0be5b0179fa6e
-- 25 U.S.C. § 1616h (kernel_status=pass)
namespace c01de3f2e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1_the_secretary_acting_through_the_service", action := "award", object := "grants", conditions := ["locative_subsection_a_1", "purpose_program", "purpose_purpose_of_maintaining_the_program_plus_recruiting_students", "recipient_community_colleges_thatm_havem_established_a_program_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "eligibility_1_the_secretary_acting_through_the_service",
      "award", "grants",
      ["locative_subsection_a_1", "purpose_program", "purpose_purpose_of_maintaining_the_program_plus_recruiting_students", "recipient_community_colleges_thatm_havem_established_a_program_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport248
end c01de3f2e

-- Registration of usc:us:25:1616h is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616h
