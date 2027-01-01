-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6da6dad7e5acd82e8ec063f8c0e8fb279dbf96420a354c8d631f14515a03a385
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace ce0fd6298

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

def rule : CanonicalRule := { modality := "O", actor := "candidate_identification_the_secretary", action := "use", object := "expertise", conditions := ["adjunct_public_plus_private_sectors_of_eligible_countries", "cross_reference_this_section", "locative_agricultural_research_plus_outreach_plus_national_agricultural_research_organizations", "object_qualifier_of_united_states_land_grant_colleges_plus_universities_dcb0a069", "purpose_fellowships", "recipient_help_identify_program_candidates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("O", "candidate_identification_the_secretary",
      "use", "expertise",
      ["adjunct_public_plus_private_sectors_of_eligible_countries", "cross_reference_this_section", "locative_agricultural_research_plus_outreach_plus_national_agricultural_research_organizations", "object_qualifier_of_united_states_land_grant_colleges_plus_universities_dcb0a069", "purpose_fellowships", "recipient_help_identify_program_candidates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5905
end ce0fd6298

-- Original draft: clause:sha256:72e013f1bce30a00a4c5154a824640996baa8455305666e4357e272df0417912
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace c6d766b47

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_program_1", action := "establish", object := "fellowship_program", conditions := ["adjunct_eligible_countries_asm_described", "locative_agricultural_education_research_plus_extension", "locative_general_the_secretary", "locative_subsection_b_whomarker_specialize", "locative_united_states", "purpose_scientific_training_plus_study", "recipient_be_known_asm_the_borlaug_international_agricultural_science_plus_technology_fellowship_program", "recipient_individuals", "recipient_provide_fellowships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("O", "fellowship_program_1",
      "establish", "fellowship_program",
      ["adjunct_eligible_countries_asm_described", "locative_agricultural_education_research_plus_extension", "locative_general_the_secretary", "locative_subsection_b_whomarker_specialize", "locative_united_states", "purpose_scientific_training_plus_study", "recipient_be_known_asm_the_borlaug_international_agricultural_science_plus_technology_fellowship_program", "recipient_individuals", "recipient_provide_fellowships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5901
end c6d766b47

-- Original draft: clause:sha256:8f378d68e1e0e565eae6bd5bbe28c914ffd0eda472d1a87d622922b45de2bee2
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace ceeca6993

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

def rule : CanonicalRule := { modality := "O", actor := "leveraging_alumni_engagement", action := "encourage", object := "ongoing_engagement", conditions := ["adjunct_fellowship_recipients_whomarker_havem_completed_training_under_the_program", "adjunct_priority", "cross_reference_this_section", "locative_carrying_out_the_purposes_plus_programs", "locative_new_alt_ongoing_agricultural_development_projects", "purpose_capacity_building_projects", "recipient_provide_advice_regarding_plus_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("O", "leveraging_alumni_engagement",
      "encourage", "ongoing_engagement",
      ["adjunct_fellowship_recipients_whomarker_havem_completed_training_under_the_program", "adjunct_priority", "cross_reference_this_section", "locative_carrying_out_the_purposes_plus_programs", "locative_new_alt_ongoing_agricultural_development_projects", "purpose_capacity_building_projects", "recipient_provide_advice_regarding_plus_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5908
end ceeca6993

-- Original draft: clause:sha256:94b618674436321f619a9c39a5a5f94ac9c3b0713603518094f7bca39ba661d2
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace c95d0da4a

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

def rule : CanonicalRule := { modality := "P", actor := "fellowship_recipients_1_eligible_candidates_the_secretary", action := "provide", object := "fellowships", conditions := ["adjunct_eligible_countries_whomarker_specialize_alt_havem_experience", "adjunct_public_plus_private_sectors_plus_b_private_agricultural_producers", "cross_reference_this_section", "locative_agricultural_education_research_extension_alt_related_fields_including_a_individuals", "recipient_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5904 :
    readRule rule = ("P", "fellowship_recipients_1_eligible_candidates_the_secretary",
      "provide", "fellowships",
      ["adjunct_eligible_countries_whomarker_specialize_alt_havem_experience", "adjunct_public_plus_private_sectors_plus_b_private_agricultural_producers", "cross_reference_this_section", "locative_agricultural_education_research_extension_alt_related_fields_including_a_individuals", "recipient_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5904
end c95d0da4a

-- Original draft: clause:sha256:ad727ac0a7d9ba744dc30ca6d1baa1ec45b03a672fdc707efbcbb62069221fa4
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace c45aa6d42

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

def rule : CanonicalRule := { modality := "O", actor := "program_implementation_1", action := "provide", object := "management", conditions := ["locative_general_the_secretary", "locative_subsection_a_2", "object_qualifier_coordination_evaluation_plus_monitoring_of_the_borlaug_international_aaa2056f", "purpose_individual_programs_described", "recipient_1_alt_more_collaborating_universities_the_management_of_2e878aee", "scope_f", "verb_particle_for"], exceptions := ["exception_secretary_maym_contract_out"], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("O", "program_implementation_1",
      "provide", "management",
      ["locative_general_the_secretary", "locative_subsection_a_2", "object_qualifier_coordination_evaluation_plus_monitoring_of_the_borlaug_international_aaa2056f", "purpose_individual_programs_described", "recipient_1_alt_more_collaborating_universities_the_management_of_2e878aee", "scope_f", "verb_particle_for"], ["exception_secretary_maym_contract_out"],
      []) := rfl

#print axioms shardTransport5907
end c45aa6d42

-- Original draft: clause:sha256:c27bba41d54f004cae00ef7baf0a24b062cf8d6097b20cc3f1dba930e2a88b31
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace c040a0129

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

def rule : CanonicalRule := { modality := "O", actor := "programs_the_secretary", action := "carry", object := "out_the_fellowship_program", conditions := ["adjunct_developing_countries", "adjunct_eligible_countries", "adjunct_individuals", "adjunct_initial_focus", "adjunct_sub_saharan_africa_plus_the_independent_states_of_the_former_soviet_union", "locative_agricultural_science_plus_technology_plus_c_a_borlaug_6279d00d", "locative_agriculture", "locative_graduate_agricultural_degree_training_at_a_united_states_4acc45c3", "locative_upgrading_skills_plus_understanding", "manner_implementing_3_programs_designed", "recipient_assist_agricultural_scientists", "recipient_assist_individual_fellowship_recipients_including_a_a_graduate_studies_program", "recipient_assist_individuals_whomarker_participate", "recipient_assist_senior_agricultural_policy_makers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("O", "programs_the_secretary",
      "carry", "out_the_fellowship_program",
      ["adjunct_developing_countries", "adjunct_eligible_countries", "adjunct_individuals", "adjunct_initial_focus", "adjunct_sub_saharan_africa_plus_the_independent_states_of_the_former_soviet_union", "locative_agricultural_science_plus_technology_plus_c_a_borlaug_6279d00d", "locative_agriculture", "locative_graduate_agricultural_degree_training_at_a_united_states_4acc45c3", "locative_upgrading_skills_plus_understanding", "manner_implementing_3_programs_designed", "recipient_assist_agricultural_scientists", "recipient_assist_individual_fellowship_recipients_including_a_a_graduate_studies_program", "recipient_assist_individuals_whomarker_participate", "recipient_assist_senior_agricultural_policy_makers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5902
end c040a0129

-- Original draft: clause:sha256:c6a323e14d7e1b43016d719c72098c7a3151e3f225c54293bb44d15666c52083
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace cdccf7f7c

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

def rule : EnumeratedObligationRule := { preamble := "Purpose of fellowships A fellowship provided under this section", verb := "shall", items := ["(1) promote food security and economic growth in eligible countries by— (A) educating a new generation of agricultural scientists", "(B) increasing scientific knowledge and collaborative research to improve agricultural productivity", "(C) extending that knowledge to users and intermediaries in the marketplace", "(2) support— (A) training and collaborative research opportunities through exchanges for entry level international agricultural research scientists, faculty, and policymakers from eligible countries", "(B) collaborative research to improve agricultural productivity", "(C) the transfer of new science and agricultural technologies to strengthen agricultural practice", "(D) the reduction of barriers to technology adoption", "(E) the development of agricultural extension services in eligible countries"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5903 :
    readEnumerated rule = ("Purpose of fellowships A fellowship provided under this section", "shall", ["(1) promote food security and economic growth in eligible countries by— (A) educating a new generation of agricultural scientists", "(B) increasing scientific knowledge and collaborative research to improve agricultural productivity", "(C) extending that knowledge to users and intermediaries in the marketplace", "(2) support— (A) training and collaborative research opportunities through exchanges for entry level international agricultural research scientists, faculty, and policymakers from eligible countries", "(B) collaborative research to improve agricultural productivity", "(C) the transfer of new science and agricultural technologies to strengthen agricultural practice", "(D) the reduction of barriers to technology adoption", "(E) the development of agricultural extension services in eligible countries"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5903
end cdccf7f7c

-- Original draft: clause:sha256:f3638bc9dfff11ff7412153ceca3886c222c6f3da2cf93b001aa8ed617c829a2
-- 7 U.S.C. § 3319j (kernel_status=pass)
namespace c7953a52b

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

def rule : EnumeratedObligationRule := { preamble := "Use of fellowships A fellowship provided under this section", verb := "shall be used", items := ["(1) to promote collaborative programs among agricultural professionals of eligible countries, agricultural professionals of the United States, the international agricultural research system, and, as appropriate, United States entities conducting research", "(2) to support fellowship recipients through programs described in subsection (a)(2)"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5906 :
    readEnumerated rule = ("Use of fellowships A fellowship provided under this section", "shall be used", ["(1) to promote collaborative programs among agricultural professionals of eligible countries, agricultural professionals of the United States, the international agricultural research system, and, as appropriate, United States entities conducting research", "(2) to support fellowship recipients through programs described in subsection (a)(2)"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5906
end c7953a52b

-- Registration of usc:us:7:3319j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319j
