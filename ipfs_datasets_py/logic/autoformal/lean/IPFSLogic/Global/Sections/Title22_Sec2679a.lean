-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2679a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:433d28c8ee1ba51b8f97d2dfbf49bae11133a2425aef8905dd262685af90c686
-- 22 U.S.C. § 2679a (kernel_status=pass)
namespace c858e7c51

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "nevertheless", object := "be", conditions := ["actor_qualifier_whichm_ism_funded_on_the_basis_of_annual_appropriations", "condition_1_appropriations_arem_available_plus_adequate", "condition_1_appropriations_arem_available_plus_adequate_for_payment_94d26f45", "locative_excess_of_5_years", "locative_excess_of_five_years_conditions_any_contract", "locative_performance_plus_operation_plus_c_such_a_method_a750bda7", "manner_encouraging_effective_competition_alt_promoting_economies", "object_qualifier_made", "purpose_all_potential_cancellation_costs_plus_2_the_secretary_08ced79f", "purpose_alt_service_being_acquired_over_the_period_of_bb6aac15", "purpose_department_of_state_alt_the_foreign_service", "purpose_first_fiscal_year_plus", "purpose_payment", "purpose_periods_non", "purpose_plus_continuing_b_such_a_contract_will_serve_264ae242", "purpose_procurement_of_property_alt_services_alt_both", "purpose_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("P", "funding",
      "nevertheless", "be",
      ["actor_qualifier_whichm_ism_funded_on_the_basis_of_annual_appropriations", "condition_1_appropriations_arem_available_plus_adequate", "condition_1_appropriations_arem_available_plus_adequate_for_payment_94d26f45", "locative_excess_of_5_years", "locative_excess_of_five_years_conditions_any_contract", "locative_performance_plus_operation_plus_c_such_a_method_a750bda7", "manner_encouraging_effective_competition_alt_promoting_economies", "object_qualifier_made", "purpose_all_potential_cancellation_costs_plus_2_the_secretary_08ced79f", "purpose_alt_service_being_acquired_over_the_period_of_bb6aac15", "purpose_department_of_state_alt_the_foreign_service", "purpose_first_fiscal_year_plus", "purpose_payment", "purpose_periods_non", "purpose_plus_continuing_b_such_a_contract_will_serve_264ae242", "purpose_procurement_of_property_alt_services_alt_both", "purpose_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2363
end c858e7c51

-- Registration of usc:us:22:2679a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2679a
