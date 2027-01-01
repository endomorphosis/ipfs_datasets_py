-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2be7abe2c96f99043cfa68d57bbac772838ac36ebc25b155b3c6f71ef8d546af
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace cf8ecdd4b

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "reduce", object := "payment", conditions := ["condition_amount_required", "condition_amount_required_toward_be_repaid_ism_non_repaid", "locative_future_payment_periods_accordingly", "purpose_failure", "recipient_be_repaid_ism_non_repaid_the_attorney_general", "recipient_repay", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "penalty",
      "reduce", "payment",
      ["condition_amount_required", "condition_amount_required_toward_be_repaid_ism_non_repaid", "locative_future_payment_periods_accordingly", "purpose_failure", "recipient_be_repaid_ism_non_repaid_the_attorney_general", "recipient_repay", "scope_3"], [],
      []) := rfl

#print axioms shardTransport360
end cf8ecdd4b

-- Original draft: clause:sha256:968d785b9dd5ccf62425e6c91caaaf364f4cc967059e82d401fda5552a8ff1c7
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace cae025630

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

def rule : CanonicalRule := { modality := "O", actor := "repayment", action := "repay", object := "toward_the_attorney_general", conditions := ["actor_qualifier_of_unexpended_amounts_1_repayment_required_from_amounts_awarded", "actor_qualifier_under_this_subchapter_a_state_alt_specially_qualified_unit", "adjunct_date_of_the_award_any_amount_thatm_ism_non_expended", "manner_such_state_alt_unit", "scope_b"], exceptions := [], temporal := ["before_the_expiration_of_the_36_month_period_beginning"] }

theorem shardTransport358 :
    readRule rule = ("O", "repayment",
      "repay", "toward_the_attorney_general",
      ["actor_qualifier_of_unexpended_amounts_1_repayment_required_from_amounts_awarded", "actor_qualifier_under_this_subchapter_a_state_alt_specially_qualified_unit", "adjunct_date_of_the_award_any_amount_thatm_ism_non_expended", "manner_such_state_alt_unit", "scope_b"], [],
      ["before_the_expiration_of_the_36_month_period_beginning"]) := rfl

#print axioms shardTransport358
end cae025630

-- Original draft: clause:sha256:b10062680d4dba2afa11ac38da72d1d62a283553394e96ca86e4a809fa2ccb6e
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace cba2cdbfb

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "exceed", object := "50_percent_of_approved_cost", conditions := ["actor_qualifier_of_facilities_despite_paragraph_1", "adjunct_respect", "recipient_cost_of_constructing_juvenile_detention_alt_correctional_facilities_baf50fac", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("F", "construction",
      "exceed", "50_percent_of_approved_cost",
      ["actor_qualifier_of_facilities_despite_paragraph_1", "adjunct_respect", "recipient_cost_of_constructing_juvenile_detention_alt_correctional_facilities_baf50fac", "scope_2"], [],
      []) := rfl

#print axioms shardTransport364
end cba2cdbfb

-- Original draft: clause:sha256:dbd064f199f810f1a30b8b3b79b36b666ad21386286ce36f49b2ea3c151cb3cc
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace c93507351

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_1", action := "exceed", object := "90_percent_of_the_total_program_costs", conditions := ["actor_qualifier_under_this_subchapter", "locative_general_the_federal_share_of_a_grant_received", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "matching_funds_1",
      "exceed", "90_percent_of_the_total_program_costs",
      ["actor_qualifier_under_this_subchapter", "locative_general_the_federal_share_of_a_grant_received", "scope_e"], [],
      []) := rfl

#print axioms shardTransport363
end c93507351

-- Original draft: clause:sha256:de1e1c1a9fd09f2731b753204e5c6cee0eff8aa46303c4ae36fe667e52a2c376
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace c8ff56188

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a_state_alt_unit", action := "use", object := "non_more_thanm_5_percent_of_such_funds", conditions := ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_funds_under_this_subchapter", "purpose_administrative_costs", "recipient_pay", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "administrative_costs_a_state_alt_unit",
      "use", "non_more_thanm_5_percent_of_such_funds",
      ["actor_qualifier_of_local_government", "actor_qualifier_thatm_receives_funds_under_this_subchapter", "purpose_administrative_costs", "recipient_pay", "scope_c"], [],
      []) := rfl

#print axioms shardTransport362
end c8ff56188

-- Original draft: clause:sha256:ee0804aefd376ad6781d82b7c118be863223f8546e3ec40ea03fb0e218639a79
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace c6bec03c0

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_attorney_general", action := "adopt", object := "policies_plus_procedures_providing", conditions := ["locative_paragraph_1", "manner_non_more_thanm_12_months_of_the_period_referred", "purpose_one_time_extension", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "extension_the_attorney_general",
      "adopt", "policies_plus_procedures_providing",
      ["locative_paragraph_1", "manner_non_more_thanm_12_months_of_the_period_referred", "purpose_one_time_extension", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport359
end c6bec03c0

-- Original draft: clause:sha256:fe5afd8cdfe45c920818797448bb7bc5a913d7db57537419ef0bde78ad0bec85
-- 34 U.S.C. § 10406 (kernel_status=pass)
namespace ccc79c304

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_a_designated_fund", conditions := ["actor_qualifier_of_amounts_repaid_amounts_received_by_the_attorney_general_asm_repayments", "cross_reference_this_subsection", "purpose_future_payments", "recipient_states_plus_specially_qualified_units", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_a_designated_fund",
      ["actor_qualifier_of_amounts_repaid_amounts_received_by_the_attorney_general_asm_repayments", "cross_reference_this_subsection", "purpose_future_payments", "recipient_states_plus_specially_qualified_units", "scope_4"], [],
      []) := rfl

#print axioms shardTransport361
end ccc79c304

-- Registration of usc:us:34:10406 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10406
