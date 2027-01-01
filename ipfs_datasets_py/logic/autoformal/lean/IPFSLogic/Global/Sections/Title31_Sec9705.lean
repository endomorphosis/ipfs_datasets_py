-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000bf5ac8f7171a9e2b26ca413b82f39ccbcf31db7fba5d962587ead3dd2394f
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c1fb1fd21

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "purpose_any_expenses_alt_activities_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "such_amount",
      "be_available", "available",
      ["cross_reference_this_section", "purpose_any_expenses_alt_activities_authorized"], [],
      []) := rfl

#print axioms shardTransport2627
end c1fb1fd21

-- Original draft: clause:sha256:0a92cd627635722b3cf9ceafe2a3641cd95344051731e2cd3ab5e9bdf22f1bc8
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace cfca4779b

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

def rule : EnumeratedObligationRule := { preamble := "With respect to fiscal years beginning after fiscal year 1993, there", verb := "shall be deposited into or credited to the Fund", items := ["(A) all currency forfeited after fiscal year 1993, and all proceeds from forfeitures after fiscal year 1993, under any law (other than sections 7301 and 7302 of the Internal Revenue Code of 1986) enforced or administered by a Department of the Treasury law enforcement organization", "(B) all income from investments made under subsection (d)", "(C) all amounts representing the equitable share of a Department of the Treasury law enforcement organization from the forfeiture of property under any Federal, State, local, or foreign law"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2619 :
    readEnumerated rule = ("With respect to fiscal years beginning after fiscal year 1993, there", "shall be deposited into or credited to the Fund", ["(A) all currency forfeited after fiscal year 1993, and all proceeds from forfeitures after fiscal year 1993, under any law (other than sections 7301 and 7302 of the Internal Revenue Code of 1986) enforced or administered by a Department of the Treasury law enforcement organization", "(B) all income from investments made under subsection (d)", "(C) all amounts representing the equitable share of a Department of the Treasury law enforcement organization from the forfeiture of property under any Federal, State, local, or foreign law"], ["(2)"], []) := rfl

#print axioms shardTransport2619
end cfca4779b

-- Original draft: clause:sha256:1e40ab970dcbb17709843f9eff29e450e3928c855952eaf83469f3921e712292
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace ca0f60302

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_respect", "condition_condemned", "condition_condemned_by_a_court_plus_a_bond_for_39b9dc59", "manner_court", "manner_court_plus_a_bond", "manner_department_of_the_treasury_law_enforcement_organization", "manner_department_of_the_treasury_law_enforcement_organization_leading", "purpose_following_law_enforcement_purposes_1_a_payment_of_c562bbe7", "purpose_such_costs_wasm_non_given_the_costs_asm_taxed", "recipient_any_law", "recipient_secretary", "recipient_seizure_alt_the_proceedings_of_forfeiture_plus_sale_e6ef6b0b", "recipient_seizures_plus_forfeitures_made_pursuant"], exceptions := ["exception_section_7301_alt_7302_of_the_internal_revenue_7d23958c"], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_respect", "condition_condemned", "condition_condemned_by_a_court_plus_a_bond_for_39b9dc59", "manner_court", "manner_court_plus_a_bond", "manner_department_of_the_treasury_law_enforcement_organization", "manner_department_of_the_treasury_law_enforcement_organization_leading", "purpose_following_law_enforcement_purposes_1_a_payment_of_c562bbe7", "purpose_such_costs_wasm_non_given_the_costs_asm_taxed", "recipient_any_law", "recipient_secretary", "recipient_seizure_alt_the_proceedings_of_forfeiture_plus_sale_e6ef6b0b", "recipient_seizures_plus_forfeitures_made_pursuant"], ["exception_section_7301_alt_7302_of_the_internal_revenue_7d23958c"],
      []) := rfl

#print axioms shardTransport2611
end ca0f60302

-- Original draft: clause:sha256:21c6c37aaae20d50f92d3e5a47ec4203d0b2476ded92e18db576dfe90bf92076
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c724436bd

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balances_remaining_pursuant_toward_paragraph_4_b", action := "be_carried", object := "forward", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "unobligated_balances_remaining_pursuant_toward_paragraph_4_b",
      "be_carried", "forward",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport2630
end c724436bd

