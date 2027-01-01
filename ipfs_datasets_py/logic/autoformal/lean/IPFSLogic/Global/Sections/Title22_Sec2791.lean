-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76a812f6c9350aff5a24392eaecbc75391774baebde39aa1efbc7cb65ec26dfb
-- 22 U.S.C. § 2791 (kernel_status=pass)
namespace c8d81992d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_corresponding_cancellation_alt_suspension_of_the_existing_procurement_795a5e9d", "adjunct_purchasers_under_contracts_of_sale_entered", "adjunct_time", "cross_reference_this_subsection", "locative_progress_plus_b", "locative_under_sections_2761_2762_2769_plus_2770_of_e1119ea3", "locative_under_thatm_arem_canceled_alt_suspended", "purpose_work", "recipient_extent_such_moneys_havem_previously_beenm_disbursed", "recipient_pay_such_damages_plus_costs_thatm_accrue", "recipient_private_contractors_plus_united_states_government_agencies", "recipient_refund_moneys_received", "recipient_time_such_sums_asm", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3027 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_corresponding_cancellation_alt_suspension_of_the_existing_procurement_795a5e9d", "adjunct_purchasers_under_contracts_of_sale_entered", "adjunct_time", "cross_reference_this_subsection", "locative_progress_plus_b", "locative_under_sections_2761_2762_2769_plus_2770_of_e1119ea3", "locative_under_thatm_arem_canceled_alt_suspended", "purpose_work", "recipient_extent_such_moneys_havem_previously_beenm_disbursed", "recipient_pay_such_damages_plus_costs_thatm_accrue", "recipient_private_contractors_plus_united_states_government_agencies", "recipient_refund_moneys_received", "recipient_time_such_sums_asm", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3027
end c8d81992d

-- Original draft: clause:sha256:8a3227d469e51c3b9396e2d017f40ae4d2115a189b7f44b74f6fdfb436769b7a
-- 22 U.S.C. § 2791 (kernel_status=pass)
namespace c873c936a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibility of Secretary of Defense with respect to sales and guaranties (1) With respect to sales and guaranties under sections 2761, 2762, 2763, 2764, 2769 and 2770 of this title, the Secretary of Defense", verb := "shall, under the direction of the President, have primary responsibility for", items := ["(A) the determination of military end-item requirements", "(B) the procurement of military equipment in a manner which permits its integration with service programs", "(C) the supervision of the training of foreign military personnel", "(D) the movement and delivery of military end-items", "(E) within the Department of Defense, the performance of any other functions with respect to sales and guaranties"], scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport3026 :
    readEnumerated rule = ("Responsibility of Secretary of Defense with respect to sales and guaranties (1) With respect to sales and guaranties under sections 2761, 2762, 2763, 2764, 2769 and 2770 of this title, the Secretary of Defense", "shall, under the direction of the President, have primary responsibility for", ["(A) the determination of military end-item requirements", "(B) the procurement of military equipment in a manner which permits its integration with service programs", "(C) the supervision of the training of foreign military personnel", "(D) the movement and delivery of military end-items", "(E) within the Department of Defense, the performance of any other functions with respect to sales and guaranties"], ["(d)"], ["this title"]) := rfl

#print axioms shardTransport3026
end c873c936a

-- Original draft: clause:sha256:eb69209f00b69c12333356e5373d73d97a2fff20de0ca2e80aeea75f61d0e65f
-- 22 U.S.C. § 2791 (kernel_status=pass)
namespace c977df4ce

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_chapter", "actor_qualifier_of_funds_for_procurement_outside_united_states_funds", "adjunct_rest_of_the_world_whichm_outweigh_the_economic_alt_other_advantages", "adjunct_special_reference", "condition_president_determines_thatm_such_procurement_will_non_result", "condition_president_determines_thatm_such_procurement_will_non_result_318a5264", "locative_adverse_effects_upon_the_economy_of_the_united_31b309be", "locative_its_balance_of_payments", "purpose_procurement_outside_the_united_states_only", "recipient_any_areas_of_labor_surplus_alt", "recipient_net_position_of_the_united_states", "recipient_united_states_of_less_costly_procurement_outside_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("P", "availability",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_chapter", "actor_qualifier_of_funds_for_procurement_outside_united_states_funds", "adjunct_rest_of_the_world_whichm_outweigh_the_economic_alt_other_advantages", "adjunct_special_reference", "condition_president_determines_thatm_such_procurement_will_non_result", "condition_president_determines_thatm_such_procurement_will_non_result_318a5264", "locative_adverse_effects_upon_the_economy_of_the_united_31b309be", "locative_its_balance_of_payments", "purpose_procurement_outside_the_united_states_only", "recipient_any_areas_of_labor_surplus_alt", "recipient_net_position_of_the_united_states", "recipient_united_states_of_less_costly_procurement_outside_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3025
end c977df4ce

-- Registration of usc:us:22:2791 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2791
