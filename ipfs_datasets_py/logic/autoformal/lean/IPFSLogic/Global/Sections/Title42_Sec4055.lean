-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:117b47a36a0962ea46159177d1642d8d3efcedfebb41142866f936678dbbd1b6
-- 42 U.S.C. § 4055 (kernel_status=pass)
namespace c9cd9bddc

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_necessary", object := "in_order", conditions := ["cross_reference_c", "locative_excess_of_losses_assumed", "locative_general_the_administrator_ism_authorized", "locative_into", "manner_excess_loss_agreement_entered", "manner_flood_insurance_whichm_arem", "manner_such_pool", "purpose_excess_losses_1", "purpose_losses_due", "purpose_proved_plus_approved_losses_covered", "recipient_claims", "recipient_make_available", "recipient_pool_formed_alt_otherwisem_created_under_reinsurance", "recipient_take_such_action_asm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28978 :
    readRule rule = ("P", "availability",
      "be_necessary", "in_order",
      ["cross_reference_c", "locative_excess_of_losses_assumed", "locative_general_the_administrator_ism_authorized", "locative_into", "manner_excess_loss_agreement_entered", "manner_flood_insurance_whichm_arem", "manner_such_pool", "purpose_excess_losses_1", "purpose_losses_due", "purpose_proved_plus_approved_losses_covered", "recipient_claims", "recipient_make_available", "recipient_pool_formed_alt_otherwisem_created_under_reinsurance", "recipient_take_such_action_asm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28978
end c9cd9bddc

-- Original draft: clause:sha256:3f87ef5a29bd557ad67df644c6d6a094093611b3bdc4274f412654aef396482b
-- 42 U.S.C. § 4055 (kernel_status=pass)
namespace cdde7d1e3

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "on_a_portfolio_basis", conditions := ["actor_qualifier_of_excess_losses_on_portfolio_basis_all_reinsurance_f74a972c", "manner_administrator", "manner_such_pool", "manner_terms_plus_conditions_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28981 :
    readRule rule = ("O", "submission",
      "be_submitted", "on_a_portfolio_basis",
      ["actor_qualifier_of_excess_losses_on_portfolio_basis_all_reinsurance_f74a972c", "manner_administrator", "manner_such_pool", "manner_terms_plus_conditions_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28981
end cdde7d1e3

-- Original draft: clause:sha256:4ec15854c99036f07c8682fe81d2d2b868a4526d4e96aba2e7d0d2898abedc5b
-- 42 U.S.C. § 4055 (kernel_status=pass)
namespace c6fd6eaaf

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

def rule : CanonicalRule := { modality := "O", actor := "excess_loss_agreement_negotiation_the_administrator_ism_authorized_toward_negotiate_an_excess_loss_agreement", action := "be_adequate", object := "adequate", conditions := ["actor_qualifier_whichm_the_amount_of_flood_insurance_retained_by_c400bb1e", "adjunct_objective_of_maintaining_appropriate_financial_participation_plus_risk_sharing", "adjunct_part_of_participating_insurance_companies_plus_other_insurers", "adjunct_time", "object_qualifier_of_this_chapter_consistent", "recipient_further_the_purposes", "recipient_maximum_extent_practicable", "recipient_time_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28980 :
    readRule rule = ("O", "excess_loss_agreement_negotiation_the_administrator_ism_authorized_toward_negotiate_an_excess_loss_agreement",
      "be_adequate", "adequate",
      ["actor_qualifier_whichm_the_amount_of_flood_insurance_retained_by_c400bb1e", "adjunct_objective_of_maintaining_appropriate_financial_participation_plus_risk_sharing", "adjunct_part_of_participating_insurance_companies_plus_other_insurers", "adjunct_time", "object_qualifier_of_this_chapter_consistent", "recipient_further_the_purposes", "recipient_maximum_extent_practicable", "recipient_time_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28980
end c6fd6eaaf

-- Original draft: clause:sha256:a9dcc951f9d6b9c645086fb76a7bed978b1052b4f7dd7e2707e9b82752495f9e
-- 42 U.S.C. § 4055 (kernel_status=pass)
namespace c6377302e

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

def rule : CanonicalRule := { modality := "O", actor := "availability_pursuant_toward_contract_agreement_alt_other_arrangement_payment", action := "be_made", object := "available_pursuant", conditions := ["actor_qualifier_of_premium_fee_alt_other_charge_such_reinsurance", "locative_consideration_of_such_payment_of_a_premium_fee_3569f85c", "recipient_contract_agreement_alt_any_other_arrangement", "recipient_cover_anticipated_losses_plus_other_costs_of_providing_such_reinsurance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28979 :
    readRule rule = ("O", "availability_pursuant_toward_contract_agreement_alt_other_arrangement_payment",
      "be_made", "available_pursuant",
      ["actor_qualifier_of_premium_fee_alt_other_charge_such_reinsurance", "locative_consideration_of_such_payment_of_a_premium_fee_3569f85c", "recipient_contract_agreement_alt_any_other_arrangement", "recipient_cover_anticipated_losses_plus_other_costs_of_providing_such_reinsurance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28979
end c6377302e

-- Registration of usc:us:42:4055 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4055
