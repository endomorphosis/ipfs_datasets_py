-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec510b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12992460c5c746dad639db4422c2ee00e4ddeae7bc1b5efc992d92c0334f0317
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c2f1b78c0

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_alt_the_transferred_works_operating_entity", action := "carry", object := "out", conditions := ["adjunct_existing_transfer_contracts_any_extraordinary_operation_plus_maintenance_work", "adjunct_project_facility_thatm_the_secretary_determines", "manner_subsection_b_plus_consistent", "recipient_be_reasonably_required", "recipient_preserve_the_structural_safety_of_the_project_facility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "in_general_the_secretary_alt_the_transferred_works_operating_entity",
      "carry", "out",
      ["adjunct_existing_transfer_contracts_any_extraordinary_operation_plus_maintenance_work", "adjunct_project_facility_thatm_the_secretary_determines", "manner_subsection_b_plus_consistent", "recipient_be_reasonably_required", "recipient_preserve_the_structural_safety_of_the_project_facility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2379
end c2f1b78c0

-- Original draft: clause:sha256:1ad6a5c99baa34a69f1bc1c18b13034c5a5b7f93ad4e2fdf47316ae1019851e2
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c8ab3f284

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

def rule : ConstitutiveRule := { preamble := "Authority of Secretary For transferred works, the Secretary is authorized to advance the costs incurred by the transferred works operating entity in conducting extraordinary operation and maintenance work and negotiate appropriate 50-year repayment contracts with project beneficiaries providing for the return of reimbursable costs, with interest, under this subsection: Provided, however, That no contract entered into pursuant to this subchapter", verb := "shall be deemed", complement := "to be a new or amended contract for the purposes of", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2381 :
    readConstitutive rule = ("Authority of Secretary For transferred works, the Secretary is authorized to advance the costs incurred by the transferred works operating entity in conducting extraordinary operation and maintenance work and negotiate appropriate 50-year repayment contracts with project beneficiaries providing for the return of reimbursable costs, with interest, under this subsection: Provided, however, That no contract entered into pursuant to this subchapter", "shall be deemed", "to be a new or amended contract for the purposes of", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2381
end c8ab3f284

-- Original draft: clause:sha256:5a9ff836b02af59b623db50311e12914c67a70d3a51540c2a4f7aa217ea89e01
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c075ec26c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_cond_the_secretary_determines", action := "provide", object := "federal_funds", conditions := ["actor_qualifier_thatm_a_project_facility_inspected_plus_maintained_pursuant", "adjunct_nonreimbursable_basis_sufficient", "condition_secretary_determines_thatm_a_project_facility_inspected_plus_maintained_pursuant", "locative_requires_extraordinary_operation_plus_maintenance_pursuant", "recipient_cover_35_percent_of_the_cost_of_the_aa9db72e", "recipient_guidelines_plus_criteria_set_forth", "recipient_minimize_the_risk_of_imminent_harm", "recipient_paragraph_1", "recipient_paragraph_1_the_secretary", "recipient_transferred_works_operating_entity_whichm_ism_needed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("P", "funding_cond_the_secretary_determines",
      "provide", "federal_funds",
      ["actor_qualifier_thatm_a_project_facility_inspected_plus_maintained_pursuant", "adjunct_nonreimbursable_basis_sufficient", "condition_secretary_determines_thatm_a_project_facility_inspected_plus_maintained_pursuant", "locative_requires_extraordinary_operation_plus_maintenance_pursuant", "recipient_cover_35_percent_of_the_cost_of_the_aa9db72e", "recipient_guidelines_plus_criteria_set_forth", "recipient_minimize_the_risk_of_imminent_harm", "recipient_paragraph_1", "recipient_paragraph_1_the_secretary", "recipient_transferred_works_operating_entity_whichm_ism_needed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2384
end c075ec26c

-- Original draft: clause:sha256:68f3ae8af75aa291474406607d0c88f0e5a27e6175b7d3dce7b4289249c1f09e
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace cc88d6d4c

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_alternate_allocations_cond_congress_enacts_legislation_establishing_alternate_allocations", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_made_available_under_paragraph_1_thatm_arem_less_5e053ddd", "actor_qualifier_plus_the_alternate_allocation", "condition_congress_enacts_legislation_establishing_alternate_allocations_for_amounts_21442235", "manner_secretary", "purpose_amounts", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "insufficient_alternate_allocations_cond_congress_enacts_legislation_establishing_alternate_allocations",
      "be_allocated", "allocated",
      ["actor_qualifier_made_available_under_paragraph_1_thatm_arem_less_5e053ddd", "actor_qualifier_plus_the_alternate_allocation", "condition_congress_enacts_legislation_establishing_alternate_allocations_for_amounts_21442235", "manner_secretary", "purpose_amounts", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2393
end cc88d6d4c

-- Original draft: clause:sha256:75a66105f7215ad018efe3f4f1dd79ea4994b9fff3b7539b72deca71902ea579
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c92a979a8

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

def rule : CanonicalRule := { modality := "O", actor := "emergency_extraordinary_operation_plus_maintenance_work_1", action := "carry", object := "out_any_emergency_extraordinary_operation_plus_maintenance_work", conditions := ["adjunct_project_facility_thatm_the_secretary_determines", "locative_general_the_secretary_alt_the_transferred_works_operating_entity", "recipient_be_necessary", "recipient_minimize_the_risk_of_imminent_harm", "recipient_public_health_alt_safety_alt_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "emergency_extraordinary_operation_plus_maintenance_work_1",
      "carry", "out_any_emergency_extraordinary_operation_plus_maintenance_work",
      ["adjunct_project_facility_thatm_the_secretary_determines", "locative_general_the_secretary_alt_the_transferred_works_operating_entity", "recipient_be_necessary", "recipient_minimize_the_risk_of_imminent_harm", "recipient_public_health_alt_safety_alt_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2383
end c92a979a8

-- Original draft: clause:sha256:a1685867bf41683588715f37f991c98a467d13b2981c3fe3ffd029c0e5ff1524
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c159a19cb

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_available", object := "available", conditions := ["actor_qualifier_of_repaid_funds_amounts_repaid", "adjunct_further_appropriation", "condition_paragraph_6", "cross_reference_this_subsection", "locative_into", "manner_this_subsection_plus", "manner_transferred_works_operating_entity_alt_project_beneficiary_responsible", "purpose_expenditure", "purpose_repayment_of_reimbursable_costs_receiving_funds_under_a_repayment_contract_entered", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "deposit",
      "be_available", "available",
      ["actor_qualifier_of_repaid_funds_amounts_repaid", "adjunct_further_appropriation", "condition_paragraph_6", "cross_reference_this_subsection", "locative_into", "manner_this_subsection_plus", "manner_transferred_works_operating_entity_alt_project_beneficiary_responsible", "purpose_expenditure", "purpose_repayment_of_reimbursable_costs_receiving_funds_under_a_repayment_contract_entered", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2389
end c159a19cb

-- Original draft: clause:sha256:ab1d4cc8434f57c62bfd2e834f46ef182c60ae55d39bd5bb03d040b0b9f8dfb1
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c72708749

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

def rule : CanonicalRule := { modality := "F", actor := "repayment_contract_a", action := "expend", object := "amounts_under_paragraph_2", conditions := ["adjunct_respect", "cross_reference_b_2", "locative_contract", "locative_general_the_secretary", "locative_thatm_paragraph", "purpose_repayment_of_reimbursable_costs_hasm_entered", "recipient_eligible_project_described", "recipient_repay_the_amounts", "scope_3"], exceptions := ["exception_transferred_works_operating_entity_alt_project_beneficiary_responsible"], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("F", "repayment_contract_a",
      "expend", "amounts_under_paragraph_2",
      ["adjunct_respect", "cross_reference_b_2", "locative_contract", "locative_general_the_secretary", "locative_thatm_paragraph", "purpose_repayment_of_reimbursable_costs_hasm_entered", "recipient_eligible_project_described", "recipient_repay_the_amounts", "scope_3"], ["exception_transferred_works_operating_entity_alt_project_beneficiary_responsible"],
      []) := rfl

#print axioms shardTransport2387
end c72708749

-- Original draft: clause:sha256:b6d521b70098092a92d14f9d91e4d17288d2fd387c728f15d1c294b0d1ffbf1d
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c960a0a2c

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_repaid", object := "inside_50_years", conditions := ["actor_qualifier_of_costs_arising_from_extraordinary_operation_plus_maintenance_400e8446", "adjunct_interest", "adjunct_year", "locative_conducting_extraordinary_operation_plus_maintenance_work_will_be_allocated", "locative_whichm_work_undertaken_pursuant", "manner_secretary", "purpose_reserved_works_costs_incurred", "recipient_authorized_reimbursable_purposes_of_the_project_plus", "recipient_this_subchapter_ism_substantially_complete", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "reimbursement",
      "be_repaid", "inside_50_years",
      ["actor_qualifier_of_costs_arising_from_extraordinary_operation_plus_maintenance_400e8446", "adjunct_interest", "adjunct_year", "locative_conducting_extraordinary_operation_plus_maintenance_work_will_be_allocated", "locative_whichm_work_undertaken_pursuant", "manner_secretary", "purpose_reserved_works_costs_incurred", "recipient_authorized_reimbursable_purposes_of_the_project_plus", "recipient_this_subchapter_ism_substantially_complete", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2380
end c960a0a2c

-- Original draft: clause:sha256:bb5b7f810266c12ae68975815b219bcb9016b9ed64a074240083cab3d71d4542
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace ceddafa26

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_interest_rate_the_interest_rate_used", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods_of_maturity_comparable", "adjunct_unamortized_balance_of_any_portion_of_the_loan", "adjunct_unpaid_balance_of_the_reimbursable_costs_of_extraordinary_244cc13b", "adjunct_work", "basis_average_market_yields", "locative_progress_plus_interest", "locative_whichm_extraordinary_operation_plus_maintenance_work_ism_commenced", "manner_secretary_of_the_treasury", "manner_this_subchapter", "object_qualifier_asm_of_the_beginning_of_the_fiscal_year", "purpose_computing_interest", "recipient_applicable_reimbursement_period_of_the_project_adjusted", "recipient_nearest_1_8_of_1_percent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_interest_rate_the_interest_rate_used", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods_of_maturity_comparable", "adjunct_unamortized_balance_of_any_portion_of_the_loan", "adjunct_unpaid_balance_of_the_reimbursable_costs_of_extraordinary_244cc13b", "adjunct_work", "basis_average_market_yields", "locative_progress_plus_interest", "locative_whichm_extraordinary_operation_plus_maintenance_work_ism_commenced", "manner_secretary_of_the_treasury", "manner_this_subchapter", "object_qualifier_asm_of_the_beginning_of_the_fiscal_year", "purpose_computing_interest", "recipient_applicable_reimbursement_period_of_the_project_adjusted", "recipient_nearest_1_8_of_1_percent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2382
end ceddafa26

-- Original draft: clause:sha256:c4025926dd35d13ff93b12438b460fa9fa34fd4cf34710c09cfe72679f4afb0f
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace cda96fb2c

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_allocation_a", action := "provide", object := "alternate_allocation_of_amounts_reported_pursuant", conditions := ["cross_reference_this_subsection", "locative_general_appropriations_acts", "recipient_paragraph_5_d_thatm_arem_made_available", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("P", "alternative_allocation_a",
      "provide", "alternate_allocation_of_amounts_reported_pursuant",
      ["cross_reference_this_subsection", "locative_general_appropriations_acts", "recipient_paragraph_5_d_thatm_arem_made_available", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2392
end cda96fb2c

-- Original draft: clause:sha256:c422cdae43cc196de627414de9b1549edfd42607808b314789cae9d79f56355f
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c995d9425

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

def rule : CanonicalRule := { modality := "P", actor := "expenditures", action := "expend", object := "amounts", conditions := ["condition_paragraphs_3_plus_6_the_secretary", "locative_account", "locative_report_submitted_under_paragraph_5_b", "purpose_eligible_projects_identified", "purpose_extended_repayment_of_the_funds", "recipient_fund_plus_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("P", "expenditures",
      "expend", "amounts",
      ["condition_paragraphs_3_plus_6_the_secretary", "locative_account", "locative_report_submitted_under_paragraph_5_b", "purpose_eligible_projects_identified", "purpose_extended_repayment_of_the_funds", "recipient_fund_plus_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2386
end c995d9425

-- Original draft: clause:sha256:de13186e6ec06e717164ee2f327b2d4fe96d09c67f8c9b223d3b5a27f8dbdcc5
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace cd81fda8f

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_share", action := "be_repaid", object := "repaid", conditions := ["actor_qualifier_of_the_federal_funds_advanced_by_the_secretary_for_such_work", "cross_reference_b"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("O", "remaining_share",
      "be_repaid", "repaid",
      ["actor_qualifier_of_the_federal_funds_advanced_by_the_secretary_for_such_work", "cross_reference_b"], [],
      []) := rfl

#print axioms shardTransport2385
end cd81fda8f

-- Original draft: clause:sha256:dff061e67f411f5e3863e35b3ea3ee57cf6f11dca3e69e62213e42b17ff466e2
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace c5b825415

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

def rule : EnumeratedObligationRule := { preamble := "Review by the Secretary The Secretary", verb := "shall review each application submitted under subparagraph (A)", items := ["(i) to determine whether the project is eligible for funds and an extended repayment period under this subsection", "(ii) to determine if the project has been identified by the Bureau of Reclamation as part of the major rehabilitation and replacement of a project facility", "(iii) to conduct a financial analysis of— (I) the project", "(II) repayment capability of the transferred works operating entity or project beneficiary responsible for repayment of reimbursable costs"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport2391 :
    readEnumerated rule = ("Review by the Secretary The Secretary", "shall review each application submitted under subparagraph (A)", ["(i) to determine whether the project is eligible for funds and an extended repayment period under this subsection", "(ii) to determine if the project has been identified by the Bureau of Reclamation as part of the major rehabilitation and replacement of a project facility", "(iii) to conduct a financial analysis of— (I) the project", "(II) repayment capability of the transferred works operating entity or project beneficiary responsible for repayment of reimbursable costs"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport2391
end c5b825415

-- Original draft: clause:sha256:ff9a5c1c4dfef2ca24198b06ecef4c6b5337a122a345c67580cab1310b3767b9
-- 43 U.S.C. § 510b (kernel_status=pass)
namespace cdbddf5ac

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "accept", object := "throughout_an_application_period_established", conditions := ["adjunct_fiscal_year_2022_non_less_thanm_once_per_fiscal_year_the_secretary", "adjunct_transferred_works_operating_entities_alt_project_beneficiaries_responsible", "locative_general_beginning", "manner_secretary_applications", "purpose_eligible_projects", "purpose_funding_a", "purpose_funds_plus_extended_repayment", "purpose_payment_of_reimbursable_costs", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "application",
      "accept", "throughout_an_application_period_established",
      ["adjunct_fiscal_year_2022_non_less_thanm_once_per_fiscal_year_the_secretary", "adjunct_transferred_works_operating_entities_alt_project_beneficiaries_responsible", "locative_general_beginning", "manner_secretary_applications", "purpose_eligible_projects", "purpose_funding_a", "purpose_funds_plus_extended_repayment", "purpose_payment_of_reimbursable_costs", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2390
end cdbddf5ac

-- Registration of usc:us:43:510b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec510b
