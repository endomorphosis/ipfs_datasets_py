-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f87f5e1bb1715f7286ecfb23517d7345a2a64a62af5a87564db2e4c82f0711
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace cdc777c4b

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_assistance", action := "conduct", object := "all_procurement_transactions", conditions := ["cross_reference_this_chapter", "locative_manner_thatm_provides_full_plus_open_competition_asm_determined", "manner_secretary", "scope_a", "scope_competition"], exceptions := [], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("O", "recipients_of_assistance",
      "conduct", "all_procurement_transactions",
      ["cross_reference_this_chapter", "locative_manner_thatm_provides_full_plus_open_competition_asm_determined", "manner_secretary", "scope_a", "scope_competition"], [],
      []) := rfl

#print axioms shardTransport8059
end cdc777c4b

-- Original draft: clause:sha256:06d92bd26db7975392f39392965506cc100cfe5011b419d6392dc4e4fa080905
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace cf9a6c8b4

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

def rule : CanonicalRule := { modality := "P", actor := "recipient_procuring_rolling_stock_with_government_financial_assistance", action := "make", object := "multiyear_contract", conditions := ["condition_such_option_does_non_allow", "cross_reference_this_chapter", "purpose_a_non_more_thanm_5_years", "purpose_bus_procurements_plus_b_non_more_thanm_7_years", "purpose_rail_procurements", "purpose_significant_changes_alt_alterations", "recipient_buy_additional_rolling_stock_alt_replacement_parts", "recipient_buy_the_rolling_stock_plus_replacement_parts_under_27845625", "recipient_rolling_stock", "scope_1", "scope_contracts", "scope_e", "scope_multiyear_rolling_stock"], exceptions := [], temporal := ["after_the_date_of_the_original_contract"] }

theorem shardTransport8066 :
    readRule rule = ("P", "recipient_procuring_rolling_stock_with_government_financial_assistance",
      "make", "multiyear_contract",
      ["condition_such_option_does_non_allow", "cross_reference_this_chapter", "purpose_a_non_more_thanm_5_years", "purpose_bus_procurements_plus_b_non_more_thanm_7_years", "purpose_rail_procurements", "purpose_significant_changes_alt_alterations", "recipient_buy_additional_rolling_stock_alt_replacement_parts", "recipient_buy_the_rolling_stock_plus_replacement_parts_under_27845625", "recipient_rolling_stock", "scope_1", "scope_contracts", "scope_e", "scope_multiyear_rolling_stock"], [],
      ["after_the_date_of_the_original_contract"]) := rfl

#print axioms shardTransport8066
end cf9a6c8b4

-- Original draft: clause:sha256:0a8b2580cf3e33ba6c7273b2d262904e4c689485346c14837b4a22c5d3fb9899
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace cd8fce67c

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_plus_subrecipients", action := "ensure", object := "contractors_working", conditions := ["actor_qualifier_of_federal_financial_assistance", "adjunct_capital_project_funded_using_such_assistance_give_a_hiring_preference", "cross_reference_this_chapter", "locative_whomarker_havem_the_requisite_skills_plus_abilities", "recipient_extent_practicable", "recipient_perform_the_construction_work_required_under_the_contract", "recipient_veterans_asm_defined", "scope_k", "scope_veterans_employment"], exceptions := [], temporal := [] }

theorem shardTransport8074 :
    readRule rule = ("O", "recipients_plus_subrecipients",
      "ensure", "contractors_working",
      ["actor_qualifier_of_federal_financial_assistance", "adjunct_capital_project_funded_using_such_assistance_give_a_hiring_preference", "cross_reference_this_chapter", "locative_whomarker_havem_the_requisite_skills_plus_abilities", "recipient_extent_practicable", "recipient_perform_the_construction_work_required_under_the_contract", "recipient_veterans_asm_defined", "scope_k", "scope_veterans_employment"], [],
      []) := rfl

#print axioms shardTransport8074
end cd8fce67c

-- Original draft: clause:sha256:0c984230b11245e8e71c5271cbd0bc9b7e3e2fb44f84e051e7adc40fc6082bd2
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c3d839dd0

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

