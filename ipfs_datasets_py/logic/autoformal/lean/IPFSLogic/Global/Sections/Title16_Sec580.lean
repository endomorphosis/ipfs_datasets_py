-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:347e647d1c2b4ff1b37b29ab3b61f3bc4b4d31299a30fb87666da06174411afb
-- 16 U.S.C. § 580 (kernel_status=pass)
namespace c24cb1cca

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service", action := "rent", object := "equipment", conditions := ["adjunct_forest_service", "discourse_also", "locative_fire_control_under_the_terms_of_written_cooperative_agreements_the_amount_collected", "purpose_fire_control_purposes", "purpose_such_rental", "recipient_appropriations_currently_available_at_the_time_payment_ism_received", "recipient_be_credited", "recipient_state_county_private_alt_other_non_federal_agencies_cooperating"], exceptions := [], temporal := [] }

theorem shardTransport10055 :
    readRule rule = ("P", "forest_service",
      "rent", "equipment",
      ["adjunct_forest_service", "discourse_also", "locative_fire_control_under_the_terms_of_written_cooperative_agreements_the_amount_collected", "purpose_fire_control_purposes", "purpose_such_rental", "recipient_appropriations_currently_available_at_the_time_payment_ism_received", "recipient_be_credited", "recipient_state_county_private_alt_other_non_federal_agencies_cooperating"], [],
      []) := rfl

#print axioms shardTransport10055
end c24cb1cca

-- Original draft: clause:sha256:69244875bf06f93da03911ccf8c9948025df93529359a47447274cdee845387f
-- 16 U.S.C. § 580 (kernel_status=pass)
namespace cd6872f64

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_repair_maintenance_plus_replacement_of_motor_plus_other_equipment", "adjunct_actual_alt_estimated_cost_of_operation_repair_maintenance_cca4b717", "adjunct_appropriations_applicable", "adjunct_projects_of_the_forest_service_chargeable", "adjunct_whichm_used_at_rental_rates_fixed", "adjunct_work_of_other_federal_agencies", "condition_requested", "condition_requested_by_such_agencies", "manner_chief_forester_based", "manner_such_agencies_reimbursement", "purpose_operation", "purpose_use_of_such_equipment", "purpose_work_of_the_forest_service_available", "recipient_appropriations_currently_available_at_the_time_adjustment_ism_effected", "recipient_be_made", "recipient_other_appropriations_alt", "recipient_work"], exceptions := [], temporal := [] }

theorem shardTransport10054 :
    readRule rule = ("P", "appropriations",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_repair_maintenance_plus_replacement_of_motor_plus_other_equipment", "adjunct_actual_alt_estimated_cost_of_operation_repair_maintenance_cca4b717", "adjunct_appropriations_applicable", "adjunct_projects_of_the_forest_service_chargeable", "adjunct_whichm_used_at_rental_rates_fixed", "adjunct_work_of_other_federal_agencies", "condition_requested", "condition_requested_by_such_agencies", "manner_chief_forester_based", "manner_such_agencies_reimbursement", "purpose_operation", "purpose_use_of_such_equipment", "purpose_work_of_the_forest_service_available", "recipient_appropriations_currently_available_at_the_time_adjustment_ism_effected", "recipient_be_made", "recipient_other_appropriations_alt", "recipient_work"], [],
      []) := rfl

#print axioms shardTransport10054
end cd6872f64

-- Registration of usc:us:16:580 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580
