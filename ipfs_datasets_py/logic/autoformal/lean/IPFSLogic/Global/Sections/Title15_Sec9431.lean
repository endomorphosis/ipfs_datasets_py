-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0376732d08b1fe56334306a673a9c51415a8d67da93ffaa1af4354e265e935d5
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace cacb43347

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

def rule : CanonicalRule := { modality := "O", actor := "coordinating_network_the_director", action := "establish", object := "network_of_institutes_receiving_financial_assistance", conditions := ["actor_qualifier_of_the_national_science_foundation", "cross_reference_this_subsection", "manner_institutes", "recipient_be_known_asm_the_artificial_intelligence_leadership_network", "recipient_coordinate_cross_cutting_research_plus_other_activities_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11056 :
    readRule rule = ("O", "coordinating_network_the_director",
      "establish", "network_of_institutes_receiving_financial_assistance",
      ["actor_qualifier_of_the_national_science_foundation", "cross_reference_this_subsection", "manner_institutes", "recipient_be_known_asm_the_artificial_intelligence_leadership_network", "recipient_coordinate_cross_cutting_research_plus_other_activities_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11056
end cacb43347

-- Original draft: clause:sha256:042f65efa46139e12576dd9baa9858ce6256eb23a93c96fdc0089feb4486ab41
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace c0c01d090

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_toward_establish_plus_support_national_artificial_intelligence_research_institutes_1", action := "award", object := "financial_assistance", conditions := ["actor_coordination_secretary_of_energy_the_secretary_of_commerce_the_00ddf854", "condition_availability_of_funds_appropriated", "locative_general", "manner_agency_head", "purpose_this_purpose", "recipient_eligible_entity_alt_consortia_thereof_asm_determined", "recipient_establish_plus_support_an_institute", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11051 :
    readRule rule = ("P", "financial_assistance_toward_establish_plus_support_national_artificial_intelligence_research_institutes_1",
      "award", "financial_assistance",
      ["actor_coordination_secretary_of_energy_the_secretary_of_commerce_the_00ddf854", "condition_availability_of_funds_appropriated", "locative_general", "manner_agency_head", "purpose_this_purpose", "recipient_eligible_entity_alt_consortia_thereof_asm_determined", "recipient_establish_plus_support_an_institute", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11051
end c0c01d090

-- Original draft: clause:sha256:2c454b95d947382dd04a4ad4a3dbd80cf526abedc205bbe7515d5ee3ee114473
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace cd5c15e31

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_national_science_foundation", "locative_subsection_b_2", "manner_this_section", "purpose_planning_establishment_plus_support_of_a_network_of_institutes_asm_described", "recipient_award_financial_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_appropriated_for_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport11050 :
    readRule rule = ("O", "director",
      "establish", "program",
      ["actor_qualifier_of_the_national_science_foundation", "locative_subsection_b_2", "manner_this_section", "purpose_planning_establishment_plus_support_of_a_network_of_institutes_asm_described", "recipient_award_financial_assistance", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_appropriated_for_this_purpose"], [],
      []) := rfl

#print axioms shardTransport11050
end cd5c15e31

-- Original draft: clause:sha256:48830a125b1d234bf309bd4ca8341b83c9faa10647a869c4dd731e4860915b63
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace c5a065d4c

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_initial_periods_an_award", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_financial_assistance", "actor_qualifier_under_paragraph_1", "purpose_initial_period_of_5_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11053 :
    readRule rule = ("O", "duration_a_initial_periods_an_award",
      "be_awarded", "awarded",
      ["actor_qualifier_of_financial_assistance", "actor_qualifier_under_paragraph_1", "purpose_initial_period_of_5_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11053
end c5a065d4c

-- Original draft: clause:sha256:5d634cc92f75ab16a98e04fd8b90b930534d685bcafca4b62985e1452a86e13a
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace c53cca634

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

def rule : EnumeratedObligationRule := { preamble := "Competitive, merit review In awarding financial assistance under paragraph (1), the agency head", verb := "shall", items := ["(A) use a competitive, merit review process that includes peer review by a diverse group of individuals with relevant expertise from both the private and public sectors", "(B) ensure the focus areas of the Institute do not substantially and unnecessarily duplicate the efforts of any other Institute"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport11054 :
    readEnumerated rule = ("Competitive, merit review In awarding financial assistance under paragraph (1), the agency head", "shall", ["(A) use a competitive, merit review process that includes peer review by a diverse group of individuals with relevant expertise from both the private and public sectors", "(B) ensure the focus areas of the Institute do not substantially and unnecessarily duplicate the efforts of any other Institute"], ["(6)"], []) := rfl

#print axioms shardTransport11054
end c53cca634

-- Original draft: clause:sha256:67abba6398251dcad8ce06415bd9248f40f1ab3c2fd8067d4acdebb4f62fac5c
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace c2e07444d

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

def rule : CanonicalRule := { modality := "O", actor := "all_awardees_plus_subawardees", action := "be_based", object := "in_the_united_states", conditions := ["locative_9c8027f087cf", "manner_24faf92c65c9", "purpose_3ffc3d3b0125", "recipient_4e7adcbbca06"], exceptions := [], temporal := [] }

theorem shardTransport11057 :
    readRule rule = ("O", "all_awardees_plus_subawardees",
      "be_based", "in_the_united_states",
      ["locative_9c8027f087cf", "manner_24faf92c65c9", "purpose_3ffc3d3b0125", "recipient_4e7adcbbca06"], [],
      []) := rfl

#print axioms shardTransport11057
end c2e07444d

-- Original draft: clause:sha256:6b446f4e51f4af185ca39cc48577269f7b8b0b10bb22e7b49082b3b138276b7e
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace cd035d620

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_financial_assistance_awarded", "actor_qualifier_under_paragraph_1", "adjunct_public_plus_private_sectors", "adjunct_purposes_described", "adjunct_social_economic_health_scientific_plus_national_security_implications_2a585d25", "locative_artificial_intelligence_research_plus_the_artificial_intelligence_workforce_5ab1f5d8", "locative_in", "locative_outreach_plus_engagement", "manner_artificial_intelligence_considers_consistent", "manner_institute", "manner_section_5301_of_this_division_b_developing_plus_managing_testbeds", "purpose_a_managing_plus_making_available", "purpose_artificial_intelligence_research_plus_development_relevant", "purpose_artificial_intelligence_systems_including_sector_specific_test_beds_designed", "purpose_purposes_of_training_plus_testing_artificial_intelligence_systems_plus", "purpose_research_using_artificial_intelligence_systems_pursuant", "recipient_alt_arem_affected", "recipient_broaden_participation", "recipient_computing_resources_networking_plus_data_facilities", "recipient_deployment_c_conducting_research_plus_education_activities_involving_artificial_intelligence_systems", "recipient_enable_users", "recipient_evaluate_artificial_intelligence_systems_prior", "recipient_institute_s_research_goals_e_providing_technical_assistance", "recipient_institute_s_research_goals_f_engaging", "recipient_researchers_accessible_curated_standardized_secure_plus_privacy_protected_data_sets", "recipient_solve_challenges", "recipient_subsections_c_e_plus_f_of_asm_added", "recipient_users_including_software_engineering_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11052 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_financial_assistance_awarded", "actor_qualifier_under_paragraph_1", "adjunct_public_plus_private_sectors", "adjunct_purposes_described", "adjunct_social_economic_health_scientific_plus_national_security_implications_2a585d25", "locative_artificial_intelligence_research_plus_the_artificial_intelligence_workforce_5ab1f5d8", "locative_in", "locative_outreach_plus_engagement", "manner_artificial_intelligence_considers_consistent", "manner_institute", "manner_section_5301_of_this_division_b_developing_plus_managing_testbeds", "purpose_a_managing_plus_making_available", "purpose_artificial_intelligence_research_plus_development_relevant", "purpose_artificial_intelligence_systems_including_sector_specific_test_beds_designed", "purpose_purposes_of_training_plus_testing_artificial_intelligence_systems_plus", "purpose_research_using_artificial_intelligence_systems_pursuant", "recipient_alt_arem_affected", "recipient_broaden_participation", "recipient_computing_resources_networking_plus_data_facilities", "recipient_deployment_c_conducting_research_plus_education_activities_involving_artificial_intelligence_systems", "recipient_enable_users", "recipient_evaluate_artificial_intelligence_systems_prior", "recipient_institute_s_research_goals_e_providing_technical_assistance", "recipient_institute_s_research_goals_f_engaging", "recipient_researchers_accessible_curated_standardized_secure_plus_privacy_protected_data_sets", "recipient_solve_challenges", "recipient_subsections_c_e_plus_f_of_asm_added", "recipient_users_including_software_engineering_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11052
end cd035d620

-- Original draft: clause:sha256:78c9ad95edb328405b1a19e71024a2521ee700fecc1cc97d8c79af930ea0fcd6
-- 15 U.S.C. § 9431 (kernel_status=pass)
namespace cff1b577a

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

def rule : CanonicalRule := { modality := "P", actor := "collaboration_a", action := "collaborate", object := "with_federal_departments_plus_agencies_whose_missions_contribute", conditions := ["actor_qualifier_under_paragraph_1_an_agency_head", "locative_awarding_financial_assistance", "locative_general", "manner_artificial_intelligence_systems", "recipient_alt_arem_affected", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11055 :
    readRule rule = ("P", "collaboration_a",
      "collaborate", "with_federal_departments_plus_agencies_whose_missions_contribute",
      ["actor_qualifier_under_paragraph_1_an_agency_head", "locative_awarding_financial_assistance", "locative_general", "manner_artificial_intelligence_systems", "recipient_alt_arem_affected", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11055
end cff1b577a

-- Registration of usc:us:15:9431 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9431
