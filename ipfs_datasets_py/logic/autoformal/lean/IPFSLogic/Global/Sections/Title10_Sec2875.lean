-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e69608e1c766ae4c68daae1f3d5d95ba226e2614efe11034f95a4349aef43e
-- 10 U.S.C. § 2875 (kernel_status=pass)
namespace cfc60d90e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "investments", conditions := ["locative_eligible_entity_carrying_out_projects", "purpose_acquisition_alt_construction_of_housing_units_suitable", "purpose_use_asm_military_family_housing_alt_asm_military_unaccompanied_housing", "scope_a", "scope_investments_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7131 :
    readRule rule = ("P", "secretary_concerned",
      "make", "investments",
      ["locative_eligible_entity_carrying_out_projects", "purpose_acquisition_alt_construction_of_housing_units_suitable", "purpose_use_asm_military_family_housing_alt_asm_military_unaccompanied_housing", "scope_a", "scope_investments_authorized"], [],
      []) := rfl

#print axioms shardTransport7131
end cfc60d90e

-- Original draft: clause:sha256:a2e9022bcb34fbad4f6883971d76024322ccf3d8ca746c782afa0d881d90e877
-- 10 U.S.C. § 2875 (kernel_status=pass)
namespace c2a989caa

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "take", object := "form_of_an_acquisition_of_a_limited_partnership_interest", conditions := ["cross_reference_this_section", "manner_united_states_a_purchase_of_bonds_alt_other_debt_instruments", "manner_united_states_a_purchase_of_stock_alt_other_equity_instruments", "manner_united_states_alt_any_combination_of_such_forms_of_investment", "scope_b", "scope_forms_of_investment"], exceptions := [], temporal := [] }

theorem shardTransport7132 :
    readRule rule = ("P", "investment",
      "take", "form_of_an_acquisition_of_a_limited_partnership_interest",
      ["cross_reference_this_section", "manner_united_states_a_purchase_of_bonds_alt_other_debt_instruments", "manner_united_states_a_purchase_of_stock_alt_other_equity_instruments", "manner_united_states_alt_any_combination_of_such_forms_of_investment", "scope_b", "scope_forms_of_investment"], [],
      []) := rfl

#print axioms shardTransport7132
end c2a989caa

-- Original draft: clause:sha256:e68b766bbe406dc48b149ce2776194cf92c4670296db386508c8ed7ed46b163b
-- 10 U.S.C. § 2875 (kernel_status=pass)
namespace c13445675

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

def rule : CanonicalRule := { modality := "F", actor := "cash_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_an_investment", "adjunct_investment", "cross_reference_this_section", "locative_eligible_entity", "manner_secretary_concerned_of_the_project_alt_projects_thatm_the_eligible_entity_proposes", "recipient_331_3_percent_of_the_capital_cost_asm_determined", "recipient_carry_out", "scope_1", "scope_c", "scope_limitation_on_value_of_investment"], exceptions := [], temporal := [] }

theorem shardTransport7133 :
    readRule rule = ("F", "cash_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_an_investment", "adjunct_investment", "cross_reference_this_section", "locative_eligible_entity", "manner_secretary_concerned_of_the_project_alt_projects_thatm_the_eligible_entity_proposes", "recipient_331_3_percent_of_the_capital_cost_asm_determined", "recipient_carry_out", "scope_1", "scope_c", "scope_limitation_on_value_of_investment"], [],
      []) := rfl

#print axioms shardTransport7133
end c13445675

-- Original draft: clause:sha256:e858f5ddc13256b8462cab15772f05c9d335fc9b070424a5617ea284e02ad0c0
-- 10 U.S.C. § 2875 (kernel_status=pass)
namespace c93aa658e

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

def rule : CanonicalRule := { modality := "F", actor := "total_value", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_the_investment_by_the_secretary", "adjunct_investment", "condition_cond_the_secretary_concerned_conveys_land_alt_facilities", "cross_reference_this_section", "locative_eligible_entity", "manner_secretary_of_the_project_alt_projects_thatm_the_eligible_entity_proposes", "recipient_45_percent_1_of_the_capital_cost_asm_determined", "recipient_carry_out", "recipient_eligible_entity_asm_all_alt_part_of_an_investment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7134 :
    readRule rule = ("F", "total_value",
      "exceed", "amount_equal",
      ["actor_qualifier_of_the_investment_by_the_secretary", "adjunct_investment", "condition_cond_the_secretary_concerned_conveys_land_alt_facilities", "cross_reference_this_section", "locative_eligible_entity", "manner_secretary_of_the_project_alt_projects_thatm_the_eligible_entity_proposes", "recipient_45_percent_1_of_the_capital_cost_asm_determined", "recipient_carry_out", "recipient_eligible_entity_asm_all_alt_part_of_an_investment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7134
end c93aa658e

-- Registration of usc:us:10:2875 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2875
