-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0018b073a7a2a0104c469bfa22b632eb3bbef3802f937c8790359fdc6b8e8ac1
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c35c17c14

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

def rule : CanonicalRule := { modality := "P", actor := "use_plus_rent_restrictions_the_secretary", action := "require", object := "certain_units", conditions := ["condition_use_alt_rent_restrictions_providing_thatm_such_units_will_be_available", "locative_project", "manner_low_plus_very_low_income_persons", "manner_secretary", "purpose_remaining_useful_life_of_the_property_asm_defined", "recipient_be", "recipient_plus_affordable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("P", "use_plus_rent_restrictions_the_secretary",
      "require", "certain_units",
      ["condition_use_alt_rent_restrictions_providing_thatm_such_units_will_be_available", "locative_project", "manner_low_plus_very_low_income_persons", "manner_secretary", "purpose_remaining_useful_life_of_the_property_asm_defined", "recipient_be", "recipient_plus_affordable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport943
end c35c17c14

-- Original draft: clause:sha256:009f6013a19a0cf56284cfea9a4fa83ee251bff1019a66e0c69fa361f53f5518
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c69718134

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

def rule : EnumeratedObligationRule := { preamble := "Foreclosure sale In carrying out this section, the Secretary", verb := "shall", items := ["(A) prior to foreclosing on any mortgage held by the Secretary on any multifamily housing project, notify both the unit of general local government in which the property is located and the tenants of the property of the proposed foreclosure sale", "(B) dispose of a multifamily housing project through a foreclosure sale only to a purchaser that the Secretary determines is capable of implementing a sound financial and physical management program that is designed to enable the project to meet anticipated operating and repair expenses to ensure that the project will remain in decent, safe, and sanitary condition and in compliance with any standards under applicable State or local laws, rules, ordinances, or regulations relating to the physical condition of the housing and any such standards established by the Secretary"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport938 :
    readEnumerated rule = ("Foreclosure sale In carrying out this section, the Secretary", "shall", ["(A) prior to foreclosing on any mortgage held by the Secretary on any multifamily housing project, notify both the unit of general local government in which the property is located and the tenants of the property of the proposed foreclosure sale", "(B) dispose of a multifamily housing project through a foreclosure sale only to a purchaser that the Secretary determines is capable of implementing a sound financial and physical management program that is designed to enable the project to meet anticipated operating and repair expenses to ensure that the project will remain in decent, safe, and sanitary condition and in compliance with any standards under applicable State or local laws, rules, ordinances, or regulations relating to the physical condition of the housing and any such standards established by the Secretary"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport938
end c69718134

-- Original draft: clause:sha256:090060a1e356a18be0ca2886b6c2b3ab87546396e0db981a82ccff8a1e2192cb
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c01e9d88d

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage_sale_demonstration_the_secretary", action := "carry", object := "out_a_demonstration", conditions := ["adjunct_establishment_of_partnerships", "adjunct_public_private_plus_nonprofit_entities", "manner_secretary", "recipient_test_the_feasibility_of_restructuring_plus_disposing_of_troubled_multifamily_mortgages_held", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("P", "mortgage_sale_demonstration_the_secretary",
      "carry", "out_a_demonstration",
      ["adjunct_establishment_of_partnerships", "adjunct_public_private_plus_nonprofit_entities", "manner_secretary", "recipient_test_the_feasibility_of_restructuring_plus_disposing_of_troubled_multifamily_mortgages_held", "scope_5"], [],
      []) := rfl

#print axioms shardTransport955
end c01e9d88d

-- Original draft: clause:sha256:108abf3e8f20061c8143a020e0ee375b265b7c1f395ba085d0194e37e3c8b8a6
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace ce6c2f60f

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

def rule : CanonicalRule := { modality := "P", actor := "project_sale_demonstration_the_secretary", action := "carry", object := "out_a_demonstration", conditions := ["adjunct_establishment_of_partnerships", "adjunct_public_private_plus_nonprofit_entities", "manner_secretary", "recipient_test_the_feasibility_of_disposing_of_troubled_multifamily_c90574fd", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("P", "project_sale_demonstration_the_secretary",
      "carry", "out_a_demonstration",
      ["adjunct_establishment_of_partnerships", "adjunct_public_private_plus_nonprofit_entities", "manner_secretary", "recipient_test_the_feasibility_of_disposing_of_troubled_multifamily_c90574fd", "scope_6"], [],
      []) := rfl

#print axioms shardTransport956
end ce6c2f60f

-- Original draft: clause:sha256:23288a62499f2fe22943f8aa3c5d75639c9c569aed6984d40c925fe066bd3e2f
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cef2b945a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "take", object := "actions_under_this_paragraph", conditions := ["adjunct_units", "locative_any_fiscal_year", "locative_connection", "locative_subsidized_alt_formerly_subsidized_projects", "locative_such_projects_disposed_of", "manner_secretary", "purpose_more_thanm_10_percent_of_the_aggregate_number_of_units", "purpose_subsidized_plus_formerly_subsidized_projects_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("F", "limitation",
      "take", "actions_under_this_paragraph",
      ["adjunct_units", "locative_any_fiscal_year", "locative_connection", "locative_subsidized_alt_formerly_subsidized_projects", "locative_such_projects_disposed_of", "manner_secretary", "purpose_more_thanm_10_percent_of_the_aggregate_number_of_units", "purpose_subsidized_plus_formerly_subsidized_projects_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport942
end cef2b945a

-- Original draft: clause:sha256:28629029f67c47bb31e6c037e09e5ee359e80c22a175f2789ec8487dd4ff2ca5
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c1983319f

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

def rule : CanonicalRule := { modality := "O", actor := "recipients", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_technical_assistance_funding_under_the_provisions_referred_toward_in_this_subparagraph", "recipient_extent_of_such_funding_under_any_of_such_e3e4a5fe", "recipient_provide_technical_assistance"], exceptions := ["exception_source_of_the_funding"], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "recipients",
      "be_permitted", "permitted",
      ["actor_qualifier_of_technical_assistance_funding_under_the_provisions_referred_toward_in_this_subparagraph", "recipient_extent_of_such_funding_under_any_of_such_e3e4a5fe", "recipient_provide_technical_assistance"], ["exception_source_of_the_funding"],
      []) := rfl

#print axioms shardTransport937
end c1983319f

-- Original draft: clause:sha256:49a461dbdaa2c9d402e7ca6f2e212e196e42d5f9aadb1aba65f78f9cecf40230
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c4cfec294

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

def rule : CanonicalRule := { modality := "F", actor := "sale", action := "approve", object := "sale_of_any_subsidized_project_a", conditions := ["actor_qualifier_of_certain_projects_the_secretary", "adjunct_terms_at_least_asm_advantageous", "condition_mortgage_held", "condition_sale_transaction_involves_the_provision_of_any_additional_2b578db1", "condition_sale_transaction_involves_the_provision_of_any_additional_subsidy_funds", "locative_manner_thatm_will_provide_rental_housing", "manner_program_under_whichm_the_loan_alt_mortgage_wasm_made_alt_insured_prior", "manner_secretary_alt_a_recasting_of_the_mortgage", "manner_secretary_alt_b", "object_qualifier_thatm_ism", "recipient_existing_plus_future_tenants_asm_the_terms_required", "recipient_operate_at_least", "recipient_proposed_sale_of_the_project", "scope_2"], exceptions := ["exception_such_sale_ism_made_asm_part_of_a_d6eb8da8", "exception_such_sale_ism_made_asm_part_of_a_ec43a028"], temporal := ["until_the_maturity_date_of_the_loan_alt_mortgage"] }

theorem shardTransport954 :
    readRule rule = ("F", "sale",
      "approve", "sale_of_any_subsidized_project_a",
      ["actor_qualifier_of_certain_projects_the_secretary", "adjunct_terms_at_least_asm_advantageous", "condition_mortgage_held", "condition_sale_transaction_involves_the_provision_of_any_additional_2b578db1", "condition_sale_transaction_involves_the_provision_of_any_additional_subsidy_funds", "locative_manner_thatm_will_provide_rental_housing", "manner_program_under_whichm_the_loan_alt_mortgage_wasm_made_alt_insured_prior", "manner_secretary_alt_a_recasting_of_the_mortgage", "manner_secretary_alt_b", "object_qualifier_thatm_ism", "recipient_existing_plus_future_tenants_asm_the_terms_required", "recipient_operate_at_least", "recipient_proposed_sale_of_the_project", "scope_2"], ["exception_such_sale_ism_made_asm_part_of_a_d6eb8da8", "exception_such_sale_ism_made_asm_part_of_a_ec43a028"],
      ["until_the_maturity_date_of_the_loan_alt_mortgage"]) := rfl

#print axioms shardTransport954
end c4cfec294

-- Original draft: clause:sha256:4d53f0f6971423ce6a9091871b417fca70f0145fac661f96ca900414eaace194
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c82d11483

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

def rule : CanonicalRule := { modality := "P", actor := "market_wide_plans", action := "coordinate", object := "disposition_of_all_such_multifamily_housing_projects_located", conditions := ["cross_reference_a", "cross_reference_this_subsection", "locative_developing_the_initial_disposition_plan", "locative_market_area", "locative_such_manner_asm_the_secretary_determines_appropriate", "locative_whichm_at_least_1_other_multifamily_housing_project_owned", "manner_secretary_ism_located_the_secretary", "purpose_multifamily_housing_project_located", "recipient_carry_out_the_goals", "recipient_extent_plus", "scope_b"], exceptions := [], temporal := ["within_the_same_market_area"] }

theorem shardTransport935 :
    readRule rule = ("P", "market_wide_plans",
      "coordinate", "disposition_of_all_such_multifamily_housing_projects_located",
      ["cross_reference_a", "cross_reference_this_subsection", "locative_developing_the_initial_disposition_plan", "locative_market_area", "locative_such_manner_asm_the_secretary_determines_appropriate", "locative_whichm_at_least_1_other_multifamily_housing_project_owned", "manner_secretary_ism_located_the_secretary", "purpose_multifamily_housing_project_located", "recipient_carry_out_the_goals", "recipient_extent_plus", "scope_b"], [],
      ["within_the_same_market_area"]) := rfl

#print axioms shardTransport935
end c82d11483

-- Original draft: clause:sha256:58d7ca4c70d3ceb519731fcd6afb9a178c807c2d1c78410203c97963b91d54a3
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cda84bf38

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

def rule : CanonicalRule := { modality := "P", actor := "tenant_based_assistance_the_secretary", action := "make", object := "available_tenant_based_assistance", conditions := ["cross_reference_section_8", "locative_multifamily_housing_project_thatm_do_non_otherwisem_qualify", "purpose_project_based_assistance", "recipient_families_residing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "tenant_based_assistance_the_secretary",
      "make", "available_tenant_based_assistance",
      ["cross_reference_section_8", "locative_multifamily_housing_project_thatm_do_non_otherwisem_qualify", "purpose_project_based_assistance", "recipient_families_residing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport946
end cda84bf38

-- Original draft: clause:sha256:5d484c6eddff00757ed64dd2e7b7e343ab83d141d9bc19cdd7fb3cceeb457811
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace ce136f522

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "balance", object := "competing_goals_relating", conditions := ["locative_manner_thatm_will_further_the_purposes_of_this_section", "recipient_individual_projects", "unclassified_prefix_in_determining_the_manner_in_whichm_a_project_1e74f893"], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("P", "secretary",
      "balance", "competing_goals_relating",
      ["locative_manner_thatm_will_further_the_purposes_of_this_section", "recipient_individual_projects", "unclassified_prefix_in_determining_the_manner_in_whichm_a_project_1e74f893"], [],
      []) := rfl

#print axioms shardTransport933
end ce136f522

-- Original draft: clause:sha256:6b49f43802ed5b8ad11cf7a69a20fc4cbf9dbb4263a4e51bad75e9241280d6e2
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c4440bf7f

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

def rule : EnumeratedObligationRule := { preamble := "Community and tenant input In carrying out this section, the Secretary", verb := "shall develop procedures", items := ["(i) to obtain appropriate and timely input into disposition plans from officials of the unit of general local government affected, the community in which the project is situated, and the tenants of the project", "(ii) to facilitate, where feasible and appropriate, the sale of multifamily housing projects to existing tenant organizations with demonstrated capacity, to public or nonprofit entities that represent or are affiliated with existing tenant organizations, or to other public or nonprofit entities"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport936 :
    readEnumerated rule = ("Community and tenant input In carrying out this section, the Secretary", "shall develop procedures", ["(i) to obtain appropriate and timely input into disposition plans from officials of the unit of general local government affected, the community in which the project is situated, and the tenants of the project", "(ii) to facilitate, where feasible and appropriate, the sale of multifamily housing projects to existing tenant organizations with demonstrated capacity, to public or nonprofit entities that represent or are affiliated with existing tenant organizations, or to other public or nonprofit entities"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport936
end c4440bf7f

-- Original draft: clause:sha256:72b80e86649d821160fe65218ac64ec85b4212b149465ebcfc5870d470f6c445
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c718eb302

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

def rule : CanonicalRule := { modality := "O", actor := "disposition_plan_a", action := "develop", object := "initial_disposition_plan", conditions := ["actor_qualifier_thatm_ism_owned_by_the_secretary_the_secretary", "locative_general_prior", "manner_this_section", "purpose_disposition_of_the_project_the_initial_sales_price_thatm_ism_acceptable", "purpose_project_thatm_specifies_the_minimum_terms_plus_conditions_of_the_secretary", "recipient_make_available", "recipient_prospective_purchaser", "recipient_sale_of_a_multifamily_housing_project", "recipient_secretary_plus_the_assistance_thatm_the_secretary_plans", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("O", "disposition_plan_a",
      "develop", "initial_disposition_plan",
      ["actor_qualifier_thatm_ism_owned_by_the_secretary_the_secretary", "locative_general_prior", "manner_this_section", "purpose_disposition_of_the_project_the_initial_sales_price_thatm_ism_acceptable", "purpose_project_thatm_specifies_the_minimum_terms_plus_conditions_of_the_secretary", "recipient_make_available", "recipient_prospective_purchaser", "recipient_sale_of_a_multifamily_housing_project", "recipient_secretary_plus_the_assistance_thatm_the_secretary_plans", "scope_2"], [],
      []) := rfl

#print axioms shardTransport934
end c718eb302

-- Original draft: clause:sha256:75fdde5fde3a54e5dab21c79f09b42ccc6b7f60bfef42a5a456a56d740b5c518
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c7a0798f4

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "establish", object := "any_procedures_necessary", conditions := ["recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "procedure_the_secretary",
      "establish", "any_procedures_necessary",
      ["recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport951
end c7a0798f4

-- Original draft: clause:sha256:968e1cd603a6316032790a4ecbc8f9ba3b38ab08e22cd2c7e5a1f5d846b83f57
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cdd6f6b42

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

def rule : CanonicalRule := { modality := "P", actor := "short_term_loans_the_secretary", action := "provide", object := "short_term_loans", conditions := ["adjunct_lender_whomarker_meets_standards_established", "adjunct_prevailing_practices", "condition_a_authority", "condition_a_authority_for_such_loans_ism_provided_in_5b5d69ed", "locative_advance", "locative_appropriation_act_b_such_loan_hasm_a_term_bdfab19c", "locative_in", "locative_marketplace_alt_the_provision_of_such_loan_results", "locative_none_cost", "manner_secretary_plus_d_the_terms_of_such_loan_arem_consistent", "purpose_such_loans_ism_provided", "recipient_facilitate_the_sale_of_a_multifamily_housing_project", "recipient_government_asm_defined", "recipient_replace_the_short_term_loan", "recipient_secretary_thatm_the_borrower_hasm_obtained_a_commitment_of_permanent_financing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("P", "short_term_loans_the_secretary",
      "provide", "short_term_loans",
      ["adjunct_lender_whomarker_meets_standards_established", "adjunct_prevailing_practices", "condition_a_authority", "condition_a_authority_for_such_loans_ism_provided_in_5b5d69ed", "locative_advance", "locative_appropriation_act_b_such_loan_hasm_a_term_bdfab19c", "locative_in", "locative_marketplace_alt_the_provision_of_such_loan_results", "locative_none_cost", "manner_secretary_plus_d_the_terms_of_such_loan_arem_consistent", "purpose_such_loans_ism_provided", "recipient_facilitate_the_sale_of_a_multifamily_housing_project", "recipient_government_asm_defined", "recipient_replace_the_short_term_loan", "recipient_secretary_thatm_the_borrower_hasm_obtained_a_commitment_of_permanent_financing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport944
end cdd6f6b42

-- Original draft: clause:sha256:9cbcc92b682923cd593a30c3cbae7b713e9b567f4d70f3a1847b259f1956ab1a
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c9a7d6c77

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for agreement An agreement providing for the transfer of a project described in subparagraph (A)", verb := "shall", items := ["(i) contain such terms, conditions, and limitations as the Secretary determines appropriate, including requirements to ensure use of the project as public housing, supportive housing under , or supportive housing under section 811 of the Cranston-Gonzalez National Affordable Housing Act [ ], as applicable", "(ii) ensure that no tenant of the project will be displaced as a result of actions taken under this paragraph"], scope := ["(B)"], crossRefs := ["section 811"] }

theorem shardTransport947 :
    readEnumerated rule = ("Requirements for agreement An agreement providing for the transfer of a project described in subparagraph (A)", "shall", ["(i) contain such terms, conditions, and limitations as the Secretary determines appropriate, including requirements to ensure use of the project as public housing, supportive housing under , or supportive housing under section 811 of the Cranston-Gonzalez National Affordable Housing Act [ ], as applicable", "(ii) ensure that no tenant of the project will be displaced as a result of actions taken under this paragraph"], ["(B)"], ["section 811"]) := rfl

#print axioms shardTransport947
end c9a7d6c77

-- Original draft: clause:sha256:a9a206ae31d7d07dde0624c797d7960624c7d2d636adc9e79f474771edb18802
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace ccfe815f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "owner_of_the_project", conditions := ["condition_in_the_case_of_a_multifamily_housing_project_2d1f41aa", "condition_secretary_hasm_authorized_the_demolition_of", "condition_secretary_hasm_authorized_the_demolition_of_repairs", "locative_use_of_such_multifamily_housing_project", "recipient_alt_conversion", "recipient_carry_out_the_requirements_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("O", "secretary",
      "require", "owner_of_the_project",
      ["condition_in_the_case_of_a_multifamily_housing_project_2d1f41aa", "condition_secretary_hasm_authorized_the_demolition_of", "condition_secretary_hasm_authorized_the_demolition_of_repairs", "locative_use_of_such_multifamily_housing_project", "recipient_alt_conversion", "recipient_carry_out_the_requirements_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport952
end ccfe815f7

-- Original draft: clause:sha256:c436a0fc94e0832c73e950c4b0ac90a85888b64a4482375458771b2c52019a17
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c785fce18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "bona_fide_offer", conditions := ["adjunct_a0420358e8e2", "condition_7348999ea631", "condition_9c0aea1ac5ce", "purpose_82793c528248", "recipient_a09b62601a06", "recipient_abf41c47dcf4"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport950 :
    readRule rule = ("O", "secretary",
      "accept", "bona_fide_offer",
      ["adjunct_a0420358e8e2", "condition_7348999ea631", "condition_9c0aea1ac5ce", "purpose_82793c528248", "recipient_a09b62601a06", "recipient_abf41c47dcf4"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport950
end c785fce18

-- Original draft: clause:sha256:ca12773917257ca45c7d950ea84ee8ee3268414dc8d01b4a34b6956c2e191b91
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c735cacc7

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

def rule : CanonicalRule := { modality := "F", actor := "right", action := "sell", object := "alt_offer", conditions := ["actor_qualifier_of_first_refusal_throughout_the_90_day_period_the_secretary", "recipient_party_notified_under_paragraph_1", "recipient_purchase_the_project", "recipient_sell_the_multifamily_housing_project", "scope_2"], exceptions := ["exception_other_thanm", "exception_unit_of_general_local_government_plus_the_designated_558f14a7"], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("F", "right",
      "sell", "alt_offer",
      ["actor_qualifier_of_first_refusal_throughout_the_90_day_period_the_secretary", "recipient_party_notified_under_paragraph_1", "recipient_purchase_the_project", "recipient_sell_the_multifamily_housing_project", "scope_2"], ["exception_other_thanm", "exception_unit_of_general_local_government_plus_the_designated_558f14a7"],
      []) := rfl

#print axioms shardTransport949
end c735cacc7

-- Original draft: clause:sha256:cfeb247ccf1cd7a02aeec646a68384f81d03a8f1350b894dfa1664aec0b3e694
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace ca4904e5d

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

def rule : ConstitutiveRule := { preamble := "Subsidized or formerly subsidized projects receiving rental assistance In the case of a subsidized or formerly subsidized project referred to in subsection (b)(2)(D) that", verb := "is not subject to", complement := "subparagraph (A)— (i) the contract shall be sufficient to assist at least all units in the project that are covered, or were covered immediately before foreclosure on or acquisition of the project by the Secretary, by an assistance contract under any of the provisions referred to in such subsection, unless the Secretary acts pursuant to provisions of subparagraph (C); and (ii) the contract shall provide that, when a vacancy occurs in any unit in the project requiring project-based rental assistance pursuant to this subparagraph that is occupied by a family who is not eligible for assistance under such section 8 [ ], the owner shall lease the available unit to a family eligible for assistance under such section 8", scope := ["(B)"], crossRefs := ["section 8"] }

theorem shardTransport941 :
    readConstitutive rule = ("Subsidized or formerly subsidized projects receiving rental assistance In the case of a subsidized or formerly subsidized project referred to in subsection (b)(2)(D) that", "is not subject to", "subparagraph (A)— (i) the contract shall be sufficient to assist at least all units in the project that are covered, or were covered immediately before foreclosure on or acquisition of the project by the Secretary, by an assistance contract under any of the provisions referred to in such subsection, unless the Secretary acts pursuant to provisions of subparagraph (C); and (ii) the contract shall provide that, when a vacancy occurs in any unit in the project requiring project-based rental assistance pursuant to this subparagraph that is occupied by a family who is not eligible for assistance under such section 8 [ ], the owner shall lease the available unit to a family eligible for assistance under such section 8", ["(B)"], ["section 8"]) := rfl

#print axioms shardTransport941
end ca4904e5d

-- Original draft: clause:sha256:db4e981caacfa3b54e6d088731e6cffd682ec699a6c490fcde001a88d5098354
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cdb921e79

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (j)(2)", verb := "shall apply", complement := "to any tenants of the project who are displaced", scope := [], crossRefs := [] }

theorem shardTransport948 :
    readConstitutive rule = ("The provisions of subsection (j)(2)", "shall apply", "to any tenants of the project who are displaced", [], []) := rfl

#print axioms shardTransport948
end cdb921e79

-- Original draft: clause:sha256:ef4a83f61bea83e7201c44df8a9253ee75662f932341d836d16c988f38cb13d8
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cf31a36a6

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

def rule : EnumeratedObligationRule := { preamble := "Maintenance of projects owned by Secretary In the case of multifamily housing projects that are owned by the Secretary (or for which the Secretary is mortgagee in possession), the Secretary", verb := "shall", items := ["(A) to the greatest extent possible, maintain all such occupied projects in a decent, safe, and sanitary condition and in compliance with any standards under applicable State or local laws, rules, ordinances, or regulations relating to the physical condition of the housing and any such standards established by the Secretary", "(B) to the greatest extent possible, maintain full occupancy in all such projects", "(C) maintain all such projects for purposes of providing rental or cooperative housing"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport939 :
    readEnumerated rule = ("Maintenance of projects owned by Secretary In the case of multifamily housing projects that are owned by the Secretary (or for which the Secretary is mortgagee in possession), the Secretary", "shall", ["(A) to the greatest extent possible, maintain all such occupied projects in a decent, safe, and sanitary condition and in compliance with any standards under applicable State or local laws, rules, ordinances, or regulations relating to the physical condition of the housing and any such standards established by the Secretary", "(B) to the greatest extent possible, maintain full occupancy in all such projects", "(C) maintain all such projects for purposes of providing rental or cooperative housing"], ["(2)"], []) := rfl

#print axioms shardTransport939
end cf31a36a6

-- Original draft: clause:sha256:f52c802595081b048df50a1a66dacbb9cf66c1646fe06df879747279e547f033
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace c49978a8a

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage_plus_project_sales_1", action := "approve", object := "sale_of_any_loan_alt_mortgage_held", conditions := ["adjunct_any_subsidized_project_alt_formerly_subsidized_project", "adjunct_such_project", "adjunct_terms_at_least_asm_advantageous", "locative_general_the_secretary", "locative_manner_thatm_will_provide_rental_housing", "manner_government_national_mortgage_association", "manner_program_under_whichm_the_loan_alt_mortgage_wasm_made_alt_insured_prior", "manner_secretary_including_any_loan_alt_mortgage_owned", "recipient_assignment_of_the_loan_alt_mortgage", "recipient_existing_plus_future_tenants_asm_the_terms_required", "recipient_operate_at_least", "recipient_secretary", "scope_k"], exceptions := ["exception_such_sale_ism_made_asm_part_of_a_ab6d788e"], temporal := ["until_the_maturity_date_of_such_loan_alt_mortgage"] }

theorem shardTransport953 :
    readRule rule = ("F", "mortgage_plus_project_sales_1",
      "approve", "sale_of_any_loan_alt_mortgage_held",
      ["adjunct_any_subsidized_project_alt_formerly_subsidized_project", "adjunct_such_project", "adjunct_terms_at_least_asm_advantageous", "locative_general_the_secretary", "locative_manner_thatm_will_provide_rental_housing", "manner_government_national_mortgage_association", "manner_program_under_whichm_the_loan_alt_mortgage_wasm_made_alt_insured_prior", "manner_secretary_including_any_loan_alt_mortgage_owned", "recipient_assignment_of_the_loan_alt_mortgage", "recipient_existing_plus_future_tenants_asm_the_terms_required", "recipient_operate_at_least", "recipient_secretary", "scope_k"], ["exception_such_sale_ism_made_asm_part_of_a_ab6d788e"],
      ["until_the_maturity_date_of_such_loan_alt_mortgage"]) := rfl

#print axioms shardTransport953
end c49978a8a

-- Original draft: clause:sha256:fb41ec84ea2f2571ea34f1b3313d95af94d4dca3e5ba932bca626b28480da919
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cd884e066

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include", items := ["(1) the average and median size of the projects", "(2) the geographic locations of the projects, by State and region", "(3) the years during which projects were assigned to the Department, and the average and median length of time that projects remain in the HUD-held inventory", "(4) the status of HUD-held mortgages", "(5) the physical condition of the HUD-held and HUD-owned inventory", "(6) the occupancy profile of the projects, including the income, family size, race, and ethnic origin of current tenants, and the rents paid by such tenants", "(7) the proportion of units that are vacant", "(8) the number of projects for which the Secretary is mortgagee in possession", "(9) the number of projects sold in foreclosure sales", "(10) the number of HUD-owned projects sold", "(11) a description of actions undertaken pursuant to this section, including a description of the effectiveness of such actions and any impediments to the disposition or management of multifamily housing projects", "(12) a description of the extent to which the provisions of this section and actions taken under this section have displaced tenants of multifamily housing projects", "(13) a description of any of the functions performed in connection with this section that are contracted out to public or private entities or to States", "(14) a description of the activities carried out under subsection (i) during the preceding year"], scope := [], crossRefs := ["this section"] }

theorem shardTransport957 :
    readEnumerated rule = ("The report", "shall include", ["(1) the average and median size of the projects", "(2) the geographic locations of the projects, by State and region", "(3) the years during which projects were assigned to the Department, and the average and median length of time that projects remain in the HUD-held inventory", "(4) the status of HUD-held mortgages", "(5) the physical condition of the HUD-held and HUD-owned inventory", "(6) the occupancy profile of the projects, including the income, family size, race, and ethnic origin of current tenants, and the rents paid by such tenants", "(7) the proportion of units that are vacant", "(8) the number of projects for which the Secretary is mortgagee in possession", "(9) the number of projects sold in foreclosure sales", "(10) the number of HUD-owned projects sold", "(11) a description of actions undertaken pursuant to this section, including a description of the effectiveness of such actions and any impediments to the disposition or management of multifamily housing projects", "(12) a description of the extent to which the provisions of this section and actions taken under this section have displaced tenants of multifamily housing projects", "(13) a description of any of the functions performed in connection with this section that are contracted out to public or private entities or to States", "(14) a description of the activities carried out under subsection (i) during the preceding year"], [], ["this section"]) := rfl

#print axioms shardTransport957
end cd884e066

-- Original draft: clause:sha256:fe2c511a5fb72bedffa6c9f55192361f369bc208a5d3fddebe98c7196d9ad314
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cc274978a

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "be_effective", object := "throughout_fiscal_years_2006", conditions := ["adjunct_2010_only", "locative_advance", "locative_appropriation_acts", "purpose_use_under_this_paragraph", "recipient_extent_thatm_such_budget_authority_ism_made_available"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("O", "this_paragraph",
      "be_effective", "throughout_fiscal_years_2006",
      ["adjunct_2010_only", "locative_advance", "locative_appropriation_acts", "purpose_use_under_this_paragraph", "recipient_extent_thatm_such_budget_authority_ism_made_available"], [],
      []) := rfl

#print axioms shardTransport945
end cc274978a

-- Original draft: clause:sha256:ff91cd5dd64b6fc499c4a98dd960d6652909990a2130e72ad3fe35a91c725ecb
-- 12 U.S.C. § 1701z-11 (kernel_status=pass)
namespace cdc6639ae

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

def rule : CanonicalRule := { modality := "O", actor := "projects", action := "require", object := "owner_of_the_project", conditions := ["condition_any_multifamily_housing_project_thatm_ism", "condition_mortgage_held", "manner_secretary", "manner_secretary_the_secretary", "recipient_carry_out_the_requirements_of_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "projects",
      "require", "owner_of_the_project",
      ["condition_any_multifamily_housing_project_thatm_ism", "condition_mortgage_held", "manner_secretary", "manner_secretary_the_secretary", "recipient_carry_out_the_requirements_of_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport940
end cdc6639ae

-- Registration of usc:us:12:1701z-11 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z11
