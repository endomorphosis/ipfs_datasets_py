-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fca949efaf10ecc8804a4ca8a7b1dd90362163a71a604a4ba2b551b902bb68
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cb10e02f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "contributions", conditions := ["locative_cash_plus", "locative_kind_fairly_evaluated_including_premises_equipment_plus_services", "scope_for_purposes_of_determining_the_non_federal_share_of_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport3076 :
    readRule rule = ("O", "secretary",
      "consider", "contributions",
      ["locative_cash_plus", "locative_kind_fairly_evaluated_including_premises_equipment_plus_services", "scope_for_purposes_of_determining_the_non_federal_share_of_the_costs"], [],
      []) := rfl

#print axioms shardTransport3076
end cb10e02f1

-- Original draft: clause:sha256:0ba9dbef92907a16eb2eb616545ef21bdcad48b91e6b2f059830390529e149a9
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c17613ca6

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

def rule : CanonicalRule := { modality := "O", actor := "financial_information_financial_information_required_by_the_secretary", action := "be_provided", object := "in_the_manner_generally", conditions := ["actor_qualifier_making_a_business_plus_industry_loan_guarantee_under_this_paragraph", "adjunct_farmer_alt_rancher_asm_a_condition_of", "locative_area", "manner_commercial_agricultural_lenders", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("O", "financial_information_financial_information_required_by_the_secretary",
      "be_provided", "in_the_manner_generally",
      ["actor_qualifier_making_a_business_plus_industry_loan_guarantee_under_this_paragraph", "adjunct_farmer_alt_rancher_asm_a_condition_of", "locative_area", "manner_commercial_agricultural_lenders", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3081
end c17613ca6

-- Original draft: clause:sha256:0d429d218ec3b08b7df61b9672e3bd37679859598fa24dcaf016dfa298e653cb
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c247423e6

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "make", object := "grants_effective_october_1_1996", conditions := ["cross_reference_this_subsection", "purpose_purpose_of_enabling_the_institutions", "purpose_rural_cooperative_development", "recipient_establish_plus_operate_centers", "recipient_nonprofit_institutions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "grants_the_secretary",
      "make", "grants_effective_october_1_1996",
      ["cross_reference_this_subsection", "purpose_purpose_of_enabling_the_institutions", "purpose_rural_cooperative_development", "recipient_establish_plus_operate_centers", "recipient_nonprofit_institutions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3064
end c247423e6

-- Original draft: clause:sha256:11ab6ad0cb814375befceaf53ab3e34d6fd1777612caf16dab06a5ab4229a070
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c8ddb0294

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_of_the_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subparagraph_a_for_a_fiscal_2b37b321", "locative_paragraph_3_a", "object_qualifier_described", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "allocation_of_the_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subparagraph_a_for_a_fiscal_2b37b321", "locative_paragraph_3_a", "object_qualifier_described", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3059
end c8ddb0294

-- Original draft: clause:sha256:16e001fdf9f8fcbc8ea40ccabe0fb954f426d950081c6df74641cf3557ecb505
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cbb578746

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

def rule : CanonicalRule := { modality := "P", actor := "loan_purposes_the_secretary", action := "make", object := "plus_insure_loans", conditions := ["adjunct_federal_plus_state_reservations_alt_other_federally_recognized_indian_tribal_groups_alt", "adjunct_financing_of_working_capital_plus_improving_the_economic_plus_environmental_climate", "adjunct_foreign_trade", "adjunct_nonrenewable_energy_resources", "adjunct_terminated_federal_agricultural_price_plus_income_support_programs_alt_increased_competition", "locative_cooperative_organizations", "locative_rural_areas_c_reducing_the_reliance", "locative_rural_areas_plus_d", "locative_rural_communities_including_pollution_abatement_plus_control_b_3a31019c", "manner_encouraging_the_development_plus_construction_of_solar_energy_90697564", "purpose_aquaculture_purposes", "purpose_industries_undergoing_adjustment", "purpose_profit_alt_nonprofit_plus_private_investment_funds_thatm_invest_primarily", "purpose_purpose_of_energy_generation_including_the_modification_of_existing_systems", "purpose_purposes_of_a_improving_developing_alt_financing_business_industry_plus_employment_including", "recipient_facilitate_economic_opportunity", "recipient_indian_tribes", "recipient_individuals", "recipient_public_private_alt_cooperative_organizations_organized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("P", "loan_purposes_the_secretary",
      "make", "plus_insure_loans",
      ["adjunct_federal_plus_state_reservations_alt_other_federally_recognized_indian_tribal_groups_alt", "adjunct_financing_of_working_capital_plus_improving_the_economic_plus_environmental_climate", "adjunct_foreign_trade", "adjunct_nonrenewable_energy_resources", "adjunct_terminated_federal_agricultural_price_plus_income_support_programs_alt_increased_competition", "locative_cooperative_organizations", "locative_rural_areas_c_reducing_the_reliance", "locative_rural_areas_plus_d", "locative_rural_communities_including_pollution_abatement_plus_control_b_3a31019c", "manner_encouraging_the_development_plus_construction_of_solar_energy_90697564", "purpose_aquaculture_purposes", "purpose_industries_undergoing_adjustment", "purpose_profit_alt_nonprofit_plus_private_investment_funds_thatm_invest_primarily", "purpose_purpose_of_energy_generation_including_the_modification_of_existing_systems", "purpose_purposes_of_a_improving_developing_alt_financing_business_industry_plus_employment_including", "recipient_facilitate_economic_opportunity", "recipient_indian_tribes", "recipient_individuals", "recipient_public_private_alt_cooperative_organizations_organized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3052
end cbb578746

-- Original draft: clause:sha256:179af5bfbda9e015d217a93cb0c4c17485218f3f05c7036c7d5a1faae7d90de4
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c07286437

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

def rule : CanonicalRule := { modality := "F", actor := "financial_alt_other_assistance", action := "be_extended", object := "under_any_provision", conditions := ["adjunct_with", "condition_secretary_of_labor_certifies", "locative_whichm_direct_employment_will_non_be_increased", "locative_whichm_such_assistance_does_non_exceed_1_000_000_alt", "manner_more_thanm_fifty_employees", "manner_secretary_of_agriculture_thatm_the_provisions_of_paragraphs_d940426e", "object_qualifier_of_this_section", "purpose_cases", "recipient_him", "scope_4", "temporal_lexeme_inside_30_days"], exceptions := ["exception_exceptm"], temporal := ["after_the_matter_hasm_beenm_submitted", "within_30_days"] }

theorem shardTransport3062 :
    readRule rule = ("F", "financial_alt_other_assistance",
      "be_extended", "under_any_provision",
      ["adjunct_with", "condition_secretary_of_labor_certifies", "locative_whichm_direct_employment_will_non_be_increased", "locative_whichm_such_assistance_does_non_exceed_1_000_000_alt", "manner_more_thanm_fifty_employees", "manner_secretary_of_agriculture_thatm_the_provisions_of_paragraphs_d940426e", "object_qualifier_of_this_section", "purpose_cases", "recipient_him", "scope_4", "temporal_lexeme_inside_30_days"], ["exception_exceptm"],
      ["after_the_matter_hasm_beenm_submitted", "within_30_days"]) := rfl

#print axioms shardTransport3062
end c07286437

-- Original draft: clause:sha256:1d28f385bf00833ae8af1b8654ae8a77a0a17ad344728d031e130707c48b51e4
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cba599111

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

def rule : CanonicalRule := { modality := "O", actor := "application_any_nonprofit_institution_seeking_a_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_under_paragraph_2", "manner_institution_of_a_center_alt_centers", "object_qualifier_containing_a_plan", "purpose_cooperative_development", "purpose_establishment_plus_operation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("O", "application_any_nonprofit_institution_seeking_a_grant",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_under_paragraph_2", "manner_institution_of_a_center_alt_centers", "object_qualifier_containing_a_plan", "purpose_cooperative_development", "purpose_establishment_plus_operation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3066
end cba599111

-- Original draft: clause:sha256:1e965ca8e192905524aeec1118ffcc8649f028da3871be8b2d6e978a466309fe
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c842d047d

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_toward", object := "improve_the_economic_condition_of_rural_areas", conditions := ["actor_qualifier_thatm_the_primary_objective_of_the_center", "adjunct_cooperative_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "provision",
      "be_toward", "improve_the_economic_condition_of_rural_areas",
      ["actor_qualifier_thatm_the_primary_objective_of_the_center", "adjunct_cooperative_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3068
end c842d047d

-- Original draft: clause:sha256:21d7b245ad5f916ef9248fb40d2aff6fa2df8354ab69a5023390b4a69eb5a5bf
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cd6c27508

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_defray_administrative_costs_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "manner_organizations_plus_public_bodies", "purpose_whichm_grants_alt_loans_arem_made", "recipient_carry_out_projects", "recipient_defray_non", "recipient_exceed_75_percent_of_the_costs_incurred", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("P", "grants_toward_defray_administrative_costs_the_secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "manner_organizations_plus_public_bodies", "purpose_whichm_grants_alt_loans_arem_made", "recipient_carry_out_projects", "recipient_defray_non", "recipient_exceed_75_percent_of_the_costs_incurred", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3075
end cd6c27508

-- Original draft: clause:sha256:22a43b84b9c838b4bb8e2fd7bbc6349214f9da5db18822d440fd409a6938d83a
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c60a90604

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

def rule : CanonicalRule := { modality := "P", actor := "rural_business_development_grants_1", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "locative_paragraph_2", "locative_paragraph_3", "locative_rural_areas_thatm_primarily_serve_rural_areas", "purpose_purposes_described", "recipient_eligible_entities_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("P", "rural_business_development_grants_1",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "locative_paragraph_2", "locative_paragraph_3", "locative_rural_areas_thatm_primarily_serve_rural_areas", "purpose_purposes_described", "recipient_eligible_entities_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3056
end c60a90604

-- Original draft: clause:sha256:22e922a3141fe72ae39753897c0d46c9354bc918f9a3995f5e64d860127f343b
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c9d7eb07c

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "non_less_thanm_5_percent_of_the_funds", conditions := ["actor_qualifier_86988bde1de3", "object_qualifier_dada937cc397", "recipient_6da364aedefd", "recipient_f12955d2f834", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "reservation",
      "reserve", "non_less_thanm_5_percent_of_the_funds",
      ["actor_qualifier_86988bde1de3", "object_qualifier_dada937cc397", "recipient_6da364aedefd", "recipient_f12955d2f834", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3091
end c9d7eb07c

-- Original draft: clause:sha256:2944d97e3a69e381dd8e73d2a249e2929e3093b9d5782d353f5e10342e3fa8be
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c4e1b9476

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees", action := "guarantee", object := "business_plus_industry_loan", conditions := ["condition_ab99d0b621c1", "condition_e52b6559a2f6", "cross_reference_fc0cbaa47728", "locative_18d9c4fdf121", "locative_1e268fcaef93", "locative_65d50e3b1927", "purpose_34c2130c0374", "purpose_3aaf6a41b7d5", "purpose_aeae06c4d089", "purpose_b285bf83a85f", "purpose_edb9ece8bdfa", "purpose_f7d6bcc73687", "recipient_552e3db46ba7", "recipient_6b27f21f1ce5", "recipient_c174c21bb31f", "recipient_fea391cc1267", "scope_8d8feaf7780d"], exceptions := [], temporal := ["within_80_miles_of_the_facility", "within_80_miles_of_the_facility_ii_the_applicant_demonstrates"] }

theorem shardTransport3086 :
    readRule rule = ("P", "loan_guarantees",
      "guarantee", "business_plus_industry_loan",
      ["condition_ab99d0b621c1", "condition_e52b6559a2f6", "cross_reference_fc0cbaa47728", "locative_18d9c4fdf121", "locative_1e268fcaef93", "locative_65d50e3b1927", "purpose_34c2130c0374", "purpose_3aaf6a41b7d5", "purpose_aeae06c4d089", "purpose_b285bf83a85f", "purpose_edb9ece8bdfa", "purpose_f7d6bcc73687", "recipient_552e3db46ba7", "recipient_6b27f21f1ce5", "recipient_c174c21bb31f", "recipient_fea391cc1267", "scope_8d8feaf7780d"], [],
      ["within_80_miles_of_the_facility", "within_80_miles_of_the_facility_ii_the_applicant_demonstrates"]) := rfl

#print axioms shardTransport3086
end c4e1b9476

-- Original draft: clause:sha256:2af6ffa20579972f532d1678711353c5306a7bde0ee2a40947756d40c9205316
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c57a75050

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["condition_plan_contains_the_following_a_a_provision_thatm_3462c7ee", "condition_plan_contains_the_following_a_a_provision_thatm_380a198f", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["condition_plan_contains_the_following_a_a_provision_thatm_3462c7ee", "condition_plan_contains_the_following_a_a_provision_thatm_380a198f", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport3067
end c57a75050

-- Original draft: clause:sha256:2b255d26585af885b769224fea13d1af9f06bc4d8ee55bcdaf55d1188c8ce303
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c04bc94bf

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees", action := "guarantee", object := "business_plus_industry_loan", conditions := ["locative_general_the_secretary", "purpose_purchase_of_cooperative_stock_a", "purpose_purpose_of_processing_an_agricultural_commodity", "purpose_purpose_of_purchasing_capital_stock_of_a_farmer_alt_rancher_cooperative_established", "recipient_individual_farmers_alt_ranchers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3079 :
    readRule rule = ("P", "loan_guarantees",
      "guarantee", "business_plus_industry_loan",
      ["locative_general_the_secretary", "purpose_purchase_of_cooperative_stock_a", "purpose_purpose_of_processing_an_agricultural_commodity", "purpose_purpose_of_purchasing_capital_stock_of_a_farmer_alt_rancher_cooperative_established", "recipient_individual_farmers_alt_ranchers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3079
end c04bc94bf

-- Original draft: clause:sha256:2e46cc0b4bf86c7fe06535fe10410c6cb711bbef6fe02fe664bee18d9b7a48ed
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace ccc0685e7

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_this_paragraph_for_the_provision_of_technical_assistance", "purpose_100_percent_of_the_cost_of_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "grants",
      "be_made", "made",
      ["actor_qualifier_made_under_this_paragraph_for_the_provision_of_technical_assistance", "purpose_100_percent_of_the_cost_of_such_assistance"], [],
      []) := rfl

#print axioms shardTransport3055
end ccc0685e7

-- Original draft: clause:sha256:343dde465680b6985ae95b31a3a4f15c92a6b9474fefaa87c31b51edbb0fc85f
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cd2df98c7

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_research_program_the_secretary", action := "enter", object := "into_a_cooperative_research_agreement", conditions := ["adjunct_55470a805ed0", "adjunct_75b644ab7752", "adjunct_a0afb8e5dde6", "adjunct_ea468a6f9e2c", "adjunct_fb764e057e8d", "locative_337450219692", "manner_189b8d20810f", "recipient_e181e21e20e3", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "cooperative_research_program_the_secretary",
      "enter", "into_a_cooperative_research_agreement",
      ["adjunct_55470a805ed0", "adjunct_75b644ab7752", "adjunct_a0afb8e5dde6", "adjunct_ea468a6f9e2c", "adjunct_fb764e057e8d", "locative_337450219692", "manner_189b8d20810f", "recipient_e181e21e20e3", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport3077
end cd2df98c7

-- Original draft: clause:sha256:3644cba8bf7241e55738444c962178d24c5318643ecfb31090364a45a522f45a
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c4cc5a523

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_prevent_excessive_unemployment_alt_underemployment", action := "provide", object := "technical_assistance", conditions := ["locative_carrying_out_this_subsection_the_secretary", "locative_economically_distressed_rural_areas_thatm_the_secretary_determines_havem_a_substantial_need", "purpose_assistance", "recipient_alleviate_alt_prevent_conditions_of_excessive_unemployment_underemployment_5d2a6d79", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("P", "technical_assistance_toward_prevent_excessive_unemployment_alt_underemployment",
      "provide", "technical_assistance",
      ["locative_carrying_out_this_subsection_the_secretary", "locative_economically_distressed_rural_areas_thatm_the_secretary_determines_havem_a_substantial_need", "purpose_assistance", "recipient_alleviate_alt_prevent_conditions_of_excessive_unemployment_underemployment_5d2a6d79", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3074
end c4cc5a523

-- Original draft: clause:sha256:3cc6ad1c2fc9041542ad830ff9d45ed01b0d75e3df23c3b02073ace3eba582c1
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c5393a7aa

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "amount_equal", conditions := ["actor_qualifier_9c4f4639d280", "actor_qualifier_b1ef4b386cff", "condition_317852fc75a5", "purpose_475de9847ad5", "purpose_589497aeb5bc", "purpose_f11f573a52d1", "purpose_feac03671785", "recipient_08818e865cab", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("O", "reservation",
      "reserve", "amount_equal",
      ["actor_qualifier_9c4f4639d280", "actor_qualifier_b1ef4b386cff", "condition_317852fc75a5", "purpose_475de9847ad5", "purpose_589497aeb5bc", "purpose_f11f573a52d1", "purpose_feac03671785", "recipient_08818e865cab", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3078
end c5393a7aa

-- Original draft: clause:sha256:40ba00c27db67a5afef5b4b717cb5bf5b20dca6795dc5006367f0cdbfc4cb515
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c9e360d1c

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

def rule : CanonicalRule := { modality := "O", actor := "refinancing_a_cooperative_organization", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_c2c80802b830", "adjunct_0b84f473fa9c", "adjunct_6b58d691c554", "condition_366b0f8de66b", "condition_c53697c5cedf", "locative_8cb32fe8e5e2", "purpose_bfbac86c45f4", "recipient_465b27c84db0", "recipient_6b17a4442359", "recipient_a2e9acd0cb60", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "refinancing_a_cooperative_organization",
      "be_eligible", "eligible",
      ["actor_qualifier_c2c80802b830", "adjunct_0b84f473fa9c", "adjunct_6b58d691c554", "condition_366b0f8de66b", "condition_c53697c5cedf", "locative_8cb32fe8e5e2", "purpose_bfbac86c45f4", "recipient_465b27c84db0", "recipient_6b17a4442359", "recipient_a2e9acd0cb60", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3083
end c9e360d1c

-- Original draft: clause:sha256:40fe56cfa00e36dd462e43ecff12209b5bb9114886c61ae4102ecea7faa899e3
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c63e6ea24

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

def rule : CanonicalRule := { modality := "O", actor := "rural_economic_area_partnership_zones_effective_beginning_on_the_date", action := "carry", object := "out_those_rural_economic_area_partnership_zones_administratively", conditions := ["actor_qualifier_of_enactment_of_this_subsection_through_september_30_2023_the_secretary", "adjunct_date_of_enactment_of_this_subsection", "locative_effect", "locative_into", "locative_memorandums_of_agreement_entered", "locative_this_subsection", "manner_secretary", "manner_terms_plus_conditions_contained", "purpose_rural_economic_area_partnership_zones", "scope_j"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3097 :
    readRule rule = ("O", "rural_economic_area_partnership_zones_effective_beginning_on_the_date",
      "carry", "out_those_rural_economic_area_partnership_zones_administratively",
      ["actor_qualifier_of_enactment_of_this_subsection_through_september_30_2023_the_secretary", "adjunct_date_of_enactment_of_this_subsection", "locative_effect", "locative_into", "locative_memorandums_of_agreement_entered", "locative_this_subsection", "manner_secretary", "manner_terms_plus_conditions_contained", "purpose_rural_economic_area_partnership_zones", "scope_j"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3097
end c63e6ea24

-- Original draft: clause:sha256:43f09e892dbf5990f9d15f25fb523624879c9bd16733f1c221d9305f984fd398
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace ccd494132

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

def rule : CanonicalRule := { modality := "O", actor := "use_toward_be_eligible", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_9bcf8d3ce743", "locative_b9306aeeaaf5", "locative_e99f67164e82", "manner_ed53ddd6bfaa", "object_qualifier_388609ab0bae", "purpose_7a04a13013d6", "purpose_8cf63fbc379e", "purpose_8e6933107f28", "purpose_afa9a0b275bc", "purpose_c1bdfca39179", "recipient_626dde05db40", "recipient_d43b3f7e987c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "use_toward_be_eligible",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_9bcf8d3ce743", "locative_b9306aeeaaf5", "locative_e99f67164e82", "manner_ed53ddd6bfaa", "object_qualifier_388609ab0bae", "purpose_7a04a13013d6", "purpose_8cf63fbc379e", "purpose_8e6933107f28", "purpose_afa9a0b275bc", "purpose_c1bdfca39179", "recipient_626dde05db40", "recipient_d43b3f7e987c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3088
end ccd494132

-- Original draft: clause:sha256:44285bcc71a60366dac4170286e5a3c60dfacf6cab38656b90c1c65b68b4d1d9
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c7fdbc639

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_735032ffbd72", "recipient_7ea2b1968a9f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_735032ffbd72", "recipient_7ea2b1968a9f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3090
end c7fdbc639

-- Original draft: clause:sha256:45ef1c3f8f83f3e342a456f411dd7cf66d5f1e11f8ccf7574bb4ffb770f315ab
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c874bac8c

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "provide", object := "services", conditions := ["actor_qualifier_of_the_contributions", "actor_qualifier_thatm_the_activities_arem_likely_toward_make_toward_01bc7d42", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("O", "description",
      "provide", "services",
      ["actor_qualifier_of_the_contributions", "actor_qualifier_thatm_the_activities_arem_likely_toward_make_toward_01bc7d42", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3071
end c874bac8c

-- Original draft: clause:sha256:551fe45e6e340255dc8788734a1aa283e281a0845310554ed0553e757b4f3841
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c664e2c2d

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees_loans", action := "be_guaranteed", object := "guaranteed", conditions := ["actor_coordination_when_originated_held_plus_serviced_by_other_lenders", "actor_qualifier_described_in_paragraph_2", "adjunct_regard", "condition_originated", "cross_reference_this_section", "manner_secretary", "recipient_paragraphs_1_plus_4_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("P", "loan_guarantees_loans",
      "be_guaranteed", "guaranteed",
      ["actor_coordination_when_originated_held_plus_serviced_by_other_lenders", "actor_qualifier_described_in_paragraph_2", "adjunct_regard", "condition_originated", "cross_reference_this_section", "manner_secretary", "recipient_paragraphs_1_plus_4_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3053
end c664e2c2d

-- Original draft: clause:sha256:56534afda2ff5fafe49d2706c191ae929d6a5adb82ddfa37dc99e74dfc0eab78
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cd500587c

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_total_amount", action := "exceed", object := "10_percent_of_the_business_plus_industry_loans_guaranteed", conditions := ["actor_qualifier_made_toward_cooperative_organizations_plus_guaranteed_for_a_a4ad787d", "actor_qualifier_of_business_plus_industry_loans", "cross_reference_a_2_a", "purpose_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3089 :
    readRule rule = ("F", "maximum_amount_the_total_amount",
      "exceed", "10_percent_of_the_business_plus_industry_loans_guaranteed",
      ["actor_qualifier_made_toward_cooperative_organizations_plus_guaranteed_for_a_a4ad787d", "actor_qualifier_of_business_plus_industry_loans", "cross_reference_a_2_a", "purpose_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3089
end cd500587c

-- Original draft: clause:sha256:575224e85786f25fe4d0502c21089f8750ccb32a041671b2ed5475c66f8b52e8
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace ca6a7a01f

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

def rule : CanonicalRule := { modality := "O", actor := "awarding_grants_grants", action := "be_made", object := "on_a_competitive_basis", conditions := ["actor_qualifier_made_under_paragraph_2", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("O", "awarding_grants_grants",
      "be_made", "on_a_competitive_basis",
      ["actor_qualifier_made_under_paragraph_2", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3073
end ca6a7a01f

-- Original draft: clause:sha256:632500b411ab9f04804452cedba6e58692efb5984c024d2063cb2e240ea9fa99
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cb371cf06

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

def rule : CanonicalRule := { modality := "P", actor := "intangible_assets_a", action := "consider", object := "market_value", conditions := ["locative_determining_whether_a_cooperative_organization_ism_eligible", "locative_general", "object_qualifier_of_a_properly_appraised_brand_name_patent_alt_trademark_of_the_cooperative", "purpose_guaranteed_business_plus_industry_loan_the_secretary", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("P", "intangible_assets_a",
      "consider", "market_value",
      ["locative_determining_whether_a_cooperative_organization_ism_eligible", "locative_general", "object_qualifier_of_a_properly_appraised_brand_name_patent_alt_trademark_of_the_cooperative", "purpose_guaranteed_business_plus_industry_loan_the_secretary", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3087
end cb371cf06

-- Original draft: clause:sha256:692a550cf6856c06cc7781182d9a523de397161369350a809179092f539e9ceb
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c793dfc85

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

def rule : CanonicalRule := { modality := "P", actor := "loan_guarantees", action := "guarantee", object := "loans", conditions := ["cross_reference_a", "locative_in", "object_qualifier_made", "purpose_certain_loans_the_secretary", "purpose_projects_described", "recipient_finance_the_issuance_of_bonds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("P", "loan_guarantees",
      "guarantee", "loans",
      ["cross_reference_a", "locative_in", "object_qualifier_made", "purpose_certain_loans_the_secretary", "purpose_projects_described", "recipient_finance_the_issuance_of_bonds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3093
end c793dfc85

-- Original draft: clause:sha256:6e077c2f4ad3ef3f32388ba1bd0e06f9627e3811d0bcd14320253f2e5c82d1dd
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cf8d66fa0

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "carry", object := "out", conditions := ["actor_qualifier_of_the_activities", "actor_qualifier_thatm_the_center", "recipient_accomplish_the_objective", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("O", "description",
      "carry", "out",
      ["actor_qualifier_of_the_activities", "actor_qualifier_thatm_the_center", "recipient_accomplish_the_objective", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3069
end cf8d66fa0

-- Original draft: clause:sha256:761d7589b6bb6d98a37f6cbebb624481c514b75d1e8dda6bfa4ab6827c1a2f54
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace caeb12016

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

def rule : CanonicalRule := { modality := "P", actor := "joint_loans_alt_grants", action := "participate", object := "in_joint_financing", conditions := ["adjunct_economic_development_administration_the_small_business_administration_plus_6f0ce2cc", "adjunct_joint_grants", "adjunct_joint_loans", "adjunct_private_plus_quasi_public_financial_institutions", "condition_alt_acquisition_of_land_buildings_plants_equipment_access_dcea8854", "condition_loans_alt_grants_the_development_construction", "cross_reference_a", "cross_reference_c", "locative_rural_areas", "locative_rural_areas_alt", "purpose_assistance_prior_approval_of_grant_alt_loan_equity_investment_asm_condition", "purpose_expeditious_processing_of_requests", "purpose_loan_commitment_issuance_of_certificates_of_beneficial_ownership_76b06abe", "purpose_private_business_enterprises_restrictions_system_of_certification", "purpose_purpose_of_improving_developing_alt_financing_business_industry_10fff46f", "purpose_such_purposes_including", "recipient_applicants_eligible", "recipient_facilitate_development_of_private_business_enterprises", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3060 :
    readRule rule = ("P", "joint_loans_alt_grants",
      "participate", "in_joint_financing",
      ["adjunct_economic_development_administration_the_small_business_administration_plus_6f0ce2cc", "adjunct_joint_grants", "adjunct_joint_loans", "adjunct_private_plus_quasi_public_financial_institutions", "condition_alt_acquisition_of_land_buildings_plants_equipment_access_dcea8854", "condition_loans_alt_grants_the_development_construction", "cross_reference_a", "cross_reference_c", "locative_rural_areas", "locative_rural_areas_alt", "purpose_assistance_prior_approval_of_grant_alt_loan_equity_investment_asm_condition", "purpose_expeditious_processing_of_requests", "purpose_loan_commitment_issuance_of_certificates_of_beneficial_ownership_76b06abe", "purpose_private_business_enterprises_restrictions_system_of_certification", "purpose_purpose_of_improving_developing_alt_financing_business_industry_10fff46f", "purpose_such_purposes_including", "recipient_applicants_eligible", "recipient_facilitate_development_of_private_business_enterprises", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3060
end caeb12016

-- Original draft: clause:sha256:7f8f23173cbd5df7373558517ffc79df0b5554fa0c6c125886270964c74e2bfa
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cecf6a25a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "national_appropriate_technology_transfer", conditions := ["adjunct_new_energy_crops_plus_energy_generation_facilities_plus_d_expand_markets", "manner_producers", "manner_using_practices_thatm_enhance_the_environment_natural_resource_bce2c2fa", "purpose_agricultural_commodities_produced", "purpose_rural_areas_program", "recipient_a_reduce_input_costs_b_conserve_energy_resources_c_diversify_operations", "recipient_assist_agricultural_producers_thatm_arem_seeking_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "national_appropriate_technology_transfer",
      ["adjunct_new_energy_crops_plus_energy_generation_facilities_plus_d_expand_markets", "manner_producers", "manner_using_practices_thatm_enhance_the_environment_natural_resource_bce2c2fa", "purpose_agricultural_commodities_produced", "purpose_rural_areas_program", "recipient_a_reduce_input_costs_b_conserve_energy_resources_c_diversify_operations", "recipient_assist_agricultural_producers_thatm_arem_seeking_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3094
end cecf6a25a

-- Original draft: clause:sha256:8941248ada78527cd2bbb289f598267f9e5a8db90532d25ecabd3b8e98faaac6
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cf21a0e1b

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

def rule : CanonicalRule := { modality := "P", actor := "equity_the_secretary", action := "guarantee", object := "loan", conditions := ["condition_guarantee_significantly_benefits_1_alt_more_entities_eligible", "condition_guarantee_significantly_benefits_1_alt_more_entities_eligible_33ac593a", "locative_cooperative_organizations", "locative_subsection_a_1_asm_determined", "manner_cooperative_organization_alt_a_fund_thatm_invests_primarily", "manner_secretary", "object_qualifier_made", "purpose_assistance", "purpose_purchase_of_preferred_stock_alt_similar_equity_issued", "purpose_purposes_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("P", "equity_the_secretary",
      "guarantee", "loan",
      ["condition_guarantee_significantly_benefits_1_alt_more_entities_eligible", "condition_guarantee_significantly_benefits_1_alt_more_entities_eligible_33ac593a", "locative_cooperative_organizations", "locative_subsection_a_1_asm_determined", "manner_cooperative_organization_alt_a_fund_thatm_invests_primarily", "manner_secretary", "object_qualifier_made", "purpose_assistance", "purpose_purchase_of_preferred_stock_alt_similar_equity_issued", "purpose_purposes_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3082
end cf21a0e1b

-- Original draft: clause:sha256:95216903ac61da159f8265986933117f37f38b7e59adf9fd1b8a6604bd8a13cd
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c10bb55c3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_reserved", object := "till_april_1_of_the_fiscal_year", conditions := ["actor_qualifier_ddec4c253043", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "availability",
      "be_reserved", "till_april_1_of_the_fiscal_year",
      ["actor_qualifier_ddec4c253043", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport3092
end c10bb55c3

-- Original draft: clause:sha256:970a7df3d3a7e4bf66268c8edc629d4ff51391ee284585496dad53b644286ec7
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c179d512a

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_secretary", action := "assess", object := "1_time_fee", conditions := ["locative_amount_thatm_does_non_exceed_2_percent_of_c185f6c8", "purpose_any_guaranteed_business_plus_industry_loan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("P", "fees_the_secretary",
      "assess", "1_time_fee",
      ["locative_amount_thatm_does_non_exceed_2_percent_of_c185f6c8", "purpose_any_guaranteed_business_plus_industry_loan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3085
end c179d512a

-- Original draft: clause:sha256:acefca03ada7ee33a93ed885121dce22a1b174883d9c77762dacb2e64988dc5f
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c351f0cb6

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

def rule : CanonicalRule := { modality := "P", actor := "solid_waste_management_grants_1", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "purpose_provision_of_regional_technical_assistance", "purpose_purpose_of_reducing_alt_eliminating_pollution_of_water_91d77aa1", "recipient_local_plus_regional_governments_plus_related_agencies", "recipient_nonprofit_organizations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("P", "solid_waste_management_grants_1",
      "make", "grants",
      ["locative_general_the_secretary", "purpose_provision_of_regional_technical_assistance", "purpose_purpose_of_reducing_alt_eliminating_pollution_of_water_91d77aa1", "recipient_local_plus_regional_governments_plus_related_agencies", "recipient_nonprofit_organizations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3054
end c351f0cb6

-- Original draft: clause:sha256:b19bef994acf7cf8b70769b6c0e5e1f3515d7b1e6700d6005f0d2f503c4a42fb
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c87508211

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

def rule : CanonicalRule := { modality := "P", actor := "programs", action := "be_useful", object := "useful", conditions := ["actor_coordination_interpretation_plus_dissemination_of_information_thatm", "locative_rural_areas_served", "manner_center", "purpose_collection", "recipient_individuals_cooperatives_small_businesses_plus_other_similar_entities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("P", "programs",
      "be_useful", "useful",
      ["actor_coordination_interpretation_plus_dissemination_of_information_thatm", "locative_rural_areas_served", "manner_center", "purpose_collection", "recipient_individuals_cooperatives_small_businesses_plus_other_similar_entities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3070
end c87508211

-- Original draft: clause:sha256:b6a951dc51f14759e8c36155d7563d5920f0b5453aa030d36786ee870491acde
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c5b781b9e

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_the_secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "recipient_a_governmental_entities_b_indian_tribes_plus_c_nonprofit_entities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3057 :
    readRule rule = ("P", "eligible_entities_the_secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "recipient_a_governmental_entities_b_indian_tribes_plus_c_nonprofit_entities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3057
end c5b781b9e

-- Original draft: clause:sha256:b89c2be2e14ec0a71e051f8a1297abcf3946a08efa6681542f04c99d0b4e8179
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cc89f4be9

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "take", object := "all_practicable_steps", conditions := ["actor_qualifier_thatm_the_center", "adjunct_sources", "locative_private_sector", "purpose_center_particularly", "recipient_develop_continuing_sources_of_financial_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "provisions",
      "take", "all_practicable_steps",
      ["actor_qualifier_thatm_the_center", "adjunct_sources", "locative_private_sector", "purpose_center_particularly", "recipient_develop_continuing_sources_of_financial_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3072
end cc89f4be9

-- Original draft: clause:sha256:c53a44f3724b2300a8dcb525684daedef42733a8c08e6906dd48f53c96726c3d
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace ce6ed5880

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_a_grant_made_alt_cooperative_agreement_entered_into_under_subparagraph_a", action := "provide", object := "100_percent_of_the_cost_of_providing_information", conditions := ["locative_paragraph_2", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3096 :
    readRule rule = ("O", "grant_amount_a_grant_made_alt_cooperative_agreement_entered_into_under_subparagraph_a",
      "provide", "100_percent_of_the_cost_of_providing_information",
      ["locative_paragraph_2", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3096
end ce6ed5880

-- Original draft: clause:sha256:c5acb100b6d7bd8dccbbd2f3d4328cd0544f847a271594ff15214d79ea083e90
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c27d7c969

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_purposes", action := "use", object := "grant_funds", conditions := ["actor_qualifier_a0132aea6b33", "adjunct_d4c3a1287f6f", "locative_16b4d6601199", "locative_b1ca7dc86cca", "purpose_59815a1caa03", "purpose_71cad5c6e3e3", "purpose_96a51864f58e", "purpose_cae9b9708245", "recipient_09ab47b31a89", "recipient_117fc4a39bd5", "recipient_1cd7d05dd183", "recipient_23721d587709", "recipient_5902d218c0ae", "recipient_c54e26fa2fec", "recipient_d3f9913997ab", "recipient_fa8b311b9fc6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("P", "eligible_purposes",
      "use", "grant_funds",
      ["actor_qualifier_a0132aea6b33", "adjunct_d4c3a1287f6f", "locative_16b4d6601199", "locative_b1ca7dc86cca", "purpose_59815a1caa03", "purpose_71cad5c6e3e3", "purpose_96a51864f58e", "purpose_cae9b9708245", "recipient_09ab47b31a89", "recipient_117fc4a39bd5", "recipient_1cd7d05dd183", "recipient_23721d587709", "recipient_5902d218c0ae", "recipient_c54e26fa2fec", "recipient_d3f9913997ab", "recipient_fa8b311b9fc6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3058
end c27d7c969

-- Original draft: clause:sha256:c71c7998347e7c9de082348c92a1f282ff034a8353d48bfbe2a2d3e035536a0c
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c9f6dca39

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

def rule : CanonicalRule := { modality := "F", actor := "financial_alt_other_assistance", action := "be_extended", object := "under_any_provision", conditions := ["condition_there_ism_non_sufficient_demand", "condition_there_ism_non_sufficient_demand_for_such_goods", "locative_area", "locative_increase", "locative_production_of_goods_materials_alt_commodities_alt_the_feb151fb", "locative_whichm_direct_employment_will_non_be_increased", "locative_whichm_such_assistance_does_non_exceed_1_000_000_alt", "manner_more_thanm_fifty_employees_whichm_ism_calculated", "object_qualifier_of_this_section", "purpose_cases", "purpose_such_goods_materials_commodities_services_alt_facilities", "recipient_alt_likely", "recipient_employ_the_efficient_capacity_of_existing_competitive_commercial_alt_industrial_enterprises", "recipient_result", "scope_3"], exceptions := ["exception_exceptm", "exception_such_financial_alt_other_assistance_will_non_havem_419da937", "exception_such_financial_alt_other_assistance_will_non_havem_e7269d81"], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("F", "financial_alt_other_assistance",
      "be_extended", "under_any_provision",
      ["condition_there_ism_non_sufficient_demand", "condition_there_ism_non_sufficient_demand_for_such_goods", "locative_area", "locative_increase", "locative_production_of_goods_materials_alt_commodities_alt_the_feb151fb", "locative_whichm_direct_employment_will_non_be_increased", "locative_whichm_such_assistance_does_non_exceed_1_000_000_alt", "manner_more_thanm_fifty_employees_whichm_ism_calculated", "object_qualifier_of_this_section", "purpose_cases", "purpose_such_goods_materials_commodities_services_alt_facilities", "recipient_alt_likely", "recipient_employ_the_efficient_capacity_of_existing_competitive_commercial_alt_industrial_enterprises", "recipient_result", "scope_3"], ["exception_exceptm", "exception_such_financial_alt_other_assistance_will_non_havem_419da937", "exception_such_financial_alt_other_assistance_will_non_havem_e7269d81"],
      []) := rfl

#print axioms shardTransport3061
end c9f6dca39

-- Original draft: clause:sha256:cc58b038172aa28e14a58a69996d560bd2490bd854bc88cca5a21a43cd1003ff
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace cf046427a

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

def rule : CanonicalRule := { modality := "P", actor := "processing_contracts_throughout_initial_period_a_cooperative", action := "contract", object := "for_services", conditions := ["actor_qualifier_described_in_subparagraph_a_for_whichm_a_farmer_f509e69d", "adjunct_date_of_the_startup_of_the_cooperative", "locative_order", "purpose_planning_plus_construction_of_the_processing_facility_of_the_cooperative", "recipient_process_agricultural_commodities_alt_otherwisem_process_value_added_agricultural_products", "recipient_provide_adequate_time", "scope_b"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport3080 :
    readRule rule = ("P", "processing_contracts_throughout_initial_period_a_cooperative",
      "contract", "for_services",
      ["actor_qualifier_described_in_subparagraph_a_for_whichm_a_farmer_f509e69d", "adjunct_date_of_the_startup_of_the_cooperative", "locative_order", "purpose_planning_plus_construction_of_the_processing_facility_of_the_cooperative", "recipient_process_agricultural_commodities_alt_otherwisem_process_value_added_agricultural_products", "recipient_provide_adequate_time", "scope_b"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport3080
end cf046427a

-- Original draft: clause:sha256:ce4d8c2aa7d90c3ae44611993003cc313864f9fbc99301eddce399547cc26b0f
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c2c91a650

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

def rule : CanonicalRule := { modality := "P", actor := "loan_appraisals_the_secretary", action := "require", object := "any_appraisal", conditions := ["adjunct_business_plus_industry_loan_be_conducted", "locative_connection", "locative_private_sector_asm_determined", "manner_secretary", "manner_specialized_appraiser_thatm_uses_standards_thatm_arem_similar", "object_qualifier_made", "purpose_similar_purposes", "recipient_standards_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3084 :
    readRule rule = ("P", "loan_appraisals_the_secretary",
      "require", "any_appraisal",
      ["adjunct_business_plus_industry_loan_be_conducted", "locative_connection", "locative_private_sector_asm_determined", "manner_secretary", "manner_specialized_appraiser_thatm_uses_standards_thatm_arem_similar", "object_qualifier_made", "purpose_similar_purposes", "recipient_standards_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3084
end c2c91a650

-- Original draft: clause:sha256:d66da547594bb03dfb6fa8e32a466320fcfd210d29dcd1097348b4edcb26e55c
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace ca11c280d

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_loan_authorized_toward_be", action := "require", object := "alt_be", conditions := ["actor_qualifier_made_under_this_chapter", "condition_prior_approval_of_any_officer_employee_alt_agency_of_any_state", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("F", "grant_alt_loan_authorized_toward_be",
      "require", "alt_be",
      ["actor_qualifier_made_under_this_chapter", "condition_prior_approval_of_any_officer_employee_alt_agency_of_any_state", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3063
end ca11c280d

-- Original draft: clause:sha256:da67704cbcf680a672ecaeb6402411c61831d9f74b0d4ad68da2218fdfd287fd
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c2d784409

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_a", action := "carry", object := "out_the_program", conditions := ["adjunct_a_national_nonprofit_agricultural_assistance_institution", "cross_reference_this_subsection", "locative_cooperative_agreement", "locative_general_the_secretary", "manner_making_a_grant", "recipient_alt_offering", "recipient_enter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("O", "implementation_a",
      "carry", "out_the_program",
      ["adjunct_a_national_nonprofit_agricultural_assistance_institution", "cross_reference_this_subsection", "locative_cooperative_agreement", "locative_general_the_secretary", "manner_making_a_grant", "recipient_alt_offering", "recipient_enter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3095
end c2d784409

-- Original draft: clause:sha256:fd8de6d2d07f5056171e0b8134ab043220a78c6f675a791945f7608f69f2b08b
-- 7 U.S.C. § 1932 (kernel_status=pass)
namespace c8c598064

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_goals", action := "be_toward", object := "facilitate_the_creation_of_jobs", conditions := ["actor_qualifier_of_a_center_funded", "adjunct_development_of_new_rural_cooperatives_value_added_processing_plus_rural_businesses", "cross_reference_this_subsection", "locative_rural_areas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("O", "goals_the_goals",
      "be_toward", "facilitate_the_creation_of_jobs",
      ["actor_qualifier_of_a_center_funded", "adjunct_development_of_new_rural_cooperatives_value_added_processing_plus_rural_businesses", "cross_reference_this_subsection", "locative_rural_areas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3065
end c8c598064

-- Registration of usc:us:7:1932 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1932
