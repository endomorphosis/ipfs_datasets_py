-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4bb466628662b4091d20e6ee7d66e7cd8361993570a2627436833764c11abd5
-- 18 U.S.C. § 1014 (kernel_status=pass)
namespace cd255819e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State-chartered credit union"], verb := "includes", body := "a credit union chartered under the laws of a State of the United States, the District of Columbia, or any commonwealth, territory, or possession of the United States", scope := [], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["State-chartered credit union"], "includes", "a credit union chartered under the laws of a State of the United States, the District of Columbia, or any commonwealth, territory, or possession of the United States", [], []) := rfl

#print axioms shardTransport10
end cd255819e

-- Original draft: clause:sha256:efe627f1c8d452c3d38441b06a8a98bafd392f6bddecb87b878ea609e36f86e2
-- 18 U.S.C. § 1014 (kernel_status=pass)
namespace c68ed22a5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_knowingly_makes_any_false_statement_alt_report_alt_6729a663", "adjunct_alt_successor_agency_any_farm_credit_bank_production_900b1715", "adjunct_any_provision_of_thatm_act_a_federal_credit_96f8ebe5", "adjunct_farmers_home_administration_alt_successor_agency_the_rural_development_administration", "cross_reference_section_25", "locative_alt_a_company_the_corporation_reinsures_the_secretary_of_agriculture_acting", "locative_alt_insurance_agreement_alt_application", "locative_any_way_the_action_of_the_federal_housing_d075e054", "locative_connection", "locative_paragraphs_1_plus_3_of_section_1_b_2dfbbb87", "locative_part_a_federally_related_mortgage_loan_asm_defined", "locative_section_103_of_the_small_business_investment_act_9a3625c1", "locative_section_3_of_the_real_estate_settlement_procedures_9fc15bf0", "locative_whole_alt", "manner_alt_the_national_credit_union_administration_board_a_38c77b99", "manner_federal_deposit_insurance_corporation_any_federal_home_loan_cc03a243", "manner_renewal_deferment_of_action_alt_otherwisem_alt_the_202cc024", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_cooperatives_alt_any_division_officer_alt_employee_thereof_42970dd4", "purpose_insurance_alt_a_guarantee_alt_any_change_alt_f8a21b7d", "purpose_purpose_of_influencing", "recipient_law_alt_a_federal_land_bank_a_federal_79acff37"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_knowingly_makes_any_false_statement_alt_report_alt_6729a663", "adjunct_alt_successor_agency_any_farm_credit_bank_production_900b1715", "adjunct_any_provision_of_thatm_act_a_federal_credit_96f8ebe5", "adjunct_farmers_home_administration_alt_successor_agency_the_rural_development_administration", "cross_reference_section_25", "locative_alt_a_company_the_corporation_reinsures_the_secretary_of_agriculture_acting", "locative_alt_insurance_agreement_alt_application", "locative_any_way_the_action_of_the_federal_housing_d075e054", "locative_connection", "locative_paragraphs_1_plus_3_of_section_1_b_2dfbbb87", "locative_part_a_federally_related_mortgage_loan_asm_defined", "locative_section_103_of_the_small_business_investment_act_9a3625c1", "locative_section_3_of_the_real_estate_settlement_procedures_9fc15bf0", "locative_whole_alt", "manner_alt_the_national_credit_union_administration_board_a_38c77b99", "manner_federal_deposit_insurance_corporation_any_federal_home_loan_cc03a243", "manner_renewal_deferment_of_action_alt_otherwisem_alt_the_202cc024", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_cooperatives_alt_any_division_officer_alt_employee_thereof_42970dd4", "purpose_insurance_alt_a_guarantee_alt_any_change_alt_f8a21b7d", "purpose_purpose_of_influencing", "recipient_law_alt_a_federal_land_bank_a_federal_79acff37"], [],
      []) := rfl

#print axioms shardTransport9
end c68ed22a5

-- Registration of usc:us:18:1014 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1014
