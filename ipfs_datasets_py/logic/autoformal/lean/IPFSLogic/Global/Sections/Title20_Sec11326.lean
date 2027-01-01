-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec11326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e7497f97f5290432874ce05f01880d76328c5224374e512468587337962df63
-- 20 U.S.C. § 1132-6 (kernel_status=pass)
namespace c24012888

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "require", object := "institutions_of_higher_education", conditions := ["adjunct_campus_cultural_awareness_program", "condition_applicable_recruiting_highly_qualified_teachers", "condition_students_take_science_alt_technology_related_course_work", "locative_critical_foreign_languages_plus_providing_professional_development_activities", "locative_foreign_language_plus_study_the_science_plus_technology_developments_plus_practices", "locative_non_english_speaking_country_2_immersion_programs", "locative_non_english_speaking_country_3_other_programs_such_50f8e3a4", "locative_plus_science_technology_4", "manner_whichm_students_attend_classes_taught", "purpose_among_other_things_1_the_development_of_an", "purpose_critical_language_learning_such_asm_immersion_environments_intensive_aac1692c", "purpose_students_thatm_will_allow", "purpose_such_teachers_at_the_elementary_school_plus_secondary_aaeaa5e6", "recipient_use_grant_funds"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "such_regulations",
      "require", "institutions_of_higher_education",
      ["adjunct_campus_cultural_awareness_program", "condition_applicable_recruiting_highly_qualified_teachers", "condition_students_take_science_alt_technology_related_course_work", "locative_critical_foreign_languages_plus_providing_professional_development_activities", "locative_foreign_language_plus_study_the_science_plus_technology_developments_plus_practices", "locative_non_english_speaking_country_2_immersion_programs", "locative_non_english_speaking_country_3_other_programs_such_50f8e3a4", "locative_plus_science_technology_4", "manner_whichm_students_attend_classes_taught", "purpose_among_other_things_1_the_development_of_an", "purpose_critical_language_learning_such_asm_immersion_environments_intensive_aac1692c", "purpose_students_thatm_will_allow", "purpose_such_teachers_at_the_elementary_school_plus_secondary_aaeaa5e6", "recipient_use_grant_funds"], [],
      []) := rfl

#print axioms shardTransport2368
end c24012888

-- Original draft: clause:sha256:5cf8cf92c553762f125b28dd2020e6a267e733c37694ffb8aae0e200c5fb02ee
-- 20 U.S.C. § 1132-6 (kernel_status=pass)
namespace c21ef8e4d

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

def rule : EnumeratedObligationRule := { preamble := "Report on best practices Not later than one year after August 14, 2008 , the Secretary", verb := "shall", items := ["(1) conduct a study to identify the best practices to strengthen the role of institutions of higher education that receive funding under subchapter III or subchapter V in increasing the critical foreign language education efforts in the United States", "(2) submit a report on the results of such study to the authorizing committees"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2370 :
    readEnumerated rule = ("Report on best practices Not later than one year after August 14, 2008 , the Secretary", "shall", ["(1) conduct a study to identify the best practices to strengthen the role of institutions of higher education that receive funding under subchapter III or subchapter V in increasing the critical foreign language education efforts in the United States", "(2) submit a report on the results of such study to the authorizing committees"], ["(e)"], []) := rfl

#print axioms shardTransport2370
end c21ef8e4d

-- Original draft: clause:sha256:9a309c9f3e802b65f6df54a67690b2fc71c5445f394c24085e989874d6d2b67f
-- 20 U.S.C. § 1132-6 (kernel_status=pass)
namespace cf3e601d0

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_authorized_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_8cb5e3a7593f", "purpose_aea08789bdc4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "appropriations_authorized_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_8cb5e3a7593f", "purpose_aea08789bdc4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2371
end cf3e601d0

-- Original draft: clause:sha256:f392c75ed0b09b9ee30f0f226ab9f850782d27de0af1def8253d97f26ff14aed
-- 20 U.S.C. § 1132-6 (kernel_status=pass)
namespace c00465caf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_requirements_the_secretary", action := "promulgate", object := "regulations", conditions := ["cross_reference_b", "purpose_awarding_of_grants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2367 :
    readRule rule = ("O", "regulations_plus_requirements_the_secretary",
      "promulgate", "regulations",
      ["cross_reference_b", "purpose_awarding_of_grants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2367
end c00465caf

-- Original draft: clause:sha256:f54573fdab86e3542fb865f561aeebe8bb9a451175bd6b7714471bc100a458d8
-- 20 U.S.C. § 1132-6 (kernel_status=pass)
namespace c3fae83ff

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

def rule : CanonicalRule := { modality := "O", actor := "grant_distribution", action := "give", object := "priority", conditions := ["adjunct_curricula_thatm_combine_the_study_of_foreign_languages_f472c8b3", "adjunct_plus_2_institutions_teaching_critical_foreign_languages", "cross_reference_this_section", "locative_distributing_grants", "recipient_1_institutions_thatm_havem_programs_focusing", "recipient_institutions_of_higher_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "grant_distribution",
      "give", "priority",
      ["adjunct_curricula_thatm_combine_the_study_of_foreign_languages_f472c8b3", "adjunct_plus_2_institutions_teaching_critical_foreign_languages", "cross_reference_this_section", "locative_distributing_grants", "recipient_1_institutions_thatm_havem_programs_focusing", "recipient_institutions_of_higher_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2369
end c3fae83ff

-- Registration of usc:us:20:1132-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec11326
