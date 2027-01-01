-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00da410bad1fbcb3646abe0ca17207b63628367cd7b4dd5be26d8c0d23b27408
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cc61d409f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "reasonable_efforts", conditions := ["locative_equitable_manner", "recipient_ensure_thatm_pooled_funds_arem_distributed_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport11988 :
    readRule rule = ("O", "secretary",
      "make", "reasonable_efforts",
      ["locative_equitable_manner", "recipient_ensure_thatm_pooled_funds_arem_distributed_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport11988
end cc61d409f

-- Original draft: clause:sha256:09f7c1fd2cbe0f4bb0c2067e37a6a2d8835597304c99bcd48eb862b7c9ae87f3
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace ca8649b60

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "standards", conditions := ["adjunct_amounts_received_under_a_loan_made_alt_insured", "cross_reference_this_section", "purpose_housing_plus_related_facilities_rehabilitated_alt_repaired", "purpose_housing_plus_related_facilities_rehabilitated_alt_repaired_carbon_e80afd56", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport11959 :
    readRule rule = ("O", "standards",
      "establish", "standards",
      ["adjunct_amounts_received_under_a_loan_made_alt_insured", "cross_reference_this_section", "purpose_housing_plus_related_facilities_rehabilitated_alt_repaired", "purpose_housing_plus_related_facilities_rehabilitated_alt_repaired_carbon_e80afd56", "scope_m"], [],
      []) := rfl

#print axioms shardTransport11959
end ca8649b60

-- Original draft: clause:sha256:0b0c94dd6481b6de82a89b4644fdda467c617f4350ecea664cefa53f1bb59f3f
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c8595b7f5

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "difference_between_the_outstanding_principal", conditions := ["actor_qualifier_of_the_takeout_the_amount_of_an_equity_loan", "adjunct_debt_secured", "cross_reference_this_subsection", "manner_project_plus_90_percent_of_the_appraised_value_of_the_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11974 :
    readRule rule = ("F", "amount",
      "exceed", "difference_between_the_outstanding_principal",
      ["actor_qualifier_of_the_takeout_the_amount_of_an_equity_loan", "adjunct_debt_secured", "cross_reference_this_subsection", "manner_project_plus_90_percent_of_the_appraised_value_of_the_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11974
end c8595b7f5

-- Original draft: clause:sha256:1d79ac041aeca08f0cad763d28ae75f113748a864672faba166e25fcc9dd807b
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c4e713d06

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

def rule : CanonicalRule := { modality := "P", actor := "loan", action := "be_made", object := "alt_insured", conditions := ["adjunct_respect", "adjunct_scattered_sites", "cross_reference_a_alt_b", "purpose_cooperative_housing", "recipient_detached_units_including_those"], exceptions := [], temporal := [] }

theorem shardTransport11946 :
    readRule rule = ("P", "loan",
      "be_made", "alt_insured",
      ["adjunct_respect", "adjunct_scattered_sites", "cross_reference_a_alt_b", "purpose_cooperative_housing", "recipient_detached_units_including_those"], [],
      []) := rfl

#print axioms shardTransport11946
end c4e713d06

-- Original draft: clause:sha256:1ddb67b9b048b573d91049e6b5e0982ab680a0e49fdab9be50b843730f1d92e8
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c6a90e8dc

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

def rule : CanonicalRule := { modality := "F", actor := "equity_recapture_loans_plus_loans_toward_nonprofit_organizations_plus_public_agencies", action := "exceed", object := "90_percent_of_the_value_of_the_equity", conditions := ["adjunct_assistance_provided_under_paragraph_1_plus_3_make_alt_insure_a_loan", "adjunct_loan_made_alt_insured", "adjunct_respect", "cross_reference_a_alt_b_the_secretary_ism_authorized", "cross_reference_this_section", "locative_connection", "locative_form_of_a_supplemental_loan", "locative_in", "locative_into", "locative_project_asm_determined", "manner_secretary_2_transfer_plus_reamortize_an_existing_loan", "purpose_low_income_families_alt_persons_plus_very_low_income_families_alt_persons", "purpose_non_less_thanm_20_years", "purpose_purpose_of_equity_takeout", "purpose_purpose_of_extending_the_affordability_of_the_housing", "recipient_1_make_alt_insure_an_equity_loan", "recipient_contract_entered", "recipient_enable_a_nonprofit_organization_alt_public_agency", "recipient_loan_made_alt_insured", "recipient_make_a_purchase_described", "recipient_owner_of_housing_financed", "scope_c"], exceptions := ["exception_such_loan"], temporal := ["before_december_15_1989"] }

theorem shardTransport11945 :
    readRule rule = ("F", "equity_recapture_loans_plus_loans_toward_nonprofit_organizations_plus_public_agencies",
      "exceed", "90_percent_of_the_value_of_the_equity",
      ["adjunct_assistance_provided_under_paragraph_1_plus_3_make_alt_insure_a_loan", "adjunct_loan_made_alt_insured", "adjunct_respect", "cross_reference_a_alt_b_the_secretary_ism_authorized", "cross_reference_this_section", "locative_connection", "locative_form_of_a_supplemental_loan", "locative_in", "locative_into", "locative_project_asm_determined", "manner_secretary_2_transfer_plus_reamortize_an_existing_loan", "purpose_low_income_families_alt_persons_plus_very_low_income_families_alt_persons", "purpose_non_less_thanm_20_years", "purpose_purpose_of_equity_takeout", "purpose_purpose_of_extending_the_affordability_of_the_housing", "recipient_1_make_alt_insure_an_equity_loan", "recipient_contract_entered", "recipient_enable_a_nonprofit_organization_alt_public_agency", "recipient_loan_made_alt_insured", "recipient_make_a_purchase_described", "recipient_owner_of_housing_financed", "scope_c"], ["exception_such_loan"],
      ["before_december_15_1989"]) := rfl

#print axioms shardTransport11945
end c6a90e8dc

-- Original draft: clause:sha256:1e24201a40849ea9d7c61020df02c5867998ab2004781db7526561e455b351e3
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c32d69a17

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

def rule : CanonicalRule := { modality := "P", actor := "amount_recoverable_a", action := "recover", object := "double_the_value_of_the_assets_plus_income", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_any_judgment_favorable", "locative_general", "locative_violation_of_the_provisions_of_a_loan_made_alt_guaranteed", "manner_secretary", "object_qualifier_of_the_project", "object_qualifier_thatm_the_court_determines", "recipient_action_including_reasonable_attorney_plus_auditing_fees", "recipient_havem_beenm_used", "recipient_united_states_entered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11996 :
    readRule rule = ("P", "amount_recoverable_a",
      "recover", "double_the_value_of_the_assets_plus_income",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_any_judgment_favorable", "locative_general", "locative_violation_of_the_provisions_of_a_loan_made_alt_guaranteed", "manner_secretary", "object_qualifier_of_the_project", "object_qualifier_thatm_the_court_determines", "recipient_action_including_reasonable_attorney_plus_auditing_fees", "recipient_havem_beenm_used", "recipient_united_states_entered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11996
end c32d69a17

-- Original draft: clause:sha256:21888d777bf84e9a24fde3de6d62cf1e6978d9e7544c02f779e75a2d0df0bee4
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c310e4df2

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_non_toward_exceed_50_000_000_whichm", action := "constitute", object := "revolving_fund", conditions := ["locative_carrying_out_this_subsection", "manner_secretary", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport11944 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_non_toward_exceed_50_000_000_whichm",
      "constitute", "revolving_fund",
      ["locative_carrying_out_this_subsection", "manner_secretary", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport11944
end c310e4df2

-- Original draft: clause:sha256:2985995cfcad9ceff3523f0d796b91c51f99b251ab853ba7bf2619ea633892a6
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c72bc9d81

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

def rule : CanonicalRule := { modality := "O", actor := "occupancy_by_low_income_persons_plus_families_other_thanm_very_low_income_persons_plus_families_1_toward_the_extent_assistance_ism_available_under", action := "be_available", object := "available", conditions := ["actor_coordination_non_more_thanm_25_per_centum_of_the_29f14ced", "adjunct_alt", "cross_reference_this_section", "manner_low_income_persons_plus_families", "purpose_leasing", "purpose_occupancy", "recipient_november_30_1983_plus_whichm_will_be_leased", "scope_p"], exceptions := ["exception_very_low_income_persons_plus_families"], temporal := ["after_november_30_1983"] }

theorem shardTransport11964 :
    readRule rule = ("O", "occupancy_by_low_income_persons_plus_families_other_thanm_very_low_income_persons_plus_families_1_toward_the_extent_assistance_ism_available_under",
      "be_available", "available",
      ["actor_coordination_non_more_thanm_25_per_centum_of_the_29f14ced", "adjunct_alt", "cross_reference_this_section", "manner_low_income_persons_plus_families", "purpose_leasing", "purpose_occupancy", "recipient_november_30_1983_plus_whichm_will_be_leased", "scope_p"], ["exception_very_low_income_persons_plus_families"],
      ["after_november_30_1983"]) := rfl

#print axioms shardTransport11964
end c72bc9d81

-- Original draft: clause:sha256:2c1f7706231053c3a5e9e0668aa210e5458f90c697e58c19b7679087c87ec15b
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace caeeceb1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "amount_of_equity_contribution", conditions := ["adjunct_all_federal_state_plus_local_sources", "recipient_ensure_thatm_assistance_provided_ism_non_more_thanm_ism_necessary", "recipient_provide_affordable_housing", "scope_2"], exceptions := [], temporal := ["after_taking_account_of_assistance"] }

theorem shardTransport11970 :
    readRule rule = ("P", "secretary",
      "adjust", "amount_of_equity_contribution",
      ["adjunct_all_federal_state_plus_local_sources", "recipient_ensure_thatm_assistance_provided_ism_non_more_thanm_ism_necessary", "recipient_provide_affordable_housing", "scope_2"], [],
      ["after_taking_account_of_assistance"]) := rfl

#print axioms shardTransport11970
end caeeceb1e

-- Original draft: clause:sha256:2dfc64d90d0920c6281470c73ba4aadef88ee13dd53d222e06b71b2d98575093
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace ca1bdbce6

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "plan_acceptable", conditions := ["actor_qualifier_of_plan_an_owner_requesting_an_equity_loan", "cross_reference_this_subsection", "locative_displacement_of_very_low_income_tenants_alt_substantially_b5d28665", "locative_project", "recipient_ensure_thatm_the_cost_of_amortizing_an_equity_a5ea3981", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11976 :
    readRule rule = ("O", "submission",
      "submit", "plan_acceptable",
      ["actor_qualifier_of_plan_an_owner_requesting_an_equity_loan", "cross_reference_this_subsection", "locative_displacement_of_very_low_income_tenants_alt_substantially_b5d28665", "locative_project", "recipient_ensure_thatm_the_cost_of_amortizing_an_equity_a5ea3981", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11976
end ca1bdbce6

-- Original draft: clause:sha256:321f8a0ef34c3acfa9f481178cbb82714ed5fbac43db01cf4a75e22a4f8242d9
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cadf934d1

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

def rule : CanonicalRule := { modality := "O", actor := "equity_takeout_loans_1_authority_the_secretary_ism_authorized_toward_guarantee_an_equity_loan_in_the_form", action := "continue", object := "asm_decent_safe_plus_sanitary_housing", conditions := ["actor_qualifier_made_alt_insured_under_subsection_b_only", "actor_qualifier_of_a_supplemental_loan_toward_an_owner_of_21d8ed6a", "adjunct_carrying_out_the_purposes_of_this_subsection_plus_c29fe8b7", "adjunct_owner_s_investment", "adjunct_project_made_alt_insured", "adjunct_tenants_alt_an_unreasonable_cost", "condition_secretary_determines", "cross_reference_b_plus_thatm_such_an_equity_loan_ism_a_necessary", "locative_account_local_market_conditions_thatm_there_ism_reasonable_likelihood_thatm_the_housing", "locative_housing_b_the_least_costly_alternative", "purpose_federal_government_thatm_ism_consistent", "purpose_remaining_life_of_the_original_loan", "recipient_federal_government", "recipient_provide_a_fair_return", "scope_t"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport11971 :
    readRule rule = ("O", "equity_takeout_loans_1_authority_the_secretary_ism_authorized_toward_guarantee_an_equity_loan_in_the_form",
      "continue", "asm_decent_safe_plus_sanitary_housing",
      ["actor_qualifier_made_alt_insured_under_subsection_b_only", "actor_qualifier_of_a_supplemental_loan_toward_an_owner_of_21d8ed6a", "adjunct_carrying_out_the_purposes_of_this_subsection_plus_c29fe8b7", "adjunct_owner_s_investment", "adjunct_project_made_alt_insured", "adjunct_tenants_alt_an_unreasonable_cost", "condition_secretary_determines", "cross_reference_b_plus_thatm_such_an_equity_loan_ism_a_necessary", "locative_account_local_market_conditions_thatm_there_ism_reasonable_likelihood_thatm_the_housing", "locative_housing_b_the_least_costly_alternative", "purpose_federal_government_thatm_ism_consistent", "purpose_remaining_life_of_the_original_loan", "recipient_federal_government", "recipient_provide_a_fair_return", "scope_t"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport11971
end cadf934d1

-- Original draft: clause:sha256:381d6a1af4156ec85674120be82b00b174a8b445f87c5d5ceac63429de6ada03
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c8f63c48e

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

def rule : CanonicalRule := { modality := "O", actor := "contract_preferences", action := "give", object := "preference", conditions := ["adjunct_specific_tracts_of_land_provided", "condition_secretary_determines_thatm_the_tract_of_land_ism_suitable", "condition_secretary_determines_thatm_the_tract_of_land_ism_suitable_for_such_housing", "cross_reference_this_section", "locative_contracts", "locative_entering", "locative_newly_constructed_projects", "locative_newly_constructed_projects_assisted", "locative_providing_units", "manner_states_units_of_local_government_alt_others", "purpose_projects_whichm_arem", "purpose_providing_units", "purpose_purpose_of_achieving_the_lowest_cost", "purpose_such_housing_plus_thatm_affording_such_preference_will_be_cost_effective", "recipient_be_located", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport11957 :
    readRule rule = ("O", "contract_preferences",
      "give", "preference",
      ["adjunct_specific_tracts_of_land_provided", "condition_secretary_determines_thatm_the_tract_of_land_ism_suitable", "condition_secretary_determines_thatm_the_tract_of_land_ism_suitable_for_such_housing", "cross_reference_this_section", "locative_contracts", "locative_entering", "locative_newly_constructed_projects", "locative_newly_constructed_projects_assisted", "locative_providing_units", "manner_states_units_of_local_government_alt_others", "purpose_projects_whichm_arem", "purpose_providing_units", "purpose_purpose_of_achieving_the_lowest_cost", "purpose_such_housing_plus_thatm_affording_such_preference_will_be_cost_effective", "recipient_be_located", "scope_j"], [],
      []) := rfl

#print axioms shardTransport11957
end c8f63c48e

-- Original draft: clause:sha256:390416a2d303da3faea898244ba883b652dc2e86551b24ad6940d3a8ae7fccc6
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c1da77ec2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "final_regulations", conditions := ["adjunct_december_15_1989", "scope_5"], exceptions := [], temporal := ["within_180_days"] }

theorem shardTransport11977 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "final_regulations",
      ["adjunct_december_15_1989", "scope_5"], [],
      ["within_180_days"]) := rfl

#print axioms shardTransport11977
end c1da77ec2

-- Original draft: clause:sha256:42a4974437d0f02c7788c18b36c608698725428dbfdbfd2cc5650975234ea7a0
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cd4e1fb21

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_cost_increases_later_approval", action := "limit", object := "cost_increases", conditions := ["cross_reference_22fcdf984be2", "manner_ed53ddd6bfaa", "purpose_ed477c8e26da", "recipient_6903bdf16e86", "scope_272ab01808c9"], exceptions := [], temporal := ["after_approving_a_project_involving_newly_constructed_alt_substantially_rehabilitated_units"] }

theorem shardTransport11955 :
    readRule rule = ("O", "limitations_on_cost_increases_later_approval",
      "limit", "cost_increases",
      ["cross_reference_22fcdf984be2", "manner_ed53ddd6bfaa", "purpose_ed477c8e26da", "recipient_6903bdf16e86", "scope_272ab01808c9"], [],
      ["after_approving_a_project_involving_newly_constructed_alt_substantially_rehabilitated_units"]) := rfl

#print axioms shardTransport11955
end cd4e1fb21

-- Original draft: clause:sha256:46382e6b3aefcc37a8ddfd2060c03c39d6ccbfb0f5d7015feb0602782e377512
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c6495a488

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

def rule : CanonicalRule := { modality := "P", actor := "reuse", action := "be_reallocated", object := "reallocated", conditions := ["actor_qualifier_of_loan_authority_loan_authority", "actor_qualifier_thatm_ism_obligated_under_this_section_but_thatm_96e09fad", "locative_whichm_the_loan_authority_wasm_obligated", "recipient_different_borrower", "scope_u"], exceptions := [], temporal := ["during_the_same_fiscal_year"] }

theorem shardTransport11979 :
    readRule rule = ("P", "reuse",
      "be_reallocated", "reallocated",
      ["actor_qualifier_of_loan_authority_loan_authority", "actor_qualifier_thatm_ism_obligated_under_this_section_but_thatm_96e09fad", "locative_whichm_the_loan_authority_wasm_obligated", "recipient_different_borrower", "scope_u"], [],
      ["during_the_same_fiscal_year"]) := rfl

#print axioms shardTransport11979
end c6495a488

-- Original draft: clause:sha256:47db4bdf9435b30a0c95e8e0ba3bfc50fe4026b0cbcbec12026bf47a3fc10c03
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c9232e23e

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

def rule : CanonicalRule := { modality := "O", actor := "record_retention_requirements_the_secretary", action := "require", object := "borrowers", conditions := ["cross_reference_this_subsection", "locative_applicable_regulations", "locative_manner_determined", "locative_programs_authorized", "manner_secretary", "manner_secretary_all_records_required", "manner_this_section_retain", "purpose_period_of_non_less_thanm_6_years_plus_make_available", "recipient_be_maintained", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11994 :
    readRule rule = ("O", "record_retention_requirements_the_secretary",
      "require", "borrowers",
      ["cross_reference_this_subsection", "locative_applicable_regulations", "locative_manner_determined", "locative_programs_authorized", "manner_secretary", "manner_secretary_all_records_required", "manner_this_section_retain", "purpose_period_of_non_less_thanm_6_years_plus_make_available", "recipient_be_maintained", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11994
end c9232e23e

-- Original draft: clause:sha256:524d4b511a9695701c8f217d749aca1f44107a608772eac27e1db1f03aa84459
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c4b9768f7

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

def rule : CanonicalRule := { modality := "O", actor := "housing_plus_related_facilities_rehabilitated_alt_repaired_with_amounts_received_under_a_loan", action := "contain", object := "qualifying_smoke_alarms", conditions := ["actor_qualifier_98316da42273", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_46f789d1efee", "scope_bd88a1740b6e"], exceptions := [], temporal := [] }

theorem shardTransport11962 :
    readRule rule = ("O", "housing_plus_related_facilities_rehabilitated_alt_repaired_with_amounts_received_under_a_loan",
      "contain", "qualifying_smoke_alarms",
      ["actor_qualifier_98316da42273", "locative_188f20177641", "locative_46ad37086a72", "locative_7f76e99ecfd3", "locative_9609c41fa72b", "locative_c0e1bec76ce2", "locative_ca3ed44fbf5b", "manner_0d2be7a87710", "manner_ca319757a479", "manner_dd1cb8f35d9a", "object_qualifier_bf41f3d46ab2", "scope_46f789d1efee", "scope_bd88a1740b6e"], [],
      []) := rfl

#print axioms shardTransport11962
end c4b9768f7

-- Original draft: clause:sha256:52ac98f81a5c25efb7d92a895585b2fdceb73ceda0a6f39d5e69739769ce59d4
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cb199df6c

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

def rule : CanonicalRule := { modality := "O", actor := "actions_toward_expedite_project_approvals_a", action := "take", object := "actions", conditions := ["adjunct_any_low_income_housing_tax_credits_under_alt_tax_exempt_housing_bonds", "locative_conjunction", "locative_general_the_secretary", "manner_secretary_of_agriculture", "purpose_purpose_of_rehabilitation_alt_preservation_of_multifamily_housing_projects", "purpose_whichm_assistance_ism_provided", "recipient_facilitate_timely_approval_of_requests", "recipient_transfer_ownership_alt_control", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11950 :
    readRule rule = ("O", "actions_toward_expedite_project_approvals_a",
      "take", "actions",
      ["adjunct_any_low_income_housing_tax_credits_under_alt_tax_exempt_housing_bonds", "locative_conjunction", "locative_general_the_secretary", "manner_secretary_of_agriculture", "purpose_purpose_of_rehabilitation_alt_preservation_of_multifamily_housing_projects", "purpose_whichm_assistance_ism_provided", "recipient_facilitate_timely_approval_of_requests", "recipient_transfer_ownership_alt_control", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11950
end cb199df6c

-- Original draft: clause:sha256:54ad68720a36b9e9214beb14659792b6ba83c56590d2da1241717a07e4c4430f
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c9d369757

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

def rule : CanonicalRule := { modality := "O", actor := "application_plus_selection_the_secretary", action := "provide", object := "form_plus_manner_of_applications", conditions := ["cross_reference_this_subsection", "purpose_grants", "purpose_selection_of_applicants", "recipient_receive_the_grants", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11992 :
    readRule rule = ("O", "application_plus_selection_the_secretary",
      "provide", "form_plus_manner_of_applications",
      ["cross_reference_this_subsection", "purpose_grants", "purpose_selection_of_applicants", "recipient_receive_the_grants", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11992
end c9d369757

-- Original draft: clause:sha256:5c18f8d205a71a2c6ec5f43dd1bed4ed7ddcd95767ec104d73a86f0c0330f278
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c8ae2289f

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

def rule : CanonicalRule := { modality := "O", actor := "housing_plus_related_facilities_rehabilitated_alt_repaired_with_amounts_received_under_a_loan", action := "contain", object := "installed_carbon_monoxide_alarms_alt_detectors", conditions := ["actor_qualifier_made_alt_insured_under_this_section", "adjunct_notice_published", "adjunct_secretary_of_housing_plus_urban_development_including_any_relevant_updates", "locative_chapters_9_plus_11_of_the_2018_publication_5cefede9", "locative_collaboration", "locative_federal_register", "manner_international_code_council_alt_b_any_other_standards_asm_maym_be_adopted", "manner_secretary", "object_qualifier_thatm_meet_alt_exceed_a_the_standards_described", "recipient_international_fire_code", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11961 :
    readRule rule = ("O", "housing_plus_related_facilities_rehabilitated_alt_repaired_with_amounts_received_under_a_loan",
      "contain", "installed_carbon_monoxide_alarms_alt_detectors",
      ["actor_qualifier_made_alt_insured_under_this_section", "adjunct_notice_published", "adjunct_secretary_of_housing_plus_urban_development_including_any_relevant_updates", "locative_chapters_9_plus_11_of_the_2018_publication_5cefede9", "locative_collaboration", "locative_federal_register", "manner_international_code_council_alt_b_any_other_standards_asm_maym_be_adopted", "manner_secretary", "object_qualifier_thatm_meet_alt_exceed_a_the_standards_described", "recipient_international_fire_code", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11961
end c8ae2289f

-- Original draft: clause:sha256:60245ef9c43c55b1217eb14350570bde607a763316a1d83f129ca69410fa53fe
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c1bfd4933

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "solicit", object := "recommendations_regarding_such_changes", conditions := ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_project_owners_plus_sponsors_investors_plus_stakeholders", "locative_housing_tax_credits_state_plus_local_housing_finance_e163b8ff", "locative_implementing_the_changes_required", "locative_such_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11954 :
    readRule rule = ("O", "recommendations",
      "solicit", "recommendations_regarding_such_changes",
      ["actor_qualifier_under_this_paragraph_the_secretary", "adjunct_project_owners_plus_sponsors_investors_plus_stakeholders", "locative_housing_tax_credits_state_plus_local_housing_finance_e163b8ff", "locative_implementing_the_changes_required", "locative_such_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11954
end c1bfd4933

-- Original draft: clause:sha256:6b4d56a125df73f1d7606bb4f50bd83d6b6fec7c66298f90a3438ede1659aac0
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace ca8170e9e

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_plus_recordkeeping_requirements_1_accounting_standards_the_secretary", action := "require", object := "borrowers", conditions := ["adjunct_loans_made_alt_guaranteed", "cross_reference_this_section", "locative_programs_authorized", "manner_generally_accepted_accounting_principles", "manner_secretary", "manner_this_section_maintain_accounting_records", "purpose_all_projects_thatm_receive_funds", "scope_z"], exceptions := [], temporal := [] }

theorem shardTransport11993 :
    readRule rule = ("O", "accounting_plus_recordkeeping_requirements_1_accounting_standards_the_secretary",
      "require", "borrowers",
      ["adjunct_loans_made_alt_guaranteed", "cross_reference_this_section", "locative_programs_authorized", "manner_generally_accepted_accounting_principles", "manner_secretary", "manner_this_section_maintain_accounting_records", "purpose_all_projects_thatm_receive_funds", "scope_z"], [],
      []) := rfl

#print axioms shardTransport11993
end ca8170e9e

-- Original draft: clause:sha256:6c885e2906850df075a4bb476649e433d61d13e20dc787099864f2f8cdc8f051
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c34207592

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_toward_nonprofit_organizations_a_nonprofit_alt_public_body_purchaser", action := "purchase", object := "property", conditions := ["actor_qualifier_including_a_limited_partnership_with_a_general_partner_dc2fc9e3", "adjunct_addressing_rehabilitation_needs_at_the_time_of_purchase", "adjunct_property", "adjunct_property_plus_b_at_the_time_of_purchase_1d9f5a6e", "condition_purchaser_a_makes_a_commitment", "condition_purchaser_a_makes_a_commitment_toward_address_rehabilitation_23ce9725", "cross_reference_this_section", "purpose_whichm_a_loan_ism_made_alt_insured", "recipient_address_rehabilitation_needs", "scope_3"], exceptions := [], temporal := ["during_ownership_plus_long_term_use_restrictions"] }

theorem shardTransport11956 :
    readRule rule = ("P", "transfer_toward_nonprofit_organizations_a_nonprofit_alt_public_body_purchaser",
      "purchase", "property",
      ["actor_qualifier_including_a_limited_partnership_with_a_general_partner_dc2fc9e3", "adjunct_addressing_rehabilitation_needs_at_the_time_of_purchase", "adjunct_property", "adjunct_property_plus_b_at_the_time_of_purchase_1d9f5a6e", "condition_purchaser_a_makes_a_commitment", "condition_purchaser_a_makes_a_commitment_toward_address_rehabilitation_23ce9725", "cross_reference_this_section", "purpose_whichm_a_loan_ism_made_alt_insured", "recipient_address_rehabilitation_needs", "scope_3"], [],
      ["during_ownership_plus_long_term_use_restrictions"]) := rfl

#print axioms shardTransport11956
end c34207592

-- Original draft: clause:sha256:6e8914e38b7f0c638a76ad2dc900e4c7414218c6b4d8542d91c0e564a8effcf6
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c80ac50bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "processing_of_any_application", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_economical_plus_efficient_manner", "locative_same_project", "purpose_assistance_under", "purpose_loan", "purpose_project_plus_the_processing_of_any_application", "recipient_housing_units", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11968 :
    readRule rule = ("O", "secretary",
      "coordinate", "processing_of_any_application",
      ["adjunct_respect", "cross_reference_this_section", "locative_economical_plus_efficient_manner", "locative_same_project", "purpose_assistance_under", "purpose_loan", "purpose_project_plus_the_processing_of_any_application", "recipient_housing_units", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11968
end c80ac50bb

-- Original draft: clause:sha256:79c351be3d77459395224287c81b9e037d61061bd5f88fc8279daaebee44f884
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cf4dc1b82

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

def rule : CanonicalRule := { modality := "P", actor := "project_transfers_1_condition_later_august_6_1996_the_ownership_alt_control", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_a_project_for", "actor_qualifier_whichm_a_loan_ism_made_alt_insured_under_this_section", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_such_transfer_wouldm_further_the_b0726c76", "locative_best_interests_of_residents_plus_the_federal_government", "object_qualifier_thatm_such_transfer_wouldm_further_the_provision_of_housing_plus_related_facilities", "purpose_low_income_families_alt_persons_plus_wouldm_be", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11949 :
    readRule rule = ("P", "project_transfers_1_condition_later_august_6_1996_the_ownership_alt_control",
      "be_transferred", "transferred",
      ["actor_qualifier_of_a_project_for", "actor_qualifier_whichm_a_loan_ism_made_alt_insured_under_this_section", "condition_only", "condition_secretary_determines", "condition_secretary_determines_thatm_such_transfer_wouldm_further_the_b0726c76", "locative_best_interests_of_residents_plus_the_federal_government", "object_qualifier_thatm_such_transfer_wouldm_further_the_provision_of_housing_plus_related_facilities", "purpose_low_income_families_alt_persons_plus_wouldm_be", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11949
end cf4dc1b82

-- Original draft: clause:sha256:7fabc4eb07006cb69ae6956b318c96284037cd6b1909090554ec96bec54ef12b
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cf713d60e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_set_aside", action := "be_available", object := "available", conditions := ["condition_only", "locative_state_whichm_maym_non_be_wholly_alt_partially_owned_alt_controlled", "manner_a", "purpose_nonprofit_entities", "purpose_profit_entity"], exceptions := [], temporal := [] }

theorem shardTransport11983 :
    readRule rule = ("O", "amounts_set_aside",
      "be_available", "available",
      ["condition_only", "locative_state_whichm_maym_non_be_wholly_alt_partially_owned_alt_controlled", "manner_a", "purpose_nonprofit_entities", "purpose_profit_entity"], [],
      []) := rfl

#print axioms shardTransport11983
end cf713d60e

-- Original draft: clause:sha256:7fb181b666426a74dc44efbdd7b573de3834661af699f6527d1a093a6d85ea7b
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c4d6463cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_loans_guaranteed", "cross_reference_this_subsection", "locative_appropriations_acts", "recipient_limits_provided"], exceptions := [], temporal := [] }

theorem shardTransport11972 :
    readRule rule = ("O", "amount",
      "be_subject", "subject",
      ["actor_qualifier_of_loans_guaranteed", "cross_reference_this_subsection", "locative_appropriations_acts", "recipient_limits_provided"], [],
      []) := rfl

#print axioms shardTransport11972
end c4d6463cc

-- Original draft: clause:sha256:85f690fab5843a1ba557528f7e37c8d40f8a3af119d17a69f1ef9596994612a0
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c1ae34192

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_individuals_employed_asm_service_coordinators_pursuant_toward_this_subsection", action := "meet", object := "minimum_qualifications_plus_standards_established_under", conditions := ["purpose_service_coordinators_under_a_congregate_housing_services_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11991 :
    readRule rule = ("O", "qualifications_individuals_employed_asm_service_coordinators_pursuant_toward_this_subsection",
      "meet", "minimum_qualifications_plus_standards_established_under",
      ["purpose_service_coordinators_under_a_congregate_housing_services_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11991
end c1ae34192

-- Original draft: clause:sha256:88a0db088ee691490807ff681b16bbf869187f7ddf2b04cb8fdbdfcbfa89f74f
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cb1c827d5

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

def rule : DefinitionRule := { terms := ["development cost"], verb := "means", body := "the costs of constructing, purchasing, improving, altering, or repairing new or existing housing and related facilities and purchasing and improving the necessary land, including necessary and appropriate fees and charges, initial operating expenses up to 2 per centum of the aforementioned costs, approved by the Secretary, impact fees, local charges for installation, provision, or use of infrastructure, and local assessments for public improvements and services imposed by State and local governments", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11947 :
    readDefinition rule = (["development cost"], "means", "the costs of constructing, purchasing, improving, altering, or repairing new or existing housing and related facilities and purchasing and improving the necessary land, including necessary and appropriate fees and charges, initial operating expenses up to 2 per centum of the aforementioned costs, approved by the Secretary, impact fees, local charges for installation, provision, or use of infrastructure, and local assessments for public improvements and services imposed by State and local governments", ["(4)"], []) := rfl

#print axioms shardTransport11947
end cb1c827d5

-- Original draft: clause:sha256:917b164727c860022fd7a40f9245f1e1bf17b512609c303328a81621e5a79cf5
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace ca72d498e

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_the_states_later_funds_havem_beenm_pooled_plus_obligated", action := "return", object := "any_remaining_funds", conditions := ["adjunct_proportional_basis", "locative_this_section", "manner_any_other_eligible_entity_asm_defined", "purpose_30_days_the_secretary", "purpose_use", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11989 :
    readRule rule = ("O", "return_toward_the_states_later_funds_havem_beenm_pooled_plus_obligated",
      "return", "any_remaining_funds",
      ["adjunct_proportional_basis", "locative_this_section", "manner_any_other_eligible_entity_asm_defined", "purpose_30_days_the_secretary", "purpose_use", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11989
end ca72d498e

-- Original draft: clause:sha256:972165eb077805ae80e0a164d6da10feff4ea078218e1d5124ce718b075e49df
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c6b51b8f5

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_time_the_secretary_enters_into_a_commitment_toward_make_alt_insure_a_loan", action := "obligate", object := "amounts", conditions := ["cross_reference_this_section", "purpose_assistance_payments_under", "purpose_market_feasibility_of_the_project", "purpose_project", "recipient_extent_thatm_such_amounts_arem_available_plus_the_ed3576dd"], exceptions := [], temporal := [] }

theorem shardTransport11969 :
    readRule rule = ("O", "at_the_time_the_secretary_enters_into_a_commitment_toward_make_alt_insure_a_loan",
      "obligate", "amounts",
      ["cross_reference_this_section", "purpose_assistance_payments_under", "purpose_market_feasibility_of_the_project", "purpose_project", "recipient_extent_thatm_such_amounts_arem_available_plus_the_ed3576dd"], [],
      []) := rfl

#print axioms shardTransport11969
end c6b51b8f5

-- Original draft: clause:sha256:98ec38725235a93b29034bc6c9784993f3e2eea967a54cc5b3669f9f36c55167
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c1ff91910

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_toward_projects_located_on_more_thanm_one_site_the_secretary", action := "deny", object := "assistance", conditions := ["adjunct_basis_thatm_the_project_involved_ism", "adjunct_more_thanm_one_site", "cross_reference_this_section", "recipient_be_located", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport11963 :
    readRule rule = ("F", "assistance_toward_projects_located_on_more_thanm_one_site_the_secretary",
      "deny", "assistance",
      ["adjunct_basis_thatm_the_project_involved_ism", "adjunct_more_thanm_one_site", "cross_reference_this_section", "recipient_be_located", "scope_n"], [],
      []) := rfl

#print axioms shardTransport11963
end c1ff91910

-- Original draft: clause:sha256:9b013418c3e229f727ccfc6a8d27e3866d03fcde961abf9b5093f758203a8107
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c3eff6171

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "standards_prescribed", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11960 :
    readRule rule = ("O", "secretary",
      "ensure", "standards_prescribed",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11960
end c3eff6171

-- Original draft: clause:sha256:a8a0f7b77a0767d516fffa7e5623054c19bf55ac82afba211cf3cc2f5f92712d
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c687284a7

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

def rule : ConstitutiveRule := { preamble := "Effective date The requirements of this subsection", verb := "shall apply", complement := "to any loan obligated under this section on or after December 15, 1989", scope := ["(6)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport11978 :
    readConstitutive rule = ("Effective date The requirements of this subsection", "shall apply", "to any loan obligated under this section on or after December 15, 1989", ["(6)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport11978
end c687284a7

-- Original draft: clause:sha256:aa60d18e1b2304ccf19cd76deba87db5fb389e24d208dceaa4110309857b36fa
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c716a8a57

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "amounts_available", conditions := ["condition_such_amounts_arem_necessary_toward_finance_a_project_under_this_section", "cross_reference_this_subsection", "locative_excess_of_750_000", "locative_given_state", "purpose_reallocation"], exceptions := [], temporal := [] }

theorem shardTransport11986 :
    readRule rule = ("P", "secretary",
      "provide", "amounts_available",
      ["condition_such_amounts_arem_necessary_toward_finance_a_project_under_this_section", "cross_reference_this_subsection", "locative_excess_of_750_000", "locative_given_state", "purpose_reallocation"], [],
      []) := rfl

#print axioms shardTransport11986
end c716a8a57

-- Original draft: clause:sha256:ad543da6516bd54159cdcfc0bb6e7533b3fa48dc51d521e7dd397513c5960e07
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c022bae35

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_commissioner", conditions := ["actor_qualifier_of_agriculture", "adjunct_any_low_income_housing_tax_credits_under_alt_tax_exempt_housing_bonds", "adjunct_such_consultation", "locative_conjunction", "manner_secretary_of_agriculture", "object_qualifier_asm_arem_appropriate", "object_qualifier_of_the_internal_revenue_service_plus_take_such_actions", "purpose_project_transfers_plus_approval_requirements_multifamily_housing_projects", "purpose_whichm_assistance_ism_provided", "recipient_simplify_the_coordination_of_rules_regulations_forms_including_applications_forms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11951 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_commissioner",
      ["actor_qualifier_of_agriculture", "adjunct_any_low_income_housing_tax_credits_under_alt_tax_exempt_housing_bonds", "adjunct_such_consultation", "locative_conjunction", "manner_secretary_of_agriculture", "object_qualifier_asm_arem_appropriate", "object_qualifier_of_the_internal_revenue_service_plus_take_such_actions", "purpose_project_transfers_plus_approval_requirements_multifamily_housing_projects", "purpose_whichm_assistance_ism_provided", "recipient_simplify_the_coordination_of_rules_regulations_forms_including_applications_forms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11951
end c022bae35

-- Original draft: clause:sha256:ae0ee3dc9d6c9396c5887e12dcfc2fd24f745bbea91b710c1727a39f0df9f105
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c5e6d5753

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

def rule : CanonicalRule := { modality := "F", actor := "units", action := "be_available", object := "available", conditions := ["condition_authority_toward_provide_assistance_for_such_persons_ism_available", "cross_reference_this_section", "locative_projects_financed", "manner_persons_plus_families", "purpose_occupancy", "scope_3"], exceptions := ["exception_very_low_income_persons_plus_families"], temporal := ["after_november_30_1983"] }

theorem shardTransport11966 :
    readRule rule = ("F", "units",
      "be_available", "available",
      ["condition_authority_toward_provide_assistance_for_such_persons_ism_available", "cross_reference_this_section", "locative_projects_financed", "manner_persons_plus_families", "purpose_occupancy", "scope_3"], ["exception_very_low_income_persons_plus_families"],
      ["after_november_30_1983"]) := rfl

#print axioms shardTransport11966
end c5e6d5753

-- Original draft: clause:sha256:b13a89a633a070ac79759d347ef8902ba8712f617dac22719e92dcf471f0c95a
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c8aa8d3f9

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

def rule : EnumeratedObligationRule := { preamble := "Uniform project costs; coordination of housing resources and tax benefits The Secretary", verb := "shall", items := ["(1) establish standard guidelines for State offices that describe allowable development costs which are required for development of all projects under this section, without regard to whether the project was allocated a low-income housing tax credit", "(2) require each State to establish a process for coordinating the selection of projects under this section with the housing needs and priorities as established in a State comprehensive housing affordability strategy under and a low-income housing tax credit allocation plan under", "(3) develop, in consultation with housing credit agencies (as that term is defined under ), uniform procedures for identifying and sharing information on project costs, builder profit, identity of interests relationships, and other factors, as appropriate, with the relevant housing credit agency for projects that are allocated a low-income housing tax credit pursuant to for the purpose of achieving compliance with"], scope := ["(x)"], crossRefs := ["this section"] }

theorem shardTransport11990 :
    readEnumerated rule = ("Uniform project costs; coordination of housing resources and tax benefits The Secretary", "shall", ["(1) establish standard guidelines for State offices that describe allowable development costs which are required for development of all projects under this section, without regard to whether the project was allocated a low-income housing tax credit", "(2) require each State to establish a process for coordinating the selection of projects under this section with the housing needs and priorities as established in a State comprehensive housing affordability strategy under and a low-income housing tax credit allocation plan under", "(3) develop, in consultation with housing credit agencies (as that term is defined under ), uniform procedures for identifying and sharing information on project costs, builder profit, identity of interests relationships, and other factors, as appropriate, with the relevant housing credit agency for projects that are allocated a low-income housing tax credit pursuant to for the purpose of achieving compliance with"], ["(x)"], ["this section"]) := rfl

#print axioms shardTransport11990
end c8aa8d3f9

-- Original draft: clause:sha256:b5c44942413f91b44a4425261a1cc9ef4cf326cf156282a80557244f8dd0bef2
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cbfc63547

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

def rule : CanonicalRule := { modality := "P", actor := "assumption", action := "provide", object := "assumption_alt_transfer", conditions := ["actor_qualifier_of_loans_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_any_case_of_default_alt_foreclosure", "object_qualifier_of_a_loan_alt_loan_obligation", "recipient_any_person_alt_entity_qualified", "recipient_original_borrower", "recipient_receive_a_loan_alt_loan_obligation", "scope_v", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11981 :
    readRule rule = ("P", "assumption",
      "provide", "assumption_alt_transfer",
      ["actor_qualifier_of_loans_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_any_case_of_default_alt_foreclosure", "object_qualifier_of_a_loan_alt_loan_obligation", "recipient_any_person_alt_entity_qualified", "recipient_original_borrower", "recipient_receive_a_loan_alt_loan_obligation", "scope_v", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11981
end cbfc63547

-- Original draft: clause:sha256:bdf2cc3f828ba322bb82c2fe4936ec0985d58fbccf96593e691d6d941152785d
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c57ae6fc7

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

def rule : CanonicalRule := { modality := "P", actor := "double_damages", action := "request", object := "attorney_general", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "locative_united_states_district_court", "locative_violation_of_any_applicable_statute_alt_regulation", "locative_violation_of_the_provisions_of_a_loan_made_alt_guaranteed", "manner_any_person", "manner_secretary", "purpose_unauthorized_use_of_housing_projects_assets_plus_income_1_action", "recipient_bring_an_action", "recipient_recover_any_assets_alt_income_used", "recipient_recover_assets_alt_income_a", "scope_aa"], exceptions := [], temporal := [] }

theorem shardTransport11995 :
    readRule rule = ("P", "double_damages",
      "request", "attorney_general",
      ["cross_reference_this_section", "locative_general_the_secretary", "locative_united_states_district_court", "locative_violation_of_any_applicable_statute_alt_regulation", "locative_violation_of_the_provisions_of_a_loan_made_alt_guaranteed", "manner_any_person", "manner_secretary", "purpose_unauthorized_use_of_housing_projects_assets_plus_income_1_action", "recipient_bring_an_action", "recipient_recover_any_assets_alt_income_used", "recipient_recover_assets_alt_income_a", "scope_aa"], [],
      []) := rfl

#print axioms shardTransport11995
end c57ae6fc7

-- Original draft: clause:sha256:d17e35fa33effcf01653a0b016e9abceec80d8d2fe5ee95c3791aa5cacc1a1c3
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c72fbf0af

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

def rule : CanonicalRule := { modality := "O", actor := "unused_amounts_a_equitable_distribution_any_amounts_set_aside", action := "first", object := "be_pooled_plus", conditions := ["adjunct_allocation", "cross_reference_this_subsection", "locative_any_state_asm_defined", "locative_this_subsection", "manner_9_months", "object_qualifier_made_available", "purpose_any_state_thatm_arem_non_obligated", "recipient_any_other_eligible_nonprofit_entity", "scope_3"], exceptions := [], temporal := ["after_the_allocation"] }

theorem shardTransport11987 :
    readRule rule = ("O", "unused_amounts_a_equitable_distribution_any_amounts_set_aside",
      "first", "be_pooled_plus",
      ["adjunct_allocation", "cross_reference_this_subsection", "locative_any_state_asm_defined", "locative_this_subsection", "manner_9_months", "object_qualifier_made_available", "purpose_any_state_thatm_arem_non_obligated", "recipient_any_other_eligible_nonprofit_entity", "scope_3"], [],
      ["after_the_allocation"]) := rfl

#print axioms shardTransport11987
end c72fbf0af

-- Original draft: clause:sha256:d1c5985ec0f5cca152ccb3606057284c8aa119ccc44ce1792765a2d59a963ebd
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace ce7137211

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_5_per_centum", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_dwelling_units", "actor_qualifier_whichm_become_available_for_occupancy_under_this_section_86a21424", "manner_low_income_persons_plus_families", "purpose_leasing", "purpose_toward_the_extent_assistance_ism_available_under", "scope_2"], exceptions := ["exception_very_low_income_persons_plus_families"], temporal := [] }

theorem shardTransport11965 :
    readRule rule = ("O", "non_more_thanm_5_per_centum",
      "be_available", "available",
      ["actor_qualifier_of_the_dwelling_units", "actor_qualifier_whichm_become_available_for_occupancy_under_this_section_86a21424", "manner_low_income_persons_plus_families", "purpose_leasing", "purpose_toward_the_extent_assistance_ism_available_under", "scope_2"], ["exception_very_low_income_persons_plus_families"],
      []) := rfl

#print axioms shardTransport11965
end ce7137211

-- Original draft: clause:sha256:d4ce58354432abf4280cf0dc184a9515fff4c6d144f3a08a9cbe683b77a9faa7
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace ca2a3874f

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

def rule : CanonicalRule := { modality := "F", actor := "units", action := "be_available", object := "available", conditions := ["actor_qualifier_thatm_havem_beenm_allocated_a_low_income_housing_24ce266c", "adjunct_incomes_non", "locative_excess_of_the_qualifying_income_applicable", "manner_persons_alt_families", "purpose_occupancy", "recipient_subparagraph_a_alt_b_of", "recipient_such_units_pursuant", "scope_4", "unclassified_prefix_in_projects_financed_under_this_section"], exceptions := ["exception_persons_alt_families"], temporal := [] }

theorem shardTransport11967 :
    readRule rule = ("F", "units",
      "be_available", "available",
      ["actor_qualifier_thatm_havem_beenm_allocated_a_low_income_housing_24ce266c", "adjunct_incomes_non", "locative_excess_of_the_qualifying_income_applicable", "manner_persons_alt_families", "purpose_occupancy", "recipient_subparagraph_a_alt_b_of", "recipient_such_units_pursuant", "scope_4", "unclassified_prefix_in_projects_financed_under_this_section"], ["exception_persons_alt_families"],
      []) := rfl

#print axioms shardTransport11967
end ca2a3874f

-- Original draft: clause:sha256:db719b3d257c808764582e186f36ca836717e5764a56b36f0c75ae0559367af2
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cd7e92373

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

def rule : CanonicalRule := { modality := "O", actor := "existing_requirements_any_actions_taken_pursuant_toward_this_paragraph", action := "comply", object := "with_requirements_regarding_environmental_review_plus_protection_plus_wages_paid", conditions := ["discourse_also", "recipient_laborers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11953 :
    readRule rule = ("O", "existing_requirements_any_actions_taken_pursuant_toward_this_paragraph",
      "comply", "with_requirements_regarding_environmental_review_plus_protection_plus_wages_paid",
      ["discourse_also", "recipient_laborers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11953
end cd7e92373

-- Original draft: clause:sha256:dba63baa699c92ba2685d1741f58d550b6a78b6453746608f026a6ab9e809206
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c7b23bd09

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "30_percent_of_the_amount_of_the_original_appraised_value", conditions := ["actor_qualifier_of_the_equity_loan", "cross_reference_b", "object_qualifier_made_alt_insured", "object_qualifier_of_the_project"], exceptions := [], temporal := [] }

theorem shardTransport11975 :
    readRule rule = ("F", "amount",
      "exceed", "30_percent_of_the_amount_of_the_original_appraised_value",
      ["actor_qualifier_of_the_equity_loan", "cross_reference_b", "object_qualifier_made_alt_insured", "object_qualifier_of_the_project"], [],
      []) := rfl

#print axioms shardTransport11975
end c7b23bd09

-- Original draft: clause:sha256:e2601e8a13904bd576b1c8ea076af5bdd646cacb87eeb4fb4e2bfdcdc85ccf50
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c3fb89537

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_amounts", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward", "cross_reference_this_section", "purpose_administrative_expenses_incurred", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11948 :
    readRule rule = ("O", "administrative_expenses_amounts",
      "be_available", "available",
      ["actor_qualifier_made_available_pursuant_toward", "cross_reference_this_section", "purpose_administrative_expenses_incurred", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11948
end c3fb89537

-- Original draft: clause:sha256:e77b0a57dced88daf51ede3619ddb4cdb919c03111e5373f5dc82aa554caf1eb
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c701f2b0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_loan_authority", action := "remain", object := "available", conditions := ["cross_reference_this_section", "locative_appropriations_acts"], exceptions := [], temporal := ["until_expended", "within_limits_established"] }

theorem shardTransport11980 :
    readRule rule = ("O", "any_loan_authority",
      "remain", "available",
      ["cross_reference_this_section", "locative_appropriations_acts"], [],
      ["until_expended", "within_limits_established"]) := rfl

#print axioms shardTransport11980
end c701f2b0c

-- Original draft: clause:sha256:e9f0bea06751c84a1ba1e2eeaf29b2a5f5c23a7e7dbe60d6d5cf7c5b4779e0af
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cf55f69b4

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_state_set_aside_cond_the_amount_set_aside", action := "make", object := "such_amounts_available", conditions := ["actor_qualifier_under_paragraph_1_for_any_state_ism_less_bee4e5c9", "locative_any_such_state", "purpose_such_eligible_entities_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11985 :
    readRule rule = ("O", "minimum_state_set_aside_cond_the_amount_set_aside",
      "make", "such_amounts_available",
      ["actor_qualifier_under_paragraph_1_for_any_state_ism_less_bee4e5c9", "locative_any_such_state", "purpose_such_eligible_entities_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11985
end cf55f69b4

-- Original draft: clause:sha256:f08ecba3ace96a1899c124d69ce1a0af65197d4ff1e00f4c9222d905c8cf4b5a
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cac656e9a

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_equity_loan", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "purpose_any_project"], exceptions := [], temporal := [] }

theorem shardTransport11973 :
    readRule rule = ("P", "non_more_thanm_one_equity_loan",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "purpose_any_project"], [],
      []) := rfl

#print axioms shardTransport11973
end cac656e9a

-- Original draft: clause:sha256:f26c4bed5f13573e29106e9b8fae45848924f5482917af2dee572f686362b061
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c73921a32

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

def rule : CanonicalRule := { modality := "O", actor := "management_fees_the_secretary", action := "assure", object := "management_fees", conditions := ["condition_project_developed", "condition_project_developed_under_this_section_ism_managed_by_0a56dce9", "cross_reference_this_section", "manner_developer_alt_an_affiliate_of_the_developer", "object_qualifier_arem_non_excessive", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11958 :
    readRule rule = ("O", "management_fees_the_secretary",
      "assure", "management_fees",
      ["condition_project_developed", "condition_project_developed_under_this_section_ism_managed_by_0a56dce9", "cross_reference_this_section", "manner_developer_alt_an_affiliate_of_the_developer", "object_qualifier_arem_non_excessive", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11958
end c73921a32

-- Original draft: clause:sha256:f8b671402087d340529211f7c8de40c6edcb508841a2f595548a58b468ad6320
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace c9df387e9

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "set", object := "aside", conditions := ["actor_qualifier_e968ae1bb751", "adjunct_e6024c4b19e9", "cross_reference_499bac64af4b", "locative_337450219692", "purpose_a82542a62c37", "purpose_c4e7a034834a", "scope_018d98b39c1a"], exceptions := [], temporal := [] }

theorem shardTransport11982 :
    readRule rule = ("O", "set_aside",
      "set", "aside",
      ["actor_qualifier_e968ae1bb751", "adjunct_e6024c4b19e9", "cross_reference_499bac64af4b", "locative_337450219692", "purpose_a82542a62c37", "purpose_c4e7a034834a", "scope_018d98b39c1a"], [],
      []) := rfl

#print axioms shardTransport11982
end c9df387e9

-- Original draft: clause:sha256:ffadf81e8ad76ea174d012fd27f7b92401b04de46455ab689d715f84e7a6506a
-- 42 U.S.C. § 1485 (kernel_status=pass)
namespace cb1f1f2a9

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

def rule : CanonicalRule := { modality := "P", actor := "time_limitation_despite_any_other_provision", action := "be_commenced", object := "at_any_time", conditions := ["actor_qualifier_of_law_an_action", "adjunct_date_thatm_the_secretary_discovered_alt_should_havem_526fc941", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := ["during_the_6_year_period_beginning"] }

theorem shardTransport11997 :
    readRule rule = ("P", "time_limitation_despite_any_other_provision",
      "be_commenced", "at_any_time",
      ["actor_qualifier_of_law_an_action", "adjunct_date_thatm_the_secretary_discovered_alt_should_havem_526fc941", "cross_reference_this_subsection", "scope_3"], [],
      ["during_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport11997
end cb1f1f2a9

-- Registration of usc:us:42:1485 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1485
