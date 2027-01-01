-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a2649367d28e7960ec15642adbbddad8ae982946a6c234fbaa7277a378873f
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace cf4538e61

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "determine", object := "plus_place", conditions := ["adjunct_archives", "adjunct_existing_collections_of_the_library_of_congress_plus_c_given", "adjunct_interested_organizations_plus_individuals", "adjunct_owner_thereof", "locative_alt_otherwisem_worthy_of_preservation_including_copies_plus_f12a489e", "locative_archives_such_copies_plus_phonorecords_of_television_plus_radio_programs_transmitted", "locative_other_countries_whichm_arem_of_present_alt_potential_e65bf834", "locative_united_states_plus", "manner_other_libraries_archives_organizations_plus_individuals_plus_d_purchased", "manner_sections_407_plus_408_of_title_17_plus_b_transferred", "recipient_alt_exchanged", "recipient_public", "scope_1"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport495 :
    readRule rule = ("O", "librarian",
      "determine", "plus_place",
      ["adjunct_archives", "adjunct_existing_collections_of_the_library_of_congress_plus_c_given", "adjunct_interested_organizations_plus_individuals", "adjunct_owner_thereof", "locative_alt_otherwisem_worthy_of_preservation_including_copies_plus_f12a489e", "locative_archives_such_copies_plus_phonorecords_of_television_plus_radio_programs_transmitted", "locative_other_countries_whichm_arem_of_present_alt_potential_e65bf834", "locative_united_states_plus", "manner_other_libraries_archives_organizations_plus_individuals_plus_d_purchased", "manner_sections_407_plus_408_of_title_17_plus_b_transferred", "recipient_alt_exchanged", "recipient_public", "scope_1"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport495
end cf4538e61

-- Original draft: clause:sha256:0a552943de13011112a321cf7a98c4c8a22bb34eaeef9f042b21385ad871d225
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace c191ee175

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_american_television_plus_radio_archives_act", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_american_television_plus_radio_archives_act",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport501
end c191ee175

-- Original draft: clause:sha256:0cfba388e4e4029c330416d4b0a0758eb7f25ed0c7fb23e06f9cd29318a23052
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace c5794b53e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to excuse or limit liability under title 17 for any act not authorized by that title or this section, or for any act performed by a person not authorized to act under that title or this section", scope := [], crossRefs := ["this section", "title 17"] }

theorem shardTransport500 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to excuse or limit liability under title 17 for any act not authorized by that title or this section, or for any act performed by a person not authorized to act under that title or this section", [], ["this section", "title 17"]) := rfl

#print axioms shardTransport500
end c5794b53e

-- Original draft: clause:sha256:20021ce179ae68582d5a0d15353364964f498e4f4c1bc96a5248eb3c315117b4
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace ce973c989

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "in_any_action", conditions := ["actor_qualifier_whomarker_ism_acting_under_the_authority_of_this_section", "locative_act_of_infringement_committed", "manner_any_other_person", "manner_librarian_alt_any_employee_of_librarian_the_librarian_b3ef27c5", "manner_such_person", "purpose_copyright_infringement", "purpose_copyright_infringement_committed", "scope_c"], exceptions := ["exception_librarian_alt_such_employee_knowingly_participated", "exception_librarian_alt_such_employee_knowingly_participated_in_the_4fc2daef"], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("F", "liability",
      "be_liable", "in_any_action",
      ["actor_qualifier_whomarker_ism_acting_under_the_authority_of_this_section", "locative_act_of_infringement_committed", "manner_any_other_person", "manner_librarian_alt_any_employee_of_librarian_the_librarian_b3ef27c5", "manner_such_person", "purpose_copyright_infringement", "purpose_copyright_infringement_committed", "scope_c"], ["exception_librarian_alt_such_employee_knowingly_participated", "exception_librarian_alt_such_employee_knowingly_participated_in_the_4fc2daef"],
      []) := rfl

#print axioms shardTransport499
end ce973c989

-- Original draft: clause:sha256:315a438952b73a7774684e94f0ec01b7968bab4f93ecd75f1986e9f754185dc8
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace caa65bd09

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "preserve_a_permanent_record_of_the_television_plus_radio_programs", conditions := ["actor_qualifier_of_the_archives", "adjunct_encouraging_alt_causing_copyright_infringement", "object_qualifier_whichm_arem_the_heritage_of_the_people_of_the_united_states_plus", "recipient_historians_plus_scholars", "recipient_provide_access", "recipient_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "purpose",
      "be_toward", "preserve_a_permanent_record_of_the_television_plus_radio_programs",
      ["actor_qualifier_of_the_archives", "adjunct_encouraging_alt_causing_copyright_infringement", "object_qualifier_whichm_arem_the_heritage_of_the_people_of_the_united_states_plus", "recipient_historians_plus_scholars", "recipient_provide_access", "recipient_such_programs"], [],
      []) := rfl

#print axioms shardTransport494
end caa65bd09

-- Original draft: clause:sha256:49ef908a52d15e6bd8f81f5a2003247c0b4cf78ef25037a461b52610c14466e5
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace c88258120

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_maintenance", action := "establish", object := "plus_maintain", conditions := ["locative_library_of_congress_a_library", "locative_library_of_congress_purpose_determination_of_composition_cataloging_indexing_plus_availability", "manner_librarian_the_librarian_of_congress_hereinafter_referred", "recipient_asm_the_archives", "recipient_asm_the_librarian", "recipient_be_known_asm_the_american_television_plus_radio_archives_hereinafter_referred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "establishment_plus_maintenance",
      "establish", "plus_maintain",
      ["locative_library_of_congress_a_library", "locative_library_of_congress_purpose_determination_of_composition_cataloging_indexing_plus_availability", "manner_librarian_the_librarian_of_congress_hereinafter_referred", "recipient_asm_the_archives", "recipient_asm_the_librarian", "recipient_be_known_asm_the_american_television_plus_radio_archives_hereinafter_referred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport493
end c88258120

-- Original draft: clause:sha256:6f0e23c2356959444a1e744e4de10d8c1c2eecaab0f36a4b04b7d16971b5c632
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace c7e271cff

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

def rule : CanonicalRule := { modality := "O", actor := "reproduction", action := "prescribe", object := "by_regulation_1", conditions := ["actor_coordination_compilation_plus_distribution", "adjunct_abridgment_alt_any_other_editing_portions_of_such_fixations_according", "adjunct_respect", "adjunct_the_spot_coverage_of_news_events", "adjunct_the_spot_coverage_of_news_events_plus_under_c0e98ddb", "locative_either_case", "locative_library_alt_archives_whichm_meets_the_requirements_of", "locative_research_plus_b", "locative_research_plus_non", "locative_same_alt_another_tangible_form", "manner_librarian_promulgation_of_regulations", "manner_loan", "purpose_deposit", "purpose_distribution_under_the_conditions_of_clause_3_of_this_subsection_plus_2", "purpose_further_reproduction_alt_performance", "purpose_purpose_of_clause_1_of_this_subsection_plus_3", "purpose_purposes_of_preservation_alt_security_alt", "purpose_research_of_regularly_scheduled_newscasts_alt", "purpose_use_only", "recipient_compile", "recipient_distribute_a_reproduction_made_under_clause_1_alt_4a185dcd", "recipient_person_engaged", "recipient_reproduce_a_fixation_of_such_a_program", "recipient_reproduce_such_compilations", "recipient_subject_matter_plus", "recipient_transmission_program_whichm_consists_of_a_regularly_scheduled_newscast_alt", "scope_b"], exceptions := ["exception_provisions_of_the_librarian_ism_authorized"], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "reproduction",
      "prescribe", "by_regulation_1",
      ["actor_coordination_compilation_plus_distribution", "adjunct_abridgment_alt_any_other_editing_portions_of_such_fixations_according", "adjunct_respect", "adjunct_the_spot_coverage_of_news_events", "adjunct_the_spot_coverage_of_news_events_plus_under_c0e98ddb", "locative_either_case", "locative_library_alt_archives_whichm_meets_the_requirements_of", "locative_research_plus_b", "locative_research_plus_non", "locative_same_alt_another_tangible_form", "manner_librarian_promulgation_of_regulations", "manner_loan", "purpose_deposit", "purpose_distribution_under_the_conditions_of_clause_3_of_this_subsection_plus_2", "purpose_further_reproduction_alt_performance", "purpose_purpose_of_clause_1_of_this_subsection_plus_3", "purpose_purposes_of_preservation_alt_security_alt", "purpose_research_of_regularly_scheduled_newscasts_alt", "purpose_use_only", "recipient_compile", "recipient_distribute_a_reproduction_made_under_clause_1_alt_4a185dcd", "recipient_person_engaged", "recipient_reproduce_a_fixation_of_such_a_program", "recipient_reproduce_such_compilations", "recipient_subject_matter_plus", "recipient_transmission_program_whichm_consists_of_a_regularly_scheduled_newscast_alt", "scope_b"], ["exception_provisions_of_the_librarian_ism_authorized"],
      []) := rfl

#print axioms shardTransport498
end c7e271cff

-- Original draft: clause:sha256:9b61d07a5f421d9aa6545e80c934673c13822c1e07db66d76e8528cf5814d56e
-- 2 U.S.C. § 170 (kernel_status=pass)
namespace c7d44381a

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

def rule : CanonicalRule := { modality := "O", actor := "librarian", action := "make", object := "such_collections_available", conditions := ["cross_reference_this_section", "purpose_study_plus_research_under_the_conditions_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "librarian",
      "make", "such_collections_available",
      ["cross_reference_this_section", "purpose_study_plus_research_under_the_conditions_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport497
end c7d44381a

-- Registration of usc:us:2:170 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec170
