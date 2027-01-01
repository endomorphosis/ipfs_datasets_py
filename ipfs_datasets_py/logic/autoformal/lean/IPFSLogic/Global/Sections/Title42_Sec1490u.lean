-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1490u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024d00db86012744dcab45d84dbf854b8cee6bdc7b4c838d9dcecc46bd7d55e6
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace cdaf1d13f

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

def rule : CanonicalRule := { modality := "O", actor := "restrictive_use_agreements_1_requirement_asm_part", action := "obtain", object := "restrictive_use_agreement", conditions := ["actor_qualifier_of_the_preservation_plus_revitalization_agreement_for_a_project_the_secretary", "manner_this_subchapter", "object_qualifier_thatm_ism_recorded_plus_obligates_the_owner", "recipient_operate_the_project", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12212 :
    readRule rule = ("O", "restrictive_use_agreements_1_requirement_asm_part",
      "obtain", "restrictive_use_agreement",
      ["actor_qualifier_of_the_preservation_plus_revitalization_agreement_for_a_project_the_secretary", "manner_this_subchapter", "object_qualifier_thatm_ism_recorded_plus_obligates_the_owner", "recipient_operate_the_project", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12212
end cdaf1d13f

-- Original draft: clause:sha256:0435f9ca78ffe833984908db8ddd4a3225f6a01f556fa6624ec72d5de5208731
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace cf64519da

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

def rule : CanonicalRule := { modality := "P", actor := "loan_restructuring_under_the_program", action := "restructure", object := "such_existing_housing_loans", conditions := ["adjunct_income_restrictions", "adjunct_investment_required", "condition_sustained_vacancies_havem_occurred", "cross_reference_this_section", "locative_any_circumstance", "locative_whichm_the_secretary_proposes_a_restructuring", "manner_1_reducing_alt_eliminating_interest_2_deferring_loan_payments_3_subordinating_reducing", "manner_alt_reamortizing_loan_debt_4_providing_other_financial_6c57d7ff", "manner_secretary_plus_5_permanently_removing_a_portion_of_the_housing_units", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_low_income_residents_plus_farm_laborers", "purpose_purpose_of_ensuring_thatm_those_projects_havem_sufficient_resources", "recipient_obtain_reasonable_returns", "recipient_owner_alt_an_owner_proposes_a_restructuring", "recipient_preserve_the_projects", "recipient_provide_safe_plus_affordable_housing", "recipient_secretary_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12209 :
    readRule rule = ("P", "loan_restructuring_under_the_program",
      "restructure", "such_existing_housing_loans",
      ["adjunct_income_restrictions", "adjunct_investment_required", "condition_sustained_vacancies_havem_occurred", "cross_reference_this_section", "locative_any_circumstance", "locative_whichm_the_secretary_proposes_a_restructuring", "manner_1_reducing_alt_eliminating_interest_2_deferring_loan_payments_3_subordinating_reducing", "manner_alt_reamortizing_loan_debt_4_providing_other_financial_6c57d7ff", "manner_secretary_plus_5_permanently_removing_a_portion_of_the_housing_units", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_low_income_residents_plus_farm_laborers", "purpose_purpose_of_ensuring_thatm_those_projects_havem_sufficient_resources", "recipient_obtain_reasonable_returns", "recipient_owner_alt_an_owner_proposes_a_restructuring", "recipient_preserve_the_projects", "recipient_provide_safe_plus_affordable_housing", "recipient_secretary_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12209
end cf64519da

-- Original draft: clause:sha256:09edd62e05f74c8b9eda33ba35dab770e96a11d8a415c42f75f7519a4efdf3ce
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c47b29f3a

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_secretary", action := "terminate", object := "20_year_restrictive_use_agreement", conditions := ["condition_20_year_rental_assistance_contract_for_the_project_e455a543", "purpose_project", "scope_c"], exceptions := [], temporal := ["before_the_end_of_the_term_of_the_agreement"] }

theorem shardTransport12213 :
    readRule rule = ("P", "termination_the_secretary",
      "terminate", "20_year_restrictive_use_agreement",
      ["condition_20_year_rental_assistance_contract_for_the_project_e455a543", "purpose_project", "scope_c"], [],
      ["before_the_end_of_the_term_of_the_agreement"]) := rfl

#print axioms shardTransport12213
end c47b29f3a

-- Original draft: clause:sha256:234eafd0c370105dbf5ef5e268c09817911041adbaafe1a0a88002d478e4c9ec
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c0ef23ad3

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking (1) In general Not later than 180 days after July 11, 2026 , the Secretary", verb := "shall", items := ["(A) publish an advance notice of proposed rulemaking", "(B) consult with appropriate stakeholders"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport12220 :
    readEnumerated rule = ("Rulemaking (1) In general Not later than 180 days after July 11, 2026 , the Secretary", "shall", ["(A) publish an advance notice of proposed rulemaking", "(B) consult with appropriate stakeholders"], ["(i)"], []) := rfl

#print axioms shardTransport12220
end c0ef23ad3

-- Original draft: clause:sha256:328fb6defaaa2a34cbdfeaefe332f9a7d5b0f5f352950ff7338b473b0bb69bcc
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace cf0939989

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

def rule : CanonicalRule := { modality := "P", actor := "additional_rental_assistance", action := "extend", object := "such_additional_rental_assistance", conditions := ["adjunct_respect", "condition_rental_assistance_ism_non_available", "condition_rental_assistance_ism_non_available_for_all_households_8878df01", "locative_paragraph_1", "locative_project", "purpose_all_households", "purpose_whichm_the_loan_ism_being_restructured_pursuant", "recipient_low_income_households", "recipient_make_the_project_safe_plus_affordable", "recipient_project_described", "recipient_subsection_c_the_secretary", "recipient_unassisted_households_at_thatm_project_asm_ism_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12214 :
    readRule rule = ("P", "additional_rental_assistance",
      "extend", "such_additional_rental_assistance",
      ["adjunct_respect", "condition_rental_assistance_ism_non_available", "condition_rental_assistance_ism_non_available_for_all_households_8878df01", "locative_paragraph_1", "locative_project", "purpose_all_households", "purpose_whichm_the_loan_ism_being_restructured_pursuant", "recipient_low_income_households", "recipient_make_the_project_safe_plus_affordable", "recipient_project_described", "recipient_subsection_c_the_secretary", "recipient_unassisted_households_at_thatm_project_asm_ism_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12214
end cf0939989

-- Original draft: clause:sha256:4223e3a049025b76131e40ce9b82a5e364944cc1a3616a177e7e3e5894cff31e
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c32c9d672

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

def rule : CanonicalRule := { modality := "P", actor := "multifamily_housing_transfer_technical_assistance_under_the_program", action := "provide", object := "grants", conditions := ["condition_secretary_determines_there_ism_a_risk_of_loss_of_affordable_housing", "cross_reference_this_section", "locative_areas", "purpose_multifamily_housing", "recipient_borrowers_under_loans_under_this_subchapter", "recipient_facilitate_the_acquisition_alt_preservation_of_such_multifamily_housing_properties", "recipient_provide_technical_assistance_including_financial_plus_legal_services", "recipient_qualified_nonprofit_organizations_housing_cooperative_corporations_plus_public_housing_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12218 :
    readRule rule = ("P", "multifamily_housing_transfer_technical_assistance_under_the_program",
      "provide", "grants",
      ["condition_secretary_determines_there_ism_a_risk_of_loss_of_affordable_housing", "cross_reference_this_section", "locative_areas", "purpose_multifamily_housing", "recipient_borrowers_under_loans_under_this_subchapter", "recipient_facilitate_the_acquisition_alt_preservation_of_such_multifamily_housing_properties", "recipient_provide_technical_assistance_including_financial_plus_legal_services", "recipient_qualified_nonprofit_organizations_housing_cooperative_corporations_plus_public_housing_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12218
end c32c9d672

-- Original draft: clause:sha256:6843b9da041dbdac895bf8cea6b3246a0ec8a45c1065b56c3493ee6c5a06c405
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace cb085faaf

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

def rule : CanonicalRule := { modality := "O", actor := "renewal", action := "offer", object := "toward_renew_the_rental_assistance_contract_under", conditions := ["actor_qualifier_of_rental_assistance_1_in_general", "condition_annual_appropriations", "condition_owner_agrees", "condition_owner_agrees_toward_bring_the_property_up_toward_86388827", "condition_secretary_proposes", "condition_secretary_proposes_toward_restructure_a_loan_alt_agrees_a2991a85", "purpose_full_term_of_the_rental_assistance_contract", "purpose_term_thatm_ism_the_shorter_of_20_years_015ab8f2", "recipient_bring_the_property_up", "recipient_proposal_of_an_owner", "recipient_restructure_a_loan_alt_agrees", "recipient_restructure_a_loan_pursuant", "recipient_subsection_c_the_secretary", "recipient_such_standards_thatm_will_ensure_maintenance_of_the_d2190d06", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12210 :
    readRule rule = ("O", "renewal",
      "offer", "toward_renew_the_rental_assistance_contract_under",
      ["actor_qualifier_of_rental_assistance_1_in_general", "condition_annual_appropriations", "condition_owner_agrees", "condition_owner_agrees_toward_bring_the_property_up_toward_86388827", "condition_secretary_proposes", "condition_secretary_proposes_toward_restructure_a_loan_alt_agrees_a2991a85", "purpose_full_term_of_the_rental_assistance_contract", "purpose_term_thatm_ism_the_shorter_of_20_years_015ab8f2", "recipient_bring_the_property_up", "recipient_proposal_of_an_owner", "recipient_restructure_a_loan_alt_agrees", "recipient_restructure_a_loan_pursuant", "recipient_subsection_c_the_secretary", "recipient_such_standards_thatm_will_ensure_maintenance_of_the_d2190d06", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12210
end cb085faaf

-- Original draft: clause:sha256:743809194d7b224fad25ed13acbd79bfffc3c926f50ebed03b723e883734e208
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c6439d926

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

def rule : CanonicalRule := { modality := "O", actor := "rents_a", action := "obligate", object := "owner", conditions := ["locative_general_any_agreement", "locative_manner_thatm_meets_the_goals_of_this_subchapter", "purpose_project", "recipient_continue", "recipient_extend_the_term_of_the_rental_assistance_contract_under", "recipient_maintain_the_project_asm_decent_safe_plus_sanitary_housing_plus", "recipient_operate_the_development_asm_affordable_housing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12215 :
    readRule rule = ("O", "rents_a",
      "obligate", "owner",
      ["locative_general_any_agreement", "locative_manner_thatm_meets_the_goals_of_this_subchapter", "purpose_project", "recipient_continue", "recipient_extend_the_term_of_the_rental_assistance_contract_under", "recipient_maintain_the_project_asm_decent_safe_plus_sanitary_housing_plus", "recipient_operate_the_development_asm_affordable_housing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12215
end c6439d926

-- Original draft: clause:sha256:804605f7b99c826b8abea48967bad85f39e787787b34fbf9da35e04f218fbdc9
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c5d5308f6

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

def rule : ConstitutiveRule := { preamble := "Higher rent (i) In general Subparagraph (B)", verb := "shall not apply", complement := "if the Secretary determines that the budget-based needs of a project require a higher rent than the rent described in subparagraph (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport12216 :
    readConstitutive rule = ("Higher rent (i) In general Subparagraph (B)", "shall not apply", "if the Secretary determines that the budget-based needs of a project require a higher rent than the rent described in subparagraph (B)", ["(C)"], []) := rfl

#print axioms shardTransport12216
end c5d5308f6

-- Original draft: clause:sha256:92b2a64f01570877d78a8ba8917bedab3989b127ec9ed9ef947ad91a2f5b7598
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c6ac743fb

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "require", object := "through_an_annual_notice", conditions := ["cross_reference_this_section", "locative_federal_register_the_owner", "manner_secretary", "purpose_approval", "purpose_renovations_plus_improvements_determined", "recipient_be_necessary", "recipient_maintain_plus_preserve_the_project", "recipient_secretary_a_plan_thatm_identifies_financing_sources_plus_a_timetable", "recipient_submit", "scope_4"], exceptions := [], temporal := ["before_the_approval_of_a_rental_assistance_contract_authorized"] }

theorem shardTransport12217 :
    readRule rule = ("O", "conditions",
      "require", "through_an_annual_notice",
      ["cross_reference_this_section", "locative_federal_register_the_owner", "manner_secretary", "purpose_approval", "purpose_renovations_plus_improvements_determined", "recipient_be_necessary", "recipient_maintain_plus_preserve_the_project", "recipient_secretary_a_plan_thatm_identifies_financing_sources_plus_a_timetable", "recipient_submit", "scope_4"], [],
      ["before_the_approval_of_a_rental_assistance_contract_authorized"]) := rfl

#print axioms shardTransport12217
end c6ac743fb

-- Original draft: clause:sha256:bd884cab167986e515c7f854db14ed69f7f9f37fd99f653333a5f1103e3a5300
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace ca08f1dbc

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

def rule : CanonicalRule := { modality := "P", actor := "additional_rental_assistance", action := "extend", object := "such_additional_rental_assistance", conditions := ["adjunct_respect", "condition_rental_assistance_ism_non_available", "condition_rental_assistance_ism_non_available_for_all_households_8878df01", "locative_paragraph_1", "locative_project", "purpose_all_households", "purpose_whichm_the_loan_ism_being_restructured_pursuant", "recipient_low_income_households", "recipient_make_the_project_safe_plus_affordable", "recipient_project_described", "recipient_subsection_c_the_secretary", "recipient_unassisted_households_at_thatm_project_asm_ism_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12211 :
    readRule rule = ("P", "additional_rental_assistance",
      "extend", "such_additional_rental_assistance",
      ["adjunct_respect", "condition_rental_assistance_ism_non_available", "condition_rental_assistance_ism_non_available_for_all_households_8878df01", "locative_paragraph_1", "locative_project", "purpose_all_households", "purpose_whichm_the_loan_ism_being_restructured_pursuant", "recipient_low_income_households", "recipient_make_the_project_safe_plus_affordable", "recipient_project_described", "recipient_subsection_c_the_secretary", "recipient_unassisted_households_at_thatm_project_asm_ism_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12211
end ca08f1dbc

-- Original draft: clause:sha256:c296fb003f029605569f1126ad5afa731701e2773583958ac211f9876b4d6a60
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace cfc1d14b7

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "use", object := "non_more_thanm_1_000_000", conditions := ["actor_qualifier_made_available_for_the_program_under_this_section_c585211b", "actor_qualifier_of_any_amounts", "purpose_administrative_expenses", "purpose_carrying_out_such_program", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12219 :
    readRule rule = ("P", "administrative_expenses",
      "use", "non_more_thanm_1_000_000",
      ["actor_qualifier_made_available_for_the_program_under_this_section_c585211b", "actor_qualifier_of_any_amounts", "purpose_administrative_expenses", "purpose_carrying_out_such_program", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12219
end cfc1d14b7

-- Original draft: clause:sha256:d4f5dd1aacc8117b2d8533208fb8d7b49defa501423fcc6fe7e35655e1256301
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c34544fcf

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "carry", object := "out_a_program", conditions := ["cross_reference_section_1484", "cross_reference_this_section", "purpose_preservation_plus_revitalization_of_multifamily_rental_housing_projects_financed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12205 :
    readRule rule = ("O", "establishment_the_secretary",
      "carry", "out_a_program",
      ["cross_reference_section_1484", "cross_reference_this_section", "purpose_preservation_plus_revitalization_of_multifamily_rental_housing_projects_financed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12205
end c34544fcf

-- Original draft: clause:sha256:f74fa58dba60a95f2e2e464179c21dbaf74ef40877cd068f060bdddab9595ee5
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace ca14386ae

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice", conditions := ["actor_qualifier_f6bbc568c495", "cross_reference_9b3c5eddb4aa", "recipient_54714e705c7a", "recipient_59cbe627b3e6", "recipient_9ee331d6db6b", "recipient_bfc6a4800f7a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_4_year_period_beginning_upon_the_provision_of_the_notice_setting_forth_the_options_plus_financial_incentives_thatm_arem_available"] }

theorem shardTransport12206 :
    readRule rule = ("O", "notice",
      "provide", "written_notice",
      ["actor_qualifier_f6bbc568c495", "cross_reference_9b3c5eddb4aa", "recipient_54714e705c7a", "recipient_59cbe627b3e6", "recipient_9ee331d6db6b", "recipient_bfc6a4800f7a", "scope_8cca9bdc8360"], [],
      ["within_the_4_year_period_beginning_upon_the_provision_of_the_notice_setting_forth_the_options_plus_financial_incentives_thatm_arem_available"]) := rfl

#print axioms shardTransport12206
end ca14386ae

-- Original draft: clause:sha256:fdccfb9f9a330712dea2840d54c85494655e67212d62c1075e4eab484bb7afd3
-- 42 U.S.C. § 1490u (kernel_status=pass)
namespace c8d7c18ff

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

def rule : CanonicalRule := { modality := "O", actor := "language_notice", action := "be_translated", object := "translated", conditions := ["actor_qualifier_under_this_paragraph", "condition_any_property_located", "locative_area", "locative_whichm_a_significant_number_of_residents_speak_such_other_languages", "recipient_other_languages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12208 :
    readRule rule = ("O", "language_notice",
      "be_translated", "translated",
      ["actor_qualifier_under_this_paragraph", "condition_any_property_located", "locative_area", "locative_whichm_a_significant_number_of_residents_speak_such_other_languages", "recipient_other_languages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12208
end c8d7c18ff

-- Registration of usc:us:42:1490u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1490u
