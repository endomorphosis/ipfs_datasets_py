-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d2c9bf9f2fe991c5559a7eaa4b901b240fbf8cc401261af5f4f1d5dfe342b49
-- 43 U.S.C. § 390b (kernel_status=pass)
namespace c12330473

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

def rule : ConstitutiveRule := { preamble := "Contents A plan submitted under subparagraph (A)", verb := "shall include", complement := "— (i) a 10-year timetable for the conversion of future use storage to present use; and (ii) a schedule of actions that the State or local interest agrees to carry out over a 10-year period, in cooperation with the Secretary, to seek new and alternative users of future water storage that is contracted to the State or local interest on June 10, 2014", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1965 :
    readConstitutive rule = ("Contents A plan submitted under subparagraph (A)", "shall include", "— (i) a 10-year timetable for the conversion of future use storage to present use; and (ii) a schedule of actions that the State or local interest agrees to carry out over a 10-year period, in cooperation with the Secretary, to seek new and alternative users of future water storage that is contracted to the State or local interest on June 10, 2014", ["(B)"], []) := rfl

#print axioms shardTransport1965
end c12330473

-- Original draft: clause:sha256:53bcd1359e31b1d62e05126a9c7ac3001333808b66ea2c844ff688cad46f52a4
-- 43 U.S.C. § 390b (kernel_status=pass)
namespace c566a6071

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

def rule : CanonicalRule := { modality := "O", actor := "any_repayment_by_a_state_alt_local_interest", action := "be_made", object := "with_interest_at_a_rate", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "condition_recalculation_ism_made", "condition_recalculation_ism_made_plus_a_premium_of_one_eff37c6e", "locative_consideration_the_average_market_yields", "locative_whichm_costs", "manner_secretary_of_the_treasury_taking", "purpose_construction_of_the_project_arem_first_incurred_alt", "purpose_transaction_costs", "recipient_be_determined", "recipient_maturity_comparable", "recipient_reimbursement_period", "scope_for_corps_of_engineers_projects"], exceptions := [], temporal := ["during_the_month_preceding_the_fiscal_year"] }

