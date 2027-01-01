-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a2d8774857bba58b893027d69bec6d253e4bb811bf6c8abb95618694c1f3f6
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace caf84b732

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_recruited", object := "recruited", conditions := ["actor_qualifier_of_how_employers_in_the_community", "adjunct_providers_of_education_plus_training", "locative_conjunction", "recipient_support_internships_externships_apprenticeships_alt_cooperative_education_programs", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8029 :
    readRule rule = ("O", "description",
      "be_recruited", "recruited",
      ["actor_qualifier_of_how_employers_in_the_community", "adjunct_providers_of_education_plus_training", "locative_conjunction", "recipient_support_internships_externships_apprenticeships_alt_cooperative_education_programs", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8029
end caf84b732

-- Original draft: clause:sha256:22c6b67057bd81bbc6ea9930c7a78a7b91e59c14a695c477cb4f6adbec41983f
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace cccacd166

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

def rule : CanonicalRule := { modality := "F", actor := "matching_requirement_the_director", action := "award", object := "financial_assistance", conditions := ["adjunct_donations", "adjunct_public_alt_private_entities_non_federal_contributions_including", "adjunct_respect", "locative_amount_equal", "locative_carrying_out_the_cooperative_agreement", "locative_kind_contributions", "manner_regional_alliance_alt_partnership", "purpose_whichm_the_assistance_wasm_awarded_the_regional_alliance_54e20485", "recipient_50_percent_of_federal_funds_provided_under_the_award", "recipient_be_incurred", "recipient_costs", "recipient_regional_alliance_alt_partnership_under_subparagraph_a", "scope_c"], exceptions := ["exception_regional_alliance_alt_partnership_agrees_thatm"], temporal := [] }

theorem shardTransport8028 :
    readRule rule = ("F", "matching_requirement_the_director",
      "award", "financial_assistance",
      ["adjunct_donations", "adjunct_public_alt_private_entities_non_federal_contributions_including", "adjunct_respect", "locative_amount_equal", "locative_carrying_out_the_cooperative_agreement", "locative_kind_contributions", "manner_regional_alliance_alt_partnership", "purpose_whichm_the_assistance_wasm_awarded_the_regional_alliance_54e20485", "recipient_50_percent_of_federal_funds_provided_under_the_award", "recipient_be_incurred", "recipient_costs", "recipient_regional_alliance_alt_partnership_under_subparagraph_a", "scope_c"], ["exception_regional_alliance_alt_partnership_agrees_thatm"],
      []) := rfl

#print axioms shardTransport8028
end cccacd166

-- Original draft: clause:sha256:6698f105462803fa32451fb8257b7f0cf0916c6a0323a260a876e3dd8f34c18a
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace c1325b09a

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_the_cooperative_agreements_established", action := "advance", object := "goals_of_the_national_initiative", conditions := ["actor_qualifier_under_paragraph_1", "locative_local_economy_plus_c_support_opportunities", "manner_facilitating_local_plus_regional_partnerships", "manner_such_framework_b_identify_the_education_training_apprenticeship_plus_other_opportunities_available", "purpose_cybersecurity_education_cybersecurity_workforce_framework_nist_special_publication_6265be14", "recipient_a_identify_the_workforce_needs_of_the_local_390c0225", "recipient_meet_the_needs_of_the_local_economy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("O", "agreements_the_cooperative_agreements_established",
      "advance", "goals_of_the_national_initiative",
      ["actor_qualifier_under_paragraph_1", "locative_local_economy_plus_c_support_opportunities", "manner_facilitating_local_plus_regional_partnerships", "manner_such_framework_b_identify_the_education_training_apprenticeship_plus_other_opportunities_available", "purpose_cybersecurity_education_cybersecurity_workforce_framework_nist_special_publication_6265be14", "recipient_a_identify_the_workforce_needs_of_the_local_390c0225", "recipient_meet_the_needs_of_the_local_economy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8026
end c1325b09a

-- Original draft: clause:sha256:7a7b4c13d5a2bed982a1c845e692cbc0cfa720ed846342c74d025eeff4950c4c
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace cce4ee800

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

def rule : CanonicalRule := { modality := "O", actor := "national_cybersecurity_awareness_plus_education_program_the_director", action := "continue", object := "toward_coordinate_a_national_cybersecurity_awareness_plus_education_program", conditions := ["actor_coordination_in_consultation_with_appropriate_federal_agencies_industry_educational_c535a5a1", "actor_qualifier_of_the_national_institute_of_standards_plus_technology_94e4f1f7", "adjunct_department_of_defense_the_department_of_homeland_security", "adjunct_plus_budget_asm_needed", "adjunct_plus_control_systems_9_advising_the_director_of_the_office_of_management", "adjunct_plus_other_appropriate_agencies_considering_any_specific_needs_61e1bb51", "locative_coordination", "locative_developing_metrics", "locative_public_plus_private_sectors_7_facilitating_federal_programs", "manner_director_2_efforts", "manner_individuals_small", "object_qualifier_thatm_includes_activities_such_asm_1_the_widespread_6708b77c", "purpose_private_sector_plus_federal_state_local_plus_tribal_government_6_supporting_efforts", "purpose_recruitment_training_plus_retention", "recipient_advance_cybersecurity_education_training_plus_workforce_development_8", "recipient_advance_the_cybersecurity_workforce_plus_10_promoting_initiatives", "recipient_do_so_plus_b_the_methods", "recipient_evaluate_plus_forecast_future_cybersecurity_workforce_needs_of_96a9a8f6", "recipient_identify_cybersecurity_workforce_skill_gaps", "recipient_make_cybersecurity_best_practices_usable", "recipient_measure_the_effectiveness_plus_effect_of_programs_plus_initiatives", "recipient_medium_sized_businesses_educational_institutions_plus_state_local_e2ef3d78", "recipient_mitigate_plus_remediate_vulnerabilities_5_supporting_formal_cybersecurity_e808531f", "recipient_plus_cyber_ethics_4_increasing_the_understanding_of_state_local", "recipient_plus_private_sector_entities_of_a_the_benefits_9e8135d5", "recipient_plus_tribal_governments_institutions_of_higher_education", "recipient_prepare_plus_improve_a_skilled_cybersecurity_plus_computer_science_workforce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8021 :
    readRule rule = ("O", "national_cybersecurity_awareness_plus_education_program_the_director",
      "continue", "toward_coordinate_a_national_cybersecurity_awareness_plus_education_program",
      ["actor_coordination_in_consultation_with_appropriate_federal_agencies_industry_educational_c535a5a1", "actor_qualifier_of_the_national_institute_of_standards_plus_technology_94e4f1f7", "adjunct_department_of_defense_the_department_of_homeland_security", "adjunct_plus_budget_asm_needed", "adjunct_plus_control_systems_9_advising_the_director_of_the_office_of_management", "adjunct_plus_other_appropriate_agencies_considering_any_specific_needs_61e1bb51", "locative_coordination", "locative_developing_metrics", "locative_public_plus_private_sectors_7_facilitating_federal_programs", "manner_director_2_efforts", "manner_individuals_small", "object_qualifier_thatm_includes_activities_such_asm_1_the_widespread_6708b77c", "purpose_private_sector_plus_federal_state_local_plus_tribal_government_6_supporting_efforts", "purpose_recruitment_training_plus_retention", "recipient_advance_cybersecurity_education_training_plus_workforce_development_8", "recipient_advance_the_cybersecurity_workforce_plus_10_promoting_initiatives", "recipient_do_so_plus_b_the_methods", "recipient_evaluate_plus_forecast_future_cybersecurity_workforce_needs_of_96a9a8f6", "recipient_identify_cybersecurity_workforce_skill_gaps", "recipient_make_cybersecurity_best_practices_usable", "recipient_measure_the_effectiveness_plus_effect_of_programs_plus_initiatives", "recipient_medium_sized_businesses_educational_institutions_plus_state_local_e2ef3d78", "recipient_mitigate_plus_remediate_vulnerabilities_5_supporting_formal_cybersecurity_e808531f", "recipient_plus_cyber_ethics_4_increasing_the_understanding_of_state_local", "recipient_plus_private_sector_entities_of_a_the_benefits_9e8135d5", "recipient_plus_tribal_governments_institutions_of_higher_education", "recipient_prepare_plus_improve_a_skilled_cybersecurity_plus_computer_science_workforce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8021
end cce4ee800

-- Original draft: clause:sha256:7ae8b38fe56790af170204266727eacaf45a266105f08b941366c8618518e210
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace c65f034a4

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

def rule : CanonicalRule := { modality := "O", actor := "regional_alliances_plus_multistakeholder_partnerships_1", action := "establish", object := "cooperative_agreements_between_the_national_initiative", conditions := ["locative_general_pursuant", "purpose_cybersecurity_education_nice_of_the_institute_plus_regional_alliances_alt_partnerships", "purpose_cybersecurity_education_plus_workforce", "recipient_the_director", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8025 :
    readRule rule = ("O", "regional_alliances_plus_multistakeholder_partnerships_1",
      "establish", "cooperative_agreements_between_the_national_initiative",
      ["locative_general_pursuant", "purpose_cybersecurity_education_nice_of_the_institute_plus_regional_alliances_alt_partnerships", "purpose_cybersecurity_education_plus_workforce", "recipient_the_director", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8025
end c65f034a4

-- Original draft: clause:sha256:7b40996fe022c432b74343f54176c8e5ed6e4e11a52432ce68932af48c017050
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace c194d8874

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_a_financial_assistance_authorized_the_director", action := "award", object := "financial_assistance", conditions := ["adjunct_whommarker_the_director_enters", "locative_carrying_out_the_terms_of_the_cooperative_agreement", "locative_cooperative_agreement_under_paragraph_1", "locative_order", "recipient_assist_the_regional_alliance_alt_partnership", "recipient_regional_alliance_alt_partnership", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8027 :
    readRule rule = ("P", "financial_assistance_a_financial_assistance_authorized_the_director",
      "award", "financial_assistance",
      ["adjunct_whommarker_the_director_enters", "locative_carrying_out_the_terms_of_the_cooperative_agreement", "locative_cooperative_agreement_under_paragraph_1", "locative_order", "recipient_assist_the_regional_alliance_alt_partnership", "recipient_regional_alliance_alt_partnership", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8027
end c194d8874

-- Original draft: clause:sha256:97c1786ab791f5bd460929352cd67543fcfc396ecc171dc4ea0ea4a917e71e38
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace cb35612f1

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "leverage", object := "existing_programs_designed", conditions := ["actor_qualifier_described_in_subsection_a_the_director_in_consultation_with_appropriate_federal_agencies", "locative_carrying_out_the_authority", "recipient_alt_services_including_self_certifications_plus_independently_verified_011b6fb1", "recipient_inform_the_public_of_safety_plus_security_of_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8022 :
    readRule rule = ("O", "considerations",
      "leverage", "existing_programs_designed",
      ["actor_qualifier_described_in_subsection_a_the_director_in_consultation_with_appropriate_federal_agencies", "locative_carrying_out_the_authority", "recipient_alt_services_including_self_certifications_plus_independently_verified_011b6fb1", "recipient_inform_the_public_of_safety_plus_security_of_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8022
end cb35612f1

-- Original draft: clause:sha256:b7e4af7b18e9713b3710ac3c05f413d0e25e84f1ab65452cae96ec8305a25a52
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace c07a17b8c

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_1", action := "build", object := "upon_programs_plus_plans", conditions := ["adjunct_relevant_federal_agencies_plus_other_stakeholders", "cross_reference_a", "locative_cooperation", "locative_effect_asm_of_december_18_2014", "locative_general_the_director", "locative_support_of_the_national_cybersecurity_awareness_plus_education_program", "recipient_develop_plus_implement_a_strategic_plan", "recipient_guide_federal_programs_plus_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8023 :
    readRule rule = ("O", "strategic_plan_1",
      "build", "upon_programs_plus_plans",
      ["adjunct_relevant_federal_agencies_plus_other_stakeholders", "cross_reference_a", "locative_cooperation", "locative_effect_asm_of_december_18_2014", "locative_general_the_director", "locative_support_of_the_national_cybersecurity_awareness_plus_education_program", "recipient_develop_plus_implement_a_strategic_plan", "recipient_guide_federal_programs_plus_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8023
end c07a17b8c

-- Original draft: clause:sha256:e68bbda3141082ba36e295d73f08381bf5328c07c11c06e7d03ceba4d4c81b01
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace c2926dff1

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration", action := "give", object := "priority_consideration", conditions := ["actor_qualifier_under_paragraph_3_a_the_director", "locative_awarding_financial_assistance", "locative_cybersecurity_alt_whichm_received_an_award_under_the_federal_cyber_scholarship", "locative_state_alt_region_of_the_regional_alliance_alt_partnership", "purpose_service_program_located", "recipient_regional_alliance_alt_partnership_thatm_includes_an_institution_b664a11c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("O", "priority_consideration",
      "give", "priority_consideration",
      ["actor_qualifier_under_paragraph_3_a_the_director", "locative_awarding_financial_assistance", "locative_cybersecurity_alt_whichm_received_an_award_under_the_federal_cyber_scholarship", "locative_state_alt_region_of_the_regional_alliance_alt_partnership", "purpose_service_program_located", "recipient_regional_alliance_alt_partnership_thatm_includes_an_institution_b664a11c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8030
end c2926dff1

-- Original draft: clause:sha256:e8a41aa4979c327429b84a0c3415eb8a3e52df847b5165020dc221030b2af0a1
-- 15 U.S.C. § 7443 (kernel_status=pass)
namespace c4b0d8b6a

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

def rule : CanonicalRule := { modality := "P", actor := "cybersecurity_metrics", action := "seek", object := "input", conditions := ["adjunct_department_of_homeland_security_the_department_of_defense_0f0aff65", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_outcomes_of_such_programs_plus_initiatives", "adjunct_plus_such_agencies_asm_the_director_of_the_fca01565", "locative_carrying_out_subsection_a_the_director_of_the_653f8272", "locative_coordination", "purpose_evaluating_federally_funded_cybersecurity_workforce_programs_plus_initiatives_based", "recipient_develop_quantifiable_metrics", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("P", "cybersecurity_metrics",
      "seek", "input",
      ["adjunct_department_of_homeland_security_the_department_of_defense_0f0aff65", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "adjunct_outcomes_of_such_programs_plus_initiatives", "adjunct_plus_such_agencies_asm_the_director_of_the_fca01565", "locative_carrying_out_subsection_a_the_director_of_the_653f8272", "locative_coordination", "purpose_evaluating_federally_funded_cybersecurity_workforce_programs_plus_initiatives_based", "recipient_develop_quantifiable_metrics", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8024
end c4b0d8b6a

-- Registration of usc:us:15:7443 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7443
