-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abcae8838f61367f8e0e87438d9f243087f7e3e31412aff6246910a037ddac8d
-- 12 U.S.C. § 5705 (kernel_status=pass)
namespace c56057943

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_consideration", conditions := ["locative_in", "locative_prescribing_minimum_program_requirements", "purpose_approved_state_capital_access_programs", "purpose_approved_state_other_credit_support_programs_the_secretary", "purpose_fund", "recipient_extent_the_secretary_determines_applicable_plus_appropriate_the_minimum_program_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8142 :
    readRule rule = ("O", "considerations",
      "take", "into_consideration",
      ["locative_in", "locative_prescribing_minimum_program_requirements", "purpose_approved_state_capital_access_programs", "purpose_approved_state_other_credit_support_programs_the_secretary", "purpose_fund", "recipient_extent_the_secretary_determines_applicable_plus_appropriate_the_minimum_program_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8142
end c56057943

-- Original draft: clause:sha256:aff42266d817a513ef36a939d1cadedf2ae2b912c2cfada1d3247970166d09c1
-- 12 U.S.C. § 5705 (kernel_status=pass)
namespace c4f66623f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_contributions_toward_approved_state_other_credit_support_programs_a_state_other_credit_support_program_approved", action := "be_eligible", object := "eligible", conditions := ["adjunct_schedule_describing_the_apportionment_of_allocated_federal_funds_among_state_programs_delivered", "cross_reference_this_section", "locative_amount_consistent", "manner_state", "purpose_account_of_the_state_program", "purpose_receiving_federal_contributions", "recipient_alt", "recipient_secretary_under_the_allocation_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8141 :
    readRule rule = ("O", "federal_contributions_toward_approved_state_other_credit_support_programs_a_state_other_credit_support_program_approved",
      "be_eligible", "eligible",
      ["adjunct_schedule_describing_the_apportionment_of_allocated_federal_funds_among_state_programs_delivered", "cross_reference_this_section", "locative_amount_consistent", "manner_state", "purpose_account_of_the_state_program", "purpose_receiving_federal_contributions", "recipient_alt", "recipient_secretary_under_the_allocation_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8141
end c4f66623f

-- Original draft: clause:sha256:bad97b4838b3bf7ed6cc75ac4cb6ca5d160f2cea46e52a0abd48a71132fb507b
-- 12 U.S.C. § 5705 (kernel_status=pass)
namespace c3cefd870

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "approve", object := "such_state_other_credit_support_program", conditions := ["adjunct_3_of_2_the_secretary_determines_thatm_the_b5829cbf", "adjunct_additional_considerations", "adjunct_treasury_a_complete_application", "condition_1_the_secretary_determines_thatm_the_state_satisfies_54d7e903", "condition_1_the_secretary_determines_thatm_the_state_satisfies_a721f0a2", "locative_subsection_c_3_the_secretary_determines_the_state_other_credit_support_program", "locative_subsection_d_plus_4", "object_qualifier_asm_eligible", "purpose_account_of_the_program", "purpose_federal_contributions", "purpose_treasury_approval", "recipient_alt", "recipient_be_eligible_based", "scope_b"], exceptions := [], temporal := ["after_march_11_2021_the_state_hasm_filed", "within_9_months"] }

theorem shardTransport8138 :
    readRule rule = ("O", "approval_the_secretary",
      "approve", "such_state_other_credit_support_program",
      ["adjunct_3_of_2_the_secretary_determines_thatm_the_b5829cbf", "adjunct_additional_considerations", "adjunct_treasury_a_complete_application", "condition_1_the_secretary_determines_thatm_the_state_satisfies_54d7e903", "condition_1_the_secretary_determines_thatm_the_state_satisfies_a721f0a2", "locative_subsection_c_3_the_secretary_determines_the_state_other_credit_support_program", "locative_subsection_d_plus_4", "object_qualifier_asm_eligible", "purpose_account_of_the_program", "purpose_federal_contributions", "purpose_treasury_approval", "recipient_alt", "recipient_be_eligible_based", "scope_b"], [],
      ["after_march_11_2021_the_state_hasm_filed", "within_9_months"]) := rfl

#print axioms shardTransport8138
end c3cefd870

-- Original draft: clause:sha256:cbd281355931b48b6eb7b2d6ec3d72619a449c30d2d850405ba63db73000fdc6
-- 12 U.S.C. § 5705 (kernel_status=pass)
namespace ce4bd77c7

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

def rule : CanonicalRule := { modality := "O", actor := "additional_considerations_in", action := "take", object := "into_account_the_following_additional_considerations_1_the_anticipated_benefits", conditions := ["actor_qualifier_making_a_determination_thatm_a_state_other_credit_support_program_ism_eligible", "adjunct_federal_contributions", "purpose_account_of_the_approved_state_other_credit_support_program_including_the_extent", "purpose_account_of_the_state_program_the_secretary", "purpose_federal_contributions", "recipient_alt", "recipient_be_derived", "recipient_state_its_businesses_plus_its_residents", "recipient_whichm_resulting_small_business_lending_will_expand_economic_opportunities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8140 :
    readRule rule = ("O", "additional_considerations_in",
      "take", "into_account_the_following_additional_considerations_1_the_anticipated_benefits",
      ["actor_qualifier_making_a_determination_thatm_a_state_other_credit_support_program_ism_eligible", "adjunct_federal_contributions", "purpose_account_of_the_approved_state_other_credit_support_program_including_the_extent", "purpose_account_of_the_state_program_the_secretary", "purpose_federal_contributions", "recipient_alt", "recipient_be_derived", "recipient_state_its_businesses_plus_its_residents", "recipient_whichm_resulting_small_business_lending_will_expand_economic_opportunities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8140
end ce4bd77c7

-- Original draft: clause:sha256:f3ee2a74289aaa6ce811cb25f2f389a39feb5a6d586018f18aa65ef764fed491
-- 12 U.S.C. § 5705 (kernel_status=pass)
namespace c62d1a52c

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_criteria", action := "be_required", object := "required", conditions := ["adjunct_1_alt_more_financial_institution_lenders_requires_the_financial_institution_lenders", "adjunct_all_other_state_programs_of_the_state_such_e598a623", "adjunct_average_principal_amount_of_5_000_000_alt_92293998", "condition_considered", "cross_reference_this_chapter", "cross_reference_this_section", "locative_1_of_new_private_credit_2_canm_demonstrate_a_reasonable_expectation_thatm", "locative_amounts_of_new_small_business_lending_at_least_1a8b61c3", "locative_state", "locative_their_small_business_lending_plus_4_uses_federal_funds_allocated", "manner_state_program_will_cause_plus_result", "object_qualifier_thatm_1_canm_demonstrate_thatm_at_a_minimum_1_of_public_investment", "purpose_account_of_all_such_programs", "purpose_state_other_credit_support_program", "purpose_state_other_credit_support_programs", "purpose_those_state_other_credit_support_programs_thatm_provide_their_credit_support", "recipient_alt", "recipient_be_a_program_of_the_state", "recipient_be_approved", "recipient_borrowers_thatm_havem_more_thanm_750_employees_c_targets_support_towards_loans", "recipient_cause_plus_result", "recipient_extend_credit_support_thatm_a_targets_an_average_728ead6d", "recipient_havem_a_meaningful_amount_of_their_own_capital_resources_at_risk", "recipient_loans_thatm_exceed_a_principal_amount_of_20_000_000", "recipient_use_amounts_of_new_federal_contributions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8139 :
    readRule rule = ("O", "eligibility_criteria",
      "be_required", "required",
      ["adjunct_1_alt_more_financial_institution_lenders_requires_the_financial_institution_lenders", "adjunct_all_other_state_programs_of_the_state_such_e598a623", "adjunct_average_principal_amount_of_5_000_000_alt_92293998", "condition_considered", "cross_reference_this_chapter", "cross_reference_this_section", "locative_1_of_new_private_credit_2_canm_demonstrate_a_reasonable_expectation_thatm", "locative_amounts_of_new_small_business_lending_at_least_1a8b61c3", "locative_state", "locative_their_small_business_lending_plus_4_uses_federal_funds_allocated", "manner_state_program_will_cause_plus_result", "object_qualifier_thatm_1_canm_demonstrate_thatm_at_a_minimum_1_of_public_investment", "purpose_account_of_all_such_programs", "purpose_state_other_credit_support_program", "purpose_state_other_credit_support_programs", "purpose_those_state_other_credit_support_programs_thatm_provide_their_credit_support", "recipient_alt", "recipient_be_a_program_of_the_state", "recipient_be_approved", "recipient_borrowers_thatm_havem_more_thanm_750_employees_c_targets_support_towards_loans", "recipient_cause_plus_result", "recipient_extend_credit_support_thatm_a_targets_an_average_728ead6d", "recipient_havem_a_meaningful_amount_of_their_own_capital_resources_at_risk", "recipient_loans_thatm_exceed_a_principal_amount_of_20_000_000", "recipient_use_amounts_of_new_federal_contributions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8139
end c62d1a52c

-- Registration of usc:us:12:5705 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5705
