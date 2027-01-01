-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862p13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179fda3aced6bcfb1caca6a5597147a1565679cc769e7cfdc6869f69ea63b692
-- 42 U.S.C. § 1862p-13 (kernel_status=pass)
namespace cd3f551c3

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_a_tribal_college_alt_university_seeking_an_award", action := "partner", object := "with_an_institution_of_higher_education_alt_nonprofit_organization", conditions := ["adjunct_demonstrated_expertise", "cross_reference_this_subsection", "locative_academic_program_development", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16387 :
    readRule rule = ("P", "partnerships_a_tribal_college_alt_university_seeking_an_award",
      "partner", "with_an_institution_of_higher_education_alt_nonprofit_organization",
      ["adjunct_demonstrated_expertise", "cross_reference_this_subsection", "locative_academic_program_development", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16387
end cd3f551c3

-- Original draft: clause:sha256:4132b9defaf8b18999b742b0f62bfd864999ba8fedc3ddc1f1b6371ce8aa6370
-- 42 U.S.C. § 1862p-13 (kernel_status=pass)
namespace c8e18ef78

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

def rule : CanonicalRule := { modality := "P", actor := "instrumentation_funding_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_laboratory_equipment_plus_materials", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16384 :
    readRule rule = ("P", "instrumentation_funding_provided",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_laboratory_equipment_plus_materials", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16384
end c8e18ef78

-- Original draft: clause:sha256:7128b55ecfc0b4fc973a40ab052c326792357265302b0dd867769481f6582171
-- 42 U.S.C. § 1862p-13 (kernel_status=pass)
namespace c68aa2505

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_awards", action := "support", object := "a_research_plus_development_needed", conditions := ["actor_qualifier_made_under_this_subsection", "adjunct_4_of_subsection_b_asm_determined", "adjunct_activities_described", "locative_paragraphs_1", "locative_programs_thatm_arem_culturally_relevant", "manner_director", "purpose_computer_science_plus_computational_thinking_courses_plus_degree_programs", "purpose_students_attending_tribal_colleges_plus_universities_plus_d_other_activities_consistent", "recipient_bring_computer_science_plus_computational_thinking_courses_plus_degrees", "recipient_integrate_computer_science_plus_computational_thinking", "recipient_students_attending_tribal_colleges_alt_universities_c_research_a10fcb78", "recipient_tribal_colleges_alt_universities_b_research_plus_development_of_instructional_materials_needed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16386 :
    readRule rule = ("O", "purpose_awards",
      "support", "a_research_plus_development_needed",
      ["actor_qualifier_made_under_this_subsection", "adjunct_4_of_subsection_b_asm_determined", "adjunct_activities_described", "locative_paragraphs_1", "locative_programs_thatm_arem_culturally_relevant", "manner_director", "purpose_computer_science_plus_computational_thinking_courses_plus_degree_programs", "purpose_students_attending_tribal_colleges_plus_universities_plus_d_other_activities_consistent", "recipient_bring_computer_science_plus_computational_thinking_courses_plus_degrees", "recipient_integrate_computer_science_plus_computational_thinking", "recipient_students_attending_tribal_colleges_alt_universities_c_research_a10fcb78", "recipient_tribal_colleges_alt_universities_b_research_plus_development_of_instructional_materials_needed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16386
end c68aa2505

-- Original draft: clause:sha256:e21893f5a1a74af23552bb258a2af9dfbd1b63478242695040e9e536b8fb23b7
-- 42 U.S.C. § 1862p-13 (kernel_status=pass)
namespace c0b19171e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "plus_cooperate", conditions := ["adjunct_plus_enhance_the_effectiveness_of_the_program", "adjunct_programs_plus_policies_of_other_relevant_federal_agencies", "cross_reference_this_subsection", "locative_carrying_out_this_subsection_the_director", "recipient_avoid_duplication", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16388 :
    readRule rule = ("O", "coordination",
      "consult", "plus_cooperate",
      ["adjunct_plus_enhance_the_effectiveness_of_the_program", "adjunct_programs_plus_policies_of_other_relevant_federal_agencies", "cross_reference_this_subsection", "locative_carrying_out_this_subsection_the_director", "recipient_avoid_duplication", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16388
end c0b19171e

-- Original draft: clause:sha256:e909d7555ccac5671e26dc18ffce249dc1eb7ea54118efeb8c0b7d498fdad79a
-- 42 U.S.C. § 1862p-13 (kernel_status=pass)
namespace cd83f848b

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

def rule : CanonicalRule := { modality := "O", actor := "awards_toward_broaden_tribal_college_plus_university_student_participation", action := "make", object := "awards", conditions := ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_section", "locative_coding_problem_solving_critical_thinking_creativity_plus_collaboration", "locative_computer_science_1", "locative_computer_science_plus_computational_thinking_education_programs", "locative_general_the_director_asm_part_of_the_program_authorized", "recipient_develop_skills_plus_competencies", "recipient_eligible_entities", "recipient_enable_students", "recipient_increase_the_participation_of_tribal_populations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16385 :
    readRule rule = ("O", "awards_toward_broaden_tribal_college_plus_university_student_participation",
      "make", "awards",
      ["adjunct_competitive_merit_reviewed_basis", "cross_reference_this_section", "locative_coding_problem_solving_critical_thinking_creativity_plus_collaboration", "locative_computer_science_1", "locative_computer_science_plus_computational_thinking_education_programs", "locative_general_the_director_asm_part_of_the_program_authorized", "recipient_develop_skills_plus_competencies", "recipient_eligible_entities", "recipient_enable_students", "recipient_increase_the_participation_of_tribal_populations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16385
end cd83f848b

-- Original draft: clause:sha256:f7d149b2bc7c29e028341c7e31c83d1f3fdff4ec0a210849e957d58a1946e32e
-- 42 U.S.C. § 1862p-13 (kernel_status=pass)
namespace c4e6314e3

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

def rule : CanonicalRule := { modality := "O", actor := "program_components_grants_awarded", action := "support", object := "1_activities", conditions := ["adjunct_subsection_a_asm_determined", "cross_reference_this_section", "locative_research_plus_4_other_activities_consistent", "locative_stem_2_faculty_development_3_stipends", "manner_director", "purpose_undergraduate_students_participating", "recipient_improve_courses_plus_curriculum", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16383 :
    readRule rule = ("O", "program_components_grants_awarded",
      "support", "1_activities",
      ["adjunct_subsection_a_asm_determined", "cross_reference_this_section", "locative_research_plus_4_other_activities_consistent", "locative_stem_2_faculty_development_3_stipends", "manner_director", "purpose_undergraduate_students_participating", "recipient_improve_courses_plus_curriculum", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16383
end c4e6314e3

-- Registration of usc:us:42:1862p-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862p13
