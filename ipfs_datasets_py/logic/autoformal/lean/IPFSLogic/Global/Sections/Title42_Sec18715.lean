-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:671e17714a777f8fbcb503aed9e2677394509a72edb9a7ede3c4bb7c60883cb8
-- 42 U.S.C. § 18715 (kernel_status=pass)
namespace c6a609a1a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_of_funds_the_secretary", "condition_limitations_thatm_apply", "cross_reference_section_50141_d", "locative_national_interest_under", "manner_secretary", "manner_subsection_a", "object_qualifier_made_available", "purpose_construction_alt_modification_of_electric_transmission_facilities_designated", "recipient_be_appropriate", "recipient_be_necessary", "recipient_carry_out_a_program", "recipient_loan_guarantees", "recipient_non_federal_borrowers", "recipient_pay_the_costs_of_direct_loans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16781 :
    readRule rule = ("O", "use",
      "use", "amounts",
      ["actor_qualifier_of_funds_the_secretary", "condition_limitations_thatm_apply", "cross_reference_section_50141_d", "locative_national_interest_under", "manner_secretary", "manner_subsection_a", "object_qualifier_made_available", "purpose_construction_alt_modification_of_electric_transmission_facilities_designated", "recipient_be_appropriate", "recipient_be_necessary", "recipient_carry_out_a_program", "recipient_loan_guarantees", "recipient_non_federal_borrowers", "recipient_pay_the_costs_of_direct_loans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16781
end c6a609a1a

-- Original draft: clause:sha256:aaeada3e98a1d49f8ba2c842c084ad49aab097672dbcc313bb9bee8241c7fda5
-- 42 U.S.C. § 18715 (kernel_status=pass)
namespace cec775de8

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "enter", object := "into_any_loan_agreement_pursuant", conditions := ["actor_qualifier_thatm_the_secretary", "adjunct_september_30_2030", "locative_addition", "locative_disbursements", "locative_treasury_non_otherwisem_appropriated_2_000_000_000", "purpose_fiscal_year_2022_out_of_any_money", "recipient_amounts_otherwisem_available_there_ism_appropriated", "recipient_carry_out_this_section_provided", "recipient_remain_available", "recipient_secretary", "recipient_this_section_thatm_couldm_result", "scope_a"], exceptions := [], temporal := ["after_september_30_2031"] }

theorem shardTransport16780 :
    readRule rule = ("F", "appropriation",
      "enter", "into_any_loan_agreement_pursuant",
      ["actor_qualifier_thatm_the_secretary", "adjunct_september_30_2030", "locative_addition", "locative_disbursements", "locative_treasury_non_otherwisem_appropriated_2_000_000_000", "purpose_fiscal_year_2022_out_of_any_money", "recipient_amounts_otherwisem_available_there_ism_appropriated", "recipient_carry_out_this_section_provided", "recipient_remain_available", "recipient_secretary", "recipient_this_section_thatm_couldm_result", "scope_a"], [],
      ["after_september_30_2031"]) := rfl

#print axioms shardTransport16780
end cec775de8

-- Original draft: clause:sha256:b07edffd7bc69a7d2ed35d4cbf489d4fb8029dd58b4f6bb2e95b4e1b041f4377
-- 42 U.S.C. § 18715 (kernel_status=pass)
namespace c599ec84c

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_a_direct_loan_provided", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_4f8215ef", "adjunct_whichm_the_direct_loan_ism_made", "cross_reference_this_section", "locative_consideration_market_yields", "manner_secretary_taking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16782 :
    readRule rule = ("O", "interest_rates_a_direct_loan_provided",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_4f8215ef", "adjunct_whichm_the_direct_loan_ism_made", "cross_reference_this_section", "locative_consideration_market_yields", "manner_secretary_taking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16782
end c599ec84c

-- Registration of usc:us:42:18715 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18715