-- Original draft: clause:sha256:227a2834e026e6ea6c27a7fba1ee4bd05ed085ea6c54d2312454d893508d8209
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace ca431c16a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_by_the_attorney_general_pursuant_toward", action := "be_available", object := "available", conditions := ["actor_coordination_alt_by_the_postmaster_general_pursuant_toward_plus_3bfd5c80", "object_qualifier_of_the_department_of_the_treasury_law_enforcement_organizations", "purpose_federal_law_enforcement_related_purposes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "amounts_transferred_by_the_attorney_general_pursuant_toward",
      "be_available", "available",
      ["actor_coordination_alt_by_the_postmaster_general_pursuant_toward_plus_3bfd5c80", "object_qualifier_of_the_department_of_the_treasury_law_enforcement_organizations", "purpose_federal_law_enforcement_related_purposes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2617
end ca431c16a

-- Original draft: clause:sha256:29bc19d996470a2a7f3dfa78badc1743f84951de6c4c6abc9c10b1fe7df00d92
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c3f97b076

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "subject", object := "property", conditions := ["actor_qualifier_dc56bb47dd2a", "adjunct_0b84f473fa9c", "adjunct_11c358f7cc6e", "adjunct_7e81e7b0bbab", "condition_f527ba48e61a", "cross_reference_761d983dfe34", "cross_reference_80172937189b", "cross_reference_9fc6e1b0b598", "cross_reference_c97fcc8952f0", "locative_1715975ef5c9", "locative_438f02ebb3c6", "locative_b5aa481b86bf", "locative_c7217bc311f7", "locative_cf09336d1af7", "locative_d04fffc0ad87", "locative_d2c1a23da214", "locative_eec8b9ebe9dc", "locative_f482ba118422", "manner_04f579fcc413", "manner_28fe5a777f1d", "manner_389b2cfebb75", "manner_3e83fe6526bd", "manner_ed53ddd6bfaa", "purpose_0339cb64e31a", "purpose_1267619e8e3f", "purpose_57c28cd32671", "purpose_581c8ca80140", "purpose_b3d9c110d33c", "purpose_b8299735e436", "purpose_c54e9878cc6b", "purpose_e11c609b2740", "recipient_36b12fdd1726", "recipient_373087dbee48", "recipient_3a9f0a6f20db", "recipient_3c70b140b87a", "recipient_42a459b3e8bb", "recipient_4aa5c0d00438", "recipient_4aaddd21cd9c", "recipient_5a905d5a9614", "recipient_a57002f1309e", "recipient_a7ec7f01f90a", "recipient_abb71173d6a3", "recipient_b90b4d085348", "recipient_bae7dc3cb325", "recipient_bc2fe3a8ed97", "recipient_c622828b1d89", "recipient_cbb8891b8d8c", "recipient_d0fcf837baae", "recipient_e0a8926299c5", "recipient_e0d48380bea5", "recipient_e0fb1a1a5962", "recipient_e1bffdc20332", "recipient_e9d489106ce8", "recipient_f04295636d83", "recipient_f20c88ecb736", "recipient_f56f7ceb5707", "recipient_f82cd0a2db88", "scope_0e77e68ba547", "scope_11a0beea0b57", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("P", "payment",
      "subject", "property",
      ["actor_qualifier_dc56bb47dd2a", "adjunct_0b84f473fa9c", "adjunct_11c358f7cc6e", "adjunct_7e81e7b0bbab", "condition_f527ba48e61a", "cross_reference_761d983dfe34", "cross_reference_80172937189b", "cross_reference_9fc6e1b0b598", "cross_reference_c97fcc8952f0", "locative_1715975ef5c9", "locative_438f02ebb3c6", "locative_b5aa481b86bf", "locative_c7217bc311f7", "locative_cf09336d1af7", "locative_d04fffc0ad87", "locative_d2c1a23da214", "locative_eec8b9ebe9dc", "locative_f482ba118422", "manner_04f579fcc413", "manner_28fe5a777f1d", "manner_389b2cfebb75", "manner_3e83fe6526bd", "manner_ed53ddd6bfaa", "purpose_0339cb64e31a", "purpose_1267619e8e3f", "purpose_57c28cd32671", "purpose_581c8ca80140", "purpose_b3d9c110d33c", "purpose_b8299735e436", "purpose_c54e9878cc6b", "purpose_e11c609b2740", "recipient_36b12fdd1726", "recipient_373087dbee48", "recipient_3a9f0a6f20db", "recipient_3c70b140b87a", "recipient_42a459b3e8bb", "recipient_4aa5c0d00438", "recipient_4aaddd21cd9c", "recipient_5a905d5a9614", "recipient_a57002f1309e", "recipient_a7ec7f01f90a", "recipient_abb71173d6a3", "recipient_b90b4d085348", "recipient_bae7dc3cb325", "recipient_bc2fe3a8ed97", "recipient_c622828b1d89", "recipient_cbb8891b8d8c", "recipient_d0fcf837baae", "recipient_e0a8926299c5", "recipient_e0d48380bea5", "recipient_e0fb1a1a5962", "recipient_e1bffdc20332", "recipient_e9d489106ce8", "recipient_f04295636d83", "recipient_f20c88ecb736", "recipient_f56f7ceb5707", "recipient_f82cd0a2db88", "scope_0e77e68ba547", "scope_11a0beea0b57", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2613
end c3f97b076

-- Original draft: clause:sha256:30946adcb16ade4f0da53a99451a84d63abc9f442f1f781b8f16664da6a2b78e
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace cdf8054a2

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

def rule : CanonicalRule := { modality := "F", actor := "any_obligation_alt_expenditure", action := "be_made", object := "made", conditions := ["adjunct_respect", "locative_advance_of_such_obligation_alt_expenditure", "locative_excess_of_500_000", "locative_subparagraph_b", "manner_secretary", "recipient_unobligated_balance_described", "scope_c"], exceptions := ["exception_appropriations_committees_of_both_houses_of_congress_arem_2b2b8685", "exception_appropriations_committees_of_both_houses_of_congress_arem_6a16b2f5"], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("F", "any_obligation_alt_expenditure",
      "be_made", "made",
      ["adjunct_respect", "locative_advance_of_such_obligation_alt_expenditure", "locative_excess_of_500_000", "locative_subparagraph_b", "manner_secretary", "recipient_unobligated_balance_described", "scope_c"], ["exception_appropriations_committees_of_both_houses_of_congress_arem_2b2b8685", "exception_appropriations_committees_of_both_houses_of_congress_arem_6a16b2f5"],
      []) := rfl

#print axioms shardTransport2633
end cdf8054a2

-- Original draft: clause:sha256:38a15fa2d400cd729cd81600d2ba648c8720826f83dd569dd605faa396f7bac2
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace ca2fea2dc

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

def rule : CanonicalRule := { modality := "O", actor := "1994", action := "reserve", object := "in_the_fund_an_amount_non", conditions := ["actor_coordination_1995_plus_1996_the_secretary", "adjunct_fund", "condition_at_the_end_of_fiscal_year_1993", "condition_secretary_determines_thatm_a_greater_amount_ism_necessary", "condition_secretary_determines_thatm_a_greater_amount_ism_necessary_for_asset_specific_expenses", "locative_fund_alt", "locative_preceding_fiscal_year", "purpose_asset_specific_expenses_an_amount_equal", "recipient_exceed_50_000_000_of_the_unobligated_balances", "recipient_non_more_thanm_10_percent_of_the_total_obligations"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "1994",
      "reserve", "in_the_fund_an_amount_non",
      ["actor_coordination_1995_plus_1996_the_secretary", "adjunct_fund", "condition_at_the_end_of_fiscal_year_1993", "condition_secretary_determines_thatm_a_greater_amount_ism_necessary", "condition_secretary_determines_thatm_a_greater_amount_ism_necessary_for_asset_specific_expenses", "locative_fund_alt", "locative_preceding_fiscal_year", "purpose_asset_specific_expenses_an_amount_equal", "recipient_exceed_50_000_000_of_the_unobligated_balances", "recipient_non_more_thanm_10_percent_of_the_total_obligations"], [],
      []) := rfl

#print axioms shardTransport2628
end ca2fea2dc

-- Original draft: clause:sha256:5342eb3897d7410f7189bd839e1223090d34d7331048786cbfad02afad06d890
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace ca40608d5

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated from the Fund to carry out the purposes set forth in subsections (a)(2) not to exceed— (A) $25,000,000 for fiscal year 1993", "and (B) $50,000,000 for each fiscal year after fiscal year 1993"], joiner := "; ", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2623 :
    readFeeSchedule rule = (["There are authorized to be appropriated from the Fund to carry out the purposes set forth in subsections (a)(2) not to exceed— (A) $25,000,000 for fiscal year 1993", "and (B) $50,000,000 for each fiscal year after fiscal year 1993"], "; ", ["(2)"], []) := rfl

#print axioms shardTransport2623
end ca40608d5

-- Original draft: clause:sha256:547837cf7dd813b25bc82025ac140229d27aad25c394222f403825333b4bb6c9
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c1ad492ed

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_h", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_h", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2635
end c1ad492ed

-- Original draft: clause:sha256:5a873a2085a7640cd4bc8f22ce897a84d9d89bacd26b1e89c9d04feb227b8fad
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c4f5ba4b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "procurement_of_contract_services_under_the_fund", conditions := ["adjunct_division_c", "recipient_d_of_title_41_plus_other_provisions_of_bd653698", "recipient_maintain_the_security_plus_confidentiality_of_related_criminal_investigations", "scope_3"], exceptions := ["exception_sections_3302_3501_b_3509_3906_4710_plus_90bc6ebb"], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("P", "secretary",
      "exempt", "procurement_of_contract_services_under_the_fund",
      ["adjunct_division_c", "recipient_d_of_title_41_plus_other_provisions_of_bd653698", "recipient_maintain_the_security_plus_confidentiality_of_related_criminal_investigations", "scope_3"], ["exception_sections_3302_3501_b_3509_3906_4710_plus_90bc6ebb"],
      []) := rfl

#print axioms shardTransport2615
end c4f5ba4b1

-- Original draft: clause:sha256:5bad83ed726bc294a1e1a4a610005df1d0d276791464507033666d7f3c8f3f42
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c48478d82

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "any_forfeited_personal_property_alt_the_proceeds", conditions := ["adjunct_whichm_the_secretary_of_state_hasm_agreed_b_ism_authorized", "condition_applicable_hasm_beenm_certified", "condition_such_a_transfer_a_ism_one", "condition_such_a_transfer_a_ism_one_with_whichm_f318a608", "cross_reference_section_481_h", "locative_international_agreement_between_the_united_states_plus_the_8582e624", "locative_seizure_alt_forfeiture_of_the_property", "object_qualifier_of_the_sale_of_any_forfeited_personal_alt_real_property", "recipient_any_foreign_country_whichm_participated_directly_alt_indirectly", "recipient_country_whichm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("P", "secretary",
      "transfer", "any_forfeited_personal_property_alt_the_proceeds",
      ["adjunct_whichm_the_secretary_of_state_hasm_agreed_b_ism_authorized", "condition_applicable_hasm_beenm_certified", "condition_such_a_transfer_a_ism_one", "condition_such_a_transfer_a_ism_one_with_whichm_f318a608", "cross_reference_section_481_h", "locative_international_agreement_between_the_united_states_plus_the_8582e624", "locative_seizure_alt_forfeiture_of_the_property", "object_qualifier_of_the_sale_of_any_forfeited_personal_alt_real_property", "recipient_any_foreign_country_whichm_participated_directly_alt_indirectly", "recipient_country_whichm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2634
end c48478d82

-- Original draft: clause:sha256:6ce415fbcbd079132c864120961dbc0b8e4d4c5ed9c43ede3e2f9cb730bfaaaa
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c747163e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_fund", conditions := ["locative_department_of_justice_assets_forfeiture_fund_amounts_appropriate", "locative_forfeiture_pursuant", "locative_law_enforcement_effort_resulting", "manner_department_of_the_treasury_law_enforcement_organization", "purpose_deposit", "recipient_attorney_general", "recipient_laws_enforced_alt_administered", "recipient_reflect_the_degree_of_participation_of_participating_federal_agencies", "scope_1", "scope_m", "scope_transfers_toward_attorney_general_plus_postmaster_general"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_fund",
      ["locative_department_of_justice_assets_forfeiture_fund_amounts_appropriate", "locative_forfeiture_pursuant", "locative_law_enforcement_effort_resulting", "manner_department_of_the_treasury_law_enforcement_organization", "purpose_deposit", "recipient_attorney_general", "recipient_laws_enforced_alt_administered", "recipient_reflect_the_degree_of_participation_of_participating_federal_agencies", "scope_1", "scope_m", "scope_transfers_toward_attorney_general_plus_postmaster_general"], [],
      []) := rfl

#print axioms shardTransport2637
end c747163e5

-- Original draft: clause:sha256:7a09227bf6f59f39b292ce6ff767c7d878428a20963fdc0a1a6d78a8fa0fb2d5
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace cde5a21e5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Treasury", scope := ["(2)", "Secretary .—"], crossRefs := [] }

theorem shardTransport2640 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Treasury", ["(2)", "Secretary .—"], []) := rfl

#print axioms shardTransport2640
end cde5a21e5

-- Original draft: clause:sha256:7b08ebc72178c4aba4f676afdd9819d237f018d9741d076fab9e9fbea9421c4c
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c068595ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "any_equitable_sharing_payment", conditions := ["adjunct_respect", "adjunct_whichm_the_forfeiture_ism_based_plus_b_will_serve", "locative_account_the_total_value_of_all_property_forfeited_e59e6952", "locative_forfeiture_taking", "locative_law_enforcement_effort_resulting", "object_qualifier_made", "recipient_degree_of_participation_of_the_state_alt_local_agency", "recipient_encourage_further_cooperation_between_the_recipient_state_alt_f341ac3d", "recipient_state_alt_local_law_enforcement_agency_pursuant", "recipient_subsection_a_1_g_plus_any_property_transferred", "recipient_subsection_g_a_hasm_a_value_thatm_bears_a_reasonable_relationship", "recipient_violation_of_law", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "secretary",
      "assure", "any_equitable_sharing_payment",
      ["adjunct_respect", "adjunct_whichm_the_forfeiture_ism_based_plus_b_will_serve", "locative_account_the_total_value_of_all_property_forfeited_e59e6952", "locative_forfeiture_taking", "locative_law_enforcement_effort_resulting", "object_qualifier_made", "recipient_degree_of_participation_of_the_state_alt_local_agency", "recipient_encourage_further_cooperation_between_the_recipient_state_alt_f341ac3d", "recipient_state_alt_local_law_enforcement_agency_pursuant", "recipient_subsection_a_1_g_plus_any_property_transferred", "recipient_subsection_g_a_hasm_a_value_thatm_bears_a_reasonable_relationship", "recipient_violation_of_law", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2616
end c068595ec

-- Original draft: clause:sha256:802e378a97c4d3397b25da8e9f34e4c277a763c076e81154cfab1ffc1b893cc4
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace cb205c5dc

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "in_any_action_relating", conditions := ["adjunct_act_alt_omission_occurring", "condition_such_action_ism_based", "condition_such_action_ism_based_on_an_act_alt_dca014ad", "cross_reference_section_616", "cross_reference_this_section", "recipient_property_transferred", "scope_j", "scope_limitation_of_liability"], exceptions := [], temporal := ["after_the_transfer"] }

theorem shardTransport2636 :
    readRule rule = ("F", "united_states",
      "be_liable", "in_any_action_relating",
      ["adjunct_act_alt_omission_occurring", "condition_such_action_ism_based", "condition_such_action_ism_based_on_an_act_alt_dca014ad", "cross_reference_section_616", "cross_reference_this_section", "recipient_property_transferred", "scope_j", "scope_limitation_of_liability"], [],
      ["after_the_transfer"]) := rfl

#print axioms shardTransport2636
end cb205c5dc

-- Original draft: clause:sha256:8a46e9a056465002d5375c4010af1e38553aeb55cc11a499158ed8060e33ef76
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c20c7a2b5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall transmit to the Congress, not later than February 1 of each year", items := ["(1) a report on— (A) the estimated total value of property forfeited with respect to which funds were not deposited in the Fund during the preceding fiscal year— (i) under any law enforced or administered by the United States Customs Service or the United States Coast Guard, in the case of fiscal year 1993", "(ii) under any law enforced or administered by the Department of the Treasury law enforcement organizations, in the case of fiscal years beginning after 1993", "(B) the estimated total value of all such property transferred to any State or local law enforcement agency", "(2) a report on— (A) the balance of the Fund at the beginning of the preceding fiscal year", "(B) liens and mortgages paid and the amount of money shared with Federal, State, local, and foreign law enforcement agencies during the preceding fiscal year", "(C) the net amount realized from the operations of the Fund during the preceding fiscal year, the amount of seized cash being held as evidence, and the amount of money that has been carried over into the current fiscal year", "(D) any defendant’s property, not forfeited at the end of the preceding fiscal year, if the equity in such property is valued at $1,000,000 or more", "(E) the total dollar value of uncontested seizures of monetary instruments having a value of over $100,000 which, or the proceeds of which, have not been deposited into the Fund pursuant to subsection (c) within 120 days after seizure, as of the end of the preceding fiscal year", "(F) the balance of the Fund at the end of the preceding fiscal year", "(G) the net amount, if any, of the excess unobligated amounts remaining in the Fund at the end of the preceding fiscal year and available to the Secretary for Federal law enforcement related purposes", "(H) a complete set of audited financial statements (including a balance sheet, income statement, and cash flow analysis) prepared in a manner consistent with the requirements of the Chief Financial Officers Act of 1990 ( )", "(I) an analysis of income and expenses showing the revenue received or lost— (i) by property category (such as general property, vehicles, vessels, aircraft, cash, and real property)", "(ii) by type of disposition (such as sale, remission, cancellation, placement into official use, sharing with State and local agencies, and destruction)"], scope := ["(e)", "Reports to Congress .—"], crossRefs := [] }

theorem shardTransport2620 :
    readEnumerated rule = ("The Secretary", "shall transmit to the Congress, not later than February 1 of each year", ["(1) a report on— (A) the estimated total value of property forfeited with respect to which funds were not deposited in the Fund during the preceding fiscal year— (i) under any law enforced or administered by the United States Customs Service or the United States Coast Guard, in the case of fiscal year 1993", "(ii) under any law enforced or administered by the Department of the Treasury law enforcement organizations, in the case of fiscal years beginning after 1993", "(B) the estimated total value of all such property transferred to any State or local law enforcement agency", "(2) a report on— (A) the balance of the Fund at the beginning of the preceding fiscal year", "(B) liens and mortgages paid and the amount of money shared with Federal, State, local, and foreign law enforcement agencies during the preceding fiscal year", "(C) the net amount realized from the operations of the Fund during the preceding fiscal year, the amount of seized cash being held as evidence, and the amount of money that has been carried over into the current fiscal year", "(D) any defendant’s property, not forfeited at the end of the preceding fiscal year, if the equity in such property is valued at $1,000,000 or more", "(E) the total dollar value of uncontested seizures of monetary instruments having a value of over $100,000 which, or the proceeds of which, have not been deposited into the Fund pursuant to subsection (c) within 120 days after seizure, as of the end of the preceding fiscal year", "(F) the balance of the Fund at the end of the preceding fiscal year", "(G) the net amount, if any, of the excess unobligated amounts remaining in the Fund at the end of the preceding fiscal year and available to the Secretary for Federal law enforcement related purposes", "(H) a complete set of audited financial statements (including a balance sheet, income statement, and cash flow analysis) prepared in a manner consistent with the requirements of the Chief Financial Officers Act of 1990 ( )", "(I) an analysis of income and expenses showing the revenue received or lost— (i) by property category (such as general property, vehicles, vessels, aircraft, cash, and real property)", "(ii) by type of disposition (such as sale, remission, cancellation, placement into official use, sharing with State and local agencies, and destruction)"], ["(e)", "Reports to Congress .—"], []) := rfl

#print axioms shardTransport2620
end c20c7a2b5

-- Original draft: clause:sha256:a9102a9234f5653895c95b7e7f4fa3ca4a7cc33f9555ed58cb60a9d79f39d492
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c646d9a42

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_balances_remaining", action := "be_available", object := "available", conditions := ["actor_coordination_b544eaa6b84a", "adjunct_3e308e7c215b", "adjunct_46d559e6f2db", "adjunct_9f246270c190", "locative_001c16677bdc", "locative_0e1dbadf2e67", "purpose_cd92adcc718c", "recipient_a09b62601a06", "scope_79398e2d8cad", "temporal_8136283379be", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "any_unobligated_balances_remaining",
      "be_available", "available",
      ["actor_coordination_b544eaa6b84a", "adjunct_3e308e7c215b", "adjunct_46d559e6f2db", "adjunct_9f246270c190", "locative_001c16677bdc", "locative_0e1dbadf2e67", "purpose_cd92adcc718c", "recipient_a09b62601a06", "scope_79398e2d8cad", "temporal_8136283379be", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport2632
end c646d9a42

-- Original draft: clause:sha256:ace7bb4408e39ffc2ad8fc77923532d26d12ed1e791149114c9474a93ed3b451
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace caf2acd0a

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "employ", object := "plus_compensate_attorneys_plus_other_personnel_skilled", conditions := ["actor_coordination_plus_toward_carry_out_the_functions_described_in_this_subparagraph_the_secretary", "actor_qualifier_of_payment_toward_be_made", "locative_state_real_estate_law", "purpose_toward_determine_the_validity_of_any_such_lien_alt_mortgage"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("P", "amount",
      "employ", "plus_compensate_attorneys_plus_other_personnel_skilled",
      ["actor_coordination_plus_toward_carry_out_the_functions_described_in_this_subparagraph_the_secretary", "actor_qualifier_of_payment_toward_be_made", "locative_state_real_estate_law", "purpose_toward_determine_the_validity_of_any_such_lien_alt_mortgage"], [],
      []) := rfl

#print axioms shardTransport2612
end caf2acd0a

-- Original draft: clause:sha256:b4e5b582cb4c84ebc369a5655b3cdab04717f6cce8b26066cbce1dc15fef68b5
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c6c90ae93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_fund_non_more_thanm_100_000_000", conditions := ["condition_subject_toward_subparagraphs_b_plus_c_at_the_32ae5ec4", "manner_section_6073_of_the_anti_drug_abuse_act_of_1988", "recipient_special_forfeiture_fund_established", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_fund_non_more_thanm_100_000_000",
      ["condition_subject_toward_subparagraphs_b_plus_c_at_the_32ae5ec4", "manner_section_6073_of_the_anti_drug_abuse_act_of_1988", "recipient_special_forfeiture_fund_established", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2624
end c6c90ae93

-- Original draft: clause:sha256:c34e2b5c732ef0774eea0dc08ed18fef86f3231404ac32da01e5886a63eec868
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c8a33122d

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

def rule : CanonicalRule := { modality := "F", actor := "further_transfers_under_subparagraph_a", action := "exceed", object := "one_half_of_the_excess_unobligated_balance", conditions := ["purpose_year"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("F", "further_transfers_under_subparagraph_a",
      "exceed", "one_half_of_the_excess_unobligated_balance",
      ["purpose_year"], [],
      []) := rfl

#print axioms shardTransport2625
end c8a33122d

-- Original draft: clause:sha256:c3a3a74032e07e6e853ac8843ca8d98df74f2770fb06308cb1d58f10c808118c
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c17ae0cb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_fund", conditions := ["locative_forfeiture_pursuant", "locative_law_enforcement_effort_resulting", "locative_postal_service_fund_amounts_appropriate", "manner_department_of_the_treasury_law_enforcement_organization", "purpose_deposit", "recipient_laws_enforced_alt_administered", "recipient_postmaster_general", "recipient_reflect_the_degree_of_participation_of_the_united_states_postal_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_fund",
      ["locative_forfeiture_pursuant", "locative_law_enforcement_effort_resulting", "locative_postal_service_fund_amounts_appropriate", "manner_department_of_the_treasury_law_enforcement_organization", "purpose_deposit", "recipient_laws_enforced_alt_administered", "recipient_postmaster_general", "recipient_reflect_the_degree_of_participation_of_the_united_states_postal_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2638
end c17ae0cb3

-- Original draft: clause:sha256:c6cdf5515924269f5bfc4862b1c46d8ed337160206a1f5a78fdc4d4ce91cdf07
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace ceb8576dc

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

def rule : EnumeratedObligationRule := { preamble := "With respect to fiscal year 1993, there", verb := "shall be deposited into or credited to the Fund", items := ["(A) all currency forfeited during fiscal year 1993, and all proceeds from forfeitures during fiscal year 1993, under any law enforced or administered by the United States Customs Service or the United States Coast Guard", "(B) all income from investments made under subsection (d)", "(C) all amounts representing the equitable share of the United States Customs Service or the United States Coast Guard from the forfeiture of property under any Federal, State, local, or foreign law"], scope := ["(c)", "Deposits and Credits.—", "(1)"], crossRefs := [] }

theorem shardTransport2618 :
    readEnumerated rule = ("With respect to fiscal year 1993, there", "shall be deposited into or credited to the Fund", ["(A) all currency forfeited during fiscal year 1993, and all proceeds from forfeitures during fiscal year 1993, under any law enforced or administered by the United States Customs Service or the United States Coast Guard", "(B) all income from investments made under subsection (d)", "(C) all amounts representing the equitable share of the United States Customs Service or the United States Coast Guard from the forfeiture of property under any Federal, State, local, or foreign law"], ["(c)", "Deposits and Credits.—", "(1)"], []) := rfl

#print axioms shardTransport2618
end ceb8576dc

-- Original draft: clause:sha256:c79e98b241e6007cb129d771f1036c8067ef03cdca50bbf0c16579afc908589c
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c08064bb3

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

def rule : CanonicalRule := { modality := "F", actor := "any_payment", action := "exceed", object := "value", conditions := ["actor_qualifier_made_under_subparagraph_d_alt_e_of_subsection_6c88e99a", "object_qualifier_of_the_property_at_the_time_of_the_seizure", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("F", "any_payment",
      "exceed", "value",
      ["actor_qualifier_made_under_subparagraph_d_alt_e_of_subsection_6c88e99a", "object_qualifier_of_the_property_at_the_time_of_the_seizure", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport2614
end c08064bb3

-- Original draft: clause:sha256:d49dee28692d37fe4d2aff34d0d921377b7cf6f590b06ce1e22af5c1d4cca2a5
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c47d28cd2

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_balances_remaining", action := "be_deposited", object := "into_the_general_fund", conditions := ["adjunct_september_30_1993", "locative_fund", "object_qualifier_of_the_treasury_of_the_united_states", "scope_4", "scope_a", "temporal_later_reserving_any_amount_authorized_by_paragraph_3_c"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "any_unobligated_balances_remaining",
      "be_deposited", "into_the_general_fund",
      ["adjunct_september_30_1993", "locative_fund", "object_qualifier_of_the_treasury_of_the_united_states", "scope_4", "scope_a", "temporal_later_reserving_any_amount_authorized_by_paragraph_3_c"], [],
      []) := rfl

#print axioms shardTransport2631
end c47d28cd2

-- Original draft: clause:sha256:dcfaf30001d53a32e02fb6329e6db103b24fe5ec92acd6b805cf2355d5443de0
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c063e25e8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_fund_such_sums_asm", "locative_subsection_a_1", "object_qualifier_described", "recipient_carry_out_the_purposes", "scope_1", "scope_appropriations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("P", "there_arem_hereby_appropriated",
      "be_necessary", "necessary",
      ["adjunct_fund_such_sums_asm", "locative_subsection_a_1", "object_qualifier_described", "recipient_carry_out_the_purposes", "scope_1", "scope_appropriations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2622
end c063e25e8

-- Original draft: clause:sha256:de789f5b83d0a5bcbe386c6870b347bfc4f32a94c0aa26136813fed0cd6c76f4
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace cd4d6a3c5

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_subject", object := "subject", conditions := ["locative_chief_financial_officers_act_of_1990", "object_qualifier_asm_authorized", "recipient_annual_financial_audits"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("O", "fund",
      "be_subject", "subject",
      ["locative_chief_financial_officers_act_of_1990", "object_qualifier_asm_authorized", "recipient_annual_financial_audits"], [],
      []) := rfl

#print axioms shardTransport2621
end cd4d6a3c5

-- Original draft: clause:sha256:dfe141b1fcc3364b905bfac593104bab49568ab7ecd34d2992ef497d8c55bfba
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c5b8ffee1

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_under_subparagraph_a", action := "be_made", object := "made", conditions := ["condition_only", "locative_fiscal_year_plus_one_half_of_the_unobligated_0c4a5e1d", "object_qualifier_thatm_the_sum_of_the_transfers", "purpose_special_forfeiture_fund_does_non_exceed_100_000_000", "recipient_extent", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("P", "transfers_under_subparagraph_a",
      "be_made", "made",
      ["condition_only", "locative_fiscal_year_plus_one_half_of_the_unobligated_0c4a5e1d", "object_qualifier_thatm_the_sum_of_the_transfers", "purpose_special_forfeiture_fund_does_non_exceed_100_000_000", "recipient_extent", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2626
end c5b8ffee1

-- Original draft: clause:sha256:f1377e726f60a05b2e192e36a51d38d289b7f6c7e975716e245edcd094754f0c
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c13f1c957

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

def rule : CanonicalRule := { modality := "O", actor := "plus_at_the_end", action := "reserve", object := "any_amounts", conditions := ["actor_qualifier_2d0256d158f9", "condition_8570b7bc63a2", "cross_reference_d0e888cfe34e", "locative_0e1dbadf2e67", "locative_70c5e79eba07", "object_qualifier_f6049c6fa48e", "purpose_d807c3eb3b1b", "recipient_7d246c9ecaf4", "recipient_bbd1f71006eb"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "plus_at_the_end",
      "reserve", "any_amounts",
      ["actor_qualifier_2d0256d158f9", "condition_8570b7bc63a2", "cross_reference_d0e888cfe34e", "locative_0e1dbadf2e67", "locative_70c5e79eba07", "object_qualifier_f6049c6fa48e", "purpose_d807c3eb3b1b", "recipient_7d246c9ecaf4", "recipient_bbd1f71006eb"], [],
      []) := rfl

#print axioms shardTransport2629
end c13f1c957

-- Original draft: clause:sha256:fee17241f420dd10d013c5ee61229fd575e6afcd13cfb01eb13726ea82332670
-- 31 U.S.C. § 9705 (kernel_status=pass)
namespace c0291e525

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

def rule : DefinitionRule := { terms := ["Department of the Treasury law enforcement organization"], verb := "means", body := "the United States Coast Guard, the United States Customs Service, the United States Secret Service, the Tax and Trade Bureau, the Internal Revenue Service, the Federal Law Enforcement Training Center, the Financial Crimes Enforcement Network, and any other law enforcement component of the Department of the Treasury so designated by the Secretary", scope := ["(n)", "Definitions .—", "For purposes of this section—", "(1)", "Department of the treasury law enforcement organization .—"], crossRefs := [] }

theorem shardTransport2639 :
    readDefinition rule = (["Department of the Treasury law enforcement organization"], "means", "the United States Coast Guard, the United States Customs Service, the United States Secret Service, the Tax and Trade Bureau, the Internal Revenue Service, the Federal Law Enforcement Training Center, the Financial Crimes Enforcement Network, and any other law enforcement component of the Department of the Treasury so designated by the Secretary", ["(n)", "Definitions .—", "For purposes of this section—", "(1)", "Department of the treasury law enforcement organization .—"], []) := rfl

#print axioms shardTransport2639
end c0291e525

-- Registration of usc:us:31:9705 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9705
