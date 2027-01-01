-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb865f20659287989b7fc9cd5b3c0b49bbef7e66cfae891611bc109153022a6
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace c63b7cd4f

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_effort", action := "agree", object := "toward_maintain_expenditures_of_non_federal_amounts", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_funds_awarded", "purpose_whichm_the_entity_receives_a_grant", "recipient_activities", "recipient_be_expended_the_entity", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23728 :
    readRule rule = ("O", "maintenance_of_effort",
      "agree", "toward_maintain_expenditures_of_non_federal_amounts",
      ["adjunct_respect", "cross_reference_this_section", "manner_entity", "purpose_fiscal_year_preceding_the_fiscal_year", "purpose_such_activities_at_a_level_thatm_ism_non_cd49ef42", "purpose_whichm_funds_awarded", "purpose_whichm_the_entity_receives_a_grant", "recipient_activities", "recipient_be_expended_the_entity", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23728
end c63b7cd4f

-- Original draft: clause:sha256:16310b66eb74006f60e318d43e7c4f5ce8dc3b03f032db8f48c53181ed4e2ff7
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace c1f246c9b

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

def rule : CanonicalRule := { modality := "O", actor := "program_student_cohort_support_the_program", action := "provide", object := "plus_require_all_students_of_the_program", conditions := ["locative_group_activities_designed", "locative_underserved_rural_community", "recipient_further_develop_maintain_plus_reinforce_the_original_commitment_of_such_students", "recipient_participate", "recipient_practice", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23725 :
    readRule rule = ("O", "program_student_cohort_support_the_program",
      "provide", "plus_require_all_students_of_the_program",
      ["locative_group_activities_designed", "locative_underserved_rural_community", "recipient_further_develop_maintain_plus_reinforce_the_original_commitment_of_such_students", "recipient_participate", "recipient_practice", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23725
end c1f246c9b

-- Original draft: clause:sha256:2e87b6455632c032b9d7cdccf3591914b6c0e1da8c4c4f6fc8a8b8fe1b2cf29d
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace cb3e40dcf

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_interprofessional_expertise", "adjunct_such_mechanisms_asm_matching_alt_contributory_funding_documented", "adjunct_such_program_whomarker_practice_medicine", "condition_graduates_of_such_entity_practice_medicine", "cross_reference_b_a_plan", "cross_reference_this_section", "locative_awarding_grant_funds", "locative_community_health_center_training_locations_alt_other_similar_4b299357", "locative_kind_services", "locative_underserved_rural_communities_2_demonstrate_thatm_an_existing_55479021", "locative_underserved_rural_communities_3_demonstrate_rural_community_institutional_partnerships", "manner_secretary_of_graduates", "manner_secretary_whomarker_practice_medicine", "purpose_implementation_alt_existence_of_training_partners", "purpose_long_term_tracking_of", "recipient_eligible_entities_thatm_1_demonstrate_a_record_of_88a2d0da", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23721 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_interprofessional_expertise", "adjunct_such_mechanisms_asm_matching_alt_contributory_funding_documented", "adjunct_such_program_whomarker_practice_medicine", "condition_graduates_of_such_entity_practice_medicine", "cross_reference_b_a_plan", "cross_reference_this_section", "locative_awarding_grant_funds", "locative_community_health_center_training_locations_alt_other_similar_4b299357", "locative_kind_services", "locative_underserved_rural_communities_2_demonstrate_thatm_an_existing_55479021", "locative_underserved_rural_communities_3_demonstrate_rural_community_institutional_partnerships", "manner_secretary_of_graduates", "manner_secretary_whomarker_practice_medicine", "purpose_implementation_alt_existence_of_training_partners", "purpose_long_term_tracking_of", "recipient_eligible_entities_thatm_1_demonstrate_a_record_of_88a2d0da", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23721
end cb3e40dcf

-- Original draft: clause:sha256:31fed35368aea3faa4e894a5eb6a4655830d4a268f947eab7495c55816f84cdc
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace c0de7b11a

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

def rule : CanonicalRule := { modality := "O", actor := "curricula_the_program", action := "require", object := "students", conditions := ["adjunct_medical_issues_prevalent", "locative_addition", "locative_applicable_specialties_alt_other_coursework_alt_clinical_experience_deemed_appropriate", "locative_didactic_coursework_plus_clinical_experience_particularly_applicable", "locative_underserved_rural_communities", "locative_underserved_rural_communities_including_a_clinical_rotations", "locative_underserved_rural_communities_plus", "manner_secretary_plus_b", "recipient_core_school_curricula_additional_coursework_alt_training_experiences_focused", "recipient_enroll", "recipient_medical_practice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23724 :
    readRule rule = ("O", "curricula_the_program",
      "require", "students",
      ["adjunct_medical_issues_prevalent", "locative_addition", "locative_applicable_specialties_alt_other_coursework_alt_clinical_experience_deemed_appropriate", "locative_didactic_coursework_plus_clinical_experience_particularly_applicable", "locative_underserved_rural_communities", "locative_underserved_rural_communities_including_a_clinical_rotations", "locative_underserved_rural_communities_plus", "manner_secretary_plus_b", "recipient_core_school_curricula_additional_coursework_alt_training_experiences_focused", "recipient_enroll", "recipient_medical_practice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23724
end c0de7b11a

-- Original draft: clause:sha256:40ff1f9c5ec1903c7dced0540b200a34638cf71cb138a35aca3e0bb06675be1d
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace c4cab3310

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_administrator", action := "establish", object := "grant_program", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "locative_recruiting_students_most_likely", "locative_underserved_rural_communities", "locative_underserved_rural_communities_providing_rural_focused_training_plus_37f6f414", "purpose_purposes_of_assisting_eligible_entities", "recipient_practice_medicine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23719 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_administrator",
      "establish", "grant_program",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "locative_recruiting_students_most_likely", "locative_underserved_rural_communities", "locative_underserved_rural_communities_providing_rural_focused_training_plus_37f6f414", "purpose_purposes_of_assisting_eligible_entities", "recipient_practice_medicine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23719
end c4cab3310

-- Original draft: clause:sha256:4fbe21e1ea78af3bcb01740af0146ed2321469d5f693612e729960ea1b957bc5
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace ce2d95b38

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting_an_eligible_entity_receiving_a_grant", action := "submit", object := "annual_report", conditions := ["adjunct_criteria_the_secretary_determines_appropriate_including_the_residency_876d447f", "adjunct_success_of_the_program_based", "cross_reference_this_section", "locative_program", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23726 :
    readRule rule = ("O", "annual_reporting_an_eligible_entity_receiving_a_grant",
      "submit", "annual_report",
      ["adjunct_criteria_the_secretary_determines_appropriate_including_the_residency_876d447f", "adjunct_success_of_the_program_based", "cross_reference_this_section", "locative_program", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23726
end ce2d95b38

-- Original draft: clause:sha256:ad7b6f4ee04cdb8de6a333fbf39afc4eb6f32d103b4ed9fd02d6172dc3eb2cd8
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace c71573f64

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligible entities In order to be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be a school of allopathic or osteopathic medicine accredited by a nationally recognized accrediting agency or association approved by the Secretary for this purpose, or any combination or consortium of such schools", "(2) submit an application to the Secretary that includes a certification that such entity will use amounts provided to the institution as described in subsection (d)(1)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23720 :
    readEnumerated rule = ("Eligible entities In order to be eligible to receive a grant under this section, an entity", "shall", ["(1) be a school of allopathic or osteopathic medicine accredited by a nationally recognized accrediting agency or association approved by the Secretary for this purpose, or any combination or consortium of such schools", "(2) submit an application to the Secretary that includes a certification that such entity will use amounts provided to the institution as described in subsection (d)(1)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23720
end c71573f64

-- Original draft: clause:sha256:b2892df94665638cb57d9531be3534e6994741478ee8948e596816364f8b8b1a
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace c2aa8e1aa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Structure of Program An eligible entity", verb := "shall", items := ["(A) enroll no fewer than 10 students per class year into the Program", "(B) develop criteria for admission to the Program that gives priority to students— (i) who have originated from or lived for a period of 2 or more years in an underserved rural community", "(ii) who express a commitment to practice medicine in an underserved rural community"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23723 :
    readEnumerated rule = ("Structure of Program An eligible entity", "shall", ["(A) enroll no fewer than 10 students per class year into the Program", "(B) develop criteria for admission to the Program that gives priority to students— (i) who have originated from or lived for a period of 2 or more years in an underserved rural community", "(ii) who express a commitment to practice medicine in an underserved rural community"], ["(2)"], []) := rfl

#print axioms shardTransport23723
end c2aa8e1aa

-- Original draft: clause:sha256:ca2bb919e0f720fdd50e26fad60c53f3b14cdd05f4891cf55caaee64aa7c8544
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace cb1e9c42d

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_any_eligible_entity_receiving_funds", action := "use", object := "such_funds", conditions := ["cross_reference_this_section", "locative_this_section", "manner_such_entity", "recipient_carry_out_the_activities_described", "recipient_supplement_non_supplant_any_other_federal_state_plus_55827157", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23727 :
    readRule rule = ("O", "supplement_non_supplant_any_eligible_entity_receiving_funds",
      "use", "such_funds",
      ["cross_reference_this_section", "locative_this_section", "manner_such_entity", "recipient_carry_out_the_activities_described", "recipient_supplement_non_supplant_any_other_federal_state_plus_55827157", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23727
end cb1e9c42d

-- Original draft: clause:sha256:d4feaee739de63c8bc81a0a2019fe5ac372c4b741eec4a55471d8d6ccd471189
-- 42 U.S.C. § 293m (kernel_status=pass)
namespace cfccb6bae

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_1_establishment_an_eligible_entity_receiving_a_grant", "cross_reference_this_section", "locative_this_section_asm_the_program_meeting_the_requirements_described", "locative_this_subsection_plus", "object_qualifier_made_available_under_such_grant", "recipient_carry_out_such_program", "recipient_establish_improve_alt_expand_a_rural_focused_training_program_referred", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23722 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_1_establishment_an_eligible_entity_receiving_a_grant", "cross_reference_this_section", "locative_this_section_asm_the_program_meeting_the_requirements_described", "locative_this_subsection_plus", "object_qualifier_made_available_under_such_grant", "recipient_carry_out_such_program", "recipient_establish_improve_alt_expand_a_rural_focused_training_program_referred", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23722
end cfccb6bae

-- Registration of usc:us:42:293m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293m
