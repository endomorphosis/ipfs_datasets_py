-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1320a878948b69aa67d68c6f91fe46a4800866842448904610ca5fd0046bcd
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c9809ea53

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "board_of_directors_hereinafter_referred", conditions := ["actor_coordination_etc_of_chairman_plus_vice_chairman_employees_of_42ccb291", "actor_coordination_plus_employees_establishment_membership", "actor_coordination_plus_functions_of_consultative_council_1_the_institute", "actor_qualifier_of_directors_number_appointment_membership_terms_of_office_vacancies_appointment", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president_of_the_united_states", "recipient_asm_the_board_consisting_of_non_less_thanm_d68f03ad", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport650 :
    readRule rule = ("O", "board",
      "havem", "board_of_directors_hereinafter_referred",
      ["actor_coordination_etc_of_chairman_plus_vice_chairman_employees_of_42ccb291", "actor_coordination_plus_employees_establishment_membership", "actor_coordination_plus_functions_of_consultative_council_1_the_institute", "actor_qualifier_of_directors_number_appointment_membership_terms_of_office_vacancies_appointment", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president_of_the_united_states", "recipient_asm_the_board_consisting_of_non_less_thanm_d68f03ad", "scope_c"], [],
      []) := rfl

#print axioms shardTransport650
end c9809ea53

-- Original draft: clause:sha256:0e4d4dbd9f130ceccec5c0a807a3e0da1754d21a4c3ccdbdda39543169d54dae
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c869364a3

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

def rule : CanonicalRule := { modality := "P", actor := "member_whose_term_hasm_expired", action := "serve", object := "till_his_successor", conditions := ["object_qualifier_hasm_qualified"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("P", "member_whose_term_hasm_expired",
      "serve", "till_his_successor",
      ["object_qualifier_hasm_qualified"], ["exception_despite_the_preceding_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport655
end c869364a3

-- Original draft: clause:sha256:1a9f4c10591915268dc9fc0bae52bfcb743d56893517ffa3202db59ec05257f0
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c83a7613c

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "inure", object := "toward_the_benefit", conditions := ["actor_qualifier_of_the_income_alt_assets_of_the_institute", "object_qualifier_of_any_director_officer_employee_alt_other_individual", "purpose_services", "scope_2"], exceptions := ["exception_asm_salary_alt_reasonable_compensation"], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("F", "part",
      "inure", "toward_the_benefit",
      ["actor_qualifier_of_the_income_alt_assets_of_the_institute", "object_qualifier_of_any_director_officer_employee_alt_other_individual", "purpose_services", "scope_2"], ["exception_asm_salary_alt_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport660
end c83a7613c

-- Original draft: clause:sha256:21f48f018adfbaae4b904a0e78f8639484236f618359da9eae7dbeb1db16d6b6
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c5b753d95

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "take", object := "whatever_actions", conditions := ["actor_qualifier_of_the_initial_board", "cross_reference_b_1", "object_qualifier_arem_necessary", "purpose_for", "recipient_establish_the_institute_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "members",
      "take", "whatever_actions",
      ["actor_qualifier_of_the_initial_board", "cross_reference_b_1", "object_qualifier_arem_necessary", "purpose_for", "recipient_establish_the_institute_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport653
end c5b753d95

-- Original draft: clause:sha256:253ee856cca09d625b7e09fdb59b9025c6a1e747070b9a4c7a5789575f516f55
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace ce993883f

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

def rule : CanonicalRule := { modality := "F", actor := "establishment_advice_plus_assistance", action := "be_an", object := "agency_alt_establishment_of_the_united_states_government", conditions := ["actor_qualifier_described_in_subsection_a_3_an_appropriate_nonprofit_non_governmental_instrument", "actor_qualifier_of_academies_research_council_plus_other_agencies_plus_2e54a917", "recipient_asm_the_institute_whichm", "recipient_be_known_asm_the_national_institute_of_building_sciences_hereinafter_referred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("F", "establishment_advice_plus_assistance",
      "be_an", "agency_alt_establishment_of_the_united_states_government",
      ["actor_qualifier_described_in_subsection_a_3_an_appropriate_nonprofit_non_governmental_instrument", "actor_qualifier_of_academies_research_council_plus_other_agencies_plus_2e54a917", "recipient_asm_the_institute_whichm", "recipient_be_known_asm_the_national_institute_of_building_sciences_hereinafter_referred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport645
end ce993883f

-- Original draft: clause:sha256:2e209ce8a32ff30c4961b25163a887f91b24c2fc98b75d8bdfcca04a290b94e0
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c50d9bf90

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "establish", object := "plus_carry", conditions := ["adjunct_specific_plus_continuing_program_of_cooperation", "adjunct_states_plus_their_political_subdivisions_designed", "manner_institute", "purpose_building_regulations_brought_about", "recipient_encourage_their_acceptance_of_its_technical_findings_plus_e79817b9", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "institute",
      "establish", "plus_carry",
      ["adjunct_specific_plus_continuing_program_of_cooperation", "adjunct_states_plus_their_political_subdivisions_designed", "manner_institute", "purpose_building_regulations_brought_about", "recipient_encourage_their_acceptance_of_its_technical_findings_plus_e79817b9", "scope_4"], [],
      []) := rfl

#print axioms shardTransport668
end c50d9bf90

-- Original draft: clause:sha256:3084e6a7d281acd5aad1a8648a74ac05f2e996b3d4321731f4505922726dae40
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c8558d4b9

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

def rule : CanonicalRule := { modality := "F", actor := "such_executive_officer_alt_employee", action := "receive", object := "any_salary_alt_other_compensation", conditions := ["adjunct_any_source", "manner_institute"], exceptions := ["exception_institute"], temporal := ["during_the_period_of_his_employment"] }

theorem shardTransport658 :
    readRule rule = ("F", "such_executive_officer_alt_employee",
      "receive", "any_salary_alt_other_compensation",
      ["adjunct_any_source", "manner_institute"], ["exception_institute"],
      ["during_the_period_of_his_employment"]) := rfl

#print axioms shardTransport658
end c8558d4b9

-- Original draft: clause:sha256:35f7d2035563bbbcb607fbdea418f48e020eba9e104c651c7e7b4e1d72c04b0c
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cb38ded8a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_findings_plus_performance_criteria_plus_standards_applicability_plus_use_by_federal_departments", action := "be_encouraged", object := "encouraged", conditions := ["actor_coordination_agencies_plus_establishments_plus_state_plus_local_governments_e99ec6de", "locative_carrying_out_any_building_alt_construction_alt_any_f40c0f97", "locative_developing_technical_requirements", "manner_institute_whichm_maym_be_applicable", "object_qualifier_of_the_institute_alt_any_nationally_recognized_performance_08ac7b23", "purpose_any_such_building_alt_construction", "purpose_building_regulations_brought_about", "recipient_accept_the_technical_findings", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "technical_findings_plus_performance_criteria_plus_standards_applicability_plus_use_by_federal_departments",
      "be_encouraged", "encouraged",
      ["actor_coordination_agencies_plus_establishments_plus_state_plus_local_governments_e99ec6de", "locative_carrying_out_any_building_alt_construction_alt_any_f40c0f97", "locative_developing_technical_requirements", "manner_institute_whichm_maym_be_applicable", "object_qualifier_of_the_institute_alt_any_nationally_recognized_performance_08ac7b23", "purpose_any_such_building_alt_construction", "purpose_building_regulations_brought_about", "recipient_accept_the_technical_findings", "scope_g"], [],
      []) := rfl

#print axioms shardTransport666
end cb38ded8a

-- Original draft: clause:sha256:394fa94810d3f6121560b5ca57398c455af71daa644e7aa6253d3832fc53f0f7
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c2d9c20b0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as expressing the intent of the Congress that the Academies-Research Council itself be required to assume any function or operation vested in the Institute by or under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport649 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as expressing the intent of the Congress that the Academies-Research Council itself be required to assume any function or operation vested in the Institute by or under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport649
end c2d9c20b0

-- Original draft: clause:sha256:3e23dd4778f76375b01d09152e9414d12546c4f2faee33640a4c9221653f4fbe
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cadf7f2bc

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

def rule : CanonicalRule := { modality := "F", actor := "institute", action := "contribute", object := "toward_alt_otherwisem_support_any_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("F", "institute",
      "contribute", "toward_alt_otherwisem_support_any_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport661
end cadf7f2bc

-- Original draft: clause:sha256:4ee8c311dcc29b1ea5c0f3a12e33649fc841106d695b84560a1d7c3cac6eac4e
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cd52753dc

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "exercise", object := "its_functions_plus_responsibilities", conditions := ["actor_qualifier_of_functions_plus_responsibilities_1_the_institute", "adjunct_due_regard", "locative_four_general_areas_relating", "manner_building_regulating_jurisdictions_plus_agencies_including_test_methods_a63531f7", "purpose_adoption", "purpose_consumer_problems", "purpose_maintenance_of_life_safety_health_plus_public_welfare_suitable", "recipient_building_regulations_asm_follows_a_development_promulgation_plus_6b5ae27e", "recipient_building_systems_subsystems_components_products_plus_materials", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "exercise",
      "exercise", "its_functions_plus_responsibilities",
      ["actor_qualifier_of_functions_plus_responsibilities_1_the_institute", "adjunct_due_regard", "locative_four_general_areas_relating", "manner_building_regulating_jurisdictions_plus_agencies_including_test_methods_a63531f7", "purpose_adoption", "purpose_consumer_problems", "purpose_maintenance_of_life_safety_health_plus_public_welfare_suitable", "recipient_building_regulations_asm_follows_a_development_promulgation_plus_6b5ae27e", "recipient_building_systems_subsystems_components_products_plus_materials", "scope_e"], [],
      []) := rfl

#print axioms shardTransport662
end cd52753dc

-- Original draft: clause:sha256:5b5645ff3851e598dba40b452ff67f5ca4e1787557ea243aba864cde2f5a60e0
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c0b46deae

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_findings_plus_declaration", action := "completely", object := "resolve_the_problem_because", conditions := ["actor_coordination_state_plus_local_housing_plus_building_regulations_ism_an_obstacle", "actor_qualifier_of_purpose_1_the_congress_finds_a", "actor_qualifier_thatm_the_lack_of_an_authoritative_national_source", "adjunct_respect", "locative_achieving_nationally_acceptable_standards_plus_other_technical_provision", "locative_applying_such_requirements", "locative_failure", "locative_federal", "locative_technology_asm_well_asm_the_irregularities_plus_inconsistencies_whichm_arise", "locative_technology_whichm_couldm_improve_our_living_environment_b_89dc0f76", "locative_updating_their_housing_plus_building_regulations", "manner_plus_imposes_severe_burdens_upon_all_those_whomarker_c000d1a5", "object_qualifier_of_the_difficulty_at_all_levels_of_government", "purpose_evaluation_of_new_technology_couldm_facilitate_introduction_of_e34dd185", "purpose_use", "recipient_advise_both_the_public_plus_private_sectors_of_the_economy", "recipient_alt_special_local_conditions_c_thatm_the_lack_d8edaa0d", "recipient_efforts", "recipient_make_findings_plus", "recipient_particular_localities", "recipient_plus_d_thatm_the_existence_of_a_single_authoritative_nationally_recognized_institution", "recipient_plus_other_community_facilities_whichm_canm_be_provided", "recipient_plus_thereby_reduces_the_amount_of_housing", "recipient_provide", "recipient_reflect_new_developments", "recipient_take_full_advantage_of_new_plus_useful_developments", "recipient_use_of_building_science_plus_technology", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("F", "congressional_findings_plus_declaration",
      "completely", "resolve_the_problem_because",
      ["actor_coordination_state_plus_local_housing_plus_building_regulations_ism_an_obstacle", "actor_qualifier_of_purpose_1_the_congress_finds_a", "actor_qualifier_thatm_the_lack_of_an_authoritative_national_source", "adjunct_respect", "locative_achieving_nationally_acceptable_standards_plus_other_technical_provision", "locative_applying_such_requirements", "locative_failure", "locative_federal", "locative_technology_asm_well_asm_the_irregularities_plus_inconsistencies_whichm_arise", "locative_technology_whichm_couldm_improve_our_living_environment_b_89dc0f76", "locative_updating_their_housing_plus_building_regulations", "manner_plus_imposes_severe_burdens_upon_all_those_whomarker_c000d1a5", "object_qualifier_of_the_difficulty_at_all_levels_of_government", "purpose_evaluation_of_new_technology_couldm_facilitate_introduction_of_e34dd185", "purpose_use", "recipient_advise_both_the_public_plus_private_sectors_of_the_economy", "recipient_alt_special_local_conditions_c_thatm_the_lack_d8edaa0d", "recipient_efforts", "recipient_make_findings_plus", "recipient_particular_localities", "recipient_plus_d_thatm_the_existence_of_a_single_authoritative_nationally_recognized_institution", "recipient_plus_other_community_facilities_whichm_canm_be_provided", "recipient_plus_thereby_reduces_the_amount_of_housing", "recipient_provide", "recipient_reflect_new_developments", "recipient_take_full_advantage_of_new_plus_useful_developments", "recipient_use_of_building_science_plus_technology", "scope_a"], [],
      []) := rfl

#print axioms shardTransport644
end c0b46deae

-- Original draft: clause:sha256:6bdb6601353743520f77c23d675ebb591c5bfe2b6dafb545be9ae7914f64235b
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c7a93b56b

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_under_the_preceding_sentence", action := "be_made", object := "available", conditions := ["adjunct_persons_alt_entities", "manner_institute", "manner_institute_only", "purpose_expenditure_alt_obligation", "recipient_extent_of_an_equal_amount_received"], exceptions := ["exception_federal_government"], temporal := ["after_november_30_1983"] }

theorem shardTransport672 :
    readRule rule = ("O", "any_amount_appropriated_under_the_preceding_sentence",
      "be_made", "available",
      ["adjunct_persons_alt_entities", "manner_institute", "manner_institute_only", "purpose_expenditure_alt_obligation", "recipient_extent_of_an_equal_amount_received"], ["exception_federal_government"],
      ["after_november_30_1983"]) := rfl

#print axioms shardTransport672
end c7a93b56b

-- Original draft: clause:sha256:71a85ecf9ae816a52a7035cfe5f27ba4a11346a6421a5777f25c9089ff4ab6b9
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c4ce898ce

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

def rule : CanonicalRule := { modality := "O", actor := "all_projects_plus_programs_involving_federal_assistance", action := "be_encouraged", object := "encouraged", conditions := ["adjunct_any_of_the_technical_findings_of_the_institute_e4d90a77", "locative_any_other_form", "locative_form_of_loans_grants_guarantees_insurance_alt_technical_aid_alt", "manner_institute_whichm_maym_be_applicable", "purpose_building_codes_plus_other_regulations_brought_about", "purpose_whichm_the_assistance_ism", "recipient_accept_use_plus_comply", "recipient_be_used", "recipient_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "all_projects_plus_programs_involving_federal_assistance",
      "be_encouraged", "encouraged",
      ["adjunct_any_of_the_technical_findings_of_the_institute_e4d90a77", "locative_any_other_form", "locative_form_of_loans_grants_guarantees_insurance_alt_technical_aid_alt", "manner_institute_whichm_maym_be_applicable", "purpose_building_codes_plus_other_regulations_brought_about", "purpose_whichm_the_assistance_ism", "recipient_accept_use_plus_comply", "recipient_be_used", "recipient_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport667
end c4ce898ce

-- Original draft: clause:sha256:78f8aafa32c271ed596016c01a84584d2b1fe033063d1783abbe405301092586
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c7ea63b0b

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["locative_7d7838a1f265", "recipient_5138b3050c59"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["locative_7d7838a1f265", "recipient_5138b3050c59"], [],
      []) := rfl

#print axioms shardTransport654
end c7ea63b0b

-- Original draft: clause:sha256:7bb2857456da4b1dbbd7a04a4b14c34822431d5c0b200aa922f61ad787d01b00
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c8a04e890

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

def rule : CanonicalRule := { modality := "P", actor := "federal_participation_a", action := "participate", object := "in_the_advanced_building_technology_program", conditions := ["adjunct_council", "locative_general_any_agency_of_the_federal_government", "locative_new_alt_existing_building", "recipient_develop_plus_implement_programs", "recipient_incorporate_one_alt_more_of_the_recommended_new_technologies", "scope_4", "scope_involved_in_any_building_alt_construction"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport670 :
    readRule rule = ("P", "federal_participation_a",
      "participate", "in_the_advanced_building_technology_program",
      ["adjunct_council", "locative_general_any_agency_of_the_federal_government", "locative_new_alt_existing_building", "recipient_develop_plus_implement_programs", "recipient_incorporate_one_alt_more_of_the_recommended_new_technologies", "scope_4", "scope_involved_in_any_building_alt_construction"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport670
end c8a04e890

-- Original draft: clause:sha256:85ca49858fa8d8f5ddc5e9a277c649cb7a67779d6d98c84e6c867d22052d2b83
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c052e69ef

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "havem", object := "president_plus_such_other_executive_officers_plus_employees", conditions := ["manner_board", "manner_board_at_rates_of_compensation_fixed", "object_qualifier_asm_maym_be_appointed", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "institute",
      "havem", "president_plus_such_other_executive_officers_plus_employees",
      ["manner_board", "manner_board_at_rates_of_compensation_fixed", "object_qualifier_asm_maym_be_appointed", "scope_7"], [],
      []) := rfl

#print axioms shardTransport657
end c052e69ef

-- Original draft: clause:sha256:870cab30d1029f51f164ada4dc88a6e642489a29789ef659aa88287386a86b1b
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c46632359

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_based", object := "upon_consultations", conditions := ["actor_qualifier_of_the_academies_research_council", "adjunct_plus_recommendations", "adjunct_various_private_organizations_plus_institutions_labor_private_industry_5b080a35", "cross_reference_c_8", "locative_field_plus_the_consultative_council_asm_provided", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport648 :
    readRule rule = ("O", "recommendations",
      "be_based", "upon_consultations",
      ["actor_qualifier_of_the_academies_research_council", "adjunct_plus_recommendations", "adjunct_various_private_organizations_plus_institutions_labor_private_industry_5b080a35", "cross_reference_c_8", "locative_field_plus_the_consultative_council_asm_provided", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport648
end c46632359

-- Original draft: clause:sha256:8ba9d2be12829fe07b2ca0140af9aa42e01db5e9af9f43bdf0a02aac076cfe72
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c76335463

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

def rule : CanonicalRule := { modality := "O", actor := "academies_research_council_along_with_other_agencies_plus_organizations", action := "advise", object := "plus_assist", conditions := ["actor_qualifier_whichm_arem_knowledgeable_in_the_field_of_building_technology", "locative_a_the_establishment_of_the_institute_b_the_9cfe9a2e", "locative_activities_pertinent", "locative_institute_s_operations", "purpose_building_codes_plus_other_regulations_plus_c_the_3eae51bc", "purpose_maximum_feasible_participation_of_public_plus_private_scientific_b2ba65f0", "purpose_selection_plus_operation_of_a_technical_staff_such_rules_plus_procedures", "recipient_be_based_upon_the_primary_object_of_promoting_99d65135", "recipient_development_promulgation_plus_maintenance_of_performance_criteria_standards_plus_other_technical_provisions", "recipient_encourage_plus_provide", "recipient_functions_of_the_institute_arem_represented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("O", "academies_research_council_along_with_other_agencies_plus_organizations",
      "advise", "plus_assist",
      ["actor_qualifier_whichm_arem_knowledgeable_in_the_field_of_building_technology", "locative_a_the_establishment_of_the_institute_b_the_9cfe9a2e", "locative_activities_pertinent", "locative_institute_s_operations", "purpose_building_codes_plus_other_regulations_plus_c_the_3eae51bc", "purpose_maximum_feasible_participation_of_public_plus_private_scientific_b2ba65f0", "purpose_selection_plus_operation_of_a_technical_staff_such_rules_plus_procedures", "recipient_be_based_upon_the_primary_object_of_promoting_99d65135", "recipient_development_promulgation_plus_maintenance_of_performance_criteria_standards_plus_other_technical_provisions", "recipient_encourage_plus_provide", "recipient_functions_of_the_institute_arem_represented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport647
end c76335463

-- Original draft: clause:sha256:96576480c456db7a832b07c9ec47adcb001108a5e0a3c9fcb6f980608c7b1fbf
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c147e530d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_institute", action := "be_in", object := "addition", conditions := ["cross_reference_h", "cross_reference_this_section", "recipient_any_amounts_whichm_maym_be_appropriated", "recipient_provide_its_initial_operating_capital", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("O", "amounts_received_by_the_institute",
      "be_in", "addition",
      ["cross_reference_h", "cross_reference_this_section", "recipient_any_amounts_whichm_maym_be_appropriated", "recipient_provide_its_initial_operating_capital", "scope_3"], [],
      []) := rfl

#print axioms shardTransport665
end c147e530d

-- Original draft: clause:sha256:96f5156a374b05b9f1d252e5267d342e6e50db1f8bbb567dfc0e6947c590debf
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cd1e41604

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_council", action := "carry", object := "out_an_advanced_building_technology_program", conditions := ["adjunct_appropriate_design_plus_use_of_new_building_technology_incorporated", "adjunct_appropriate_federal_agencies_advising_building_designers_installers_subcontractors_contractors_plus_supervisory_officials", "adjunct_appropriate_federal_agencies_monitoring_plus_evaluating_the_performance_of_new_building_technologies", "adjunct_automated_information_management_systems", "adjunct_comparable_conventional_technologies_d", "condition_produced_plus_installed", "condition_used", "condition_used_in_occupied_buildings", "locative_buildings_at_volumes_associated", "locative_cooperation", "locative_federally_owned_alt_operated_buildings_e", "locative_occupied_buildings_b", "purpose_at_least_1_year", "purpose_maintenance_of_life_safety_health_plus_public_welfare", "purpose_purposes_of_a_identifying_selecting_plus_evaluating_existing_4ea18229", "purpose_use_of_such_technology_c_conducting_economic_analyses_of_proposed_new_technologies", "recipient_affected_parties", "recipient_extent_necessary_developing_criteria", "recipient_recognized_performance_criteria_plus_meet_applicable_test_standards", "scope_2"], exceptions := [], temporal := ["after_installation_plus_building_occupancy_plus_f_disseminating_resulting_data"] }

theorem shardTransport669 :
    readRule rule = ("O", "purposes_the_council",
      "carry", "out_an_advanced_building_technology_program",
      ["adjunct_appropriate_design_plus_use_of_new_building_technology_incorporated", "adjunct_appropriate_federal_agencies_advising_building_designers_installers_subcontractors_contractors_plus_supervisory_officials", "adjunct_appropriate_federal_agencies_monitoring_plus_evaluating_the_performance_of_new_building_technologies", "adjunct_automated_information_management_systems", "adjunct_comparable_conventional_technologies_d", "condition_produced_plus_installed", "condition_used", "condition_used_in_occupied_buildings", "locative_buildings_at_volumes_associated", "locative_cooperation", "locative_federally_owned_alt_operated_buildings_e", "locative_occupied_buildings_b", "purpose_at_least_1_year", "purpose_maintenance_of_life_safety_health_plus_public_welfare", "purpose_purposes_of_a_identifying_selecting_plus_evaluating_existing_4ea18229", "purpose_use_of_such_technology_c_conducting_economic_analyses_of_proposed_new_technologies", "recipient_affected_parties", "recipient_extent_necessary_developing_criteria", "recipient_recognized_performance_criteria_plus_meet_applicable_test_standards", "scope_2"], [],
      ["after_installation_plus_building_occupancy_plus_f_disseminating_resulting_data"]) := rfl

#print axioms shardTransport669
end cd1e41604

-- Original draft: clause:sha256:9c6e5615c9301fd05204ddf21bacaa3becc46fa456a7b104eb81bb53f1eddcc0
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c6576e4e9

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "a", object := "give_particular_attention", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "adjunct_community_plus_environmental_development_generally_plus_c_consult", "adjunct_department_of_justice_plus_other_agencies_of_government", "adjunct_institute_plus", "adjunct_program_of_the_institute_b_seek", "adjunct_related_requirements_whichm_arem_imposed", "locative_connection", "locative_exercise_of_its_functions_plus_responsibilities", "locative_exercising_its_functions_plus_responsibilities", "locative_federal_state_plus_local_building_codes_plus_other_regulations_whichm_result", "purpose_encouraging_all_sectors_of_the_economy", "purpose_use", "recipient_accept_plus_use_its_technical_findings_plus", "recipient_accept_plus_use_the_nationally_recognized_performance_criteria_713079c4", "recipient_assure_thatm_its_actions_arem_coordinated", "recipient_cooperate", "recipient_development_of_methods", "recipient_extent_necessary", "recipient_insure_thatm_the_national_interest_ism_protected_plus_promoted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "institute",
      "a", "give_particular_attention",
      ["actor_qualifier_under_paragraphs_1_plus_2", "adjunct_community_plus_environmental_development_generally_plus_c_consult", "adjunct_department_of_justice_plus_other_agencies_of_government", "adjunct_institute_plus", "adjunct_program_of_the_institute_b_seek", "adjunct_related_requirements_whichm_arem_imposed", "locative_connection", "locative_exercise_of_its_functions_plus_responsibilities", "locative_exercising_its_functions_plus_responsibilities", "locative_federal_state_plus_local_building_codes_plus_other_regulations_whichm_result", "purpose_encouraging_all_sectors_of_the_economy", "purpose_use", "recipient_accept_plus_use_its_technical_findings_plus", "recipient_accept_plus_use_the_nationally_recognized_performance_criteria_713079c4", "recipient_assure_thatm_its_actions_arem_coordinated", "recipient_cooperate", "recipient_development_of_methods", "recipient_extent_necessary", "recipient_insure_thatm_the_national_interest_ism_protected_plus_promoted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport664
end c6576e4e9

-- Original draft: clause:sha256:aa7bff1604f07c80ec8f418746db47dc7409bc51acf6889a25cc7544d698b90b
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cde03137a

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

def rule : EnumeratedObligationRule := { preamble := "Required assurances Upon agreement between a participating Federal agency and the Council, with respect to the selection of the appropriate technology and the schedule of necessary work, the Council", verb := "shall", items := ["(i) provide the Federal agency with a 5-year guarantee from the technology manufacturer that— (I) all necessary corrections to the technology will be made in the design, installation, and maintenance of the technology", "(II) all malfunctions will be repaired without delay", "(III) the technology manufacturer will be responsible for removal of the technology in the event of its failure to perform as required", "(ii) provide the Federal agency and its officials responsible for constructing or renovating buildings utilizing the new technology, as well as the designers, installers, subcontractors, and contractors responsible for the design, construction, or renovation of the buildings utilizing such technology with the technical information necessary to ensure its most appropriate use, (iii) in cooperation with the Federal agency, monitor and evaluate the performance of the new technology, and (iv) prepare reports to be made available to public agencies at all levels of government, the industry, and the public on the performance of the new technology"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport671 :
    readEnumerated rule = ("Required assurances Upon agreement between a participating Federal agency and the Council, with respect to the selection of the appropriate technology and the schedule of necessary work, the Council", "shall", ["(i) provide the Federal agency with a 5-year guarantee from the technology manufacturer that— (I) all necessary corrections to the technology will be made in the design, installation, and maintenance of the technology", "(II) all malfunctions will be repaired without delay", "(III) the technology manufacturer will be responsible for removal of the technology in the event of its failure to perform as required", "(ii) provide the Federal agency and its officials responsible for constructing or renovating buildings utilizing the new technology, as well as the designers, installers, subcontractors, and contractors responsible for the design, construction, or renovation of the buildings utilizing such technology with the technical information necessary to ensure its most appropriate use, (iii) in cooperation with the Federal agency, monitor and evaluate the performance of the new technology, and (iv) prepare reports to be made available to public agencies at all levels of government, the industry, and the public on the performance of the new technology"], ["(B)"], []) := rfl

#print axioms shardTransport671
end cde03137a

-- Original draft: clause:sha256:d7e4b6fb458587a0b3d22dff2a11ef207b28a56b82f1cb9dcf39681bb80d1f74
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c9626af49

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "elect", object := "one_alt_more_of_their_members", conditions := ["actor_qualifier_of_the_board", "discourse_also", "object_qualifier_asm_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "members",
      "elect", "one_alt_more_of_their_members",
      ["actor_qualifier_of_the_board", "discourse_also", "object_qualifier_asm_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport656
end c9626af49

-- Original draft: clause:sha256:d81491848892bb69f9159abfe855d9afafe4a29ecaa93fe1e5058a090484f263
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cd4aa9a79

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

def rule : CanonicalRule := { modality := "O", actor := "financial_restrictions_plus_prohibitions_1_the_institute", action := "havem", object := "none_power", conditions := ["recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "financial_restrictions_plus_prohibitions_1_the_institute",
      "havem", "none_power",
      ["recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport659
end cd4aa9a79

-- Original draft: clause:sha256:d89859f10f9192b9437486bf0ece30cb0ffa39a7cb23017e2ef0f629a240309d
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c2c792478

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "assign", object := "plus_delegate", conditions := ["actor_qualifier_a5533d10df69", "adjunct_9075bf683609", "adjunct_eefdfd020aec", "condition_1a228e57dff5", "condition_b21aa17fdce6", "locative_01ef69f99f0a", "locative_48cbd2761936", "purpose_adfed26f0327", "recipient_3d7953c3ae46", "recipient_4a432d53497d", "recipient_90e7c54d2634", "recipient_bc1fcd11b09a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "institute",
      "assign", "plus_delegate",
      ["actor_qualifier_a5533d10df69", "adjunct_9075bf683609", "adjunct_eefdfd020aec", "condition_1a228e57dff5", "condition_b21aa17fdce6", "locative_01ef69f99f0a", "locative_48cbd2761936", "purpose_adfed26f0327", "recipient_3d7953c3ae46", "recipient_4a432d53497d", "recipient_90e7c54d2634", "recipient_bc1fcd11b09a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport663
end c2c792478

-- Original draft: clause:sha256:dde8cfd41787de2e1b01afd0f761cbb3f06d730db1b1d506c9ebf61f3d3bb4c2
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace c693ac93d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_president", action := "submit", object := "annual_report", conditions := ["purpose_11a95bda6705", "purpose_5ca5eb58c846", "recipient_2e67eff1e404", "recipient_46da08387a6f", "recipient_c276947fbe33", "scope_e6a8a42ff0b7", "temporal_f0b51eaabd9f"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "annual_report_toward_president",
      "submit", "annual_report",
      ["purpose_11a95bda6705", "purpose_5ca5eb58c846", "recipient_2e67eff1e404", "recipient_46da08387a6f", "recipient_c276947fbe33", "scope_e6a8a42ff0b7", "temporal_f0b51eaabd9f"], [],
      []) := rfl

#print axioms shardTransport673
end c693ac93d

-- Original draft: clause:sha256:e269e45a9ed5b0c02675d96e6e0a91e77f13459aa0d2a76b04e5ac0ad6c2f11b
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace cfa8bd6ac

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "hold", object := "none_financial_interest_alt_membership", conditions := ["actor_qualifier_of_the_board", "adjunct_any_company_association_alt_other_group_associated", "adjunct_manufacture_distribution_installation_alt_maintenance_of_specialized_building_7036c6a8", "locative_nor_be_employed", "manner_alt_receive_other_compensation", "purpose_whichm_there_arem_available_substitutes"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "such_members",
      "hold", "none_financial_interest_alt_membership",
      ["actor_qualifier_of_the_board", "adjunct_any_company_association_alt_other_group_associated", "adjunct_manufacture_distribution_installation_alt_maintenance_of_specialized_building_7036c6a8", "locative_nor_be_employed", "manner_alt_receive_other_compensation", "purpose_whichm_there_arem_available_substitutes"], [],
      []) := rfl

#print axioms shardTransport651
end cfa8bd6ac

-- Original draft: clause:sha256:f31666cfc93136fd1c309da9190735c251519a58d09965d43ca554cef433f3d9
-- 12 U.S.C. § 1701j-2 (kernel_status=pass)
namespace caa8218f6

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "be_subject", object := "subject", conditions := ["adjunct_this_section", "condition_such_a_charter_ism_requested_plus_issued_alt", "condition_such_a_charter_ism_requested_plus_issued_alt_c3614a19", "condition_thatm_ism_deemed_preferable", "object_qualifier_of_this_section_plus", "recipient_charter_of_the_congress", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_consistent", "recipient_provisions"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "institute",
      "be_subject", "subject",
      ["adjunct_this_section", "condition_such_a_charter_ism_requested_plus_issued_alt", "condition_such_a_charter_ism_requested_plus_issued_alt_c3614a19", "condition_thatm_ism_deemed_preferable", "object_qualifier_of_this_section_plus", "recipient_charter_of_the_congress", "recipient_district_of_columbia_nonprofit_corporation_act", "recipient_extent_consistent", "recipient_provisions"], [],
      []) := rfl

#print axioms shardTransport646
end caa8218f6

-- Registration of usc:us:12:1701j-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701j2
