-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8eead483537340fa342184795588fea0df2af1dc3210ce4023c88d1d44ddab4
-- 43 U.S.C. § 617c (kernel_status=pass)
namespace cbd5ea1c9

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "make", object := "provision", conditions := ["actor_coordination_operation_plus_maintenance_of_works", "adjunct_date_of_the_completion_of_said_works_of_all_amounts_advanced", "adjunct_interest_thereon_made_reimbursable_under_this_subchapter", "locative_his_judgment", "manner_contract", "manner_provisions_of_this_subchapter_adequate", "manner_united_states_plus_the_repayment", "purpose_construction_of_said_dam_alt_power_plant_alt_9cd735f7", "purpose_revenues", "purpose_such_works_together", "purpose_the_secretary_of_the_interior", "recipient_fund_under_subdivision_b_of", "recipient_insure_payment_of_all_expenses_of_operation_plus_ae2a2172", "recipient_meet_expenses_of_construction", "scope_b"], exceptions := [], temporal := ["before_any_money_ism_appropriated", "within_fifty_years"] }

theorem shardTransport2424 :
    readRule rule = ("O", "agreements",
      "make", "provision",
      ["actor_coordination_operation_plus_maintenance_of_works", "adjunct_date_of_the_completion_of_said_works_of_all_amounts_advanced", "adjunct_interest_thereon_made_reimbursable_under_this_subchapter", "locative_his_judgment", "manner_contract", "manner_provisions_of_this_subchapter_adequate", "manner_united_states_plus_the_repayment", "purpose_construction_of_said_dam_alt_power_plant_alt_9cd735f7", "purpose_revenues", "purpose_such_works_together", "purpose_the_secretary_of_the_interior", "recipient_fund_under_subdivision_b_of", "recipient_insure_payment_of_all_expenses_of_operation_plus_ae2a2172", "recipient_meet_expenses_of_construction", "scope_b"], [],
      ["before_any_money_ism_appropriated", "within_fifty_years"]) := rfl

#print axioms shardTransport2424
end cbd5ea1c9

-- Original draft: clause:sha256:f10faa6ae60431d6b3146260015db10f596133000e22a40b8e74ec7cffb8a694
-- 43 U.S.C. § 617c (kernel_status=pass)
namespace cfcdb4cca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "provision", conditions := ["actor_qualifier_of_the_interior", "adjunct_imperial_plus_coachella_valleys", "condition_prior_any_money_ism_appropriated", "locative_california_alt_any_construction_work_ism_done_upon_said_canal_alt_contracted", "locative_his_judgment", "locative_manner_provided", "locative_reclamation_law", "manner_contract_alt_otherwisem_adequate", "purpose_construction_of_said_main_canal_plus_appurtenant_structures", "purpose_for", "purpose_revenues", "recipient_connect_the_laguna_dam", "recipient_insure_payment_of_all_expenses_of_construction_operation_62c69033"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "secretary",
      "make", "provision",
      ["actor_qualifier_of_the_interior", "adjunct_imperial_plus_coachella_valleys", "condition_prior_any_money_ism_appropriated", "locative_california_alt_any_construction_work_ism_done_upon_said_canal_alt_contracted", "locative_his_judgment", "locative_manner_provided", "locative_reclamation_law", "manner_contract_alt_otherwisem_adequate", "purpose_construction_of_said_main_canal_plus_appurtenant_structures", "purpose_for", "purpose_revenues", "recipient_connect_the_laguna_dam", "recipient_insure_payment_of_all_expenses_of_construction_operation_62c69033"], [],
      []) := rfl

#print axioms shardTransport2425
end cfcdb4cca

-- Registration of usc:us:43:617c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617c
