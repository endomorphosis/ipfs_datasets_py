-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50080b2a121e4f5d5f88f645d3345bdf8ce60587ba187c30b0b35e09b0b2cce5
-- 10 U.S.C. § 3374 (kernel_status=pass)
namespace c9db6fb1b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "profit_allowed", conditions := ["actor_qualifier_of_an_agency", "adjunct_date", "adjunct_respect", "adjunct_undefinitized_contractual_action", "adjunct_whichm_the_contractor_submitted_the_qualifying_proposal", "condition_incurred", "condition_such_costs_a_wouldm_havem_beenm_directly_chargeable", "purpose_more_thanm_180_days_beginning", "purpose_whichm_the_final_price_ism_negotiated", "recipient_alt_anticipated_contract_price_targets_of_the_government_ab7bfe25", "recipient_any_costs_incurred_prior", "recipient_award_of_the_undefinitized_contractual_action", "recipient_contract", "recipient_costs_incurred", "recipient_definitize_such_undefinitized_contractual_action", "recipient_meet_an_anticipated_contract_delivery_schedule", "recipient_negotiations_continuing", "scope_a", "scope_allowed_profit_toward_reflect_cost_risks_of_contractor"], exceptions := [], temporal := ["after_a_substantial_portion_of_the_performance_required_ism_completed_reflects_1_the_possible_reduced_cost_risk_of_the_contractor", "after_the_award_of_the_contract_plus_b_werem_incurred", "before_the_final_price_ism_negotiated_2_the_reduced_cost_risk_of_the_contractor", "during_performance_of_the_contract", "during_performance_of_the_remaining_portion_of_the_contract_3_the_increased_cost_risk_of_the_contractor"] }

theorem shardTransport7681 :
    readRule rule = ("O", "head",
      "ensure", "profit_allowed",
      ["actor_qualifier_of_an_agency", "adjunct_date", "adjunct_respect", "adjunct_undefinitized_contractual_action", "adjunct_whichm_the_contractor_submitted_the_qualifying_proposal", "condition_incurred", "condition_such_costs_a_wouldm_havem_beenm_directly_chargeable", "purpose_more_thanm_180_days_beginning", "purpose_whichm_the_final_price_ism_negotiated", "recipient_alt_anticipated_contract_price_targets_of_the_government_ab7bfe25", "recipient_any_costs_incurred_prior", "recipient_award_of_the_undefinitized_contractual_action", "recipient_contract", "recipient_costs_incurred", "recipient_definitize_such_undefinitized_contractual_action", "recipient_meet_an_anticipated_contract_delivery_schedule", "recipient_negotiations_continuing", "scope_a", "scope_allowed_profit_toward_reflect_cost_risks_of_contractor"], [],
      ["after_a_substantial_portion_of_the_performance_required_ism_completed_reflects_1_the_possible_reduced_cost_risk_of_the_contractor", "after_the_award_of_the_contract_plus_b_werem_incurred", "before_the_final_price_ism_negotiated_2_the_reduced_cost_risk_of_the_contractor", "during_performance_of_the_contract", "during_performance_of_the_remaining_portion_of_the_contract_3_the_increased_cost_risk_of_the_contractor"]) := rfl

#print axioms shardTransport7681
end c9db6fb1b

-- Original draft: clause:sha256:57f72714451722a2b2f8ba4f5d8a38c3930ab37dae988cc74229241fd7843fc8
-- 10 U.S.C. § 3374 (kernel_status=pass)
namespace ca7f1e19c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "profit_allowed", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_contract_accurately_reflects_the_cost_risk_of_the_c2259f08", "adjunct_date", "adjunct_date_the_contractor_submitted_the_qualifying_proposal", "adjunct_whichm_the_contractor_submitted_the_qualifying_proposal", "condition_contractor_submits_a_qualifying_proposal", "purpose_such_action_definitizes_the_contract", "recipient_definitize_an_undefinitized_contractual_action_plus_the_contracting_officer", "scope_b", "scope_date_asm_of_whichm_contractor_cost_risk_toward_be_determined"], exceptions := [], temporal := ["after_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport7682 :
    readRule rule = ("O", "head",
      "ensure", "profit_allowed",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_contract_accurately_reflects_the_cost_risk_of_the_c2259f08", "adjunct_date", "adjunct_date_the_contractor_submitted_the_qualifying_proposal", "adjunct_whichm_the_contractor_submitted_the_qualifying_proposal", "condition_contractor_submits_a_qualifying_proposal", "purpose_such_action_definitizes_the_contract", "recipient_definitize_an_undefinitized_contractual_action_plus_the_contracting_officer", "scope_b", "scope_date_asm_of_whichm_contractor_cost_risk_toward_be_determined"], [],
      ["after_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport7682
end ca7f1e19c

-- Registration of usc:us:10:3374 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3374
