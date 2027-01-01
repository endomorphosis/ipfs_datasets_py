-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04477cd150df2ef6a08fa80908793f27d8752341d347348aab2e42ea04a60213
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c98756459

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "impose", object := "charge", conditions := ["purpose_any_such_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport5114 :
    readRule rule = ("P", "bank",
      "impose", "charge",
      ["purpose_any_such_guarantee"], [],
      []) := rfl

#print axioms shardTransport5114
end c98756459

-- Original draft: clause:sha256:1b4c915048d75d124b5e0dde01109156a9d25d51998d3deac8bbde0e72edd3b7
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c129a69a7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board", action := "adopt", object := "plus_publish", conditions := ["locative_federal_register_rules_defining_the_term_low_income_persons", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5110 :
    readRule rule = ("O", "board",
      "adopt", "plus_publish",
      ["locative_federal_register_rules_defining_the_term_low_income_persons", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5110
end c129a69a7

-- Original draft: clause:sha256:25f1bd96186f3e5e6d1cf88c56cf2ac4f49834aa551d76ca7f7dd4eef1ead8e4
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c540027b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "such_amounts", conditions := ["actor_qualifier_of_commitments_toward_make_alt_guarantee_loans_asm_a7c9d0fc", "locative_annual_appropriation_acts", "manner_bank", "manner_secretary_of_the_treasury_the_aggregate_amount_of_commitments", "object_qualifier_asm_maym_be_specified", "recipient_make_alt_guarantee_loans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5119 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "such_amounts",
      ["actor_qualifier_of_commitments_toward_make_alt_guarantee_loans_asm_a7c9d0fc", "locative_annual_appropriation_acts", "manner_bank", "manner_secretary_of_the_treasury_the_aggregate_amount_of_commitments", "object_qualifier_asm_maym_be_specified", "recipient_make_alt_guarantee_loans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5119
end c540027b0

-- Original draft: clause:sha256:3c4f1f7bde79e739318374778a9429107f397685695ed6eef0c25d406e52545f
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c059b317f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_uncontestable", object := "exceptm", conditions := ["purpose_fraud_alt_misrepresentation_of_whichm_the_holder_had_6b19f635"], exceptions := [], temporal := [] }

theorem shardTransport5117 :
    readRule rule = ("O", "guarantee",
      "be_uncontestable", "exceptm",
      ["purpose_fraud_alt_misrepresentation_of_whichm_the_holder_had_6b19f635"], [],
      []) := rfl

#print axioms shardTransport5117
end c059b317f

-- Original draft: clause:sha256:46c0009af85ecf479586e7b8369e125b8d643c322e20d96789484cd29c14467f
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace cb1dd3ed1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "proceeds", action := "be_advanced", object := "advanced", conditions := ["actor_qualifier_of_a_loan", "cross_reference_this_subsection", "locative_bylaws_alt_rules_of_the_bank", "manner_borrower", "recipient_its_members_alt_stockholders_under_circumstances_described"], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("P", "proceeds",
      "be_advanced", "advanced",
      ["actor_qualifier_of_a_loan", "cross_reference_this_subsection", "locative_bylaws_alt_rules_of_the_bank", "manner_borrower", "recipient_its_members_alt_stockholders_under_circumstances_described"], [],
      []) := rfl

#print axioms shardTransport5112
end cb1dd3ed1

-- Original draft: clause:sha256:5bd0edbcde8a8bccbcb392997472b4c02877b9aea46eeec308f8f26a2753d2fd
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace ca0e074ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "loan_terms", action := "provide", object := "interest_rates", conditions := ["adjunct_time", "manner_bank", "manner_rates_being_charged", "purpose_new_loans_at_such_times", "recipient_time", "recipient_vary", "verb_particle_for"], exceptions := [], temporal := ["during_the_repayment_period_of_the_loan"] }

theorem shardTransport5111 :
    readRule rule = ("P", "loan_terms",
      "provide", "interest_rates",
      ["adjunct_time", "manner_bank", "manner_rates_being_charged", "purpose_new_loans_at_such_times", "recipient_time", "recipient_vary", "verb_particle_for"], [],
      ["during_the_repayment_period_of_the_loan"]) := rfl

#print axioms shardTransport5111
end ca0e074ca

-- Original draft: clause:sha256:5ec684aadcbda551d5d90a863138cf48cd7d9482d566ebacad7f4b909b0d3a3f
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c6dc274ee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_guaranteed", object := "guaranteed", conditions := ["adjunct_such_lender_s_gross_income", "condition_income_therefrom", "condition_income_therefrom_toward_the_lender_ism_excluded_from_cd624dbc", "manner_bank", "purpose_purposes_of_chapter_1_of_title_26", "recipient_lender_ism_excluded"], exceptions := [], temporal := [] }

theorem shardTransport5115 :
    readRule rule = ("F", "loan",
      "be_guaranteed", "guaranteed",
      ["adjunct_such_lender_s_gross_income", "condition_income_therefrom", "condition_income_therefrom_toward_the_lender_ism_excluded_from_cd624dbc", "manner_bank", "purpose_purposes_of_chapter_1_of_title_26", "recipient_lender_ism_excluded"], [],
      []) := rfl

#print axioms shardTransport5115
end c6dc274ee

-- Original draft: clause:sha256:8beda0317d5dff5087940f86cf9187823d929867fab8393372171afc4e02f058
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c8e4427a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "use", object := "its_best_efforts", conditions := ["condition_0b6397721083", "condition_74dad29d7c90", "manner_c0640543fbf7", "recipient_36487b11372f", "recipient_7929da7f967f", "recipient_a0c6535ae826"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("O", "board_of_directors",
      "use", "its_best_efforts",
      ["condition_0b6397721083", "condition_74dad29d7c90", "manner_c0640543fbf7", "recipient_36487b11372f", "recipient_7929da7f967f", "recipient_a0c6535ae826"], [],
      []) := rfl

#print axioms shardTransport5109
end c8e4427a0

-- Original draft: clause:sha256:a2b845f39359480d3be447036bcbf62f5330ade027cfddd1fa8cf1d4a717e6c6
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c92a5748c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_assignable", object := "assignable", conditions := ["actor_qualifier_of_guaranteed_loans_contestability_of_guarantee_criteria_for_86a2b56b", "cross_reference_c", "locative_contract_of_guarantee_asm_maym_be_determined", "manner_bank", "recipient_extent_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5116 :
    readRule rule = ("O", "assignment",
      "be_assignable", "assignable",
      ["actor_qualifier_of_guaranteed_loans_contestability_of_guarantee_criteria_for_86a2b56b", "cross_reference_c", "locative_contract_of_guarantee_asm_maym_be_determined", "manner_bank", "recipient_extent_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5116
end c92a5748c

-- Original draft: clause:sha256:b89e5c72d10f8016799e7d1d2eb4d5dbb6c1c2fa9f36c1a5a77860ef69c2f1d0
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c47e8b280

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "bank", action := "purchase", object := "loan", conditions := ["adjunct_25b49d0f9003", "adjunct_512c83c91e36", "adjunct_84d3e3615826", "condition_75ba2eac6839", "cross_reference_34929b3c90da", "locative_20486b5d7827", "locative_fba571aa5775", "manner_92b0233dd216", "purpose_de466c34f79f", "recipient_3fd734734d50", "recipient_6a43436bd44e", "recipient_899c1075e15b", "recipient_d1aa05d36fa1"], exceptions := [], temporal := ["until_final_maturity_alt_liquidation"] }

theorem shardTransport5118 :
    readRule rule = ("P", "bank",
      "purchase", "loan",
      ["adjunct_25b49d0f9003", "adjunct_512c83c91e36", "adjunct_84d3e3615826", "condition_75ba2eac6839", "cross_reference_34929b3c90da", "locative_20486b5d7827", "locative_fba571aa5775", "manner_92b0233dd216", "purpose_de466c34f79f", "recipient_3fd734734d50", "recipient_6a43436bd44e", "recipient_899c1075e15b", "recipient_d1aa05d36fa1"], [],
      ["until_final_maturity_alt_liquidation"]) := rfl

#print axioms shardTransport5118
end c47e8b280

-- Original draft: clause:sha256:d9435d5f47293bdda3be7e713584b429d12e315fa5b986f3caf2a2a76091b50e
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace c319ab691

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "general_requirements", action := "purchase", object := "alt_discount_obligations_of_members_of_such_organizations", conditions := ["actor_qualifier_making_loans_etc_publication_the_bank", "condition_bank", "locative_excess_of_its_obligations_plus_a_reasonable_expectation_of_a_continuing_demand", "locative_excess_of_its_operating_costs_plus_assets", "manner_its_terms_plus_conditions", "purpose_for", "purpose_its_production_goods_commodities_alt_services_alt_the_e2991cd7", "purpose_loans_limitations_allocation_of_assistance", "purpose_loans_plus_commitments", "purpose_low_income_persons_criteria_plus_factors", "recipient_alt_jurisdictions_also_determines_thatm_the_applicant_hasm_8b889003", "recipient_exclusion_of_all_other_persons_entities_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5108 :
    readRule rule = ("P", "general_requirements",
      "purchase", "alt_discount_obligations_of_members_of_such_organizations",
      ["actor_qualifier_making_loans_etc_publication_the_bank", "condition_bank", "locative_excess_of_its_obligations_plus_a_reasonable_expectation_of_a_continuing_demand", "locative_excess_of_its_operating_costs_plus_assets", "manner_its_terms_plus_conditions", "purpose_for", "purpose_its_production_goods_commodities_alt_services_alt_the_e2991cd7", "purpose_loans_limitations_allocation_of_assistance", "purpose_loans_plus_commitments", "purpose_low_income_persons_criteria_plus_factors", "recipient_alt_jurisdictions_also_determines_thatm_the_applicant_hasm_8b889003", "recipient_exclusion_of_all_other_persons_entities_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5108
end c319ab691

-- Original draft: clause:sha256:dabfeedf9dcac9ccd2a55ad3f87a2679e74e9febf59e44e6e54d00bf55f5dcaf
-- 12 U.S.C. § 3018 (kernel_status=pass)
namespace ca2d0a434

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "guarantees_by_bank_requirements_charges", action := "guarantee", object := "all_alt_any_part_of_the_principal_plus_interest", conditions := ["adjunct_bank", "adjunct_terms_plus_conditions_including_the_rate_of_interest_900feeb3", "condition_such_loan_ism", "condition_such_loan_ism_toward_an_organization_thatm_wouldm_be_an_eligible_borrower", "condition_the_bank", "manner_any_state_alt_federally_chartered_lending_institution", "object_qualifier_made", "object_qualifier_of_any_loan", "purpose_direct_loan_plus_ism", "purpose_such_a_direct_loan", "recipient_any_borrower", "recipient_organization_thatm_wouldm_be_an_eligible_borrower", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("P", "guarantees_by_bank_requirements_charges",
      "guarantee", "all_alt_any_part_of_the_principal_plus_interest",
      ["adjunct_bank", "adjunct_terms_plus_conditions_including_the_rate_of_interest_900feeb3", "condition_such_loan_ism", "condition_such_loan_ism_toward_an_organization_thatm_wouldm_be_an_eligible_borrower", "condition_the_bank", "manner_any_state_alt_federally_chartered_lending_institution", "object_qualifier_made", "object_qualifier_of_any_loan", "purpose_direct_loan_plus_ism", "purpose_such_a_direct_loan", "recipient_any_borrower", "recipient_organization_thatm_wouldm_be_an_eligible_borrower", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5113
end ca2d0a434

-- Registration of usc:us:12:3018 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3018