def rule : CanonicalRule := { modality := "F", actor := "grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "object_qualifier_thatm_uses_an_exclusionary_alt_discriminatory_specification", "recipient_support_a_procurement", "scope_grant_prohibition", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8070 :
    readRule rule = ("F", "grant_awarded",
      "be_used", "used",
      ["cross_reference_this_chapter", "object_qualifier_thatm_uses_an_exclusionary_alt_discriminatory_specification", "recipient_support_a_procurement", "scope_grant_prohibition", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8070
end c3d839dd0

-- Original draft: clause:sha256:1d5f96e3eb4caae96fc41a464bce8528eb1df2a73ec6eda523bdf485d3381a37
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace cf3988f78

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

def rule : CanonicalRule := { modality := "F", actor := "such_cost_plus_rate_data", action := "be_disclosed", object := "under_any_circumstances", conditions := ["condition_cond_prohibited_by_law"], exceptions := [], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("F", "such_cost_plus_rate_data",
      "be_disclosed", "under_any_circumstances",
      ["condition_cond_prohibited_by_law"], [],
      []) := rfl

#print axioms shardTransport8063
end cf3988f78

-- Original draft: clause:sha256:30cfaecd580aa85fd8fc1ff5ef837e5cdc7fbba87e2145e9894b0b9d0c8b1eb1
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c1f6206b6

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_understood", object := "construed_alt_enforced", conditions := ["adjunct_disability_alt_a_former_employee", "locative_any_manner_thatm_wouldm_require_an_employer", "recipient_any_veteran_over_any_equally_qualified_applicant_whomarker_5574c017", "recipient_give_a_preference"], exceptions := [], temporal := [] }

theorem shardTransport8075 :
    readRule rule = ("F", "this_subsection",
      "be_understood", "construed_alt_enforced",
      ["adjunct_disability_alt_a_former_employee", "locative_any_manner_thatm_wouldm_require_an_employer", "recipient_any_veteran_over_any_equally_qualified_applicant_whomarker_5574c017", "recipient_give_a_preference"], [],
      []) := rfl

#print axioms shardTransport8075
end c1f6206b6

-- Original draft: clause:sha256:643a2d9629d5f29436d3b3ddf0b144a5e57ac6e3f10d3cc7da8afbb6ad57b3be
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c5e214db6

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

def rule : CanonicalRule := { modality := "P", actor := "federal_financial_assistance", action := "be_provided", object := "provided", conditions := ["condition_recipient_awards_such_contracts", "condition_recipient_awards_such_contracts_toward_responsible_contractors_possessing_d5493ac2", "cross_reference_this_chapter", "purpose_contracts_only", "recipient_responsible_contractors_possessing_the_ability", "recipient_successfully_perform_under_the_terms_plus_conditions_of_a_proposed_procurement", "scope_1", "scope_awards_toward_responsible_contractors", "scope_in_general", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8072 :
    readRule rule = ("P", "federal_financial_assistance",
      "be_provided", "provided",
      ["condition_recipient_awards_such_contracts", "condition_recipient_awards_such_contracts_toward_responsible_contractors_possessing_d5493ac2", "cross_reference_this_chapter", "purpose_contracts_only", "recipient_responsible_contractors_possessing_the_ability", "recipient_successfully_perform_under_the_terms_plus_conditions_of_a_proposed_procurement", "scope_1", "scope_awards_toward_responsible_contractors", "scope_in_general", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8072
end c5e214db6

-- Original draft: clause:sha256:6631c7e7e8d99a0f70862e1d0a818e68697715e69ec12d140d87e897581ac0ae
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c5733da55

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "accept", object := "indirect_cost_rates_established", conditions := ["actor_qualifier_of_funds_under_a_contract_alt_subcontract_awarded", "condition_such_rates_arem_non_currently_under_dispute", "cross_reference_this_chapter", "manner_cognizant_federal_alt_state_government_agency", "manner_federal_acquisition_regulation", "purpose_1_year_applicable_accounting_periods", "scope_b", "scope_indirect_cost_rates"], exceptions := [], temporal := [] }

theorem shardTransport8061 :
    readRule rule = ("O", "recipient",
      "accept", "indirect_cost_rates_established",
      ["actor_qualifier_of_funds_under_a_contract_alt_subcontract_awarded", "condition_such_rates_arem_non_currently_under_dispute", "cross_reference_this_chapter", "manner_cognizant_federal_alt_state_government_agency", "manner_federal_acquisition_regulation", "purpose_1_year_applicable_accounting_periods", "scope_b", "scope_indirect_cost_rates"], [],
      []) := rfl

#print axioms shardTransport8061
end c5733da55

-- Original draft: clause:sha256:6cca2e6d69483e45b040e47da4eb59d447399e99f425a2d10798d326dbc2ef60
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c468c85fc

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_of_financial_assistance", "adjunct_a_initial_capital_costs_alt_b_performance_standardization_aea6877d", "adjunct_competitive_procurement_process", "adjunct_party_selected", "cross_reference_this_chapter", "recipient_acquire_rolling_stock_1_based", "recipient_expend_thatm_assistance", "scope_acquiring_rolling_stock", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("P", "recipient",
      "enter", "into_a_contract",
      ["actor_qualifier_of_financial_assistance", "adjunct_a_initial_capital_costs_alt_b_performance_standardization_aea6877d", "adjunct_competitive_procurement_process", "adjunct_party_selected", "cross_reference_this_chapter", "recipient_acquire_rolling_stock_1_based", "recipient_expend_thatm_assistance", "scope_acquiring_rolling_stock", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8068
end c468c85fc

-- Original draft: clause:sha256:6e177d7daf5f8e693ce7606669e21ae8c235364786182c5da566cb880eba94bd
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c6b7a07ac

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

def rule : ConstitutiveRule := { preamble := "No State law requiring buses to be purchased through in-State dealers", verb := "shall apply", complement := "to vehicles purchased with a grant under this chapter", scope := ["(i)", "Bus Dealer Requirements .—"], crossRefs := ["this chapter"] }

theorem shardTransport8071 :
    readConstitutive rule = ("No State law requiring buses to be purchased through in-State dealers", "shall apply", "to vehicles purchased with a grant under this chapter", ["(i)", "Bus Dealer Requirements .—"], ["this chapter"]) := rfl

#print axioms shardTransport8071
end c6b7a07ac

-- Original draft: clause:sha256:768a09e431de882b359ba070a047ef33be88770fceee815c081d318ddb96a2ba
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c0a0379f2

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "award", object := "procurement_contract", conditions := ["adjunct_purposes_of_this_chapter_including_improved_long_term_b17aa047", "condition_award_furthers_an_objective_consistent", "condition_award_furthers_an_objective_consistent_with_the_purposes_of_this_chapter", "cross_reference_this_chapter", "recipient_toward", "scope_c", "scope_efficient_procurement"], exceptions := ["exception_lowest_bidder"], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("P", "recipient",
      "award", "procurement_contract",
      ["adjunct_purposes_of_this_chapter_including_improved_long_term_b17aa047", "condition_award_furthers_an_objective_consistent", "condition_award_furthers_an_objective_consistent_with_the_purposes_of_this_chapter", "cross_reference_this_chapter", "recipient_toward", "scope_c", "scope_efficient_procurement"], ["exception_lowest_bidder"],
      []) := rfl

#print axioms shardTransport8064
end c0a0379f2

-- Original draft: clause:sha256:ad76f8954bf1f08509b9be9d5cc2d38c960b5b16f65cc23e3ef5eb661f562096
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace ce3bfba5f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_government_requirements", "cross_reference_this_chapter", "purpose_capital_costs_of_a_design_build_project", "scope_2", "scope_financial_assistance_for_capital_costs"], exceptions := [], temporal := ["after_the_recipient_complies"] }

theorem shardTransport8065 :
    readRule rule = ("P", "federal_financial_assistance",
      "be_provided", "provided",
      ["adjunct_government_requirements", "cross_reference_this_chapter", "purpose_capital_costs_of_a_design_build_project", "scope_2", "scope_financial_assistance_for_capital_costs"], [],
      ["after_the_recipient_complies"]) := rfl

#print axioms shardTransport8065
end ce3bfba5f

-- Original draft: clause:sha256:d0fe5d6ab41da577bf0f4802f3196347d803bd15fe4965a92cc1fa66d9368d23
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c06e22cbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general_alt_any", action := "havem", object := "access", conditions := ["actor_qualifier_of_their_representatives", "condition_upon_request", "cross_reference_this_chapter", "purpose_whichm_a_grant_ism_made", "recipient_examine_plus_inspect_all_records_documents_plus_papers_including_contracts_related", "recipient_plus_the_right", "recipient_project", "scope_examination_of_records", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8069 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general_alt_any",
      "havem", "access",
      ["actor_qualifier_of_their_representatives", "condition_upon_request", "cross_reference_this_chapter", "purpose_whichm_a_grant_ism_made", "recipient_examine_plus_inspect_all_records_documents_plus_papers_including_contracts_related", "recipient_plus_the_right", "recipient_project", "scope_examination_of_records", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8069
end c06e22cbf

-- Original draft: clause:sha256:daada53052c99ee4ab11e282d3f1a85f1fae1bdabc6e84c7e2b3ae34768001d5
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace ca9cf9368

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

def rule : EnumeratedObligationRule := { preamble := "Before making an award to a contractor under paragraph (1), a recipient", verb := "shall consider", items := ["(A) the integrity of the contractor", "(B) the contractor’s compliance with public policy", "(C) the contractor’s past performance", "(D) the contractor’s financial and technical resources"], scope := ["(2)", "Criteria .—"], crossRefs := [] }

theorem shardTransport8073 :
    readEnumerated rule = ("Before making an award to a contractor under paragraph (1), a recipient", "shall consider", ["(A) the integrity of the contractor", "(B) the contractor’s compliance with public policy", "(C) the contractor’s past performance", "(D) the contractor’s financial and technical resources"], ["(2)", "Criteria .—"], []) := rfl

#print axioms shardTransport8073
end ca9cf9368

-- Original draft: clause:sha256:e29e68af98dd7cec129e0fd4cb7ccfd4343456accba0f8670e14df49211ef21a
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c9bea1be2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "recipients", conditions := ["adjunct_cooperative_basis", "adjunct_this_subsection_plus_other_government_procurement_requirements", "locative_compliance", "recipient_act", "recipient_procure_rolling_stock", "scope_2", "scope_cooperation_among_recipients"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("O", "secretary",
      "allow", "recipients",
      ["adjunct_cooperative_basis", "adjunct_this_subsection_plus_other_government_procurement_requirements", "locative_compliance", "recipient_act", "recipient_procure_rolling_stock", "scope_2", "scope_cooperation_among_recipients"], [],
      []) := rfl

#print axioms shardTransport8067
end c9bea1be2

-- Original draft: clause:sha256:f2aa50114d621409f08954cefb51573a28d62c00fc639cbf28f7cac31984f43b
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace c33d60611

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

def rule : CanonicalRule := { modality := "O", actor := "contract_alt_requirement", action := "be_awarded", object := "in_the_same_way", conditions := ["actor_coordination_architectural_engineering_construction_management_a_feasibility_study_plus_0cd45cd1", "cross_reference_this_chapter", "object_qualifier_asm_a_contract", "purpose_architectural_plus_engineering_services_ism_negotiated_under_chapter_626d54b0", "purpose_program_management", "purpose_project", "purpose_whichm_federal_assistance_ism_provided", "scope_1", "scope_architectural_engineering_plus_design_contracts", "scope_b", "scope_procedures_for_awarding_contract"], exceptions := [], temporal := ["before_august_10_2005"] }

theorem shardTransport8060 :
    readRule rule = ("O", "contract_alt_requirement",
      "be_awarded", "in_the_same_way",
      ["actor_coordination_architectural_engineering_construction_management_a_feasibility_study_plus_0cd45cd1", "cross_reference_this_chapter", "object_qualifier_asm_a_contract", "purpose_architectural_plus_engineering_services_ism_negotiated_under_chapter_626d54b0", "purpose_program_management", "purpose_project", "purpose_whichm_federal_assistance_ism_provided", "scope_1", "scope_architectural_engineering_plus_design_contracts", "scope_b", "scope_procedures_for_awarding_contract"], [],
      ["before_august_10_2005"]) := rfl

#print axioms shardTransport8060
end c33d60611

-- Original draft: clause:sha256:fda538ab9087036a7ea4410f294ebb3f023b0de4d1be6c5a99f4605511e11ea8
-- 49 U.S.C. § 5325 (kernel_status=pass)
namespace cfa64873f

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_requesting_alt", action := "notify", object := "any_affected_firm", conditions := ["actor_qualifier_using_the_cost_plus_rate_data_described_in_subparagraph_c", "scope_d", "scope_prenotification_confidentiality_of_data"], exceptions := [], temporal := ["before_such_request_alt_use"] }

theorem shardTransport8062 :
    readRule rule = ("O", "recipient_requesting_alt",
      "notify", "any_affected_firm",
      ["actor_qualifier_using_the_cost_plus_rate_data_described_in_subparagraph_c", "scope_d", "scope_prenotification_confidentiality_of_data"], [],
      ["before_such_request_alt_use"]) := rfl

#print axioms shardTransport8062
end cfa64873f

-- Registration of usc:us:49:5325 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5325