theorem shardTransport1962 :
    readRule rule = ("O", "any_repayment_by_a_state_alt_local_interest",
      "be_made", "with_interest_at_a_rate",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "condition_recalculation_ism_made", "condition_recalculation_ism_made_plus_a_premium_of_one_eff37c6e", "locative_consideration_the_average_market_yields", "locative_whichm_costs", "manner_secretary_of_the_treasury_taking", "purpose_construction_of_the_project_arem_first_incurred_alt", "purpose_transaction_costs", "recipient_be_determined", "recipient_maturity_comparable", "recipient_reimbursement_period", "scope_for_corps_of_engineers_projects"], [],
      ["during_the_month_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport1962
end c566a6071

-- Original draft: clause:sha256:74f32ad53ac5f43c56be397db9340e0401d872fba84f038cb602d47f85e1f390
-- 43 U.S.C. § 390b (kernel_status=pass)
namespace c7f9f6bc7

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

def rule : CanonicalRule := { modality := "P", actor := "release", action := "accept", object := "from_a_state_alt_local_interest_a_plan", conditions := ["actor_coordination_2014_plus_ending_on_january_1_2016_the_secretary", "actor_qualifier_of_future_water_storage_1_establishment_of_10_year_plans", "locative_general", "purpose_future_use_under_this_act", "purpose_period_beginning_180_days", "purpose_utilization_of_allocated_water_storage", "purpose_utilization_of_future_storage_a", "scope_c"], exceptions := [], temporal := ["after_june_10"] }

theorem shardTransport1964 :
    readRule rule = ("P", "release",
      "accept", "from_a_state_alt_local_interest_a_plan",
      ["actor_coordination_2014_plus_ending_on_january_1_2016_the_secretary", "actor_qualifier_of_future_water_storage_1_establishment_of_10_year_plans", "locative_general", "purpose_future_use_under_this_act", "purpose_period_beginning_180_days", "purpose_utilization_of_allocated_water_storage", "purpose_utilization_of_future_storage_a", "scope_c"], [],
      ["after_june_10"]) := rfl

#print axioms shardTransport1964
end c7f9f6bc7

-- Original draft: clause:sha256:94d368aae7e9bb944ccb459d20a126dcecb34871d0bba980beb012c057b99bcb
-- 43 U.S.C. § 390b (kernel_status=pass)
namespace cb92df001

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

def rule : CanonicalRule := { modality := "P", actor := "future_water_storage", action := "request", object := "from_the_secretary_a_release", conditions := ["actor_qualifier_thatm_the_secretary_determines_hasm_complied_with_paragraph_1", "manner_secretary_a_state_alt_local_interest", "purpose_future_use_water_supply_prior", "purpose_water_resource_development_projects_managed", "recipient_future_water_storage_under_this_act_thatm_wasm_allocated", "recipient_november_17_1986", "recipient_united_states_of_any_right_of_the_state_alt_local_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("P", "future_water_storage",
      "request", "from_the_secretary_a_release",
      ["actor_qualifier_thatm_the_secretary_determines_hasm_complied_with_paragraph_1", "manner_secretary_a_state_alt_local_interest", "purpose_future_use_water_supply_prior", "purpose_water_resource_development_projects_managed", "recipient_future_water_storage_under_this_act_thatm_wasm_allocated", "recipient_november_17_1986", "recipient_united_states_of_any_right_of_the_state_alt_local_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1966
end cb92df001

-- Original draft: clause:sha256:c5ad02ae93eabf33d4852cc9e671ec74884fa4a3216d44302afbeedcf4f2bae0
-- 43 U.S.C. § 390b (kernel_status=pass)
namespace c6e00a869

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_determined", object := "determined", conditions := ["adjunct_date_of_issue", "adjunct_unpaid_balance", "basis_computed_average_interest_rate_payable", "locative_whichm_construction_ism_initiated", "manner_secretary_of_the_treasury", "manner_treasury_upon_its_outstanding_marketable_public_obligations_whichm_4c79426c", "object_qualifier_asm_of_the_beginning_of_the_fiscal_year", "purpose_fifteen_years", "purpose_purposes_of_computing_interest", "purpose_redemption", "scope_for_bureau_of_reclamation_projects"], exceptions := [], temporal := ["during_construction_plus_interest"] }

theorem shardTransport1963 :
    readRule rule = ("O", "interest_rate_used",
      "be_determined", "determined",
      ["adjunct_date_of_issue", "adjunct_unpaid_balance", "basis_computed_average_interest_rate_payable", "locative_whichm_construction_ism_initiated", "manner_secretary_of_the_treasury", "manner_treasury_upon_its_outstanding_marketable_public_obligations_whichm_4c79426c", "object_qualifier_asm_of_the_beginning_of_the_fiscal_year", "purpose_fifteen_years", "purpose_purposes_of_computing_interest", "purpose_redemption", "scope_for_bureau_of_reclamation_projects"], [],
      ["during_construction_plus_interest"]) := rfl

#print axioms shardTransport1963
end c6e00a869

-- Original draft: clause:sha256:eaa27f2fb28951137083e84b6a6513da27d77a50fb23b35e38c7a11ff894b88b
-- 43 U.S.C. § 390b (kernel_status=pass)
namespace cd0465495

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "repayment_contract_entered", conditions := ["actor_qualifier_of_the_army", "adjunct_alt", "condition_at_the_request_of_the_state_alt_local_interest", "cross_reference_this_section", "locative_into", "locative_paragraph_3_of_the_preceding_sentence", "purpose_purpose_of_incorporating_the_terms_plus_conditions_described"], exceptions := [], temporal := ["before_december_23_2022"] }

theorem shardTransport1961 :
    readRule rule = ("O", "secretary",
      "amend", "repayment_contract_entered",
      ["actor_qualifier_of_the_army", "adjunct_alt", "condition_at_the_request_of_the_state_alt_local_interest", "cross_reference_this_section", "locative_into", "locative_paragraph_3_of_the_preceding_sentence", "purpose_purpose_of_incorporating_the_terms_plus_conditions_described"], [],
      ["before_december_23_2022"]) := rfl

#print axioms shardTransport1961
end cd0465495

-- Registration of usc:us:43:390b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390b
