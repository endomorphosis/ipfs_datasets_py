-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b54069fae1e56221456ec87e2a1cc6213c2e80814d72007ee75aa3c8ab0a8b3
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c277c54a4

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

def rule : EnumeratedObligationRule := { preamble := "Certification A certification under the procedures authorized by this paragraph", verb := "shall", items := ["(I) be in a form acceptable to the Secretary", "(II) be executed by the chief executive officer or other officer of the State or unit of general local government who qualifies under regulations of the Secretary", "(III) specify that the State or unit of general local government under this section has fully carried out its responsibilities as described under clause (i)", "(IV) specify that the certifying officer consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and under each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or such other provisions of law apply pursuant to clause (i), and is authorized and consents on behalf of the State or unit of general local government and himself or herself to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities as such an official"], scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport1667 :
    readEnumerated rule = ("Certification A certification under the procedures authorized by this paragraph", "shall", ["(I) be in a form acceptable to the Secretary", "(II) be executed by the chief executive officer or other officer of the State or unit of general local government who qualifies under regulations of the Secretary", "(III) specify that the State or unit of general local government under this section has fully carried out its responsibilities as described under clause (i)", "(IV) specify that the certifying officer consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and under each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or such other provisions of law apply pursuant to clause (i), and is authorized and consents on behalf of the State or unit of general local government and himself or herself to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities as such an official"], ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport1667
end c277c54a4

-- Original draft: clause:sha256:0ebbebdeae9193a5f6bd86d3c51af353c0fc26bfa7024148c0024a879f97831a
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c58f377d0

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

def rule : CanonicalRule := { modality := "O", actor := "underwriting_standards_the_secretary", action := "allow", object := "any_qualified_participating_entity", conditions := ["adjunct_further_review", "condition_secretary_retains_more_thanm_50_percent_of_the_risk_of_loss", "cross_reference_this_subsection", "locative_this_section", "manner_secretary", "purpose_contractual_agreements", "purpose_purposes_of_underwriting_loans", "recipient_be_insured", "recipient_use_its_own_underwriting_standards_plus_loan_terms_plus_conditions", "scope_e"], exceptions := ["exception_asm_provided", "exception_secretary_maym_impose_additional_underwriting_criteria_plus_loan_terms_plus_conditions"], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "underwriting_standards_the_secretary",
      "allow", "any_qualified_participating_entity",
      ["adjunct_further_review", "condition_secretary_retains_more_thanm_50_percent_of_the_risk_of_loss", "cross_reference_this_subsection", "locative_this_section", "manner_secretary", "purpose_contractual_agreements", "purpose_purposes_of_underwriting_loans", "recipient_be_insured", "recipient_use_its_own_underwriting_standards_plus_loan_terms_plus_conditions", "scope_e"], ["exception_asm_provided", "exception_secretary_maym_impose_additional_underwriting_criteria_plus_loan_terms_plus_conditions"],
      []) := rfl

#print axioms shardTransport1643
end c58f377d0

-- Original draft: clause:sha256:105db9946e250d02191d1263bf916da5f9979e7cd8f01d52d2d0c7efd7e69d91
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c4df00ec4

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

def rule : CanonicalRule := { modality := "O", actor := "any_financing_permitted_on_property_insured", action := "be_expressly", object := "subordinate", conditions := ["cross_reference_this_subsection", "recipient_insured_mortgage"], exceptions := ["exception_first_mortgage"], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "any_financing_permitted_on_property_insured",
      "be_expressly", "subordinate",
      ["cross_reference_this_subsection", "recipient_insured_mortgage"], ["exception_first_mortgage"],
      []) := rfl

#print axioms shardTransport1644
end c4df00ec4

-- Original draft: clause:sha256:1d47695c7eacee1d1063be0914a8a4f0256bb2e493b8c66484ce1eee490cce8a
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace caf64eec8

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

def rule : CanonicalRule := { modality := "O", actor := "housing_finance_agency_program_1", action := "carry", object := "out_a_specific_program", conditions := ["adjunct_qualified_housing_finance_agencies_including_entities_established", "adjunct_such_agencies", "adjunct_system_of_risk_sharing_agreements", "locative_conjunction", "locative_general_the_secretary", "manner_states_thatm_provide_mortgage_insurance", "purpose_affordable_multifamily_housing", "purpose_loans", "recipient_provide_federal_credit_enhancement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("O", "housing_finance_agency_program_1",
      "carry", "out_a_specific_program",
      ["adjunct_qualified_housing_finance_agencies_including_entities_established", "adjunct_such_agencies", "adjunct_system_of_risk_sharing_agreements", "locative_conjunction", "locative_general_the_secretary", "manner_states_thatm_provide_mortgage_insurance", "purpose_affordable_multifamily_housing", "purpose_loans", "recipient_provide_federal_credit_enhancement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1654
end caf64eec8

-- Original draft: clause:sha256:27d0af31975e62c3c4697d979767b83540546ad4aff89c25af5eb05c76242070
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace ccd687e00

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "approve", object := "mortgage", conditions := ["adjunct_behalf_of_the_secretary_plus_prior", "adjunct_property", "adjunct_respect", "condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_of_the_state_alt_unit_of_general_43281fd7", "manner_qualified_housing_finance_agency", "manner_this_paragraph_only", "purpose_provision_of_mortgage_insurance", "purpose_such_approval_accompanied", "recipient_any_approval_commitment_alt_endorsement_of_mortgage_insurance", "recipient_any_commitment", "recipient_property_the_qualified_housing_finance_agency_submits", "recipient_provide_financing_under_the_risk_sharing_agreement", "recipient_secretary_a_request", "recipient_such_approval_prior", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "procedure_the_secretary",
      "approve", "mortgage",
      ["adjunct_behalf_of_the_secretary_plus_prior", "adjunct_property", "adjunct_respect", "condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_of_the_state_alt_unit_of_general_43281fd7", "manner_qualified_housing_finance_agency", "manner_this_paragraph_only", "purpose_provision_of_mortgage_insurance", "purpose_such_approval_accompanied", "recipient_any_approval_commitment_alt_endorsement_of_mortgage_insurance", "recipient_any_commitment", "recipient_property_the_qualified_housing_finance_agency_submits", "recipient_provide_financing_under_the_risk_sharing_agreement", "recipient_secretary_a_request", "recipient_such_approval_prior", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1665
end ccd687e00

-- Original draft: clause:sha256:2be19da63db2151a75b63c717cf20f77b25d0ef30e5ee8dd78e28aeb9dd91cf7
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cad961a7b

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_financing_permitted_on_property_insured_under_this_section", action := "be", object := "expressly_subordinate_to_the_insured_mortgage", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "any_other_financing_permitted_on_property_insured_under_this_section",
      "be", "expressly_subordinate_to_the_insured_mortgage",
      [], [],
      []) := rfl

#print axioms shardTransport1668
end cad961a7b

-- Original draft: clause:sha256:3e577b12f92d036cc0654b19baa9de3286e3f968d3f043f445266b75968e741b
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cd45231e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_alternatives", action := "be_designed", object := "designed", conditions := ["adjunct_means_such_asm_mitigating_uncertainties_regarding_actions_of_e643149f", "adjunct_whichm_resources_of_the_federal_housing_administration_canm_assist", "locative_increasing_multifamily_housing_lending_asm_needed", "locative_mortgage_lending", "locative_percentage_amount_plus", "locative_position_of_exposure_thatm_ism_sufficient", "locative_underserved_urban_plus_rural_markets_d", "locative_united_states_c", "manner_federal_housing_administration_plus_f", "purpose_other_participating_parties", "purpose_sound_management_of_reinsurance_plus_other_market_oriented_forms_of_credit_enhancement", "purpose_sound_multifamily_housing", "purpose_sound_multifamily_rental_housing_projects", "recipient_create_strong_market_oriented_incentives", "recipient_develop_credit_mechanisms_including_sound_underwriting_criteria_processing_methods_plus_credit_enhancements", "recipient_encourage_major_financial_institutions", "recipient_ensure_thatm_other_parties_bear_a_share_of_the_risk", "recipient_expand_their_participation", "recipient_federal_government_of_processing_plus_servicing_multifamily_housing_mortgage_loans_insured", "recipient_improve_the_quality_plus_expertise_of_federal_housing_956b784e", "recipient_increase_the_efficiency_plus_lower_the_costs", "recipient_maintain_sound_underwriting_plus_loan_management_practices_b", "recipient_meet_the_expected_need", "recipient_provide_a_more_adequate_supply_of_mortgage_credit", "recipient_renew_short_term_subsidy_contracts_e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "such_alternatives",
      "be_designed", "designed",
      ["adjunct_means_such_asm_mitigating_uncertainties_regarding_actions_of_e643149f", "adjunct_whichm_resources_of_the_federal_housing_administration_canm_assist", "locative_increasing_multifamily_housing_lending_asm_needed", "locative_mortgage_lending", "locative_percentage_amount_plus", "locative_position_of_exposure_thatm_ism_sufficient", "locative_underserved_urban_plus_rural_markets_d", "locative_united_states_c", "manner_federal_housing_administration_plus_f", "purpose_other_participating_parties", "purpose_sound_management_of_reinsurance_plus_other_market_oriented_forms_of_credit_enhancement", "purpose_sound_multifamily_housing", "purpose_sound_multifamily_rental_housing_projects", "recipient_create_strong_market_oriented_incentives", "recipient_develop_credit_mechanisms_including_sound_underwriting_criteria_processing_methods_plus_credit_enhancements", "recipient_encourage_major_financial_institutions", "recipient_ensure_thatm_other_parties_bear_a_share_of_the_risk", "recipient_expand_their_participation", "recipient_federal_government_of_processing_plus_servicing_multifamily_housing_mortgage_loans_insured", "recipient_improve_the_quality_plus_expertise_of_federal_housing_956b784e", "recipient_increase_the_efficiency_plus_lower_the_costs", "recipient_maintain_sound_underwriting_plus_loan_management_practices_b", "recipient_meet_the_expected_need", "recipient_provide_a_more_adequate_supply_of_mortgage_credit", "recipient_renew_short_term_subsidy_contracts_e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1648
end cd45231e8

-- Original draft: clause:sha256:3fd1fd90a8da32a6fa43f5d7c8f50bb285c5a3ff2f14d8457d1b32968b0fcf4a
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace ce569823a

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_a", action := "enter", object := "into_risk_sharing_agreements", conditions := ["adjunct_qualified_participating_entities", "cross_reference_this_subsection", "locative_carrying_out_the_program", "locative_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "program_requirements_a",
      "enter", "into_risk_sharing_agreements",
      ["adjunct_qualified_participating_entities", "cross_reference_this_subsection", "locative_carrying_out_the_program", "locative_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1639
end ce569823a

-- Original draft: clause:sha256:4913a367da108f0d7133258cb1aa9a765e724dccaec78a4996fea2adf00b693e
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c3afff52b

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

def rule : CanonicalRule := { modality := "O", actor := "underwriting_standards_the_secretary", action := "allow", object := "any_qualified_housing_finance_agency", conditions := ["adjunct_further_review", "condition_secretary_retains_more_thanm_50_percent_of_the_risk_of_loss", "cross_reference_this_subsection", "manner_secretary", "purpose_contractual_agreements", "purpose_purposes_of_underwriting_loans", "recipient_be_insured", "recipient_use_its_own_underwriting_standards_plus_loan_terms_plus_conditions", "scope_e"], exceptions := ["exception_secretary_maym_impose_additional_underwriting_criteria_plus_loan_terms_plus_conditions"], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "underwriting_standards_the_secretary",
      "allow", "any_qualified_housing_finance_agency",
      ["adjunct_further_review", "condition_secretary_retains_more_thanm_50_percent_of_the_risk_of_loss", "cross_reference_this_subsection", "manner_secretary", "purpose_contractual_agreements", "purpose_purposes_of_underwriting_loans", "recipient_be_insured", "recipient_use_its_own_underwriting_standards_plus_loan_terms_plus_conditions", "scope_e"], ["exception_secretary_maym_impose_additional_underwriting_criteria_plus_loan_terms_plus_conditions"],
      []) := rfl

#print axioms shardTransport1659
end c3afff52b

-- Original draft: clause:sha256:4a231bf9a38a7f829625ab54f0cf72a8b9868445cb644fce8f7a61aa2414463d
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c81950076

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_participation_the_secretary", action := "carry", object := "out_this_subsection", conditions := ["adjunct_participation_of_well_established_residential_mortgage_originators_financial_institutions_thatm_invest", "locative_multifamily_housing_finance_asm_the_secretary_determines", "locative_multifamily_housing_mortgages_multifamily_housing_sponsors_plus_such_other_private_sector_experts", "recipient_be_appropriate", "recipient_maximum_extent_practicable", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "non_federal_participation_the_secretary",
      "carry", "out_this_subsection",
      ["adjunct_participation_of_well_established_residential_mortgage_originators_financial_institutions_thatm_invest", "locative_multifamily_housing_finance_asm_the_secretary_determines", "locative_multifamily_housing_mortgages_multifamily_housing_sponsors_plus_such_other_private_sector_experts", "recipient_be_appropriate", "recipient_maximum_extent_practicable", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1651
end c81950076

-- Original draft: clause:sha256:4dd81a8ae2a6883730d0669ef862370a06317fc4b1790ca3f0b5a161050ce135
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c75b65f65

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

def rule : CanonicalRule := { modality := "O", actor := "such_schedule", action := "reflect", object := "lower_alt_nominal_premiums", conditions := ["purpose_qualified_housing_finance_agencies_thatm_assume_a_greater_69411249", "recipient_paragraph_2_c"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "such_schedule",
      "reflect", "lower_alt_nominal_premiums",
      ["purpose_qualified_housing_finance_agencies_thatm_assume_a_greater_69411249", "recipient_paragraph_2_c"], [],
      []) := rfl

#print axioms shardTransport1661
end c75b65f65

-- Original draft: clause:sha256:51d01dcd67f71239cce9cedd04191751302eb72926cba0f836aeb48c0507ebb8
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c5da65062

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_subparagraph_only", "scope_ii"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1663 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_subparagraph_only", "scope_ii"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1663
end c5da65062

-- Original draft: clause:sha256:58b8ed5e058cd5236122fbbbfaeafde9ff4f32c9a8a7c47bc005d5e45dd11c94
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace ccd774134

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall, among other matters, provide", items := ["(aa) for the monitoring of the performance of environmental reviews under this subparagraph", "(bb) subject to the discretion of the Secretary, for the provision or facilitation of training for such performance", "(cc) subject to the discretion of the Secretary, for the suspension or termination by the Secretary of the qualified housing finance agency’s responsibilities under subclause (I)"], scope := [], crossRefs := [] }

theorem shardTransport1664 :
    readEnumerated rule = ("Such regulations", "shall, among other matters, provide", ["(aa) for the monitoring of the performance of environmental reviews under this subparagraph", "(bb) subject to the discretion of the Secretary, for the provision or facilitation of training for such performance", "(cc) subject to the discretion of the Secretary, for the suspension or termination by the Secretary of the qualified housing finance agency’s responsibilities under subclause (I)"], [], []) := rfl

#print axioms shardTransport1664
end ccd774134

-- Original draft: clause:sha256:60ccc5552e3836b64f11622eb7a1e6bbd3fee62dc5ae6d3c35f10cded120d8fd
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c9aa34dbb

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

def rule : CanonicalRule := { modality := "O", actor := "risk_apportionment_agreements_entered_into", action := "specify", object := "percentage_of_loss", conditions := ["cross_reference_b2fd554d5a80", "locative_c35f656e34f4", "object_qualifier_88d3e4b85f67", "recipient_caa6e7c9fb18", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "risk_apportionment_agreements_entered_into",
      "specify", "percentage_of_loss",
      ["cross_reference_b2fd554d5a80", "locative_c35f656e34f4", "object_qualifier_88d3e4b85f67", "recipient_caa6e7c9fb18", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1657
end c9aa34dbb

-- Original draft: clause:sha256:67ce1c723cbd17cc2bd57db0e9449dcaf34c169e37f6d8f123b11e749c2de30c
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace ca9fd9cf3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_programs", conditions := ["actor_qualifier_of_housing_plus_urban_development_hereinafter_referred_toward_asm_the_secretary", "adjunct_federal_housing_administration", "purpose_multifamily_loans", "recipient_provide_new_forms_of_federal_credit_enhancement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_programs",
      ["actor_qualifier_of_housing_plus_urban_development_hereinafter_referred_toward_asm_the_secretary", "adjunct_federal_housing_administration", "purpose_multifamily_loans", "recipient_provide_new_forms_of_federal_credit_enhancement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1637
end ca9fd9cf3

-- Original draft: clause:sha256:71af5a18408d1202c58efefc58bde58b6f16a63cb5be2313da4d2cd485845508
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cf4692521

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_assess_a_variety_of_risk_sharing_alternatives", conditions := ["actor_qualifier_of_alternatives_the_secretary", "adjunct_newly_constructed_alt_acquired_multifamily_rental_housing_mortgage_refinancings_bridge_financing", "object_qualifier_including_arrangements_under_whichm_the_secretary_assumes_an_d4305ed4", "purpose_construction_plus_other_forms_of_multifamily_housing_mortgage_3fb0a715", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_long_term_mortgage_loans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "development",
      "develop", "plus_assess_a_variety_of_risk_sharing_alternatives",
      ["actor_qualifier_of_alternatives_the_secretary", "adjunct_newly_constructed_alt_acquired_multifamily_rental_housing_mortgage_refinancings_bridge_financing", "object_qualifier_including_arrangements_under_whichm_the_secretary_assumes_an_d4305ed4", "purpose_construction_plus_other_forms_of_multifamily_housing_mortgage_3fb0a715", "recipient_carry_out_the_purposes_of_this_subsection", "recipient_long_term_mortgage_loans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1647
end cf4692521

-- Original draft: clause:sha256:7d52527f8e19fd29fce13fddc6e595842311516b4e568085c78315fe2751933a
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c52e1f09e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "available", conditions := ["actor_qualifier_of_records_qualified_housing_finance_agencies", "purpose_program_review_plus_monitoring_purposes", "recipient_secretary_such_financial_plus_other_records_asm_the_secretary_deems_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "disclosure",
      "make", "available",
      ["actor_qualifier_of_records_qualified_housing_finance_agencies", "purpose_program_review_plus_monitoring_purposes", "recipient_secretary_such_financial_plus_other_records_asm_the_secretary_deems_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1660
end c52e1f09e

-- Original draft: clause:sha256:7f19119891265c8c48c6779cbad18cd2d2594bdbf47c084ce18965d2892af01b
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cabeeaf77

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_capacity_agreements_entered_into", action := "provide", object := "evidence_of_the_capacity_of_such_agency", conditions := ["cross_reference_this_subsection", "recipient_fulfill_any_reimbursement_obligations_made_pursuant", "recipient_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "reimbursement_capacity_agreements_entered_into",
      "provide", "evidence_of_the_capacity_of_such_agency",
      ["cross_reference_this_subsection", "recipient_fulfill_any_reimbursement_obligations_made_pursuant", "recipient_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1658
end cabeeaf77

-- Original draft: clause:sha256:85eb87448aedf3d7dc265f1f15211488217bff2c2dff63bfb3ea7b306676c581
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cad25cd55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "preference", conditions := ["locative_portfolios_of_qualified_participating_entities", "recipient_mortgages_thatm_arem_non_already", "unclassified_prefix_in_entering_into_risk_sharing_agreements_under_this_subsection_covering_mortgages"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("P", "secretary",
      "give", "preference",
      ["locative_portfolios_of_qualified_participating_entities", "recipient_mortgages_thatm_arem_non_already", "unclassified_prefix_in_entering_into_risk_sharing_agreements_under_this_subsection_covering_mortgages"], [],
      []) := rfl

#print axioms shardTransport1640
end cad25cd55

-- Original draft: clause:sha256:9824c641c15adda79f9aa4101eee3b1164d4fdc2eee68748d34465812bfd1b33
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c9e370b9a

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "take", object := "any_administrative_actions_necessary", conditions := ["cross_reference_this_subsection", "recipient_initiate_the_program", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "implementation_the_secretary",
      "take", "any_administrative_actions_necessary",
      ["cross_reference_this_subsection", "recipient_initiate_the_program", "scope_11"], [],
      []) := rfl

#print axioms shardTransport1653
end c9e370b9a

-- Original draft: clause:sha256:98df0f9eefb68eb1ab0f4cabde39f3e3fc2b5a353f94124660bfef888364356e
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c925d1960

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

def rule : CanonicalRule := { modality := "O", actor := "risk_apportionment_agreements_entered_into", action := "specify", object := "percentage_of_loss", conditions := ["cross_reference_d61b518762c4", "locative_b57b4288c8bc", "object_qualifier_88d3e4b85f67", "recipient_caa6e7c9fb18", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "risk_apportionment_agreements_entered_into",
      "specify", "percentage_of_loss",
      ["cross_reference_d61b518762c4", "locative_b57b4288c8bc", "object_qualifier_88d3e4b85f67", "recipient_caa6e7c9fb18", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1641
end c925d1960

-- Original draft: clause:sha256:9f32845b19d0c640a0b4951b48b391235eef835d190c04996469a7e8d9d7e2be
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c2b8dd12e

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_a", action := "enter", object := "into_risk_sharing_agreements", conditions := ["adjunct_qualified_housing_finance_agencies", "cross_reference_this_subsection", "locative_carrying_out_the_program_authorized", "locative_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "program_requirements_a",
      "enter", "into_risk_sharing_agreements",
      ["adjunct_qualified_housing_finance_agencies", "cross_reference_this_subsection", "locative_carrying_out_the_program_authorized", "locative_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1655
end c2b8dd12e

-- Original draft: clause:sha256:af26e24b6164365280390d65eb9f91f2fa12917742df7668a7536392b20fa046
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cf42aceff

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_capacity_agreements_entered_into", action := "provide", object := "evidence_acceptable", conditions := ["cross_reference_this_subsection", "recipient_fulfill_any_reimbursement_obligations_made_pursuant", "recipient_secretary_of_the_capacity_of_such_entity", "recipient_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "reimbursement_capacity_agreements_entered_into",
      "provide", "evidence_acceptable",
      ["cross_reference_this_subsection", "recipient_fulfill_any_reimbursement_obligations_made_pursuant", "recipient_secretary_of_the_capacity_of_such_entity", "recipient_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1642
end cf42aceff

-- Original draft: clause:sha256:b5a9c2a52814b9c5011c3a6be8ef72f1bb0538ca6cec5b371d823dd17c76d556
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace ce4f9cc23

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

def rule : ConstitutiveRule := { preamble := "The Secretary’s approval of any such certification", verb := "shall be deemed", complement := "to satisfy the Secretary’s responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the provision of mortgage insurance on the property that is covered by such certification", scope := [], crossRefs := [] }

theorem shardTransport1666 :
    readConstitutive rule = ("The Secretary’s approval of any such certification", "shall be deemed", "to satisfy the Secretary’s responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the provision of mortgage insurance on the property that is covered by such certification", [], []) := rfl

#print axioms shardTransport1666
end ce4f9cc23

-- Original draft: clause:sha256:b5ac1e082f99254b1b4fae9cb278370984a559b3712ee3ec7fef2225ba62d1da
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c61f8cd42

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "make", object := "available", conditions := ["actor_qualifier_of_records_qualified_participating_entities", "cross_reference_this_section", "purpose_program", "purpose_purposes_of_review_plus_monitoring", "recipient_secretary_alt_the_secretary_s_designee_at_the_477b2b4a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "disclosure",
      "make", "available",
      ["actor_qualifier_of_records_qualified_participating_entities", "cross_reference_this_section", "purpose_program", "purpose_purposes_of_review_plus_monitoring", "recipient_secretary_alt_the_secretary_s_designee_at_the_477b2b4a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1646
end c61f8cd42

-- Original draft: clause:sha256:d1cb99892acc1cadfb827333b90b750486eb3cbc5b8270ce7eecc2a499715743
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cdfc878af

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

def rule : CanonicalRule := { modality := "O", actor := "risk_sharing_program_1", action := "carry", object := "out_a_program", conditions := ["adjunct_qualified_participating_entities", "adjunct_such_entities", "adjunct_system_of_risk_sharing_agreements", "locative_conjunction", "locative_general_the_secretary", "purpose_affordable_multifamily_housing", "purpose_loans", "recipient_provide_federal_credit_enhancement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "risk_sharing_program_1",
      "carry", "out_a_program",
      ["adjunct_qualified_participating_entities", "adjunct_such_entities", "adjunct_system_of_risk_sharing_agreements", "locative_conjunction", "locative_general_the_secretary", "purpose_affordable_multifamily_housing", "purpose_loans", "recipient_provide_federal_credit_enhancement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1638
end cdfc878af

-- Original draft: clause:sha256:dfc5e5e4e4bcfcf8f8a12470607135cd9f93bdd68976c1f86485a5b487a95342
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c602ad4cd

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

def rule : CanonicalRule := { modality := "O", actor := "all_appraisals", action := "be_completed", object := "completed", conditions := ["actor_qualifier_of_property_for_mortgage_insurance", "cross_reference_this_section", "manner_certified_general_appraiser", "manner_uniform_standards_of_professional_appraisal_practice"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("O", "all_appraisals",
      "be_completed", "completed",
      ["actor_qualifier_of_property_for_mortgage_insurance", "cross_reference_this_section", "manner_certified_general_appraiser", "manner_uniform_standards_of_professional_appraisal_practice"], [],
      []) := rfl

#print axioms shardTransport1645
end c602ad4cd

-- Original draft: clause:sha256:e91c398043c5d55d3495ead72e5c6bd484934d1e6e28471862deba0ee2418f5e
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c4e562c5c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_standards_the_secretary", action := "establish", object := "plus_enforce_standards", conditions := ["cross_reference_this_subsection", "purpose_eligibility", "recipient_be_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "eligibility_standards_the_secretary",
      "establish", "plus_enforce_standards",
      ["cross_reference_this_subsection", "purpose_eligibility", "recipient_be_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1649
end c4e562c5c

-- Original draft: clause:sha256:ef89435ecc372dfedffb832449a2d066272adf967d578c6e3f6b9182c44a4cf6
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cf93856f3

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_ginnie_mae_securitization_the_government_national_mortgage_association", action := "securitize", object := "any_multifamily_loans_insured_alt_reinsured", conditions := ["cross_reference_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("F", "prohibition_on_ginnie_mae_securitization_the_government_national_mortgage_association",
      "securitize", "any_multifamily_loans_insured_alt_reinsured",
      ["cross_reference_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1652
end cf93856f3

-- Original draft: clause:sha256:eff2db0fd764f37b4bab00f434ef1232119ce4437bce7ff76b2712c4dced3f24
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace c8706c0da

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

def rule : CanonicalRule := { modality := "O", actor := "fees_the_secretary", action := "establish", object := "plus_collect_premiums_plus_fees", conditions := ["cross_reference_this_subsection", "purpose_risks_assumed_plus_related_administrative_costs", "recipient_a_achieve_the_purpose_of_this_subsection_plus_1f259904", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "fees_the_secretary",
      "establish", "plus_collect_premiums_plus_fees",
      ["cross_reference_this_subsection", "purpose_risks_assumed_plus_related_administrative_costs", "recipient_a_achieve_the_purpose_of_this_subsection_plus_1f259904", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1650
end c8706c0da

-- Original draft: clause:sha256:f45b2fed2a22eb16faa4bc6d7a01c92d46e5ed43110410c1d438496947e6501b
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cb334bcaa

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_insurance_agreements_under_subparagraph_a", action := "provide", object := "full_mortgage_insurance", conditions := ["adjunct_federal_housing_administration_of_the_loans", "adjunct_loans_insured", "adjunct_qualified_housing_finance_agencies_plus", "manner_alt", "manner_such_agencies", "purpose_affordable_multifamily_housing_originated", "purpose_either_all_alt_a_portion_of_the_losses_incurred", "purpose_reimbursement", "recipient_secretary", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "mortgage_insurance_agreements_under_subparagraph_a",
      "provide", "full_mortgage_insurance",
      ["adjunct_federal_housing_administration_of_the_loans", "adjunct_loans_insured", "adjunct_qualified_housing_finance_agencies_plus", "manner_alt", "manner_such_agencies", "purpose_affordable_multifamily_housing_originated", "purpose_either_all_alt_a_portion_of_the_losses_incurred", "purpose_reimbursement", "recipient_secretary", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1656
end cb334bcaa

-- Original draft: clause:sha256:fc540fa2479ac9b0b88dec20d8777befb0cd57ef10cadc578caf386adbd1bd4b
-- 12 U.S.C. § 1715z-22 (kernel_status=pass)
namespace cde1f5188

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_ginnie_mae_securitization_the_government_national_mortgage_association", action := "securitize", object := "any_multifamily_loans_insured_under_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("F", "prohibition_on_ginnie_mae_securitization_the_government_national_mortgage_association",
      "securitize", "any_multifamily_loans_insured_under_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1662
end cde1f5188

-- Registration of usc:us:12:1715z-22 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z22
