-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7a48d8cdf713eec3f28dd61f94dadd74ac6db131a15452fccf39c06a55d60a
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace ce282deaf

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "make", object := "grant", conditions := ["actor_qualifier_of_effort_the_secretary", "condition_doing_so_wouldm_result_in_any_reduction_in_54e63022", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25178 :
    readRule rule = ("F", "maintenance",
      "make", "grant",
      ["actor_qualifier_of_effort_the_secretary", "condition_doing_so_wouldm_result_in_any_reduction_in_54e63022", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25178
end ce282deaf

-- Original draft: clause:sha256:137513680648ba57dce382b6d806f63386f2e47dfa47f2e64b0fb9ed1a140926
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace c474868df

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

def rule : CanonicalRule := { modality := "P", actor := "schools_centers_1", action := "make", object := "grants_plus_enter", conditions := ["adjunct_hiv_aids_b", "adjunct_hiv_aids_c", "adjunct_hiv_aids_including_prenatal_plus_other_gynecological_care", "adjunct_such_disease_plus_the_prevention_of_the_disease_5a743398", "locative_contracts", "locative_diagnosis_treatment_plus_prevention_of_hiv_aids_including_7651f8c3", "locative_general_the_secretary", "locative_meeting_the_costs_of_projects_a", "locative_programs_under_this_subchapter_plus_other_community_providers", "purpose_health_care_needs_of_individuals", "purpose_medical_care_of_women", "purpose_prevention_plus_treatment_of_opportunistic_infections_plus_including_asm_applicable", "purpose_such_women", "purpose_women", "recipient_assist_public_plus_nonprofit_private_entities_plus_schools_4dac1913", "recipient_care_plus_treatment_of_individuals", "recipient_develop_plus_disseminate_curricula_plus_resource_materials_relating", "recipient_develop_protocols", "recipient_plus_mental_health_practice", "recipient_provide", "recipient_teach_health_professions_students", "recipient_train_health_personnel_including_practitioners", "recipient_train_the_faculty_of_schools_of_plus_graduate_eb3c4a56", "recipient_type_of_health_professional_involved_prenatal_plus_other_gynecological_care", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25174 :
    readRule rule = ("P", "schools_centers_1",
      "make", "grants_plus_enter",
      ["adjunct_hiv_aids_b", "adjunct_hiv_aids_c", "adjunct_hiv_aids_including_prenatal_plus_other_gynecological_care", "adjunct_such_disease_plus_the_prevention_of_the_disease_5a743398", "locative_contracts", "locative_diagnosis_treatment_plus_prevention_of_hiv_aids_including_7651f8c3", "locative_general_the_secretary", "locative_meeting_the_costs_of_projects_a", "locative_programs_under_this_subchapter_plus_other_community_providers", "purpose_health_care_needs_of_individuals", "purpose_medical_care_of_women", "purpose_prevention_plus_treatment_of_opportunistic_infections_plus_including_asm_applicable", "purpose_such_women", "purpose_women", "recipient_assist_public_plus_nonprofit_private_entities_plus_schools_4dac1913", "recipient_care_plus_treatment_of_individuals", "recipient_develop_plus_disseminate_curricula_plus_resource_materials_relating", "recipient_develop_protocols", "recipient_plus_mental_health_practice", "recipient_provide", "recipient_teach_health_professions_students", "recipient_train_health_personnel_including_practitioners", "recipient_train_the_faculty_of_schools_of_plus_graduate_eb3c4a56", "recipient_type_of_health_professional_involved_prenatal_plus_other_gynecological_care", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25174
end c474868df

-- Original draft: clause:sha256:49b4928e6e73fefbb0765dcd591bde488226492f37f97f8acb26922dae2ad038
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace cce0307f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_partnerships", action := "permit", object := "training_of_dental_students_plus_residents_plus_the_participation", conditions := ["object_qualifier_asm_adjunct_faculty", "object_qualifier_of_community_dentists"], exceptions := [], temporal := [] }

theorem shardTransport25180 :
    readRule rule = ("O", "such_partnerships",
      "permit", "training_of_dental_students_plus_residents_plus_the_participation",
      ["object_qualifier_asm_adjunct_faculty", "object_qualifier_of_community_dentists"], [],
      []) := rfl

#print axioms shardTransport25180
end cce0307f1

-- Original draft: clause:sha256:7075beb7550cb85578e8a8c4efb851ea8c3203d6b5dc47960f1aef9d751b3b31
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace c5d658efe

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

def rule : CanonicalRule := { modality := "P", actor := "dental_schools_1", action := "make", object := "grants", conditions := ["adjunct_hiv_aids", "adjunct_respect", "locative_general_a_grants_the_secretary", "locative_subparagraph_b", "recipient_assist_such_schools_plus_programs", "recipient_dental_schools_plus_programs_described", "recipient_oral_health_care", "recipient_patients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25176 :
    readRule rule = ("P", "dental_schools_1",
      "make", "grants",
      ["adjunct_hiv_aids", "adjunct_respect", "locative_general_a_grants_the_secretary", "locative_subparagraph_b", "recipient_assist_such_schools_plus_programs", "recipient_dental_schools_plus_programs_described", "recipient_oral_health_care", "recipient_patients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25176
end c5d658efe

-- Original draft: clause:sha256:8f32dcfe660ce8c3d735311756008a66fd1fede66c40fed21227e952a510de53
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace c34d0b1f7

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

def rule : CanonicalRule := { modality := "P", actor := "community_based_care_the_secretary", action := "make", object := "grants", conditions := ["adjunct_community_based_dentists", "adjunct_hiv_aids", "locative_paragraph_1_b_thatm_partner", "locative_unserved_areas", "recipient_dental_schools_plus_programs_described", "recipient_patients", "recipient_provide_oral_health_care", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25179 :
    readRule rule = ("P", "community_based_care_the_secretary",
      "make", "grants",
      ["adjunct_community_based_dentists", "adjunct_hiv_aids", "locative_paragraph_1_b_thatm_partner", "locative_unserved_areas", "recipient_dental_schools_plus_programs_described", "recipient_patients", "recipient_provide_oral_health_care", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25179
end c34d0b1f7

-- Original draft: clause:sha256:e5ea5c1f8bcee5f1a3997e7f899770a755c2e5e2db4167dd4f09bfec86810e65
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace cd8b63c51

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

def rule : EnumeratedObligationRule := { preamble := "Preference in making grants In making grants under paragraph (1), the Secretary", verb := "shall give preference to qualified projects which will", items := ["(A) train, or result in the training of, health professionals who will provide treatment for minority individuals and Native Americans with HIV/AIDS and other individuals who are at high risk of contracting such disease", "(B) train, or result in the training of, minority health professionals and minority allied health professionals to provide treatment for individuals with such disease", "(C) train or result in the training of health professionals and allied health professionals to provide treatment for hepatitis B or C co-infected individuals"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport25175 :
    readEnumerated rule = ("Preference in making grants In making grants under paragraph (1), the Secretary", "shall give preference to qualified projects which will", ["(A) train, or result in the training of, health professionals who will provide treatment for minority individuals and Native Americans with HIV/AIDS and other individuals who are at high risk of contracting such disease", "(B) train, or result in the training of, minority health professionals and minority allied health professionals to provide treatment for individuals with such disease", "(C) train or result in the training of health professionals and allied health professionals to provide treatment for hepatitis B or C co-infected individuals"], ["(2)"], []) := rfl

#print axioms shardTransport25175
end cd8b63c51

-- Original draft: clause:sha256:f12191bdd4efe33576606dc9d8eed22fd68fb6530f635d02f955bba8baac5f82
-- 42 U.S.C. § 300ff-111 (kernel_status=pass)
namespace c868cdea7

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_secretary", action := "distribute", object := "available_funds_among_all_eligible_applicants_taking", conditions := ["adjunct_869947f83587", "adjunct_e557edc1376a", "locative_b42c37e7f44b", "manner_90701ae68e7d", "manner_9cf804364f2c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport25177 :
    readRule rule = ("O", "distribution_the_secretary",
      "distribute", "available_funds_among_all_eligible_applicants_taking",
      ["adjunct_869947f83587", "adjunct_e557edc1376a", "locative_b42c37e7f44b", "manner_90701ae68e7d", "manner_9cf804364f2c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport25177
end c868cdea7

-- Registration of usc:us:42:300ff-111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff111
