-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a03553d7ee1583f7b10a56a6b86d2c9adaf3f2c37490d340ebbea776ef3d0b0
-- 15 U.S.C. § 9132 (kernel_status=pass)
namespace cfc62e5b7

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

def rule : CanonicalRule := { modality := "O", actor := "reductions_toward_address_any_shortfall", action := "reduce", object := "on_a_pro_rata_basis", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_be_provided_under_this_part_the_secretary", "locative_assistance", "object_qualifier_financial_assistance_provided_under_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10987 :
    readRule rule = ("O", "reductions_toward_address_any_shortfall",
      "reduce", "on_a_pro_rata_basis",
      ["actor_qualifier_thatm_wouldm_otherwisem_be_provided_under_this_part_the_secretary", "locative_assistance", "object_qualifier_financial_assistance_provided_under_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10987
end cfc62e5b7

-- Original draft: clause:sha256:ac1dd06b22799b1f9fc9d4eb32cf96a76f6bff411f3754329e909351a5724d0f
-- 15 U.S.C. § 9132 (kernel_status=pass)
namespace cc3a91955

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility_the_secretary", action := "enter", object := "into_any_agreement", conditions := ["adjunct_employer_whomarker_wasm_allowed_a_credit", "cross_reference_a", "cross_reference_section_2301", "cross_reference_this_section", "locative_alt_whomarker_ism_currently_expending_financial_assistance_under_fafca951", "locative_whomarker_received_financial_assistance_under", "purpose_immediately_preceding_calendar_quarter_ending", "scope_c"], exceptions := [], temporal := ["before_such_agreement_ism_entered"] }

theorem shardTransport10986 :
    readRule rule = ("F", "ineligibility_the_secretary",
      "enter", "into_any_agreement",
      ["adjunct_employer_whomarker_wasm_allowed_a_credit", "cross_reference_a", "cross_reference_section_2301", "cross_reference_this_section", "locative_alt_whomarker_ism_currently_expending_financial_assistance_under_fafca951", "locative_whomarker_received_financial_assistance_under", "purpose_immediately_preceding_calendar_quarter_ending", "scope_c"], [],
      ["before_such_agreement_ism_entered"]) := rfl

#print axioms shardTransport10986
end cc3a91955

-- Original draft: clause:sha256:d44202ca9e64a47160802106530cb47f58b7e60e156a24334ac40be6d2464361
-- 15 U.S.C. § 9132 (kernel_status=pass)
namespace c090dde51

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_1_percent_of_the_funds", "locative_treasury_non_otherwisem_appropriated_3_000_000_000", "purpose_fiscal_year_2021_out_of_amounts", "purpose_for", "purpose_implementation_costs_plus_administrative_expenses", "purpose_secretary", "recipient_carry_out_the_payroll_support_program_authorized_under_the_preceding_sentence", "recipient_remain_available"], exceptions := [], temporal := ["until_september_30_2023"] }

theorem shardTransport10984 :
    readRule rule = ("P", "there_ism_appropriated",
      "be_used", "used",
      ["actor_qualifier_whichm_1_percent_of_the_funds", "locative_treasury_non_otherwisem_appropriated_3_000_000_000", "purpose_fiscal_year_2021_out_of_amounts", "purpose_for", "purpose_implementation_costs_plus_administrative_expenses", "purpose_secretary", "recipient_carry_out_the_payroll_support_program_authorized_under_the_preceding_sentence", "recipient_remain_available"], [],
      ["until_september_30_2023"]) := rfl

#print axioms shardTransport10984
end c090dde51

-- Original draft: clause:sha256:dbaa365f55a2d18d01d12a90e4133fa67719c15e7ca16dbba0ab991d81393bfd
-- 15 U.S.C. § 9132 (kernel_status=pass)
namespace cd5bf7508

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "payroll_support_program_plus_enter", conditions := ["adjunct_employers_whomarker_meet_the_eligibility_criteria_specified", "cross_reference_c", "locative_agreements", "locative_subsection_b_plus_arem_non_ineligible", "recipient_provide_public_contributions", "recipient_supplement_compensation_of_an_eligible_employee_group", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10983 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "payroll_support_program_plus_enter",
      ["adjunct_employers_whomarker_meet_the_eligibility_criteria_specified", "cross_reference_c", "locative_agreements", "locative_subsection_b_plus_arem_non_ineligible", "recipient_provide_public_contributions", "recipient_supplement_compensation_of_an_eligible_employee_group", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10983
end cd5bf7508

-- Original draft: clause:sha256:e93cf8ea33307598317d62e786b6045f615444973866134f8c3b7397b41ccb78
-- 15 U.S.C. § 9132 (kernel_status=pass)
namespace c72edadb8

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_secretary", action := "enter", object := "into_an_agreement_plus_provide_public_contributions", conditions := ["adjunct_employer_thatm_agrees", "purpose_back_pay_of_returning_rehired_alt_recalled_employees", "purpose_continuation_of_employee_wages_salaries_plus_benefits", "purpose_duration_of_the_agreement_plus", "purpose_eligible_employee_group_asm_of_april_1_2020", "purpose_term_none_longer_thanm_6_months_solely", "recipient_facilitate_the_retention_rehire_alt_recall_of_employees_of_the_employer", "recipient_maintain_the_total_compensation_level", "recipient_use_the_funds_received_under_an_agreement_exclusively", "scope_b"], exceptions := ["exception_such_funds_maym_non_be_used"], temporal := [] }

theorem shardTransport10985 :
    readRule rule = ("O", "eligibility_the_secretary",
      "enter", "into_an_agreement_plus_provide_public_contributions",
      ["adjunct_employer_thatm_agrees", "purpose_back_pay_of_returning_rehired_alt_recalled_employees", "purpose_continuation_of_employee_wages_salaries_plus_benefits", "purpose_duration_of_the_agreement_plus", "purpose_eligible_employee_group_asm_of_april_1_2020", "purpose_term_none_longer_thanm_6_months_solely", "recipient_facilitate_the_retention_rehire_alt_recall_of_employees_of_the_employer", "recipient_maintain_the_total_compensation_level", "recipient_use_the_funds_received_under_an_agreement_exclusively", "scope_b"], ["exception_such_funds_maym_non_be_used"],
      []) := rfl

#print axioms shardTransport10985
end c72edadb8

-- Registration of usc:us:15:9132 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9132
