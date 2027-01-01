-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:137999ba35d9cdbcbc4636cca734d3df13a011848fca4df43b1cec075fb400d1
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace ca0f586d0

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

def rule : CanonicalRule := { modality := "P", actor := "international_partnerships_1", action := "enter", object := "into_cooperative_agreements_supporting_plus_enhancing_dialogue_plus_planning_involving_international_partnerships_between_the_department", conditions := ["condition_availability_of_appropriations", "locative_general_the_secretary", "object_qualifier_including_national_laboratories_of_the_department_plus_the_9ce81113", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14529 :
    readRule rule = ("P", "international_partnerships_1",
      "enter", "into_cooperative_agreements_supporting_plus_enhancing_dialogue_plus_planning_involving_international_partnerships_between_the_department",
      ["condition_availability_of_appropriations", "locative_general_the_secretary", "object_qualifier_including_national_laboratories_of_the_department_plus_the_9ce81113", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14529
end ca0f586d0

-- Original draft: clause:sha256:1c7cc6a9dc4728602e1094a43e212773ae6eb6a39a9dc6e609597606d2b76e73
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace cfd247dcc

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_1_establishment", action := "establish", object := "grant_program", conditions := ["locative_implementing_the_agreement_entitled_the_agreement_between_the_1b309aaf", "locative_plus_infrastructure_of_israel_concerning_energy_cooperation_dated_3c53ec91", "manner_requirements_of_sections_16352_plus_16353_of_this_title", "recipient_support_research_development_plus_commercialization_of_covered_energy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14520 :
    readRule rule = ("O", "grant_program_1_establishment",
      "establish", "grant_program",
      ["locative_implementing_the_agreement_entitled_the_agreement_between_the_1b309aaf", "locative_plus_infrastructure_of_israel_concerning_energy_cooperation_dated_3c53ec91", "manner_requirements_of_sections_16352_plus_16353_of_this_title", "recipient_support_research_development_plus_commercialization_of_covered_energy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14520
end cfd247dcc

-- Original draft: clause:sha256:2a16aba86fb3384ac457d431ac2b3e4934e2b0ca1d1da1f13445188b84aebaa8
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace ca0ad0b17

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_applicants_an_applicant", action := "be_eligible", object := "eligible", conditions := ["condition_350d3c932451", "condition_470272a85773", "cross_reference_f3f8b6b0bd61", "locative_1d80f35ec44c", "locative_2ab0bfa71c30", "locative_8f456069ed0c", "locative_f43a77ebbfb8", "manner_58f56baedd9a", "purpose_298d68b595a9", "purpose_ba082a26b779", "recipient_468e56999cb4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport14522 :
    readRule rule = ("O", "eligible_applicants_an_applicant",
      "be_eligible", "eligible",
      ["condition_350d3c932451", "condition_470272a85773", "cross_reference_f3f8b6b0bd61", "locative_1d80f35ec44c", "locative_2ab0bfa71c30", "locative_8f456069ed0c", "locative_f43a77ebbfb8", "manner_58f56baedd9a", "purpose_298d68b595a9", "purpose_ba082a26b779", "recipient_468e56999cb4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport14522
end ca0ad0b17

-- Original draft: clause:sha256:2c841663e6346e54a7c18092825e4c58149b34369bce7fd927c359b66adb161b
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace c6724fc8e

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_israel_energy_center_the_secretary", action := "establish", object := "joint_united_states_israel_energy_center", conditions := ["adjunct_foreign_natural_resource_plus_energy_acquisitions_plus_the_3277961e", "locative_energy_innovation_technology_plus_engineering_water_science_technology_b28d77b9", "locative_offshore_energy_development", "locative_private_sector_among_others", "locative_united_states_leveraging_the_experience_knowledge_plus_expertise_13597389", "recipient_develop_more_robust_academic_cooperation", "recipient_further_dialogue_plus_collaboration", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14532 :
    readRule rule = ("P", "united_states_israel_energy_center_the_secretary",
      "establish", "joint_united_states_israel_energy_center",
      ["adjunct_foreign_natural_resource_plus_energy_acquisitions_plus_the_3277961e", "locative_energy_innovation_technology_plus_engineering_water_science_technology_b28d77b9", "locative_offshore_energy_development", "locative_private_sector_among_others", "locative_united_states_leveraging_the_experience_knowledge_plus_expertise_13597389", "recipient_develop_more_robust_academic_cooperation", "recipient_further_dialogue_plus_collaboration", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14532
end c6724fc8e

-- Original draft: clause:sha256:3fc7dff62e5e6d9e7100cb1361ad6d03517b0a7cebd8b2ab90a5a079e883a964
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace c389b34d0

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

def rule : EnumeratedObligationRule := { preamble := "Advisory board (A) Establishment The Secretary", verb := "shall establish an advisory board", items := ["(i) to monitor the method by which grants are awarded under this subsection", "(ii) to provide to the Secretary periodic performance reviews of actions taken to carry out this subsection"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport14524 :
    readEnumerated rule = ("Advisory board (A) Establishment The Secretary", "shall establish an advisory board", ["(i) to monitor the method by which grants are awarded under this subsection", "(ii) to provide to the Secretary periodic performance reviews of actions taken to carry out this subsection"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport14524
end c389b34d0

-- Original draft: clause:sha256:40e869f9f5f4f5336c8c584d96bfd87404f115fbf1558d43929c9f1e0a256cd0
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace cd6abb0ef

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "make", object := "grants", conditions := ["actor_qualifier_of_energy_in_carrying_out_paragraph_1_the_secretary", "adjunct_plus_the_overall_performance_of_water_technologies", "adjunct_research_plus_development", "adjunct_united_states_israel_binational_science_foundation_plus_the_a433fad5", "locative_conjunction", "locative_water_desalination_wastewater_treatment_plus_reclamation_plus_other_water_treatment_refiners", "manner_alt", "recipient_plus_natural_gas_projects_conducted", "recipient_plus_other_associated_technologies", "recipient_plus_tidal_energy_g_advanced_battery_technology_h_821980d2", "recipient_plus_unconventional_natural_gas_technologies", "recipient_promote_a_solar_energy_b_biomass_energy_c_1e1e0577", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14521 :
    readRule rule = ("P", "types",
      "make", "grants",
      ["actor_qualifier_of_energy_in_carrying_out_paragraph_1_the_secretary", "adjunct_plus_the_overall_performance_of_water_technologies", "adjunct_research_plus_development", "adjunct_united_states_israel_binational_science_foundation_plus_the_a433fad5", "locative_conjunction", "locative_water_desalination_wastewater_treatment_plus_reclamation_plus_other_water_treatment_refiners", "manner_alt", "recipient_plus_natural_gas_projects_conducted", "recipient_plus_other_associated_technologies", "recipient_plus_tidal_energy_g_advanced_battery_technology_h_821980d2", "recipient_plus_unconventional_natural_gas_technologies", "recipient_promote_a_solar_energy_b_biomass_energy_c_1e1e0577", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14521
end cd6abb0ef

-- Original draft: clause:sha256:494d9ad0b8fe8c8e8d71cd37e11ed833ea642a5fe13f8aeab3cbad3c8ed1bd94
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace c04270aa2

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_cond_the_secretary_enters_into_agreements_authorized_by_paragraph_1_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_appropriations_of_the_house_of_representatives_thatm_describes_a_actions_taken", "adjunct_appropriations_of_the_senate_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_the_committee", "condition_secretary_enters_into_agreements_authorized_by_paragraph_1", "recipient_committee", "recipient_implement_such_agreements_plus_b_any_projects_undertaken_pursuant", "recipient_such_agreements", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14531 :
    readRule rule = ("O", "annual_reports_cond_the_secretary_enters_into_agreements_authorized_by_paragraph_1_the_secretary",
      "submit", "annual_report",
      ["adjunct_appropriations_of_the_house_of_representatives_thatm_describes_a_actions_taken", "adjunct_appropriations_of_the_senate_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate_the_committee", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives_the_committee", "condition_secretary_enters_into_agreements_authorized_by_paragraph_1", "recipient_committee", "recipient_implement_such_agreements_plus_b_any_projects_undertaken_pursuant", "recipient_such_agreements", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14531
end c04270aa2

-- Original draft: clause:sha256:606d2e5547fb37249231169a46aa1e21742033d709c1733e101e8488d3e8c5c3
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace c4ea55ac8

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

def rule : CanonicalRule := { modality := "O", actor := "applications_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_advisory_board_established_under_paragraph_5", "cross_reference_this_subsection", "locative_consultation", "manner_procedures_established", "manner_secretary", "purpose_grant", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14523 :
    readRule rule = ("O", "applications_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_advisory_board_established_under_paragraph_5", "cross_reference_this_subsection", "locative_consultation", "manner_procedures_established", "manner_secretary", "purpose_grant", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14523
end c4ea55ac8

-- Original draft: clause:sha256:613e64217a797a3fd8b59060ba1e273831f797523b6c1ea03ae49fa61386e4dd
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace c5b0d1603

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after the date of completion of a project for which a grant is provided under this subsection, the grant recipient", verb := "shall submit to the Secretary a report that contains", items := ["(A) a description of the method by which the recipient used the grant funds", "(B) an evaluation of the level of success of each project funded by the grant"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport14527 :
    readEnumerated rule = ("Report Not later than 180 days after the date of completion of a project for which a grant is provided under this subsection, the grant recipient", "shall submit to the Secretary a report that contains", ["(A) a description of the method by which the recipient used the grant funds", "(B) an evaluation of the level of success of each project funded by the grant"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport14527
end c5b0d1603

-- Original draft: clause:sha256:6f4dbc452206db6264d59067e0ab261150a607d082baa97c6c95632dbe4c27b9
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace cb49012f3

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

def rule : CanonicalRule := { modality := "P", actor := "contributed_funds_despite_the_secretary", action := "accept", object := "retain_plus_use_funds_contributed", conditions := ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus_b", "manner_any_person_government_entity_alt_organization", "purpose_purposes_of_carrying_out_this_subsection_a", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport14526 :
    readRule rule = ("P", "contributed_funds_despite_the_secretary",
      "accept", "retain_plus_use_funds_contributed",
      ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus_b", "manner_any_person_government_entity_alt_organization", "purpose_purposes_of_carrying_out_this_subsection_a", "scope_6"], [],
      []) := rfl

#print axioms shardTransport14526
end cb49012f3

-- Original draft: clause:sha256:bdca784ebf84bf28b18105ff33251be2ad37cdac079de11eb6c6901f1d1a7c5e
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace cc16a03a2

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

def rule : CanonicalRule := { modality := "O", actor := "classification_grants", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_subsection", "manner_both_the_united_states_plus_israel", "purpose_projects_thatm_arem_considered", "recipient_be_unclassified", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport14528 :
    readRule rule = ("O", "classification_grants",
      "be_awarded", "awarded",
      ["cross_reference_this_subsection", "manner_both_the_united_states_plus_israel", "purpose_projects_thatm_arem_considered", "recipient_be_unclassified", "scope_8"], [],
      []) := rfl

#print axioms shardTransport14528
end cc16a03a2

-- Original draft: clause:sha256:c06db0045cc0c9cd798626024db515ff6313c8fda050e64a1865178e547580d1
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace c7018c3b9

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_secretary", action := "pay", object := "more_thanm_50_percent", conditions := ["locative_pursuant", "object_qualifier_of_federal_share_of_the_costs_of_implementing_cooperative_agreements_entered", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14530 :
    readRule rule = ("F", "federal_share_the_secretary",
      "pay", "more_thanm_50_percent",
      ["locative_pursuant", "object_qualifier_of_federal_share_of_the_costs_of_implementing_cooperative_agreements_entered", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14530
end c7018c3b9

-- Original draft: clause:sha256:ce85575af7ebd66fff61d80243392ce905438473eb92a2fdaf5df1a0fe292889
-- 42 U.S.C. § 17337 (kernel_status=pass)
namespace ca0ea2cf9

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

def rule : EnumeratedObligationRule := { preamble := "Composition The advisory board established under subparagraph (A)", verb := "shall be composed of 3 members, to be appointed by the Secretary, of whom", items := ["(i) 1 shall be a representative of the Federal Government", "(ii) 1 shall be selected from a list of nominees provided by the United States-Israel Binational Science Foundation", "(iii) 1 shall be selected from a list of nominees provided by the United States-Israel Binational Industrial Research and Development Foundation"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport14525 :
    readEnumerated rule = ("Composition The advisory board established under subparagraph (A)", "shall be composed of 3 members, to be appointed by the Secretary, of whom", ["(i) 1 shall be a representative of the Federal Government", "(ii) 1 shall be selected from a list of nominees provided by the United States-Israel Binational Science Foundation", "(iii) 1 shall be selected from a list of nominees provided by the United States-Israel Binational Industrial Research and Development Foundation"], ["(B)"], []) := rfl

#print axioms shardTransport14525
end ca0ea2cf9

-- Registration of usc:us:42:17337 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17337
