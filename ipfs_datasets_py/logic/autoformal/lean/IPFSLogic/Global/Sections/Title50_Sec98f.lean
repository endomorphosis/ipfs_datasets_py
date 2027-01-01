-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fe05edd12d7bdf61f579aed4ce39a654ae35f8aaf1cc1c15fe8cc5cd5c8636a
-- 50 U.S.C. § 98f (kernel_status=pass)
namespace ccbd6752c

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

def rule : CanonicalRule := { modality := "P", actor := "materials", action := "be_released", object := "released", conditions := ["adjunct_order_of_any_officer_alt_employee_of_the_united_states_designated", "adjunct_order_of_the_president_at_any_time_the_6d621596", "adjunct_order_of_the_under_secretary_of_defense", "condition_any_such_order", "condition_president_hasm_designated_the_under_secretary", "condition_such_officer_alt_employee_determines_thatm_the_release_86c9ce84", "condition_under_secretary_determines_thatm_the_release_of_such_materials_ism_required", "cross_reference_this_subsection", "locative_stockpile", "locative_time_of_war_declared", "manner_congress_alt", "manner_president", "purpose_acquisition_plus_sustainment", "purpose_purposes_of_national_defense", "purpose_purposes_of_the_national_defense_2", "purpose_purposes_of_the_national_defense_plus_3", "purpose_use_manufacture_alt_production", "purpose_use_sale_alt_other_disposition_1", "recipient_havem_authority", "recipient_issue_disposal_orders", "recipient_issue_release_orders", "scope_a"], exceptions := [], temporal := ["during_a_national_emergency"] }

theorem shardTransport3578 :
    readRule rule = ("P", "materials",
      "be_released", "released",
      ["adjunct_order_of_any_officer_alt_employee_of_the_united_states_designated", "adjunct_order_of_the_president_at_any_time_the_6d621596", "adjunct_order_of_the_under_secretary_of_defense", "condition_any_such_order", "condition_president_hasm_designated_the_under_secretary", "condition_such_officer_alt_employee_determines_thatm_the_release_86c9ce84", "condition_under_secretary_determines_thatm_the_release_of_such_materials_ism_required", "cross_reference_this_subsection", "locative_stockpile", "locative_time_of_war_declared", "manner_congress_alt", "manner_president", "purpose_acquisition_plus_sustainment", "purpose_purposes_of_national_defense", "purpose_purposes_of_the_national_defense_2", "purpose_purposes_of_the_national_defense_plus_3", "purpose_use_manufacture_alt_production", "purpose_use_sale_alt_other_disposition_1", "recipient_havem_authority", "recipient_issue_disposal_orders", "recipient_issue_release_orders", "scope_a"], [],
      ["during_a_national_emergency"]) := rfl

#print axioms shardTransport3578
end ccbd6752c

-- Original draft: clause:sha256:ac51e4f6d691f323b241b7108998c97442912b5c293fc01112ccf214b0858c02
-- 50 U.S.C. § 98f (kernel_status=pass)
namespace c15acb2c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_order", action := "be_promptly", object := "reported", conditions := ["actor_qualifier_issued_under_subsection_a", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_writing", "manner_officer_alt_employee_issuing_such_order", "manner_president_alt", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("O", "any_order",
      "be_promptly", "reported",
      ["actor_qualifier_issued_under_subsection_a", "adjunct_armed_services_of_the_house_of_representatives", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_writing", "manner_officer_alt_employee_issuing_such_order", "manner_president_alt", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3579
end c15acb2c9

-- Registration of usc:us:50:98f is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98f
