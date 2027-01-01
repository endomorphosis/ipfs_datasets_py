-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6290
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc3f475082beb59757d35e8a03c17341a2ca93489a945792330e4810b660e44
-- 10 U.S.C. § 6290 (kernel_status=pass)
namespace cf4f59e46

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "funds_authorized", conditions := ["adjunct_whichm_such_committees_receive_the_notification", "condition_1_the_administrator_a_determines_thatm_such_use_590e5c5d", "condition_1_the_administrator_a_determines_thatm_such_use_eb71f236", "condition_in_the_case_of_a_project_the_total_c73142ac", "locative_acquisition_process", "manner_doe_national_security_authorization", "purpose_project", "purpose_project_engineering_plus_design", "purpose_project_plus_b_notifies_the_congressional_defense_committees_29c16737", "recipient_begin_the_development_of_a_conceptual_design", "recipient_facilitate_the_development_of_a_cost_estimate", "scope_b", "scope_use_of_project_engineering_plus_design_funds"], exceptions := [], temporal := ["after_the_date", "during_the_analysis_of_alternatives"] }

theorem shardTransport10311 :
    readRule rule = ("P", "administrator",
      "use", "funds_authorized",
      ["adjunct_whichm_such_committees_receive_the_notification", "condition_1_the_administrator_a_determines_thatm_such_use_590e5c5d", "condition_1_the_administrator_a_determines_thatm_such_use_eb71f236", "condition_in_the_case_of_a_project_the_total_c73142ac", "locative_acquisition_process", "manner_doe_national_security_authorization", "purpose_project", "purpose_project_engineering_plus_design", "purpose_project_plus_b_notifies_the_congressional_defense_committees_29c16737", "recipient_begin_the_development_of_a_conceptual_design", "recipient_facilitate_the_development_of_a_cost_estimate", "scope_b", "scope_use_of_project_engineering_plus_design_funds"], [],
      ["after_the_date", "during_the_analysis_of_alternatives"]) := rfl

#print axioms shardTransport10311
end cf4f59e46

-- Original draft: clause:sha256:405c1d1d5d3de4bad447c3ee01aa90ae4c1e65239616de25c2b5d811b3148d4c
-- 10 U.S.C. § 6290 (kernel_status=pass)
namespace ce2f10ad3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "any_cost_estimate_used", conditions := ["locative_acquisition_process_asm_set_forth", "locative_analysis_of_alternatives", "locative_department_of_energy_order_413_3b_relating", "locative_mission_needs_statement_approved_at_critical_decision_0", "manner_doe_national_security_authorization_ism_designed", "purpose_acquisition_of_capital_assets_alt_a_successor_order", "purpose_project_carried_out_using_funds_authorized", "recipient_fully_satisfy_the_requirements_outlined", "recipient_program_management_plus_project_management", "scope_a", "scope_requirement_for_analyses_of_alternatives"], exceptions := [], temporal := [] }

theorem shardTransport10310 :
    readRule rule = ("O", "administrator",
      "ensure", "any_cost_estimate_used",
      ["locative_acquisition_process_asm_set_forth", "locative_analysis_of_alternatives", "locative_department_of_energy_order_413_3b_relating", "locative_mission_needs_statement_approved_at_critical_decision_0", "manner_doe_national_security_authorization_ism_designed", "purpose_acquisition_of_capital_assets_alt_a_successor_order", "purpose_project_carried_out_using_funds_authorized", "recipient_fully_satisfy_the_requirements_outlined", "recipient_program_management_plus_project_management", "scope_a", "scope_requirement_for_analyses_of_alternatives"], [],
      []) := rfl

#print axioms shardTransport10310
end ce2f10ad3

-- Registration of usc:us:10:6290 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6290
