-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:230bc0b71e32ad17060be2f04dc062484d0cb18976636ef0b92aed725ac07c59
-- 31 U.S.C. § 1501 (kernel_status=pass)
namespace c435759c6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_recorded", object := "asm_an_obligation_of_the_united_states_government_only", conditions := ["adjunct_advertising_a", "adjunct_agency_4_an_order_issued_under_a_law_authorizing_purchases", "adjunct_appropriations_made", "adjunct_pending_litigation_7_employment_alt_services_of_persons_2190d9fb", "adjunct_plus_authorized", "condition_necessary_because_of_a_public_exigency_b", "condition_supported", "condition_supported_by_documentary_evidence_of_1_a_binding_5e09170a", "locative_specific_amounts_fixed", "locative_way_plus_form_plus", "locative_writing", "manner_documentary_evidence_of_1_a_binding_agreement_between_d3a2e698", "manner_law", "manner_law_6_a_liability_thatm_maym_result", "manner_law_alt_c_under_plans_approved_consistent", "manner_law_alt_under_formulas_prescribed", "manner_law_b_under_an_agreement_authorized", "manner_law_plus_b_executed", "manner_public_utilities_alt_9_other_legal_liability_of_0d8cb619", "purpose_obligation_of_the_appropriation_alt_fund_used", "purpose_payment_of_alt_contributions", "purpose_perishable_subsistence_supplies_alt_c", "purpose_purpose_authorized", "purpose_specific_goods", "recipient_amounts_required", "recipient_be_bought_alt_leased_alt_work_alt_service", "recipient_be_delivered_real_property", "recipient_be_paid", "recipient_be_placed", "recipient_be_provided_2_a_loan_agreement_showing_the_330c7595", "scope_a"], exceptions := [], temporal := ["before_the_end_of_the_period_of_availability", "within_specific_monetary_limits_5_a_grant_alt_subsidy_payable_a"] }

theorem shardTransport236 :
    readRule rule = ("O", "amount",
      "be_recorded", "asm_an_obligation_of_the_united_states_government_only",
      ["adjunct_advertising_a", "adjunct_agency_4_an_order_issued_under_a_law_authorizing_purchases", "adjunct_appropriations_made", "adjunct_pending_litigation_7_employment_alt_services_of_persons_2190d9fb", "adjunct_plus_authorized", "condition_necessary_because_of_a_public_exigency_b", "condition_supported", "condition_supported_by_documentary_evidence_of_1_a_binding_5e09170a", "locative_specific_amounts_fixed", "locative_way_plus_form_plus", "locative_writing", "manner_documentary_evidence_of_1_a_binding_agreement_between_d3a2e698", "manner_law", "manner_law_6_a_liability_thatm_maym_result", "manner_law_alt_c_under_plans_approved_consistent", "manner_law_alt_under_formulas_prescribed", "manner_law_b_under_an_agreement_authorized", "manner_law_plus_b_executed", "manner_public_utilities_alt_9_other_legal_liability_of_0d8cb619", "purpose_obligation_of_the_appropriation_alt_fund_used", "purpose_payment_of_alt_contributions", "purpose_perishable_subsistence_supplies_alt_c", "purpose_purpose_authorized", "purpose_specific_goods", "recipient_amounts_required", "recipient_be_bought_alt_leased_alt_work_alt_service", "recipient_be_delivered_real_property", "recipient_be_paid", "recipient_be_placed", "recipient_be_provided_2_a_loan_agreement_showing_the_330c7595", "scope_a"], [],
      ["before_the_end_of_the_period_of_availability", "within_specific_monetary_limits_5_a_grant_alt_subsidy_payable_a"]) := rfl

#print axioms shardTransport236
end c435759c6

-- Original draft: clause:sha256:484a8ffd8282ea3f02b8916e01145840f0508175bb5f6816d5c0bd0648df0c60
-- 31 U.S.C. § 1501 (kernel_status=pass)
namespace c4794b5be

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

def rule : ConstitutiveRule := { preamble := "A statement of obligations provided to Congress or a committee of Congress by an agency", verb := "shall include", complement := "only those amounts that are obligations consistent with subsection (a) of this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport237 :
    readConstitutive rule = ("A statement of obligations provided to Congress or a committee of Congress by an agency", "shall include", "only those amounts that are obligations consistent with subsection (a) of this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport237
end c4794b5be

-- Registration of usc:us:31:1501 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1501
