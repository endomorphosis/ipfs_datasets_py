-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b470da35e96885a7a9dcb47e870486aefc28de68c32587898910719dd835418
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c20206d55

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "allow", object := "public_housing_agencies", conditions := ["actor_qualifier_of_operating_funds_in_first_establishing_a_replacement_reserve_the_secretary", "locative_its_replacement_reserve", "recipient_transfer_more_thanm_20_percent_of_its_operating_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11475 :
    readRule rule = ("P", "transfer",
      "allow", "public_housing_agencies",
      ["actor_qualifier_of_operating_funds_in_first_establishing_a_replacement_reserve_the_secretary", "locative_its_replacement_reserve", "recipient_transfer_more_thanm_20_percent_of_its_operating_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11475
end c20206d55

-- Original draft: clause:sha256:180de9e6f0ac0f191bda9045df93e919847160d262bbd299a456dc3afae42a1c
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c529e8851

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "make", object := "adjustments", conditions := ["locative_consumption_base_level", "locative_consumption_base_level_the_secretary", "locative_fuel_source_a_change", "locative_resident_controlled_electricity_consumption_alt", "locative_units_a_change", "purpose_increase_alt_reduction", "purpose_other_reasons", "recipient_account", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11448 :
    readRule rule = ("O", "adjustments",
      "make", "adjustments",
      ["locative_consumption_base_level", "locative_consumption_base_level_the_secretary", "locative_fuel_source_a_change", "locative_resident_controlled_electricity_consumption_alt", "locative_units_a_change", "purpose_increase_alt_reduction", "purpose_other_reasons", "recipient_account", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11448
end c529e8851

-- Original draft: clause:sha256:1d5314c7d110a3e109db90265ff177e2dea884f9c448addfbc4a610c11029469
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c3580965f

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding There are authorized to be appropriated for assistance for public housing agencies under this section the following amounts: (A) Capital Fund For allocations of assistance from the Capital Fund", amount := "3,000,000,000", unitSuffix := "for fiscal year 1999, and such sums as may be necessary for fiscal years 2000, 2001, 2002, and 2003", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport11435 :
    readFeeItem rule = ("Funding There are authorized to be appropriated for assistance for public housing agencies under this section the following amounts: (A) Capital Fund For allocations of assistance from the Capital Fund", "3,000,000,000", "for fiscal year 1999, and such sums as may be necessary for fiscal years 2000, 2001, 2002, and 2003", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport11435
end c3580965f

-- Original draft: clause:sha256:226e93913774beb0d9c514f35dedb3983d9a7ecec7ab76c9b06669a5ccfb2fb2
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c1d3d956f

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_use", action := "use", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_of_funds_1_flexibility_in_use_of_funds_a_flexibility", "actor_qualifier_thatm_arem_allocated_for_fiscal_year_2000_alt_32844cbd", "adjunct_amounts", "adjunct_operating_fund_but_only", "condition_public_housing_agency_plan", "condition_public_housing_agency_plan_for_the_agency_provides_for_such_use", "cross_reference_e", "purpose_activities_thatm_arem_eligible", "purpose_agency_provides", "purpose_assistance", "purpose_capital_fund_amounts_of_any_amounts_appropriated", "purpose_fiscal_year_2000_alt_any_fiscal_year_thereafter", "purpose_such_use", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11450 :
    readRule rule = ("P", "limitations_on_use",
      "use", "non_more_thanm_20_percent",
      ["actor_qualifier_of_funds_1_flexibility_in_use_of_funds_a_flexibility", "actor_qualifier_thatm_arem_allocated_for_fiscal_year_2000_alt_32844cbd", "adjunct_amounts", "adjunct_operating_fund_but_only", "condition_public_housing_agency_plan", "condition_public_housing_agency_plan_for_the_agency_provides_for_such_use", "cross_reference_e", "purpose_activities_thatm_arem_eligible", "purpose_agency_provides", "purpose_assistance", "purpose_capital_fund_amounts_of_any_amounts_appropriated", "purpose_fiscal_year_2000_alt_any_fiscal_year_thereafter", "purpose_such_use", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11450
end c1d3d956f

-- Original draft: clause:sha256:2ffc7f65bcd981483e36ff72cdf2ebecb53ef03fa90c3a31a639e6349cce6afb
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c9ab1bdda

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

def rule : CanonicalRule := { modality := "O", actor := "merger_into_capital_fund_exceptm_asm_otherwisem_provided", action := "be_merged", object := "into_the_capital_fund_established", conditions := ["actor_qualifier_made_available_for_public_housing_under_section_1437_19badd87", "cross_reference_d", "locative_quality_housing_plus_work_responsibility_act_of_1998_any_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11432 :
    readRule rule = ("O", "merger_into_capital_fund_exceptm_asm_otherwisem_provided",
      "be_merged", "into_the_capital_fund_established",
      ["actor_qualifier_made_available_for_public_housing_under_section_1437_19badd87", "cross_reference_d", "locative_quality_housing_plus_work_responsibility_act_of_1998_any_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11432
end c9ab1bdda

-- Original draft: clause:sha256:370d255080c0fe617e6cb52a4aeda786de899c214f65eaf9c60c494ea4a5aad5
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c80d2297a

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

def rule : CanonicalRule := { modality := "O", actor := "modernization_exceptm_asm_otherwisem_provided", action := "be_maintained", object := "plus_operated_under_the_terms_plus_conditions_applicable", conditions := ["actor_qualifier_thatm_ism_modernized_using_amounts_provided", "adjunct_latest_date", "adjunct_whichm_modernization_ism_completed", "cross_reference_section_1437", "cross_reference_section_503_a", "cross_reference_this_subsection", "locative_effect", "locative_this_chapter_any_public_housing_alt_portion_thereof", "recipient_public_housing", "scope_b"], exceptions := [], temporal := ["before_the_effective_date", "during_the_20_year_period_thatm_begins"] }

theorem shardTransport11440 :
    readRule rule = ("O", "modernization_exceptm_asm_otherwisem_provided",
      "be_maintained", "plus_operated_under_the_terms_plus_conditions_applicable",
      ["actor_qualifier_thatm_ism_modernized_using_amounts_provided", "adjunct_latest_date", "adjunct_whichm_modernization_ism_completed", "cross_reference_section_1437", "cross_reference_section_503_a", "cross_reference_this_subsection", "locative_effect", "locative_this_chapter_any_public_housing_alt_portion_thereof", "recipient_public_housing", "scope_b"], [],
      ["before_the_effective_date", "during_the_20_year_period_thatm_begins"]) := rfl

#print axioms shardTransport11440
end c80d2297a

-- Original draft: clause:sha256:394eb957a25f080a1bb18036fe47ccd59cf005d31510e218aba5405f56fd8e39
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c4c2f5f94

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

def rule : ConstitutiveRule := { preamble := "Treatment of replacement reserve The requirements of this subsection", verb := "shall not apply", complement := "to funds held in replacement reserves established pursuant to subsection (n)", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport11466 :
    readConstitutive rule = ("Treatment of replacement reserve The requirements of this subsection", "shall not apply", "to funds held in replacement reserves established pursuant to subsection (n)", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport11466
end c4c2f5f94

-- Original draft: clause:sha256:3f2bb70fa9aac5e38eb5e7e9166409fac6f8c216215bb8c4d1f48c2688920d92
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c726c0813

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_on_use", action := "be_operated", object := "under_the_terms_plus_conditions_applicable", conditions := ["actor_qualifier_using_amounts_provided_under_this_subsection_alt", "adjunct_date", "adjunct_whichm_the_project_alt_stage_of_the_project_becomes_available", "cross_reference_section_1437", "cross_reference_section_503_a", "locative_effect", "locative_this_chapter_any_public_housing_developed", "purpose_development_plus_modernization_a_development", "purpose_occupancy", "recipient_public_housing", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["before_the_effective_date", "during_the_40_year_period_thatm_begins"] }

theorem shardTransport11439 :
    readRule rule = ("O", "conditions_on_use",
      "be_operated", "under_the_terms_plus_conditions_applicable",
      ["actor_qualifier_using_amounts_provided_under_this_subsection_alt", "adjunct_date", "adjunct_whichm_the_project_alt_stage_of_the_project_becomes_available", "cross_reference_section_1437", "cross_reference_section_503_a", "locative_effect", "locative_this_chapter_any_public_housing_developed", "purpose_development_plus_modernization_a_development", "purpose_occupancy", "recipient_public_housing", "scope_3"], ["exception_asm_otherwisem_provided"],
      ["before_the_effective_date", "during_the_40_year_period_thatm_begins"]) := rfl

#print axioms shardTransport11439
end c726c0813

-- Original draft: clause:sha256:3f36b068def5414db38a39d61952bff7e6926a686debafe3e26ef0b27508490d
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cb9638c77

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

def rule : CanonicalRule := { modality := "P", actor := "existing_contracts_the_term", action := "be_extended", object := "extended", conditions := ["actor_qualifier_cfe995660034", "actor_qualifier_d7cce089d302", "adjunct_f9dc9a24a85c", "recipient_3277c933c7ee", "recipient_50930e263029", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport11445 :
    readRule rule = ("P", "existing_contracts_the_term",
      "be_extended", "extended",
      ["actor_qualifier_cfe995660034", "actor_qualifier_d7cce089d302", "adjunct_f9dc9a24a85c", "recipient_3277c933c7ee", "recipient_50930e263029", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport11445
end cb9638c77

-- Original draft: clause:sha256:462f7407d5790bfdb7e0f5a22be20eca5de0991d8a8102b3a6c3126719bb8513
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cb3244fde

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

def rule : CanonicalRule := { modality := "O", actor := "formula_a", action := "establish", object := "formula", conditions := ["adjunct_operating_fund", "locative_general_the_secretary", "purpose_determining_the_amount_of_assistance_provided", "purpose_fiscal_year", "recipient_public_housing_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11442 :
    readRule rule = ("O", "formula_a",
      "establish", "formula",
      ["adjunct_operating_fund", "locative_general_the_secretary", "purpose_determining_the_amount_of_assistance_provided", "purpose_fiscal_year", "recipient_public_housing_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11442
end cb3244fde

-- Original draft: clause:sha256:4b8dfe604cc06cec85c5ef56610c5dacb4f0f5b28b6092171cec3aaeeb0d8955
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c8e8ccb64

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

def rule : CanonicalRule := { modality := "P", actor := "full_flexibility", action := "use", object := "any_such_amounts", conditions := ["actor_coordination_ism_non_designated_pursuant_toward_asm_a_troubled_public_housing_agency_plus", "actor_qualifier_thatm_owns_alt_operates_less_thanm_250_public_housing_dwelling_units", "adjunct_whichm_the_amounts_werem_allocated_plus_provided", "locative_determination_of_the_secretary_ism_operating_plus_maintaining_its_public_housing", "locative_safe_clean_plus_healthy_condition_the_agency", "purpose_any_eligible_activities_under_subsections_d_1_plus_e655661d", "purpose_any_fiscal_year", "purpose_any_public_housing_agency", "purpose_small_phas_of_any_amounts_allocated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11452 :
    readRule rule = ("P", "full_flexibility",
      "use", "any_such_amounts",
      ["actor_coordination_ism_non_designated_pursuant_toward_asm_a_troubled_public_housing_agency_plus", "actor_qualifier_thatm_owns_alt_operates_less_thanm_250_public_housing_dwelling_units", "adjunct_whichm_the_amounts_werem_allocated_plus_provided", "locative_determination_of_the_secretary_ism_operating_plus_maintaining_its_public_housing", "locative_safe_clean_plus_healthy_condition_the_agency", "purpose_any_eligible_activities_under_subsections_d_1_plus_e655661d", "purpose_any_fiscal_year", "purpose_any_public_housing_agency", "purpose_small_phas_of_any_amounts_allocated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11452
end c8e8ccb64

-- Original draft: clause:sha256:5652da954aa18678e642bbfba4847649fa6b0692c9382d544ca5b39fcd09522a
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c725f9b0b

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

def rule : ConstitutiveRule := { preamble := "Effective date This subsection", verb := "shall apply", complement := "to fiscal year 1999 and each fiscal year thereafter", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport11471 :
    readConstitutive rule = ("Effective date This subsection", "shall apply", "to fiscal year 1999 and each fiscal year thereafter", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport11471
end c725f9b0b

-- Original draft: clause:sha256:5b7ede6c3092bc44edbb6e52500fc153c059fe6dc44d93b48aa9daaa83717fb8
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c1123b0c8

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

def rule : CanonicalRule := { modality := "O", actor := "prior_fiscal_years_despite_subparagraph_a_any_funds_appropriated_toward_a_public_housing_agency", action := "be_fully", object := "obligated", conditions := ["manner_public_housing_agency", "purpose_fiscal_year_1997_alt_prior_fiscal_years", "scope_b"], exceptions := [], temporal := ["within_september_30_1999"] }

theorem shardTransport11462 :
    readRule rule = ("O", "prior_fiscal_years_despite_subparagraph_a_any_funds_appropriated_toward_a_public_housing_agency",
      "be_fully", "obligated",
      ["manner_public_housing_agency", "purpose_fiscal_year_1997_alt_prior_fiscal_years", "scope_b"], [],
      ["within_september_30_1999"]) := rfl

#print axioms shardTransport11462
end c1123b0c8

-- Original draft: clause:sha256:5e622658a5105956987152f6bbec9e0926cfe674d2e49f180ed83c6b68cecab3
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c126dfeac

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_secretary", action := "enforce", object := "requirement_of_subparagraph_a", conditions := ["adjunct_default_remedies_up", "recipient_plus_including_withdrawal_of_the_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11464 :
    readRule rule = ("O", "enforcement_the_secretary",
      "enforce", "requirement_of_subparagraph_a",
      ["adjunct_default_remedies_up", "recipient_plus_including_withdrawal_of_the_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11464
end c126dfeac

-- Original draft: clause:sha256:60348939dc065cac646ce65f0203b4efa080624866fc12bf4a2d7273687142b3
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace ca1358a1a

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_the_total_amount", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_any_funds_non_provided_public_housing_agencies_ef2a8805", "purpose_agencies_determined_under", "recipient_be_high_performing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11460 :
    readRule rule = ("O", "redistribution_the_total_amount",
      "be_allocated", "allocated",
      ["actor_qualifier_of_any_funds_non_provided_public_housing_agencies_ef2a8805", "purpose_agencies_determined_under", "recipient_be_high_performing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11460
end ca1358a1a

-- Original draft: clause:sha256:6036de5781b37c14ca9d8fbab70624e0d7b42ccedbaa1c6436525dfa56ded145
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c8e6fafa6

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility", action := "use", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_thatm_arem_allocated_for_fiscal_year_2016_alt_85e0cf9f", "adjunct_amounts", "adjunct_capital_fund_but_only", "condition_public_housing_plan_under", "condition_public_housing_plan_under_for_the_agency_provides_for_such_use", "cross_reference_d", "purpose_activities_thatm_arem_eligible", "purpose_agency_provides", "purpose_assistance", "purpose_fiscal_year_2016_alt_any_fiscal_year_thereafter", "purpose_operating_fund_amounts_of_any_amounts_appropriated", "purpose_such_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11451 :
    readRule rule = ("P", "flexibility",
      "use", "non_more_thanm_20_percent",
      ["actor_qualifier_thatm_arem_allocated_for_fiscal_year_2016_alt_85e0cf9f", "adjunct_amounts", "adjunct_capital_fund_but_only", "condition_public_housing_plan_under", "condition_public_housing_plan_under_for_the_agency_provides_for_such_use", "cross_reference_d", "purpose_activities_thatm_arem_eligible", "purpose_agency_provides", "purpose_assistance", "purpose_fiscal_year_2016_alt_any_fiscal_year_thereafter", "purpose_operating_fund_amounts_of_any_amounts_appropriated", "purpose_such_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11451
end c8e6fafa6

-- Original draft: clause:sha256:72eefc959af84615370627fa34e69874cdd2fe5033fc42df18e07233171a993e
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c9bcc2826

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

def rule : CanonicalRule := { modality := "P", actor := "expenditure_funds", action := "be_used", object := "used", conditions := ["locative_its_capital_fund_5_year_action_plan", "locative_replacement_reserve", "manner_subsection_d_1_plus_contained", "purpose_purposes_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11476 :
    readRule rule = ("P", "expenditure_funds",
      "be_used", "used",
      ["locative_its_capital_fund_5_year_action_plan", "locative_replacement_reserve", "manner_subsection_d_1_plus_contained", "purpose_purposes_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11476
end c9bcc2826

-- Original draft: clause:sha256:76f34a1a92c14d75e167f8eccb5c102175d70bb963b0a30c1ec6c194b195f23d
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c1de12ace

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

def rule : DefinitionRule := { terms := ["training", "technical assistance"], verb := "shall include", body := "training or technical assistance and the cost of necessary travel for participants in such training or technical assistance, by or to officials and employees of the Department and of public housing agencies, and to residents and to other eligible grantees", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport11455 :
    readDefinition rule = (["training", "technical assistance"], "shall include", "training or technical assistance and the cost of necessary travel for participants in such training or technical assistance, by or to officials and employees of the Department and of public housing agencies, and to residents and to other eligible grantees", ["As used in this subsection"], []) := rfl

#print axioms shardTransport11455
end c1de12ace

-- Original draft: clause:sha256:771a9b6c3bdd85a7b07c909f279fc5f4d4093a7dd3c92befb71701117e5c0a43
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c17e76922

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_amount_1", action := "allocate", object := "amounts", conditions := ["locative_40c9ca42f490", "locative_e59d5d89c0ad", "purpose_15349c1ed5ed", "purpose_8e6933107f28", "purpose_923c2a824486", "purpose_c1a9754bc8d7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport11434 :
    readRule rule = ("O", "allocation_amount_1",
      "allocate", "amounts",
      ["locative_40c9ca42f490", "locative_e59d5d89c0ad", "purpose_15349c1ed5ed", "purpose_8e6933107f28", "purpose_923c2a824486", "purpose_c1a9754bc8d7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport11434
end c17e76922

-- Original draft: clause:sha256:7727d7aad715e61b7aceb30e8dd1e576655df4b94b9e6d7a32bdf74724c9ece7
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c4a0b4769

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_report_the_secretary", action := "establish", object := "appropriate_accounting_plus_reporting_requirements", conditions := ["adjunct_eligible_projects_plus_thatm_funds", "locative_replacement_reserve_arem_connected", "recipient_capital_needs", "recipient_ensure_thatm_public_housing_agencies_arem_spending_funds", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11477 :
    readRule rule = ("O", "management_plus_report_the_secretary",
      "establish", "appropriate_accounting_plus_reporting_requirements",
      ["adjunct_eligible_projects_plus_thatm_funds", "locative_replacement_reserve_arem_connected", "recipient_capital_needs", "recipient_ensure_thatm_public_housing_agencies_arem_spending_funds", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11477
end c4a0b4769

-- Original draft: clause:sha256:7f587e9ee3e0d65b916e50406bdd79ae6b6140f8cf81d7be0815dbc663458f93
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cd36880c9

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_the_extent_amounts_arem_provided", action := "make", object := "grants_alt_enter", conditions := ["adjunct_being_so_designated_plus_b_designated_asm_troubled_under", "adjunct_establishment_plus_operation_of_computer_centers", "adjunct_neighborhood_networks_initiative_described", "locative_achieving_the_removal_of_thatm_designation_5_contract_37054205", "locative_advance", "locative_appropriations_acts_the_secretary", "locative_connection", "locative_contracts_alt_cooperative_agreements", "locative_furtherance_of_the_goals_plus_activities_of_this_subsection_plus_8_assistance", "locative_oversight_plus_management_of_public_housing_alt_tenant_c13c337a", "locative_public_housing", "locative_subsection_d_1_e", "manner_this_subsection", "purpose_public_housing_agency_employees_plus_residents_3_data_6cde8da1", "purpose_purposes_of_providing_either_directly_alt_indirectly_1_technical_assistance", "recipient_assist", "recipient_assist_such_agencies", "recipient_monitoring_plus_inspections_2_training", "recipient_public_housing_agencies_resident_councils_resident_organizations_plus_663c0a89", "recipient_public_housing_agencies_thatm_arem_a_at_risk_8f2ac5ee", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11454 :
    readRule rule = ("P", "technical_assistance_toward_the_extent_amounts_arem_provided",
      "make", "grants_alt_enter",
      ["adjunct_being_so_designated_plus_b_designated_asm_troubled_under", "adjunct_establishment_plus_operation_of_computer_centers", "adjunct_neighborhood_networks_initiative_described", "locative_achieving_the_removal_of_thatm_designation_5_contract_37054205", "locative_advance", "locative_appropriations_acts_the_secretary", "locative_connection", "locative_contracts_alt_cooperative_agreements", "locative_furtherance_of_the_goals_plus_activities_of_this_subsection_plus_8_assistance", "locative_oversight_plus_management_of_public_housing_alt_tenant_c13c337a", "locative_public_housing", "locative_subsection_d_1_e", "manner_this_subsection", "purpose_public_housing_agency_employees_plus_residents_3_data_6cde8da1", "purpose_purposes_of_providing_either_directly_alt_indirectly_1_technical_assistance", "recipient_assist", "recipient_assist_such_agencies", "recipient_monitoring_plus_inspections_2_training", "recipient_public_housing_agencies_resident_councils_resident_organizations_plus_663c0a89", "recipient_public_housing_agencies_thatm_arem_a_at_risk_8f2ac5ee", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11454
end cd36880c9

-- Original draft: clause:sha256:813c794870c1c6c391774dd0f1c1e4b7edabd0deec72dfc59420b52188989202
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c71a82e08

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "spend", object := "any_assistance_received", conditions := ["actor_qualifier_8388bdd5d22f", "adjunct_b3df8a036d81", "cross_reference_03870c04d399", "manner_8014b64b9d08", "purpose_d99e10ca5ed2", "recipient_43edffddd0ac", "scope_97ce6126f9ba", "temporal_35075454eb5b", "temporal_42e58bcb099c"], exceptions := [], temporal := [] }

theorem shardTransport11463 :
    readRule rule = ("O", "expenditure",
      "spend", "any_assistance_received",
      ["actor_qualifier_8388bdd5d22f", "adjunct_b3df8a036d81", "cross_reference_03870c04d399", "manner_8014b64b9d08", "purpose_d99e10ca5ed2", "recipient_43edffddd0ac", "scope_97ce6126f9ba", "temporal_35075454eb5b", "temporal_42e58bcb099c"], [],
      []) := rfl

#print axioms shardTransport11463
end c71a82e08

-- Original draft: clause:sha256:814b199a8af0f17322a287bbc15a405a8d74547cc26ac8f6e2b5411e41268425
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c0174afd2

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

def rule : CanonicalRule := { modality := "P", actor := "formula", action := "take", object := "into_account_such_factors", conditions := ["locative_area_d_the_need_of_the_public_housing_agency", "locative_operation_of_public_housing_asm_indicated", "locative_public_housing_units_owned_assisted_alt_operated", "manner_public_housing_agency_e_any_record", "manner_public_housing_agency_including_backlog_plus_projected_future_deebebe2", "manner_public_housing_agency_of_exemplary_performance", "manner_public_housing_agency_the_characteristics_plus_locations_of_ed803140", "manner_system_of_performance_indicators_established_pursuant", "object_qualifier_asm_a_the_number_of_public_housing_dwelling_a0cccf89", "recipient_be_appropriate", "recipient_be_served_including_the_incomes_of_the_families_4ee362af", "recipient_carry_out_activities_thatm_provide_a_safe_plus_secure_environment", "recipient_carry_out_rehabilitation_plus_modernization_activities_replacement_housing_76566b82", "recipient_plus_f_any_other_factors_thatm_the_secretary_determines", "recipient_public_housing_dwelling_units_owned_assisted_alt_operated"], exceptions := [], temporal := [] }

theorem shardTransport11438 :
    readRule rule = ("P", "formula",
      "take", "into_account_such_factors",
      ["locative_area_d_the_need_of_the_public_housing_agency", "locative_operation_of_public_housing_asm_indicated", "locative_public_housing_units_owned_assisted_alt_operated", "manner_public_housing_agency_e_any_record", "manner_public_housing_agency_including_backlog_plus_projected_future_deebebe2", "manner_public_housing_agency_of_exemplary_performance", "manner_public_housing_agency_the_characteristics_plus_locations_of_ed803140", "manner_system_of_performance_indicators_established_pursuant", "object_qualifier_asm_a_the_number_of_public_housing_dwelling_a0cccf89", "recipient_be_appropriate", "recipient_be_served_including_the_incomes_of_the_families_4ee362af", "recipient_carry_out_activities_thatm_provide_a_safe_plus_secure_environment", "recipient_carry_out_rehabilitation_plus_modernization_activities_replacement_housing_76566b82", "recipient_plus_f_any_other_factors_thatm_the_secretary_determines", "recipient_public_housing_dwelling_units_owned_assisted_alt_operated"], [],
      []) := rfl

#print axioms shardTransport11438
end c0174afd2

-- Original draft: clause:sha256:8c68f37c7e7a40a0ef3bf15ce796e4088b961104079066d27727e7f83316e5a2
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c55a89dc4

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "retain", object := "plus_use_such_amounts", conditions := ["actor_qualifier_of_nonrental_income_a_public_housing_agency", "actor_qualifier_thatm_receives_income_from_nonrental_sources_asm_determined_by_the_secretary", "adjunct_any_decrease", "adjunct_capital_alt_operating_fund", "cross_reference_this_section", "locative_amounts_received", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11467 :
    readRule rule = ("P", "treatment",
      "retain", "plus_use_such_amounts",
      ["actor_qualifier_of_nonrental_income_a_public_housing_agency", "actor_qualifier_thatm_receives_income_from_nonrental_sources_asm_determined_by_the_secretary", "adjunct_any_decrease", "adjunct_capital_alt_operating_fund", "cross_reference_this_section", "locative_amounts_received", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11467
end c55a89dc4

-- Original draft: clause:sha256:8d0ce23fcb1df910fa06e6a15f6f0ff38f45c08697bddaaba53bf2660d576878
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c15fa9864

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

def rule : CanonicalRule := { modality := "O", actor := "merger_into_operating_fund_exceptm_asm_otherwisem_provided", action := "be_merged", object := "into_the_operating_fund_established", conditions := ["actor_qualifier_made_available_for_public_housing_under_this_section_prior_october_1_1999", "cross_reference_e", "locative_quality_housing_plus_work_responsibility_act_of_1998_any_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11433 :
    readRule rule = ("O", "merger_into_operating_fund_exceptm_asm_otherwisem_provided",
      "be_merged", "into_the_operating_fund_established",
      ["actor_qualifier_made_available_for_public_housing_under_this_section_prior_october_1_1999", "cross_reference_e", "locative_quality_housing_plus_work_responsibility_act_of_1998_any_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11433
end c15fa9864

-- Original draft: clause:sha256:8ec2ff98bba3012f917d67cf66be0edcf1b07e684ee0f90e36016adf56c2a6ef
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cbae83130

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

def rule : CanonicalRule := { modality := "O", actor := "initial_adjustment", action := "make", object := "initial_one_time_adjustment", conditions := ["locative_consumption_base_level", "locative_consumption_base_level_the_secretary", "locative_heating_degree_day_average_over_the_most_recent_20_year_period_compared", "purpose_differences", "recipient_account", "recipient_average", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11447 :
    readRule rule = ("O", "initial_adjustment",
      "make", "initial_one_time_adjustment",
      ["locative_consumption_base_level", "locative_consumption_base_level_the_secretary", "locative_heating_degree_day_average_over_the_most_recent_20_year_period_compared", "purpose_differences", "recipient_account", "recipient_average", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11447
end cbae83130

-- Original draft: clause:sha256:97b5feadd1d3030e03c3b3f84300b2cb412d55c64f21fdfa3ecb5db3fbb6d7ff
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c8acd9df5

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_recapture_any_obligation_entered_into_by_a_public_housing_agency", "manner_public_housing_agency_of_the_requirements_of_this_subsection", "purpose_violation", "recipient_recapture_the_obligated_amounts", "recipient_right_of_the_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11465 :
    readRule rule = ("O", "right",
      "be_subject", "subject",
      ["actor_qualifier_of_recapture_any_obligation_entered_into_by_a_public_housing_agency", "manner_public_housing_agency_of_the_requirements_of_this_subsection", "purpose_violation", "recipient_recapture_the_obligated_amounts", "recipient_right_of_the_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11465
end c8acd9df5

-- Original draft: clause:sha256:9bcab653c0a672855ee19bc647cc9dec5cde5673eacf85c9cd9d4180e5d3dea5
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c56742e58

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

def rule : CanonicalRule := { modality := "O", actor := "negotiated_rulemaking_procedure_the_formulas", action := "be_developed", object := "according", conditions := ["actor_qualifier_under_subsections_d_2_plus_e_2", "purpose_issuance_of_regulations_under_the_negotiated_rulemaking_procedure_ac4cb9d7", "recipient_procedures", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11449 :
    readRule rule = ("O", "negotiated_rulemaking_procedure_the_formulas",
      "be_developed", "according",
      ["actor_qualifier_under_subsections_d_2_plus_e_2", "purpose_issuance_of_regulations_under_the_negotiated_rulemaking_procedure_ac4cb9d7", "recipient_procedures", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11449
end c56742e58

-- Original draft: clause:sha256:a3d41e4dd48c2abaae9dc6fec9e83cfe6eb39a0f62cf9fd3df0377971dac7fc4
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cb6cbcaf4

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

def rule : CanonicalRule := { modality := "P", actor := "model_project", action := "provide", object := "contracting", conditions := ["adjunct_private_parties", "purpose_delivery_of_services", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11470 :
    readRule rule = ("P", "model_project",
      "provide", "contracting",
      ["adjunct_private_parties", "purpose_delivery_of_services", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11470
end cb6cbcaf4

-- Original draft: clause:sha256:a61e23f4575242b96355f4203cda4b1fbaf1b7ed3091fc123e65fc9db24cc76b
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c4ae4984f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator", conditions := ["object_qualifier_of_the_environmental_protection_agency_plus_the_secretary_0f6830f4", "purpose_reduction_of_the_incidence_of_asthma_among_recipients_5c95e1a4", "recipient_identify_plus_consider_sources_of_funding"], exceptions := [], temporal := [] }

theorem shardTransport11469 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator",
      ["object_qualifier_of_the_environmental_protection_agency_plus_the_secretary_0f6830f4", "purpose_reduction_of_the_incidence_of_asthma_among_recipients_5c95e1a4", "recipient_identify_plus_consider_sources_of_funding"], [],
      []) := rfl

#print axioms shardTransport11469
end c4ae4984f

-- Original draft: clause:sha256:a721cef922b6452bc867252d392e0f1aceb0c3dd7e774366250b4ec4d5594c87
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c3379e23a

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

def rule : CanonicalRule := { modality := "P", actor := "operating_fund", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_a0c65bb9db92", "adjunct_65b1f8668e85", "purpose_98a47e0158bc", "purpose_dd533f183922", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11436 :
    readRule rule = ("P", "operating_fund",
      "be_necessary", "necessary",
      ["actor_coordination_a0c65bb9db92", "adjunct_65b1f8668e85", "purpose_98a47e0158bc", "purpose_dd533f183922", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11436
end c3379e23a

-- Original draft: clause:sha256:ac768db00e4578f43b3bccf6b6713d0c915d7786fd14a5160c6198c6228c3419
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace ca18d5580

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

def rule : ConstitutiveRule := { preamble := "Exception to obligation requirements (A) In general Subject to subparagraph (B), if the Secretary has consented, before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998, to an obligation period for any agency longer than provided under paragraph (1), a public housing agency that obligates its funds before the expiration of that period", verb := "shall not be considered", complement := "to be in violation of paragraph (1)", scope := ["(4)"], crossRefs := ["section 503(a)"] }

theorem shardTransport11461 :
    readConstitutive rule = ("Exception to obligation requirements (A) In general Subject to subparagraph (B), if the Secretary has consented, before the effective date under section 503(a) of the Quality Housing and Work Responsibility Act of 1998, to an obligation period for any agency longer than provided under paragraph (1), a public housing agency that obligates its funds before the expiration of that period", "shall not be considered", "to be in violation of paragraph (1)", ["(4)"], ["section 503(a)"]) := rfl

#print axioms shardTransport11461
end ca18d5580

-- Original draft: clause:sha256:ad98e21d3ad37ee37cc67564cab3d3a16686dd5739a0bca568c87c596d932785
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c2a9527fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "by_regulation_a_maximum_replacement_reserve_level_alt_levels", conditions := ["cross_reference_this_section", "object_qualifier_thatm_arem_below_amounts_determined_under_subparagraph_c_1f20d55f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11474 :
    readRule rule = ("P", "secretary",
      "establish", "by_regulation_a_maximum_replacement_reserve_level_alt_levels",
      ["cross_reference_this_section", "object_qualifier_thatm_arem_below_amounts_determined_under_subparagraph_c_1f20d55f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11474
end c2a9527fe

-- Original draft: clause:sha256:ae565c53026fccb26cb837bb1e3747b29bea69da9b6349f109a5fe3038d1d7bc
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c90a34085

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_replacement_reserves_1_in_general_public_housing_agencies", "locative_subsection_d_1", "recipient_establish_a_replacement_reserve", "recipient_fund_any_of_the_capital_activities_listed", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport11472 :
    readRule rule = ("O", "establishment",
      "be_permitted", "permitted",
      ["actor_qualifier_of_replacement_reserves_1_in_general_public_housing_agencies", "locative_subsection_d_1", "recipient_establish_a_replacement_reserve", "recipient_fund_any_of_the_capital_activities_listed", "scope_n"], [],
      []) := rfl

#print axioms shardTransport11472
end c90a34085

-- Original draft: clause:sha256:b3a396a6021eee38b28cad33032ea11299484fddaa893174add17e5042f08302
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace ce75d2bb9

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_maintained", object := "plus_operated", conditions := ["actor_qualifier_of_latest_expiration_date_public_housing", "condition_this_paragraph_alt", "object_qualifier_asm_required", "purpose_specified_length_of_time", "recipient_any_other_provision_of_law_mandating_the_operation_7948d697", "recipient_public_housing", "scope_c"], exceptions := [], temporal := ["until_the_latest_such_expiration_date"] }

theorem shardTransport11441 :
    readRule rule = ("O", "applicability",
      "be_maintained", "plus_operated",
      ["actor_qualifier_of_latest_expiration_date_public_housing", "condition_this_paragraph_alt", "object_qualifier_asm_required", "purpose_specified_length_of_time", "recipient_any_other_provision_of_law_mandating_the_operation_7948d697", "recipient_public_housing", "scope_c"], [],
      ["until_the_latest_such_expiration_date"]) := rfl

#print axioms shardTransport11441
end ce75d2bb9

-- Original draft: clause:sha256:c447a7819ec83c386d1fa149d2cf0ace50101e955ca90dc31555e3ebc4e4ac1c
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c6b7a7df7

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "obligate", object := "any_assistance_received", conditions := ["adjunct_whichm_the_agency_accumulates_adequate_funds", "adjunct_whichm_the_funds_become_available", "condition_modernization_alt_b_the_date", "condition_paragraph_2_a_public_housing_agency", "cross_reference_this_section", "locative_paragraph_4_plus", "purpose_obligation", "purpose_slow_expenditure_of_capital_funds_1_obligation_of_amounts", "recipient_agency", "recipient_undertake_modernization_substantial_rehabilitation_alt_new_construction_of_units", "scope_j"], exceptions := ["exception_asm_provided"], temporal := ["after_asm_applicable_a_the_date", "within_24_months"] }

theorem shardTransport11457 :
    readRule rule = ("O", "penalty",
      "obligate", "any_assistance_received",
      ["adjunct_whichm_the_agency_accumulates_adequate_funds", "adjunct_whichm_the_funds_become_available", "condition_modernization_alt_b_the_date", "condition_paragraph_2_a_public_housing_agency", "cross_reference_this_section", "locative_paragraph_4_plus", "purpose_obligation", "purpose_slow_expenditure_of_capital_funds_1_obligation_of_amounts", "recipient_agency", "recipient_undertake_modernization_substantial_rehabilitation_alt_new_construction_of_units", "scope_j"], ["exception_asm_provided"],
      ["after_asm_applicable_a_the_date", "within_24_months"]) := rfl

#print axioms shardTransport11457
end c6b7a7df7

-- Original draft: clause:sha256:c86dca6e04b13605f725e2c674611df631ac2f69c3119e60ac9c83a401c34f57
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c23263c79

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

def rule : CanonicalRule := { modality := "F", actor := "public_housing_agency", action := "hold", object := "in_a_replacement_reserve_more_thanm_the_amount_the_public_housing_authority", conditions := ["condition_at_any_time", "cross_reference_this_section", "locative_its_capital_fund_5_year_action_plan_alt_3f5ec92c", "locative_its_portfolio_assisted", "manner_secretary", "object_qualifier_hasm_determined_necessary", "recipient_satisfy_the_anticipated_capital_needs_of_properties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11473 :
    readRule rule = ("F", "public_housing_agency",
      "hold", "in_a_replacement_reserve_more_thanm_the_amount_the_public_housing_authority",
      ["condition_at_any_time", "cross_reference_this_section", "locative_its_capital_fund_5_year_action_plan_alt_3f5ec92c", "locative_its_portfolio_assisted", "manner_secretary", "object_qualifier_hasm_determined_necessary", "recipient_satisfy_the_anticipated_capital_needs_of_properties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11473
end c23263c79

-- Original draft: clause:sha256:cf8e4cd099162a63c4a8fc4e1bb410bc759cb12407537a95d993fd237cfb8c45
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cdc3ee680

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_awarded", object := "assistance", conditions := ["actor_qualifier_of_failure_toward_comply_a_prohibition_of_new_5d0440c9", "cross_reference_this_section", "locative_violation_of_paragraph_1_alt_2", "locative_whichm_the_public_housing_agency_hasm_funds_unobligated", "purpose_any_month", "scope_3"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport11458 :
    readRule rule = ("F", "effect",
      "be_awarded", "assistance",
      ["actor_qualifier_of_failure_toward_comply_a_prohibition_of_new_5d0440c9", "cross_reference_this_section", "locative_violation_of_paragraph_1_alt_2", "locative_whichm_the_public_housing_agency_hasm_funds_unobligated", "purpose_any_month", "scope_3"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport11458
end cdc3ee680

-- Original draft: clause:sha256:d6ed80be90834a8e8df83a440864daa93a50a583b4d1d715435283cba17a0a58
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c4cad77a5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_nonrental_amounts_retained", action := "be_used", object := "used", conditions := ["condition_only", "manner_public_housing_agency", "purpose_low_income_housing_alt", "recipient_benefit_the_residents_assisted"], exceptions := [], temporal := [] }

theorem shardTransport11468 :
    readRule rule = ("O", "any_such_nonrental_amounts_retained",
      "be_used", "used",
      ["condition_only", "manner_public_housing_agency", "purpose_low_income_housing_alt", "recipient_benefit_the_residents_assisted"], [],
      []) := rfl

#print axioms shardTransport11468
end c4cad77a5

-- Original draft: clause:sha256:e30f528eff6e96566bd99672a14ff81c68b1d5861999f2e6c6011e57793bad70
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c0ace49f9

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_heating_guidelines_the_secretary", action := "publish", object := "model_guidelines", conditions := ["cross_reference_this_section", "manner_public_housing_agencies_receiving_assistance", "purpose_minimum_heating_requirements", "purpose_public_housing_dwelling_units_operated", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport11478 :
    readRule rule = ("O", "public_housing_heating_guidelines_the_secretary",
      "publish", "model_guidelines",
      ["cross_reference_this_section", "manner_public_housing_agencies_receiving_assistance", "purpose_minimum_heating_requirements", "purpose_public_housing_dwelling_units_operated", "scope_o"], [],
      []) := rfl

#print axioms shardTransport11478
end c0ace49f9

-- Original draft: clause:sha256:e915a8a6571205078ee88c687ecf2b3a52d4937ddbcc5250ea983b4610370e13
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace ca13c3fdb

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_toward_increase_certain_rental_income_the_formula", action := "provide", object := "incentive", conditions := ["locative_earned_income", "locative_occupancy", "manner_families", "recipient_encourage_public_housing_agencies", "recipient_facilitate_increases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11443 :
    readRule rule = ("O", "incentive_toward_increase_certain_rental_income_the_formula",
      "provide", "incentive",
      ["locative_earned_income", "locative_occupancy", "manner_families", "recipient_encourage_public_housing_agencies", "recipient_facilitate_increases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11443
end ca13c3fdb

-- Original draft: clause:sha256:eb3262f9583df0188e99f854c6091a7071d6bd33970b63b5b811b1a7a986bdd7
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c0f44c73f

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_counted", object := "asm_public_housing", conditions := ["actor_qualifier_b3f9a62c2384", "adjunct_0c6327353a4c", "condition_289a5be10fae", "cross_reference_03870c04d399", "locative_6f182baa0cc9", "manner_93faf333c33e", "manner_d5ed23eb17d1", "purpose_0fcd7c9a42a6", "recipient_117216fd0e94", "recipient_1c0c84b02d18", "recipient_308b5b5e5601", "recipient_43edffddd0ac", "recipient_88d22934e4d4", "scope_272ab01808c9"], exceptions := [], temporal := ["until_sale"] }

theorem shardTransport11456 :
    readRule rule = ("O", "eligibility",
      "be_counted", "asm_public_housing",
      ["actor_qualifier_b3f9a62c2384", "adjunct_0c6327353a4c", "condition_289a5be10fae", "cross_reference_03870c04d399", "locative_6f182baa0cc9", "manner_93faf333c33e", "manner_d5ed23eb17d1", "purpose_0fcd7c9a42a6", "recipient_117216fd0e94", "recipient_1c0c84b02d18", "recipient_308b5b5e5601", "recipient_43edffddd0ac", "recipient_88d22934e4d4", "scope_272ab01808c9"], [],
      ["until_sale"]) := rfl

#print axioms shardTransport11456
end c0f44c73f

-- Original draft: clause:sha256:ec7806787f2d3dcabec99c5be8834d697275c27b4538506af6ff63f0c088835d
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c857d1e27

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

def rule : CanonicalRule := { modality := "P", actor := "freeze", action := "elect", object := "toward_be_paid", conditions := ["actor_qualifier_6ea78b6efb06", "adjunct_cb15297c28e1", "locative_10801223887e", "locative_3a5bbaa18c9e", "purpose_179a30407d71", "purpose_e30cbf088ee9", "recipient_423e84ad9ae0", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_3_year_period_preceding_the_year"] }

theorem shardTransport11446 :
    readRule rule = ("P", "freeze",
      "elect", "toward_be_paid",
      ["actor_qualifier_6ea78b6efb06", "adjunct_cb15297c28e1", "locative_10801223887e", "locative_3a5bbaa18c9e", "purpose_179a30407d71", "purpose_e30cbf088ee9", "recipient_423e84ad9ae0", "scope_bf97bdceb17f"], [],
      ["during_the_3_year_period_preceding_the_year"]) := rfl

#print axioms shardTransport11446
end c857d1e27

-- Original draft: clause:sha256:eea540b7e0664f1c84f800208db6f05dc7585a389ec9a4b2f3403b00d9993fb7
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cb076f8f1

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

def rule : CanonicalRule := { modality := "O", actor := "capital_fund_1", action := "establish", object := "capital_fund", conditions := ["adjunct_1f33676a925d", "adjunct_33a08a4b7ff5", "locative_1e268fcaef93", "locative_f781cf27c943", "manner_3ccd6c3f3867", "manner_6bd207ebd092", "manner_7cefc4e7b2f6", "manner_8b2acdf035fe", "purpose_a449243c2411", "purpose_f7616fbe7e98", "recipient_05cc8947a71e", "recipient_0fa117e32391", "recipient_23319717f5ec", "recipient_696fc54d61cc", "recipient_73f5cf2b81e7", "recipient_7486a5e0aade", "recipient_7c5763400d1e", "recipient_855f1d50781d", "recipient_a4ee502dc6d7", "recipient_afb1f7df2275", "recipient_b702770668c3", "recipient_e4fa4be9daac", "recipient_e94d9900b803", "recipient_f2042bcb7778", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11437 :
    readRule rule = ("O", "capital_fund_1",
      "establish", "capital_fund",
      ["adjunct_1f33676a925d", "adjunct_33a08a4b7ff5", "locative_1e268fcaef93", "locative_f781cf27c943", "manner_3ccd6c3f3867", "manner_6bd207ebd092", "manner_7cefc4e7b2f6", "manner_8b2acdf035fe", "purpose_a449243c2411", "purpose_f7616fbe7e98", "recipient_05cc8947a71e", "recipient_0fa117e32391", "recipient_23319717f5ec", "recipient_696fc54d61cc", "recipient_73f5cf2b81e7", "recipient_7486a5e0aade", "recipient_7c5763400d1e", "recipient_855f1d50781d", "recipient_a4ee502dc6d7", "recipient_afb1f7df2275", "recipient_b702770668c3", "recipient_e4fa4be9daac", "recipient_e94d9900b803", "recipient_f2042bcb7778", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11437
end cb076f8f1

-- Original draft: clause:sha256:f1e3c21fcdeaab4833ece43e2c3d357bdba243ee538aef02b0d6f51e7fe7760d
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace ca23e9e6f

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "20_years", conditions := ["actor_qualifier_a194d7cb8d78", "actor_qualifier_ed0ead21079f", "purpose_ff8133c7eaef", "recipient_3954b682d3fe", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport11444 :
    readRule rule = ("F", "term",
      "exceed", "20_years",
      ["actor_qualifier_a194d7cb8d78", "actor_qualifier_ed0ead21079f", "purpose_ff8133c7eaef", "recipient_3954b682d3fe", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport11444
end ca23e9e6f

-- Original draft: clause:sha256:f656d3c2045f582763c0626c8f340c62c76756985d1154cb22bcd821e7cc577a
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace cc55ed5cd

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "all_assistance", conditions := ["actor_qualifier_described_in_subparagraph_a_the_secretary", "actor_qualifier_of_assistance_throughout_any_fiscal_year", "object_qualifier_thatm_wouldm_otherwisem_be_provided", "recipient_public_housing_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11459 :
    readRule rule = ("O", "withholding",
      "withhold", "all_assistance",
      ["actor_qualifier_described_in_subparagraph_a_the_secretary", "actor_qualifier_of_assistance_throughout_any_fiscal_year", "object_qualifier_thatm_wouldm_otherwisem_be_provided", "recipient_public_housing_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11459
end cc55ed5cd

-- Original draft: clause:sha256:f70795d4a27d6f1e979e731c1739f2cd42d892b586030e28efe7de95db0c4c78
-- 42 U.S.C. § 1437g (kernel_status=pass)
namespace c3da52e88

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_new_construction_a", action := "use", object := "any_of_the_amounts_allocated", conditions := ["adjunct_capital_fund_alt_operating_fund", "adjunct_number_of_public_housing_units_owned_assisted_alt_operated", "adjunct_october_1_1999_including_any_public_housing_units_e18a707f", "condition_such_construction_wouldm_result", "condition_such_construction_wouldm_result_in_a_net_increase_dbff0e86", "locative_general", "locative_net_increase", "locative_subparagraphs_b_plus_c_a_public_housing_agency", "manner_public_housing_agency", "purpose_agency", "purpose_purpose_of_constructing_any_public_housing_unit", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport11453 :
    readRule rule = ("F", "limitation_on_new_construction_a",
      "use", "any_of_the_amounts_allocated",
      ["adjunct_capital_fund_alt_operating_fund", "adjunct_number_of_public_housing_units_owned_assisted_alt_operated", "adjunct_october_1_1999_including_any_public_housing_units_e18a707f", "condition_such_construction_wouldm_result", "condition_such_construction_wouldm_result_in_a_net_increase_dbff0e86", "locative_general", "locative_net_increase", "locative_subparagraphs_b_plus_c_a_public_housing_agency", "manner_public_housing_agency", "purpose_agency", "purpose_purpose_of_constructing_any_public_housing_unit", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport11453
end c3da52e88

-- Registration of usc:us:42:1437g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437g
