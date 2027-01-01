-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e88b3b97db64725c2bb0ab4353ee8a9fbf585d1eaad2c65343fd1e34e4b42f
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace cfe75a7f5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "conduct", object := "alt_support_evaluations_of_the_comparative_effects", conditions := ["actor_qualifier_of_alternative_services_plus_procedures_in_carrying_out_paragraph_1_the_secretary", "adjunct_health_plus_functional_capacity_of_alternative_services_plus_procedures_utilized", "locative_preventing_diagnosing_treating_plus_clinically_managing_diseases_disorders_plus_other_health_conditions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3458 :
    readRule rule = ("O", "evaluations",
      "conduct", "alt_support_evaluations_of_the_comparative_effects",
      ["actor_qualifier_of_alternative_services_plus_procedures_in_carrying_out_paragraph_1_the_secretary", "adjunct_health_plus_functional_capacity_of_alternative_services_plus_procedures_utilized", "locative_preventing_diagnosing_treating_plus_clinically_managing_diseases_disorders_plus_other_health_conditions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3458
end cfe75a7f5

-- Original draft: clause:sha256:04d08d041e5fca1c8fd421d7925572d19aae06e4358c7829809ac15f5c2f8601
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace c3e5f4b39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expend", object := "from_the_amounts_specified", conditions := ["locative_c256116594de", "purpose_2b5d52963211", "purpose_8711f27a3b81", "scope_18e46062c2ae", "scope_9f7cab580f06"], exceptions := [], temporal := [] }

theorem shardTransport3462 :
    readRule rule = ("O", "secretary",
      "expend", "from_the_amounts_specified",
      ["locative_c256116594de", "purpose_2b5d52963211", "purpose_8711f27a3b81", "scope_18e46062c2ae", "scope_9f7cab580f06"], [],
      []) := rfl

#print axioms shardTransport3462
end c3e5f4b39

-- Original draft: clause:sha256:104447fe01296f708ea16b69d1b1b2a930eed70754cfdb5160c75e1c433f519b
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace cd7b79467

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "conduct", object := "alt_support_research", conditions := ["adjunct_effectiveness_plus_appropriateness_of_health_care_services_plus_procedures", "adjunct_respect", "recipient_dissemination_the_secretary", "recipient_improving_methods_of_disseminating_information", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3470 :
    readRule rule = ("P", "research",
      "conduct", "alt_support_research",
      ["adjunct_effectiveness_plus_appropriateness_of_health_care_services_plus_procedures", "adjunct_respect", "recipient_dissemination_the_secretary", "recipient_improving_methods_of_disseminating_information", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3470
end cd7b79467

-- Original draft: clause:sha256:1a110a6961a50ba59da580a8d057b5f9b0995a637c8d10eedf3158c44750f3c3
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace ccb0f2880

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_a", action := "reserve", object := "appropriate_amounts", conditions := ["adjunct_ac6ac801a3d5", "locative_443e90abf6cc", "purpose_876601d93c9a", "purpose_ed3757521ffb", "recipient_3f4b3e535ee1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3472 :
    readRule rule = ("O", "allocations_a",
      "reserve", "appropriate_amounts",
      ["adjunct_ac6ac801a3d5", "locative_443e90abf6cc", "purpose_876601d93c9a", "purpose_ed3757521ffb", "recipient_3f4b3e535ee1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3472
end ccb0f2880

-- Original draft: clause:sha256:55aafefd28dd4ffa020ec3a9fb4bc5502a50d14116a9ba71a1ccf5f9914974d7
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace cd2cba754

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_such_determination", "manner_by"], exceptions := [], temporal := ["within_january_1_1993"] }

theorem shardTransport3461 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["adjunct_such_determination", "manner_by"], [],
      ["within_january_1_1993"]) := rfl

#print axioms shardTransport3461
end cd2cba754

-- Original draft: clause:sha256:58f0142ab41ce9527017957eaddc3459d7fb4c496eb5e2d82bec70a757167fe9
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace cb2342865

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Omitted (i) Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this section— (A) $50,000,000 for fiscal year 1990", "(B) $75,000,000 for fiscal year 1991", "(C) $110,000,000 for fiscal year 1992", "(D) $148,000,000 for fiscal year 1993", "and (E) $185,000,000 for fiscal year 1994"], joiner := "; ", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3471 :
    readFeeSchedule rule = (["Omitted (i) Authorization of appropriations (1) In general There are authorized to be appropriated to carry out this section— (A) $50,000,000 for fiscal year 1990", "(B) $75,000,000 for fiscal year 1991", "(C) $110,000,000 for fiscal year 1992", "(D) $148,000,000 for fiscal year 1993", "and (E) $185,000,000 for fiscal year 1994"], "; ", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3471
end cb2342865

-- Original draft: clause:sha256:5923398ddbd97c284fed14c88382aa67907b0764667805920bf5d8059a673087
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace cde1ea6d1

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of program (1) In general The Secretary, acting through the Director of the Agency for Healthcare Research and Quality,", verb := "shall", items := ["(A) conduct and support research with respect to the outcomes, effectiveness, and appropriateness of health care services and procedures in order to identify the manner in which diseases, disorders, and other health conditions can most effectively and appropriately be prevented, diagnosed, treated, and managed clinically", "(B) assure that the needs and priorities of the program under subchapter XVIII are appropriately reflected in the development and periodic review and updating (through the process set forth in section 299b–2 of this title) of treatment-specific or condition-specific practice guidelines for clinical treatments and conditions in forms appropriate for use in clinical practice, for use in educational programs, and for use in reviewing quality and appropriateness of medical care"], scope := ["(a)"], crossRefs := ["section 299b", "this title"] }

theorem shardTransport3457 :
    readEnumerated rule = ("Establishment of program (1) In general The Secretary, acting through the Director of the Agency for Healthcare Research and Quality,", "shall", ["(A) conduct and support research with respect to the outcomes, effectiveness, and appropriateness of health care services and procedures in order to identify the manner in which diseases, disorders, and other health conditions can most effectively and appropriately be prevented, diagnosed, treated, and managed clinically", "(B) assure that the needs and priorities of the program under subchapter XVIII are appropriately reflected in the development and periodic review and updating (through the process set forth in section 299b–2 of this title) of treatment-specific or condition-specific practice guidelines for clinical treatments and conditions in forms appropriate for use in clinical practice, for use in educational programs, and for use in reviewing quality and appropriateness of medical care"], ["(a)"], ["section 299b", "this title"]) := rfl

#print axioms shardTransport3457
end cde1ea6d1

-- Original draft: clause:sha256:620943a3590c09810c4ddd51f24579a158f50443ad5a845f87dc64ed42fd1fa3
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace ced45242b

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_with_medicare_program", action := "assure", object := "such_priorities_appropriately_reflect_the_needs_plus_priorities", conditions := ["actor_coordination_plus_under_section_299b_3_a_1_of_cdd4062a", "actor_qualifier_under_paragraph_1_for_research_plus_evaluation", "locative_establishing_priorities", "manner_administrator_of_the_centers", "object_qualifier_asm_set_forth", "object_qualifier_of_the_program_under_subchapter_xviii", "purpose_medicare_medicaid_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3464 :
    readRule rule = ("O", "relationship_with_medicare_program",
      "assure", "such_priorities_appropriately_reflect_the_needs_plus_priorities",
      ["actor_coordination_plus_under_section_299b_3_a_1_of_cdd4062a", "actor_qualifier_under_paragraph_1_for_research_plus_evaluation", "locative_establishing_priorities", "manner_administrator_of_the_centers", "object_qualifier_asm_set_forth", "object_qualifier_of_the_program_under_subchapter_xviii", "purpose_medicare_medicaid_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3464
end ced45242b

-- Original draft: clause:sha256:7edea6ef11b10e83ae1e80db842417fc5397e25bebf7309dd4bfd666001a4ad7
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace c25690e34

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "conduct", object := "plus_support_evaluations_of_the_activities_carried_out", conditions := ["adjunct_practices_of_physicians", "cross_reference_this_section", "locative_providing_medical_treatment_the_delivery_of_health_care_b1e3dfc8", "recipient_determine_the_extent", "recipient_whichm_such_activities_havem_had_an_effect", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3469 :
    readRule rule = ("O", "evaluations_the_secretary",
      "conduct", "plus_support_evaluations_of_the_activities_carried_out",
      ["adjunct_practices_of_physicians", "cross_reference_this_section", "locative_providing_medical_treatment_the_delivery_of_health_care_b1e3dfc8", "recipient_determine_the_extent", "recipient_whichm_such_activities_havem_had_an_effect", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3469
end c25690e34

-- Original draft: clause:sha256:9913041bec2649047539c8948939a7f0299226a42e0b45e391e6fc3cdda75485
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace c788f75f7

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "provide", object := "dissemination_of_the_findings", conditions := ["actor_qualifier_of_research_findings_plus_guidelines_1_in_general_the_secretary", "locative_application_of_such_research_findings_plus_guidelines", "locative_subsection_a_plus", "object_qualifier_described", "object_qualifier_of_research_plus_the_guidelines", "purpose_education_of_providers_plus_others", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3467 :
    readRule rule = ("O", "dissemination",
      "provide", "dissemination_of_the_findings",
      ["actor_qualifier_of_research_findings_plus_guidelines_1_in_general_the_secretary", "locative_application_of_such_research_findings_plus_guidelines", "locative_subsection_a_plus", "object_qualifier_described", "object_qualifier_of_research_plus_the_guidelines", "purpose_education_of_providers_plus_others", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3467
end c788f75f7

-- Original draft: clause:sha256:ab05e5b18285bea1d724fd486b15ef7db91954c8336be347ff2847d5ff07ce35
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace ca1fb720c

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_1", action := "establish", object := "priorities", conditions := ["adjunct_respect", "cross_reference_a", "locative_general_the_secretary", "purpose_whichm_research_plus_evaluations_arem", "recipient_be_conducted_alt_supported", "recipient_diseases_disorders_plus_other_health_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3463 :
    readRule rule = ("O", "priorities_1",
      "establish", "priorities",
      ["adjunct_respect", "cross_reference_a", "locative_general_the_secretary", "purpose_whichm_research_plus_evaluations_arem", "recipient_be_conducted_alt_supported", "recipient_diseases_disorders_plus_other_health_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3463
end ca1fb720c

-- Original draft: clause:sha256:bee3b09f73f19231558c1487c50e6510f2ac62cebacb622ae6f66c1f7098f026
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace c96013a32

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "develop", object := "1_uniform_definitions_of_data", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_describing_a_patient_s_clinical_plus_functional_status_abd3808e", "purpose_data_bases", "purpose_such_data_plus_3_standards", "recipient_assure_the_security_confidentiality_accuracy_plus_appropriate_maintenance_of_such_data", "recipient_be_collected_plus_used", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3466 :
    readRule rule = ("O", "standards",
      "develop", "1_uniform_definitions_of_data",
      ["locative_carrying_out_this_section_the_secretary", "locative_describing_a_patient_s_clinical_plus_functional_status_abd3808e", "purpose_data_bases", "purpose_such_data_plus_3_standards", "recipient_assure_the_security_confidentiality_accuracy_plus_appropriate_maintenance_of_such_data", "recipient_be_collected_plus_used", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3466
end c96013a32

-- Original draft: clause:sha256:c27f0cee8a353b8e897d7403bb03bbf0655d13c8c93571efb22801aec519f3fc
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace ca1b0c577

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_educational_activities", action := "work", object := "with_professional_associations", conditions := ["actor_coordination_plus_in_providing_for_education_under_such_paragraph_the_secretary", "actor_qualifier_under_paragraph_1", "locative_disseminating_findings_plus_guidelines", "locative_using_such_findings_plus_guidelines_including_training", "object_qualifier_medical_specialty_plus_subspecialty_organizations_plus_other_relevant_groups", "purpose_physician_managers", "recipient_educate_physicians_other_providers_consumers_plus_others", "recipient_identify_plus_implement_effective_means", "scope_2"], exceptions := [], temporal := ["within_provider_organizations"] }

theorem shardTransport3468 :
    readRule rule = ("O", "cooperative_educational_activities",
      "work", "with_professional_associations",
      ["actor_coordination_plus_in_providing_for_education_under_such_paragraph_the_secretary", "actor_qualifier_under_paragraph_1", "locative_disseminating_findings_plus_guidelines", "locative_using_such_findings_plus_guidelines_including_training", "object_qualifier_medical_specialty_plus_subspecialty_organizations_plus_other_relevant_groups", "purpose_physician_managers", "recipient_educate_physicians_other_providers_consumers_plus_others", "recipient_identify_plus_implement_effective_means", "scope_2"], [],
      ["within_provider_organizations"]) := rfl

#print axioms shardTransport3468
end ca1b0c577

-- Original draft: clause:sha256:d55db5dde669fa1f6f44e399894580aff387976d9154f7d65d25f1a870ba457b
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace c1fdae60e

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

def rule : EnumeratedObligationRule := { preamble := "Methodologies and criteria for evaluations For the purpose of facilitating research under subsection (a), the Secretary", verb := "shall", items := ["(1) conduct and support research with respect to the improvement of methodologies and criteria utilized in conducting research with respect to outcomes of health care services and procedures", "(2) conduct and support reviews and evaluations of existing research findings with respect to such treatment or conditions", "(3) conduct and support reviews and evaluations of the existing methodologies that use large data bases in conducting such research and shall develop new research methodologies, including data-based methods of advancing knowledge and methodologies that measure clinical and functional status of patients, with respect to such research", "(4) provide grants and contracts to research centers, and contracts to other entities, to conduct such research on such treatment or conditions, including research on the appropriate use of prescription drugs", "(5) conduct and support research and demonstrations on the use of claims data and data on clinical and functional status of patients in determining the outcomes, effectiveness, and appropriateness of such treatment", "(6) conduct and support supplementation of existing data bases, including the collection of new information, to enhance data bases for research purposes, and the design and development of new data bases that would be used in outcomes and effectiveness research"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3465 :
    readEnumerated rule = ("Methodologies and criteria for evaluations For the purpose of facilitating research under subsection (a), the Secretary", "shall", ["(1) conduct and support research with respect to the improvement of methodologies and criteria utilized in conducting research with respect to outcomes of health care services and procedures", "(2) conduct and support reviews and evaluations of existing research findings with respect to such treatment or conditions", "(3) conduct and support reviews and evaluations of the existing methodologies that use large data bases in conducting such research and shall develop new research methodologies, including data-based methods of advancing knowledge and methodologies that measure clinical and functional status of patients, with respect to such research", "(4) provide grants and contracts to research centers, and contracts to other entities, to conduct such research on such treatment or conditions, including research on the appropriate use of prescription drugs", "(5) conduct and support research and demonstrations on the use of claims data and data on clinical and functional status of patients in determining the outcomes, effectiveness, and appropriateness of such treatment", "(6) conduct and support supplementation of existing data bases, including the collection of new information, to enhance data bases for research purposes, and the design and development of new data bases that would be used in outcomes and effectiveness research"], ["(c)"], []) := rfl

#print axioms shardTransport3465
end c1fdae60e

-- Original draft: clause:sha256:e0af83e6f0d2fb694ff8c811259f17e8cb2ae80a0f984ab39ed927573c0299c8
-- 42 U.S.C. § 1320b-12 (kernel_status=pass)
namespace c66db2d35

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "use_of_guidelines_developed_under_subparagrah_a", conditions := ["recipient_4c6939abbf69", "scope_272ab01808c9", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3459 :
    readRule rule = ("O", "secretary",
      "provide", "use_of_guidelines_developed_under_subparagrah_a",
      ["recipient_4c6939abbf69", "scope_272ab01808c9", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3459
end c66db2d35

-- Registration of usc:us:42:1320b-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b12
