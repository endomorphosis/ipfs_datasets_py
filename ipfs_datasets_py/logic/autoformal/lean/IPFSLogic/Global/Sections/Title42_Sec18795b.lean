-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18795b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75bae9d31490c81f70299f3f8329849fb4df56cde4bb795e529193b162a0ee04
-- 42 U.S.C. § 18795b (kernel_status=pass)
namespace c88284031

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "provide", object := "training_plus_education", conditions := ["adjunct_september_30_2031", "locative_addition", "locative_alt_a_high_efficiency_electric_home_rebate_program_asm_defined", "locative_asm_part_of_an_approved_state_energy_conservation_0a9d1bb8", "locative_installation_of_home_energy_efficiency_plus_electrification_improvements_including_improvements_eligible", "locative_treasury_non_otherwisem_appropriated_200_000_000", "locative_whichm", "purpose_fiscal_year_2022_out_of_any_money", "purpose_rebates_under_a_homes_rebate_program_asm_defined", "recipient_amounts_otherwisem_available_there_ism_appropriated", "recipient_carry_out_a_program", "recipient_contractors_involved", "recipient_develop_plus_implement_a_state_program_described", "recipient_provide_financial_assistance", "recipient_remain_available", "recipient_secretary", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16948 :
    readRule rule = ("O", "appropriation",
      "provide", "training_plus_education",
      ["adjunct_september_30_2031", "locative_addition", "locative_alt_a_high_efficiency_electric_home_rebate_program_asm_defined", "locative_asm_part_of_an_approved_state_energy_conservation_0a9d1bb8", "locative_installation_of_home_energy_efficiency_plus_electrification_improvements_including_improvements_eligible", "locative_treasury_non_otherwisem_appropriated_200_000_000", "locative_whichm", "purpose_fiscal_year_2022_out_of_any_money", "purpose_rebates_under_a_homes_rebate_program_asm_defined", "recipient_amounts_otherwisem_available_there_ism_appropriated", "recipient_carry_out_a_program", "recipient_contractors_involved", "recipient_develop_plus_implement_a_state_program_described", "recipient_provide_financial_assistance", "recipient_remain_available", "recipient_secretary", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16948
end c88284031

-- Original draft: clause:sha256:7a7dca34b9732f7d567d6c07c6282f899de72eb1bc3a9f5b7d18b744a7ebfeef
-- 42 U.S.C. § 18795b (kernel_status=pass)
namespace c2b43ff53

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts_received", conditions := ["actor_qualifier_of_funds_a_state", "adjunct_nonprofit_organizations", "cross_reference_a_1", "recipient_develop_plus_implement_a_state_program_pursuant", "recipient_partner", "recipient_provide_testing_plus_certification_of_contractors_trained_plus_15795f22", "recipient_reduce_the_cost_of_training_contractor_employees_2", "recipient_subsection_a", "recipient_subsection_a_plus_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16949 :
    readRule rule = ("P", "use",
      "use", "amounts_received",
      ["actor_qualifier_of_funds_a_state", "adjunct_nonprofit_organizations", "cross_reference_a_1", "recipient_develop_plus_implement_a_state_program_pursuant", "recipient_partner", "recipient_provide_testing_plus_certification_of_contractors_trained_plus_15795f22", "recipient_reduce_the_cost_of_training_contractor_employees_2", "recipient_subsection_a", "recipient_subsection_a_plus_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16949
end c2b43ff53

-- Original draft: clause:sha256:e9d2ca8812fcfa3c4dc20fceb086c05b772c59eb1af80914d25d7a27dff184ea
-- 42 U.S.C. § 18795b (kernel_status=pass)
namespace c6c119c08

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses", action := "use", object := "non_more_thanm_10_percent", conditions := ["actor_qualifier_of_the_amounts_received_by_a_state", "adjunct_developing_plus_implementing_a_state_program_pursuant", "cross_reference_a_a_state", "purpose_administrative_expenses_associated", "recipient_thatm_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16950 :
    readRule rule = ("O", "administrative_expenses",
      "use", "non_more_thanm_10_percent",
      ["actor_qualifier_of_the_amounts_received_by_a_state", "adjunct_developing_plus_implementing_a_state_program_pursuant", "cross_reference_a_a_state", "purpose_administrative_expenses_associated", "recipient_thatm_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16950
end c6c119c08

-- Registration of usc:us:42:18795b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18795b
