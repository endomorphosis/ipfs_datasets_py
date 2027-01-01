-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec591a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3219f2854effb91ecaf2f62e922540b0d913e346a2c3cf7d47d65ca263abbd7f
-- 43 U.S.C. § 591a (kernel_status=pass)
namespace c6fecec20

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_entered", object := "into", conditions := ["actor_qualifier_of_any_amendatory_contracts_affecting_the_construction_charges_of_arrowrock_dam_thatm", "adjunct_arrowrock_division_of_the_boise_reclamation_project", "adjunct_deposit_of_silt", "locative_any_one_year_plus", "locative_connection", "locative_discretion_of_the_secretary_be_treated_asm_part_79f6b799", "locative_increasing_the_height_thereof", "locative_one_year_asm_provided", "locative_provided_thatm_such_costs", "locative_repair_resurfacing_plus_improvement_of_the_arrowrock_dam_plus", "locative_said_reservoir", "locative_same_manner_asm_such_charges", "locative_twenty_annual_installments_instead_of_requiring_the_payment_3ac21a05", "manner_said_secretary_incurred", "manner_subchapter_x_of_this_chapter_maym", "object_qualifier_asm_authorized", "recipient_allow_the_irrigation_districts_of_the_said_arrowrock_2f079656", "recipient_keep_the_operation_plus_maintenance_charges", "recipient_offset_past_plus", "recipient_pay_proportionate_parts_of_the_estimated_cost_of_ee8456d0", "recipient_pay_the_costs_asm_determined_conclusively", "recipient_pay_the_secretary_of_the_interior_ism_authorized", "recipient_provide_additional_capacity", "recipient_some_extent_future_losses_of_capacity_resulting", "scope_for_the_purpose_of_avoiding_an_unduly_high_operation_plus_maintenance_assessment"], exceptions := [], temporal := ["within_the_ability_of_the_water_users"] }

theorem shardTransport2402 :
    readRule rule = ("P", "for_the_purpose",
      "be_entered", "into",
      ["actor_qualifier_of_any_amendatory_contracts_affecting_the_construction_charges_of_arrowrock_dam_thatm", "adjunct_arrowrock_division_of_the_boise_reclamation_project", "adjunct_deposit_of_silt", "locative_any_one_year_plus", "locative_connection", "locative_discretion_of_the_secretary_be_treated_asm_part_79f6b799", "locative_increasing_the_height_thereof", "locative_one_year_asm_provided", "locative_provided_thatm_such_costs", "locative_repair_resurfacing_plus_improvement_of_the_arrowrock_dam_plus", "locative_said_reservoir", "locative_same_manner_asm_such_charges", "locative_twenty_annual_installments_instead_of_requiring_the_payment_3ac21a05", "manner_said_secretary_incurred", "manner_subchapter_x_of_this_chapter_maym", "object_qualifier_asm_authorized", "recipient_allow_the_irrigation_districts_of_the_said_arrowrock_2f079656", "recipient_keep_the_operation_plus_maintenance_charges", "recipient_offset_past_plus", "recipient_pay_proportionate_parts_of_the_estimated_cost_of_ee8456d0", "recipient_pay_the_costs_asm_determined_conclusively", "recipient_pay_the_secretary_of_the_interior_ism_authorized", "recipient_provide_additional_capacity", "recipient_some_extent_future_losses_of_capacity_resulting", "scope_for_the_purpose_of_avoiding_an_unduly_high_operation_plus_maintenance_assessment"], [],
      ["within_the_ability_of_the_water_users"]) := rfl

#print axioms shardTransport2402
end c6fecec20

-- Registration of usc:us:43:591a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec591a
