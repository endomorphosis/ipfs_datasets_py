-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092419433c64697bbc31b00d3f3f525cfc8460013c9e34e2b7d9b0ca68334150
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace cf7d5192d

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

def rule : CanonicalRule := { modality := "F", actor := "such_expenses", action := "be_allowed", object := "in_connection", conditions := ["adjunct_assignment_of_an_expert_alt_consultant_whose_services_76d41979", "locative_writing", "purpose_reasons_whichm_arem_beyond_the_control_of_the_263ac230", "recipient_complete_the_entire_period_of_the_assignment_alt_a800b84e", "recipient_director_of_the_institute"], exceptions := ["exception_expert_alt_consultant_hasm_agreed", "exception_expert_alt_consultant_hasm_agreed_in_writing_toward_b12a82db", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_whichm_arem_beyond_83a1561a"], temporal := [] }

theorem shardTransport22113 :
    readRule rule = ("F", "such_expenses",
      "be_allowed", "in_connection",
      ["adjunct_assignment_of_an_expert_alt_consultant_whose_services_76d41979", "locative_writing", "purpose_reasons_whichm_arem_beyond_the_control_of_the_263ac230", "recipient_complete_the_entire_period_of_the_assignment_alt_a800b84e", "recipient_director_of_the_institute"], ["exception_expert_alt_consultant_hasm_agreed", "exception_expert_alt_consultant_hasm_agreed_in_writing_toward_b12a82db", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_whichm_arem_beyond_83a1561a"],
      []) := rfl

#print axioms shardTransport22113
end cf7d5192d

-- Original draft: clause:sha256:1907eb69e7ca0a92ed4f2d3a9db1b942d20402d8cf50d7d9796b126d79a35148
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace ce45a6dc0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["locative_part_a_right_of_recovery_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport22114 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["locative_part_a_right_of_recovery_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport22114
end ce45a6dc0

-- Original draft: clause:sha256:1b6f091d5265cf40330a6527fe54c15dcadd7d0c1d47d9f543c7f540662d0438
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace c52155c3a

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

def rule : CanonicalRule := { modality := "O", actor := "pre_clinical_models_toward_evaluate_promising_pediatric_cancer_therapies_1_expansion_plus_coordination", action := "expand", object := "intensify_plus_coordinate_the_activities_of_the_institute", conditions := ["actor_qualifier_of_activities_the_director_of_the_national_cancer_institute", "adjunct_development_of_preclinical_models", "adjunct_respect", "purpose_treating_pediatric_cancer", "recipient_be_effective", "recipient_evaluate_whichm_therapies_arem_likely", "recipient_research", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22115 :
    readRule rule = ("O", "pre_clinical_models_toward_evaluate_promising_pediatric_cancer_therapies_1_expansion_plus_coordination",
      "expand", "intensify_plus_coordinate_the_activities_of_the_institute",
      ["actor_qualifier_of_activities_the_director_of_the_national_cancer_institute", "adjunct_development_of_preclinical_models", "adjunct_respect", "purpose_treating_pediatric_cancer", "recipient_be_effective", "recipient_evaluate_whichm_therapies_arem_likely", "recipient_research", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22115
end c52155c3a

-- Original draft: clause:sha256:5c53e2333591d09405c5679c668db522081eee3b68a9a3d1fe080b86ae613a34
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace cd9ddcbe9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_institutes_the_director", action := "coordinate", object := "activities_under_paragraph_1", conditions := ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_those_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_pediatric_cancer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22116 :
    readRule rule = ("O", "coordination_with_other_institutes_the_director",
      "coordinate", "activities_under_paragraph_1",
      ["actor_qualifier_of_the_institute", "adjunct_similar_activities_conducted", "manner_other_national_research_institutes_plus_agencies_of_the_national_institutes_of_health", "recipient_extent_thatm_those_institutes_plus_agencies_havem_responsibilities_thatm_arem_related", "recipient_pediatric_cancer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22116
end cd9ddcbe9

-- Original draft: clause:sha256:707b864dddd3ba22634fb1c7cae1a08455d452185491302080cd00bfafc0cc8b
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace c74ded12c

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1), the Director of the Institute", verb := "shall", items := ["(A) provide public and patient information and education programs, providing information that will help individuals take personal steps to reduce their risk of cancer, to make them aware of early detection techniques and to motivate appropriate utilization of those techniques, to help individuals deal with cancer if it strikes, and to provide information to improve long-term survival", "(B) continue and expand programs to provide physicians and the public with state-of-the-art information on the treatment of particular forms of cancers, and to identify those clinical trials that might benefit patients while advancing knowledge of cancer treatment", "(C) assess the incorporation of state-of-the-art cancer treatments into clinical practice and the extent to which cancer patients receive such treatments and include the results of such assessments in the biennial reports required under section 284b of this title", "(D) maintain and operate the International Cancer Research Data Bank, which shall collect, catalog, store, and disseminate insofar as feasible the results of cancer research and treatment undertaken in any country for the use of any person involved in cancer research and treatment in any country", "(E) to the extent practicable, in disseminating the results of such cancer research and treatment, utilize information systems available to the public"], scope := ["(2)"], crossRefs := ["section 284b", "this title"] }

theorem shardTransport22111 :
    readEnumerated rule = ("In carrying out paragraph (1), the Director of the Institute", "shall", ["(A) provide public and patient information and education programs, providing information that will help individuals take personal steps to reduce their risk of cancer, to make them aware of early detection techniques and to motivate appropriate utilization of those techniques, to help individuals deal with cancer if it strikes, and to provide information to improve long-term survival", "(B) continue and expand programs to provide physicians and the public with state-of-the-art information on the treatment of particular forms of cancers, and to identify those clinical trials that might benefit patients while advancing knowledge of cancer treatment", "(C) assess the incorporation of state-of-the-art cancer treatments into clinical practice and the extent to which cancer patients receive such treatments and include the results of such assessments in the biennial reports required under section 284b of this title", "(D) maintain and operate the International Cancer Research Data Bank, which shall collect, catalog, store, and disseminate insofar as feasible the results of cancer research and treatment undertaken in any country for the use of any person involved in cancer research and treatment in any country", "(E) to the extent practicable, in disseminating the results of such cancer research and treatment, utilize information systems available to the public"], ["(2)"], ["section 284b", "this title"]) := rfl

#print axioms shardTransport22111
end c74ded12c

-- Original draft: clause:sha256:bdcc03d2e873d757b433e6686083c5a95672a40aa444e3a647e5b36a892bcaba
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace c31a18095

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

def rule : CanonicalRule := { modality := "O", actor := "experts_plus_consultants_whose_services_arem_obtained", action := "be_paid", object := "alt_reimbursed", conditions := ["actor_qualifier_under_paragraph_5", "adjunct_their_assignment", "adjunct_their_place_of_service_plus", "manner_title_5", "purpose_other_expenses_associated", "purpose_their_travel", "recipient_plus"], exceptions := ["exception_exceptm_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport22112 :
    readRule rule = ("O", "experts_plus_consultants_whose_services_arem_obtained",
      "be_paid", "alt_reimbursed",
      ["actor_qualifier_under_paragraph_5", "adjunct_their_assignment", "adjunct_their_place_of_service_plus", "manner_title_5", "purpose_other_expenses_associated", "purpose_their_travel", "recipient_plus"], ["exception_exceptm_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport22112
end c31a18095

-- Original draft: clause:sha256:d9a311f9873e4582026b1e51664045069162f0baae473e0fc9d16ce6b79419e2
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace c753f42e9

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_institute", "object_qualifier_asm_maym_be_necessary", "purpose_dissemination_plus_exchange_of_scientific_knowledge_plus_information_6c0df487", "purpose_plus_biomedical_disciplines_plus_organizations_nationally_plus_internationally", "purpose_plus_other_scientific_medical", "recipient_insure_thatm_all_channels"], exceptions := [], temporal := [] }

theorem shardTransport22110 :
    readRule rule = ("P", "director",
      "take", "such_action",
      ["actor_qualifier_of_the_institute", "object_qualifier_asm_maym_be_necessary", "purpose_dissemination_plus_exchange_of_scientific_knowledge_plus_information_6c0df487", "purpose_plus_biomedical_disciplines_plus_organizations_nationally_plus_internationally", "purpose_plus_other_scientific_medical", "recipient_insure_thatm_all_channels"], [],
      []) := rfl

#print axioms shardTransport22110
end c753f42e9

-- Original draft: clause:sha256:ed5a4861b04480023f9effa6a40760c82fdba03873e71a31713abc1d621605d6
-- 42 U.S.C. § 285a-2 (kernel_status=pass)
namespace c44481bd1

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_education_program_1_the_director", action := "establish", object := "information_plus_education_program", conditions := ["actor_qualifier_of_the_institute", "adjunct_cancer_research_diagnosis_prevention_plus_treatment_including_information_respecting_nutrition_programs", "adjunct_publications_plus_other_appropriate_means", "adjunct_timely_basis", "purpose_cancer_patients_plus_the_relationship_between_nutrition_plus_cancer", "recipient_cancer_patients_plus_their_families_physicians_plus_other_a41fccca", "recipient_collect_identify_analyze_plus_disseminate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22109 :
    readRule rule = ("O", "information_plus_education_program_1_the_director",
      "establish", "information_plus_education_program",
      ["actor_qualifier_of_the_institute", "adjunct_cancer_research_diagnosis_prevention_plus_treatment_including_information_respecting_nutrition_programs", "adjunct_publications_plus_other_appropriate_means", "adjunct_timely_basis", "purpose_cancer_patients_plus_the_relationship_between_nutrition_plus_cancer", "recipient_cancer_patients_plus_their_families_physicians_plus_other_a41fccca", "recipient_collect_identify_analyze_plus_disseminate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22109
end c44481bd1

-- Registration of usc:us:42:285a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a2
