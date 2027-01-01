-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2053f43180489ba81f91e8c8cb380d1640c5bcc965e9862f976b8b89435f285d
-- 42 U.S.C. § 294k (kernel_status=pass)
namespace cfef2ced8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "training_demonstration_program", conditions := ["adjunct_addiction_alt_pediatric_populations_alt_b_develop_evidence_based_practices_alt_recommendations", "adjunct_clinical_experiences_plus_research", "adjunct_mental_health_plus_substance_use_disorder_prevention_plus_0eb08d6b", "adjunct_special_focus", "locative_alt_improving_academic_units_alt_programs_thatm_a_provide_training", "locative_plus_3_establishing_maintaining", "locative_subparagraph_a_including_curriculum_content_standards", "locative_underserved_community_based_settings_thatm_integrate_primary_care", "locative_underserved_community_based_settings_thatm_integrate_primary_care_d33704fb", "purpose_design_of_the_units_alt_programs_described", "purpose_individuals_completing_clinical_training_requirements", "purpose_licensure", "purpose_medical_residents_plus_fellows", "purpose_nurse_practitioners_physician_assistants_health_service_psychologists_counselors_nurses_plus_social_workers", "purpose_students_alt_faculty_including", "recipient_award_grants", "recipient_be_able", "recipient_eligible_entities", "recipient_improve_the_ability", "recipient_practice_psychiatry_plus_addiction_medicine", "recipient_provide_mental_health_plus_substance_use_disorder_services", "recipient_recognize_diagnose_plus_treat_mental_health_plus_substance_use_disorders", "recipient_support_1_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23811 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "training_demonstration_program",
      ["adjunct_addiction_alt_pediatric_populations_alt_b_develop_evidence_based_practices_alt_recommendations", "adjunct_clinical_experiences_plus_research", "adjunct_mental_health_plus_substance_use_disorder_prevention_plus_0eb08d6b", "adjunct_special_focus", "locative_alt_improving_academic_units_alt_programs_thatm_a_provide_training", "locative_plus_3_establishing_maintaining", "locative_subparagraph_a_including_curriculum_content_standards", "locative_underserved_community_based_settings_thatm_integrate_primary_care", "locative_underserved_community_based_settings_thatm_integrate_primary_care_d33704fb", "purpose_design_of_the_units_alt_programs_described", "purpose_individuals_completing_clinical_training_requirements", "purpose_licensure", "purpose_medical_residents_plus_fellows", "purpose_nurse_practitioners_physician_assistants_health_service_psychologists_counselors_nurses_plus_social_workers", "purpose_students_alt_faculty_including", "recipient_award_grants", "recipient_be_able", "recipient_eligible_entities", "recipient_improve_the_ability", "recipient_practice_psychiatry_plus_addiction_medicine", "recipient_provide_mental_health_plus_substance_use_disorder_services", "recipient_recognize_diagnose_plus_treat_mental_health_plus_substance_use_disorders", "recipient_support_1_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23811
end cfef2ced8

-- Original draft: clause:sha256:2399c95916b71a1fa12683695c194f22e0a8d76dbb5c90dab05a4fee821dd93d
-- 42 U.S.C. § 294k (kernel_status=pass)
namespace c4b47bf51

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

def rule : CanonicalRule := { modality := "O", actor := "academic_units_alt_programs_a_recipient", action := "enter", object := "into_a_partnership", conditions := ["actor_qualifier_of_a_grant", "adjunct_accreditation_alt_the_accreditation_review_commission", "adjunct_collegiate_nursing_education_the_accreditation_council", "adjunct_education", "adjunct_medical_education_the_accreditation_council", "adjunct_organizations_such_asm_an_education_accrediting_organization_such_asm_the_liaison_committee", "adjunct_osteopathic_college_accreditation_the_accreditation_commission", "adjunct_social_work_education_american_psychological_association_commission", "cross_reference_a_3", "locative_nursing_the_commission", "purpose_education", "purpose_graduate_medical_education_the_commission", "purpose_pharmacy_education_the_council", "purpose_physician_assistant", "recipient_carry_out_activities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23812 :
    readRule rule = ("O", "academic_units_alt_programs_a_recipient",
      "enter", "into_a_partnership",
      ["actor_qualifier_of_a_grant", "adjunct_accreditation_alt_the_accreditation_review_commission", "adjunct_collegiate_nursing_education_the_accreditation_council", "adjunct_education", "adjunct_medical_education_the_accreditation_council", "adjunct_organizations_such_asm_an_education_accrediting_organization_such_asm_the_liaison_committee", "adjunct_osteopathic_college_accreditation_the_accreditation_commission", "adjunct_social_work_education_american_psychological_association_commission", "cross_reference_a_3", "locative_nursing_the_commission", "purpose_education", "purpose_graduate_medical_education_the_commission", "purpose_pharmacy_education_the_council", "purpose_physician_assistant", "recipient_carry_out_activities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23812
end c4b47bf51

-- Original draft: clause:sha256:3aad227a1fe4002e11121d0a67f86ff76425aeec9c725591152c7337bc34d35a
-- 42 U.S.C. § 294k (kernel_status=pass)
namespace ce0744332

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Not later than 1 year after receipt of the data described in paragraph (1)(B), the Secretary", verb := "shall submit to Congress a report that includes", items := ["(A) an analysis of the effect of the demonstration program under this section on the quality, quantity, and distribution of mental health and substance use disorder services", "(B) an analysis of the effect of the demonstration program on the prevalence of untreated mental health and substance use disorders in the surrounding communities of health centers participating in the demonstration", "(C) recommendations on whether the demonstration program should be expanded"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport23816 :
    readEnumerated rule = ("Report to Congress Not later than 1 year after receipt of the data described in paragraph (1)(B), the Secretary", "shall submit to Congress a report that includes", ["(A) an analysis of the effect of the demonstration program under this section on the quality, quantity, and distribution of mental health and substance use disorder services", "(B) an analysis of the effect of the demonstration program on the prevalence of untreated mental health and substance use disorders in the surrounding communities of health centers participating in the demonstration", "(C) recommendations on whether the demonstration program should be expanded"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport23816
end ce0744332

-- Original draft: clause:sha256:7b6e38c0ea9b645cd55f1deb4749d4978305aef15861597b868301757579e39e
-- 42 U.S.C. § 294k (kernel_status=pass)
namespace cbe59188d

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be", object := "a_a_teaching_health_center_asm_defined", conditions := ["adjunct_demonstrated_record_of_success", "cross_reference_a_2_an_entity", "locative_alt_f_an_entity", "locative_d_a_rural_health_clinic_asm_defined", "locative_e_a_health_center_operated", "locative_providing_training", "locative_section_1396d_l_2_b_of_this_title_fd04385b", "locative_section_293_l_1_f_of_this_title_0ed37103", "manner_indian_health_service_an_indian_tribe_a_tribal_f2f1cf37", "purpose_nurse_practitioners_physician_assistants_health_service_psychologists_counselors_390ffb85", "purpose_other_providers", "recipient_be_eligible", "recipient_receive_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23813 :
    readRule rule = ("O", "training",
      "be", "a_a_teaching_health_center_asm_defined",
      ["adjunct_demonstrated_record_of_success", "cross_reference_a_2_an_entity", "locative_alt_f_an_entity", "locative_d_a_rural_health_clinic_asm_defined", "locative_e_a_health_center_operated", "locative_providing_training", "locative_section_1396d_l_2_b_of_this_title_fd04385b", "locative_section_293_l_1_f_of_this_title_0ed37103", "manner_indian_health_service_an_indian_tribe_a_tribal_f2f1cf37", "purpose_nurse_practitioners_physician_assistants_health_service_psychologists_counselors_390ffb85", "purpose_other_providers", "recipient_be_eligible", "recipient_receive_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23813
end cbe59188d

-- Original draft: clause:sha256:805d400587b9264b7dbd208b443e50e029ad40c497c68697403d16e59bc4ed12
-- 42 U.S.C. § 294k (kernel_status=pass)
namespace c3f35af78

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

def rule : CanonicalRule := { modality := "O", actor := "academic_units_alt_programs_toward_be_eligible_toward_receive_a_grant", action := "be_a", object := "school_of_medicine_alt_osteopathic_medicine", conditions := ["cross_reference_a_3_an_entity", "object_qualifier_alt_a_public_alt_private_nonprofit_entity", "object_qualifier_alt_nonprofit_private_hospital_an_accredited_medical_residency_program", "object_qualifier_nursing_school_a_physician_assistant_training_program_a_2060497e", "object_qualifier_whichm_the_secretary_hasm_determined_ism_capable_of_carrying_out_such_grant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23814 :
    readRule rule = ("O", "academic_units_alt_programs_toward_be_eligible_toward_receive_a_grant",
      "be_a", "school_of_medicine_alt_osteopathic_medicine",
      ["cross_reference_a_3_an_entity", "object_qualifier_alt_a_public_alt_private_nonprofit_entity", "object_qualifier_alt_nonprofit_private_hospital_an_accredited_medical_residency_program", "object_qualifier_nursing_school_a_physician_assistant_training_program_a_2060497e", "object_qualifier_whichm_the_secretary_hasm_determined_ism_capable_of_carrying_out_such_grant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23814
end c3f35af78

-- Original draft: clause:sha256:bc5f329a87cb2ec21e8284e9605fb5e09f3ec3ac660b0bf59daef9e97df9a49b
-- 42 U.S.C. § 294k (kernel_status=pass)
namespace c72997c63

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_1_study_a", action := "conduct", object := "study", conditions := ["adjunct_administrator_of_the_health_resources_plus_services_administration", "adjunct_results_of_the_demonstration_program", "cross_reference_this_section", "locative_general_the_secretary_acting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23815 :
    readRule rule = ("O", "study_plus_report_1_study_a",
      "conduct", "study",
      ["adjunct_administrator_of_the_health_resources_plus_services_administration", "adjunct_results_of_the_demonstration_program", "cross_reference_this_section", "locative_general_the_secretary_acting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23815
end c72997c63

-- Registration of usc:us:42:294k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294k
