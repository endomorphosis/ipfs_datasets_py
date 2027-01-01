-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026a333c0252f853b7a36f0de0cb392855fd73c4d8f9779e56e19d499d849171
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace cf9ed520e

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

def rule : CanonicalRule := { modality := "P", actor := "institutional_grant_program_1_the_director", action := "provide", object := "grants", conditions := ["cross_reference_a_2", "locative_educational_disciplines_identified", "recipient_institutions_of_higher_education", "recipient_support_the_establishment_alt_continued_development_of_programs_of_study", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "institutional_grant_program_1_the_director",
      "provide", "grants",
      ["cross_reference_a_2", "locative_educational_disciplines_identified", "recipient_institutions_of_higher_education", "recipient_support_the_establishment_alt_continued_development_of_programs_of_study", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1732
end cf9ed520e

-- Original draft: clause:sha256:094f9406d73dc2cd42705baa7934fd6edc02451b29d4fb2abcd5f8408a105d06
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace c660c4bde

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

def rule : CanonicalRule := { modality := "P", actor := "grant_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_under_paragraph_1", "locative_following_educational_disciplines_a_intermediate_plus_advanced_foreign_languages_deemed", "locative_immediate_interest_of_the_intelligence_community_including_farsi_003928ad", "recipient_provide_programs_of_study", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("P", "grant_provided",
      "be_used", "used",
      ["actor_qualifier_under_paragraph_1", "locative_following_educational_disciplines_a_intermediate_plus_advanced_foreign_languages_deemed", "locative_immediate_interest_of_the_intelligence_community_including_farsi_003928ad", "recipient_provide_programs_of_study", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1734
end c660c4bde

-- Original draft: clause:sha256:10e7aa10bfe9c875733356d4a38cd2e360ef8145ac615c78d73a13bfa3e8d90a
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace cfb55dfa9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["study abroad program"], verb := "means", body := "a program of study that— (A) takes place outside the geographical boundaries of the United States; (B) focuses on areas of the world that are critical to the national security interests of the United States and are generally underrepresented in study abroad programs at institutions of higher education, including Africa, Asia, Central and Eastern Europe, Eurasia, Latin America, and the Middle East; and (C) is a credit or noncredit program", scope := ["(7)", "Study abroad program .—"], crossRefs := [] }

theorem shardTransport1737 :
    readDefinition rule = (["study abroad program"], "means", "a program of study that— (A) takes place outside the geographical boundaries of the United States; (B) focuses on areas of the world that are critical to the national security interests of the United States and are generally underrepresented in study abroad programs at institutions of higher education, including Africa, Asia, Central and Eastern Europe, Eurasia, Latin America, and the Middle East; and (C) is a credit or noncredit program", ["(7)", "Study abroad program .—"], []) := rfl

#print axioms shardTransport1737
end cfb55dfa9

-- Original draft: clause:sha256:1c5b78173b61b38c510cffe2aed5c1c962d536b465fafaa5e70b05a628aef358
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace cafe25233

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

def rule : CanonicalRule := { modality := "O", actor := "reports_an_institution", action := "submit", object := "toward_the_director_regular_reports_regarding_the_use", conditions := ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_course_of_study_funded", "manner_such_grant_2_a_description_of_the_results_plus_accomplishments_related", "object_qualifier_including_1_a_description_of_the_benefits", "object_qualifier_of_such_grant", "recipient_students_whomarker_participate", "recipient_such_course_of_study_plus_3_any_other_469e3c6f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "reports_an_institution",
      "submit", "toward_the_director_regular_reports_regarding_the_use",
      ["actor_qualifier_of_higher_education", "actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_course_of_study_funded", "manner_such_grant_2_a_description_of_the_results_plus_accomplishments_related", "object_qualifier_including_1_a_description_of_the_benefits", "object_qualifier_of_such_grant", "recipient_students_whomarker_participate", "recipient_such_course_of_study_plus_3_any_other_469e3c6f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1735
end cafe25233

-- Original draft: clause:sha256:6e86940cd1e1e520ee5ecc619805570c2d9d379566a1f14adcd66449e532266a
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace c379c2547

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "identify", object := "skills_necessary", conditions := ["adjunct_such_skills", "recipient_meet_current_alt_emergent_needs_of_the_intelligence_e780c006", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("O", "director",
      "identify", "skills_necessary",
      ["adjunct_such_skills", "recipient_meet_current_alt_emergent_needs_of_the_intelligence_e780c006", "scope_2", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1731
end c379c2547

-- Original draft: clause:sha256:b9cbeb005f40e7011d03dd06afc52eaae944cba3c1c796c3231d932fcc557e29
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace c45e3afeb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "regulations_the_director",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1736
end c45e3afeb

-- Original draft: clause:sha256:f6573ba12d5df9a8cd4af06819d44da4393c6eb9f63d96bf432b47d92bef5c3b
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace c22d4b5d3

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program", action := "provide", object := "grants", conditions := ["cross_reference_a_2_alt_described", "locative_educational_disciplines_identified", "locative_paragraph_2", "purpose_certain_minority_serving_colleges_plus_universities_1_the_director", "recipient_historically_black_colleges_plus_universities_predominantly_black_institutions_8b8b1eaf", "recipient_provide_programs_of_study", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "grant_program",
      "provide", "grants",
      ["cross_reference_a_2_alt_described", "locative_educational_disciplines_identified", "locative_paragraph_2", "purpose_certain_minority_serving_colleges_plus_universities_1_the_director", "recipient_historically_black_colleges_plus_universities_predominantly_black_institutions_8b8b1eaf", "recipient_provide_programs_of_study", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1733
end c22d4b5d3

-- Original draft: clause:sha256:ff1b2d17ef15a6fd420adf773da9a17149f5d310962d664a6346c748a265b075
-- 50 U.S.C. § 3224 (kernel_status=pass)
namespace cd5302843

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

def rule : CanonicalRule := { modality := "P", actor := "programs_1_the_director", action := "carry", object := "out_grant_programs", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_capabilities_critical", "manner_subsections_b_plus_c", "recipient_enhance_the_recruitment_plus_retention_of_an_ethnically_d2d61a67", "recipient_national_security_interests_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "programs_1_the_director",
      "carry", "out_grant_programs",
      ["actor_qualifier_of_national_intelligence", "adjunct_capabilities_critical", "manner_subsections_b_plus_c", "recipient_enhance_the_recruitment_plus_retention_of_an_ethnically_d2d61a67", "recipient_national_security_interests_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1730
end cd5302843

-- Registration of usc:us:50:3224 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3224
