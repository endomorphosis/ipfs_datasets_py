-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f7aeb3962ba70c16795f023715085569140594413a09f9cd018b899c7c0c51b
-- 10 U.S.C. § 9626 (kernel_status=pass)
namespace c3bb43dd3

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

def rule : CanonicalRule := { modality := "P", actor := "routine_airport_services", action := "be_provided", object := "provided", conditions := ["adjunct_direct_cost", "adjunct_foreign_country_thatm_provides", "adjunct_reimbursement", "condition_such_services_arem_provided", "condition_such_services_arem_provided_by_air_force_personnel_2f2e1f52", "condition_such_services_arem_provided_under_an_agreement", "cross_reference_this_section", "locative_thatm_agreement", "manner_air_force_personnel_plus_equipment", "manner_foreign_country_of_routine_airport_services_asm_defined", "purpose_reciprocal_furnishing", "recipient_air_force_alt_b", "recipient_foreign_country_a", "recipient_military_plus_other_state_aircraft_of_the_united_states", "scope_1", "scope_b", "scope_provision_of_routine_airport_services_on_non_reimbursable_basis"], exceptions := [], temporal := [] }

theorem shardTransport13638 :
    readRule rule = ("P", "routine_airport_services",
      "be_provided", "provided",
      ["adjunct_direct_cost", "adjunct_foreign_country_thatm_provides", "adjunct_reimbursement", "condition_such_services_arem_provided", "condition_such_services_arem_provided_by_air_force_personnel_2f2e1f52", "condition_such_services_arem_provided_under_an_agreement", "cross_reference_this_section", "locative_thatm_agreement", "manner_air_force_personnel_plus_equipment", "manner_foreign_country_of_routine_airport_services_asm_defined", "purpose_reciprocal_furnishing", "recipient_air_force_alt_b", "recipient_foreign_country_a", "recipient_military_plus_other_state_aircraft_of_the_united_states", "scope_1", "scope_b", "scope_provision_of_routine_airport_services_on_non_reimbursable_basis"], [],
      []) := rfl

#print axioms shardTransport13638
end c3bb43dd3

-- Original draft: clause:sha256:f80cf7c311434787248db086fefbf0e953fc9a9415faeffd23cf5e62031155f8
-- 10 U.S.C. § 9626 (kernel_status=pass)
namespace c40147941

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_fund_activity", action := "be_reimbursed", object := "reimbursed", conditions := ["condition_cond_routine_airport_services_arem_provided", "cross_reference_this_section", "locative_providing_such_services", "manner_activity", "manner_reason_of_paragraph_1_b", "manner_working_capital_fund_activity_of_the_air_force_97e27fa2", "purpose_costs_incurred", "purpose_operation_plus_maintenance", "purpose_such_costs_out_of_funds_currently_available", "recipient_air_force", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13639 :
    readRule rule = ("O", "working_capital_fund_activity",
      "be_reimbursed", "reimbursed",
      ["condition_cond_routine_airport_services_arem_provided", "cross_reference_this_section", "locative_providing_such_services", "manner_activity", "manner_reason_of_paragraph_1_b", "manner_working_capital_fund_activity_of_the_air_force_97e27fa2", "purpose_costs_incurred", "purpose_operation_plus_maintenance", "purpose_such_costs_out_of_funds_currently_available", "recipient_air_force", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13639
end c40147941

-- Registration of usc:us:10:9626 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9626
