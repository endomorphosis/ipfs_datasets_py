-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35eaf4268d55f9de2ab16824da62520fb4be1ba54ba88a50aba976618c5c99e6
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace c8245be7e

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

def rule : CanonicalRule := { modality := "O", actor := "discussion", action := "address", object := "related_issues_such", conditions := ["discourse_also", "object_qualifier_asm_cost_sharing_plus_patent_rights"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "discussion",
      "address", "related_issues_such",
      ["discourse_also", "object_qualifier_asm_cost_sharing_plus_patent_rights"], [],
      []) := rfl

#print axioms shardTransport3369
end c8245be7e

-- Original draft: clause:sha256:56f97dc117992ef1f1743bdf8e2d57701882643f2231e11f9b24d2c62b6c0011
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace cfd88eecf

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

def rule : CanonicalRule := { modality := "O", actor := "intensification", action := "intensify", object := "research", conditions := ["actor_qualifier_of_research_in_basic_areas_by_department_of_976378fb", "locative_key_basic_science_areas", "locative_whichm_the_lack_of_knowledge_limits_development_of_advanced_automobile_propulsion_systems", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("O", "intensification",
      "intensify", "research",
      ["actor_qualifier_of_research_in_basic_areas_by_department_of_976378fb", "locative_key_basic_science_areas", "locative_whichm_the_lack_of_knowledge_limits_development_of_advanced_automobile_propulsion_systems", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3367
end cfd88eecf

-- Original draft: clause:sha256:60341be8f55724de4efcc32c0c8c96eb7a986a70ccb39d5e032efbdfc6064d08
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace cf458848a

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

def rule : EnumeratedObligationRule := { preamble := "In conducting such program, the Secretary of Energy", verb := "shall", items := ["(1) establish and conduct new projects and accelerate existing projects which may contribute to the development of advanced automobile propulsion systems", "(2) give priority attention to the development of advanced propulsion systems with appropriate attention to those advanced propulsion systems which are flexible in the type of fuel used", "(3) insure that research and development under this chapter supplements, but neither supplants nor duplicates, the automotive research and development efforts of private industry"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3364 :
    readEnumerated rule = ("In conducting such program, the Secretary of Energy", "shall", ["(1) establish and conduct new projects and accelerate existing projects which may contribute to the development of advanced automobile propulsion systems", "(2) give priority attention to the development of advanced propulsion systems with appropriate attention to those advanced propulsion systems which are flexible in the type of fuel used", "(3) insure that research and development under this chapter supplements, but neither supplants nor duplicates, the automotive research and development efforts of private industry"], [], ["this chapter"]) := rfl

#print axioms shardTransport3364
end cf458848a

-- Original draft: clause:sha256:6323aba1b804b755032bfc402ce5b1bd3de3ef90eb1654202792676e8d3a1489
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace c39044718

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

def rule : CanonicalRule := { modality := "O", actor := "such_laboratories", action := "be_available", object := "available", conditions := ["locative_secretary_of_energy_s_judgment_ism_likely", "object_qualifier_whichm", "purpose_testing_components_plus_subsystems", "recipient_contribute", "recipient_development_of_advanced_automobile_propulsion_systems", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport3365 :
    readRule rule = ("O", "such_laboratories",
      "be_available", "available",
      ["locative_secretary_of_energy_s_judgment_ism_likely", "object_qualifier_whichm", "purpose_testing_components_plus_subsystems", "recipient_contribute", "recipient_development_of_advanced_automobile_propulsion_systems", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport3365
end c39044718

-- Original draft: clause:sha256:656a6df3546785811187b04096db59ca4d63d210969b140090626b615979ce24
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace c11203364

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

def rule : CanonicalRule := { modality := "O", actor := "program_provisions_plus_requirements_administrative_plus_judicial_procedures_applicable_toward_contracts_grants_alt_projects_additional_information", action := "insure", object := "conduct", conditions := ["locative_alt_lessen_industry_s_research_plus_development_plus_a1278605", "locative_manner_thatm_will_supplant_private_industry_research_plus_development_alt_displace", "locative_subsection_a_of_this_section_a_supplements_the_e10880a1", "object_qualifier_of_the_program_asm_defined", "purpose_reports_plus_budget_submissions_nonretro_activity_of_provisions_94d55dfb", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("O", "program_provisions_plus_requirements_administrative_plus_judicial_procedures_applicable_toward_contracts_grants_alt_projects_additional_information",
      "insure", "conduct",
      ["locative_alt_lessen_industry_s_research_plus_development_plus_a1278605", "locative_manner_thatm_will_supplant_private_industry_research_plus_development_alt_displace", "locative_subsection_a_of_this_section_a_supplements_the_e10880a1", "object_qualifier_of_the_program_asm_defined", "purpose_reports_plus_budget_submissions_nonretro_activity_of_provisions_94d55dfb", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3368
end c11203364

-- Original draft: clause:sha256:99deb93a0ea20122058df12929f9477f785343ec88ba2a7a121e4a7bf402f482
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace c7b86715f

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 5 of title 5", verb := "shall apply", complement := "to public disclosure of such certifications", scope := [], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport3372 :
    readConstitutive rule = ("The provisions of chapter 5 of title 5", "shall apply", "to public disclosure of such certifications", [], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport3372
end c7b86715f

-- Original draft: clause:sha256:b2ad2cfe9d669b30d536a3673deb2374eff9004210768218514fd6b1ef9a5d02
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace c5b169929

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_conduct", action := "establish", object := "inside_the_department_of_energy_a_program", conditions := ["actor_qualifier_00a206407685", "adjunct_3789a0a99452", "recipient_92e38f9d743f", "scope_f89bf797c3b1", "temporal_1a4370afce72", "temporal_1dc5a9a29f54", "temporal_d4d02a90311e"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "establishment_plus_conduct",
      "establish", "inside_the_department_of_energy_a_program",
      ["actor_qualifier_00a206407685", "adjunct_3789a0a99452", "recipient_92e38f9d743f", "scope_f89bf797c3b1", "temporal_1a4370afce72", "temporal_1dc5a9a29f54", "temporal_d4d02a90311e"], [],
      []) := rfl

#print axioms shardTransport3363
end c5b169929

-- Original draft: clause:sha256:b8017a6cd3bc9036dba922c976da5a3ef74b35322d6a5059124f5381720f8e51
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace cbdb56b65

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "conduct", object := "evaluations_arrange", conditions := ["actor_coordination_testing_information_dissemination_plus_reporting_functions_the_secretary_of_energy", "purpose_tests_plus_disseminate_information_pursuant", "recipient_plus_submit_reports_required_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "evaluations",
      "conduct", "evaluations_arrange",
      ["actor_coordination_testing_information_dissemination_plus_reporting_functions_the_secretary_of_energy", "purpose_tests_plus_disseminate_information_pursuant", "recipient_plus_submit_reports_required_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3366
end cbdb56b65

-- Original draft: clause:sha256:d6e30e73b3f54c77e67d4bc9d8efd73e6f89b1a7798a59632d023d8a9cf0b0e0
-- 15 U.S.C. § 2703 (kernel_status=pass)
namespace ceade8ee4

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

def rule : CanonicalRule := { modality := "O", actor := "such_certifications", action := "be_available", object := "available", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "such_certifications",
      "be_available", "available",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3370
end ceade8ee4

-- Registration of usc:us:15:2703 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2703
