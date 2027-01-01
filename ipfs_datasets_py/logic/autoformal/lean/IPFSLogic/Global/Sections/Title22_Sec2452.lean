-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e2e3d2b8a7a1b8a29889bdb88b4575f04bd51018fc55754d8aa2c7cc089ef5
-- 22 U.S.C. § 2452 (kernel_status=pass)
namespace c9525245a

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

def rule : CanonicalRule := { modality := "P", actor := "other_exchanges", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_president_ism_further_authorized", "adjunct_cooperative_study_training_plus_research_3_assistance", "adjunct_other_countries", "adjunct_other_countries_5_promoting_plus_supporting_medical_scientific_bd132814", "adjunct_professorships_lectureships_institutes_seminars_plus_courses", "adjunct_those_countries", "locative_11_interchanges_plus_visits_between_the_united_states_25425049", "locative_alt_outside_the_united_states_9_encouraging_independent_research", "locative_american_schools_colleges_plus_universities_located", "locative_educational_scientific_plus_technical_meetings_held_under_american_auspices", "locative_establishment_expansion_maintenance_plus_operation_of_schools_plus_fe392667", "locative_field_of_religious_freedom", "locative_fields_of_environmental_science_plus_environmental_management_plus_12_promoting_respect", "locative_foreign_countries", "locative_foreign_language_training_plus_area_studies", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_languages_plus_their_knowledge_of_the_culture_of_4bb1a94e", "locative_problems_of_educational_plus_cultural_exchange_10_promoting_218ed774", "locative_such_amounts_asm", "locative_such_schools_colleges_plus_universities", "locative_such_subjects_asm_american_history_government_economics_language_20e4eb1e", "locative_united_states", "locative_united_states_4_fostering_plus_supporting_american_studies", "locative_united_states_plus_abroad_centers", "locative_united_states_schools_colleges_plus_universities", "locative_united_states_schools_colleges_plus_universities_7_united_f561d888", "manner_citizens_alt_nonprofit_institutions_of_the_united_states_9709e127", "manner_financing_visits", "manner_groups_plus_individuals", "manner_interchanges_plus_visits_between_the_united_states_plus_088f3e26", "manner_making_available", "manner_persons", "manner_supporting_visits_plus_study", "manner_teachers", "manner_teachers_plus_prospective_teachers", "object_qualifier_whomarker_arem_coming_temporarily", "purpose_1_interchanges_between_the_united_states_plus_other_af6312d5", "purpose_cultural_plus_technical_interchanges", "purpose_currencies_of_their_respective_countries", "purpose_education_plus_research_2_establishing_plus_operating", "purpose_exchange", "purpose_methods_plus_practices_employed", "purpose_plus_guarantees_of_religious_freedom_abroad", "purpose_plus_interchange_of_other_educational_plus_research_materials_450d9860", "purpose_plus_the_preparation_distribution", "purpose_plus_the_reproduction_plus_translation_of_such_writings", "purpose_purpose_of_improving_their_skill", "purpose_purpose_of_participating", "recipient_american_civilization_plus_culture_including_financing_the_attendance_at_such_studies", "recipient_citizens_plus_nationals_of_less_developed_friendly_foreign_countries", "recipient_enable_such_foreign_citizens_alt_nationals", "recipient_meet_expenses_of_the_kind_described", "recipient_promote_better_relations_plus_understanding_between_the_united_states_plus_other_nations", "recipient_provide", "recipient_united_states", "recipient_united_states_asm_students_trainees_teachers_instructors_alt_professors", "scope_b"], exceptions := ["exception_excess_foreign_currencies_at_united_states_embassies_united_states_dollars"], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("P", "other_exchanges",
      "be_necessary", "necessary",
      ["actor_coordination_president_ism_further_authorized", "adjunct_cooperative_study_training_plus_research_3_assistance", "adjunct_other_countries", "adjunct_other_countries_5_promoting_plus_supporting_medical_scientific_bd132814", "adjunct_professorships_lectureships_institutes_seminars_plus_courses", "adjunct_those_countries", "locative_11_interchanges_plus_visits_between_the_united_states_25425049", "locative_alt_outside_the_united_states_9_encouraging_independent_research", "locative_american_schools_colleges_plus_universities_located", "locative_educational_scientific_plus_technical_meetings_held_under_american_auspices", "locative_establishment_expansion_maintenance_plus_operation_of_schools_plus_fe392667", "locative_field_of_religious_freedom", "locative_fields_of_environmental_science_plus_environmental_management_plus_12_promoting_respect", "locative_foreign_countries", "locative_foreign_language_training_plus_area_studies", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_languages_plus_their_knowledge_of_the_culture_of_4bb1a94e", "locative_problems_of_educational_plus_cultural_exchange_10_promoting_218ed774", "locative_such_amounts_asm", "locative_such_schools_colleges_plus_universities", "locative_such_subjects_asm_american_history_government_economics_language_20e4eb1e", "locative_united_states", "locative_united_states_4_fostering_plus_supporting_american_studies", "locative_united_states_plus_abroad_centers", "locative_united_states_schools_colleges_plus_universities", "locative_united_states_schools_colleges_plus_universities_7_united_f561d888", "manner_citizens_alt_nonprofit_institutions_of_the_united_states_9709e127", "manner_financing_visits", "manner_groups_plus_individuals", "manner_interchanges_plus_visits_between_the_united_states_plus_088f3e26", "manner_making_available", "manner_persons", "manner_supporting_visits_plus_study", "manner_teachers", "manner_teachers_plus_prospective_teachers", "object_qualifier_whomarker_arem_coming_temporarily", "purpose_1_interchanges_between_the_united_states_plus_other_af6312d5", "purpose_cultural_plus_technical_interchanges", "purpose_currencies_of_their_respective_countries", "purpose_education_plus_research_2_establishing_plus_operating", "purpose_exchange", "purpose_methods_plus_practices_employed", "purpose_plus_guarantees_of_religious_freedom_abroad", "purpose_plus_interchange_of_other_educational_plus_research_materials_450d9860", "purpose_plus_the_preparation_distribution", "purpose_plus_the_reproduction_plus_translation_of_such_writings", "purpose_purpose_of_improving_their_skill", "purpose_purpose_of_participating", "recipient_american_civilization_plus_culture_including_financing_the_attendance_at_such_studies", "recipient_citizens_plus_nationals_of_less_developed_friendly_foreign_countries", "recipient_enable_such_foreign_citizens_alt_nationals", "recipient_meet_expenses_of_the_kind_described", "recipient_promote_better_relations_plus_understanding_between_the_united_states_plus_other_nations", "recipient_provide", "recipient_united_states", "recipient_united_states_asm_students_trainees_teachers_instructors_alt_professors", "scope_b"], ["exception_excess_foreign_currencies_at_united_states_embassies_united_states_dollars"],
      []) := rfl

#print axioms shardTransport1727
end c9525245a

-- Registration of usc:us:22:2452 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2452
