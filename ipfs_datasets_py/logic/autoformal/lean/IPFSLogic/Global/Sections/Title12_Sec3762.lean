-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3762
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6abf452940b6ae98bcadb0ee99ef39184397650c6d2a6b88bfc7cc936f40f666
-- 12 U.S.C. § 3762 (kernel_status=pass)
namespace c00d5cb7c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_payments_money_realized", action := "be_made", object := "available", conditions := ["adjunct_foreclosure_sale", "locative_following_order_1_costs_of_foreclosure", "locative_in", "purpose_obligation_plus_expenditure", "recipient_cover_the_costs_of_the_foreclosure_proceeding_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5654 :
    readRule rule = ("O", "priority_payments_money_realized",
      "be_made", "available",
      ["adjunct_foreclosure_sale", "locative_following_order_1_costs_of_foreclosure", "locative_in", "purpose_obligation_plus_expenditure", "recipient_cover_the_costs_of_the_foreclosure_proceeding_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5654
end c00d5cb7c

-- Original draft: clause:sha256:77fc4c7497572f83ab87f278f9cfa5049664d82d70cfa4c4c9c67489d4e48dd6
-- 12 U.S.C. § 3762 (kernel_status=pass)
namespace c0974ef41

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

def rule : CanonicalRule := { modality := "P", actor := "disputed_claims_cond_the_person", action := "be_deposited", object := "deposited", conditions := ["adjunct_allocation_of_the_surplus_alt", "adjunct_appropriate_official_alt_court_authorized_under_law", "condition_any_person_claiming_an_interest", "condition_person_toward_whommarker_such_surplus_ism_toward_be_paid_cannot_be_located", "condition_surplus_available_ism_insufficient", "condition_surplus_available_ism_insufficient_toward_pay_all_claimants_9af3d834", "locative_mortgage_proceeds_does_non_agree_thatm_some_alt_bef165a4", "locative_question", "locative_such_circumstances", "locative_this_section", "locative_this_section_thatm_part_of_the_sale_proceeds", "manner_foreclosure_commissioner", "recipient_be_paid_cannot_be_located_alt", "recipient_claimant_asm_provided", "recipient_pay_all_claimants_plus_the_claimants_cannot_agree", "recipient_receive_disputed_funds", "recipient_whommarker_such_surplus_ism", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5656 :
    readRule rule = ("P", "disputed_claims_cond_the_person",
      "be_deposited", "deposited",
      ["adjunct_allocation_of_the_surplus_alt", "adjunct_appropriate_official_alt_court_authorized_under_law", "condition_any_person_claiming_an_interest", "condition_person_toward_whommarker_such_surplus_ism_toward_be_paid_cannot_be_located", "condition_surplus_available_ism_insufficient", "condition_surplus_available_ism_insufficient_toward_pay_all_claimants_9af3d834", "locative_mortgage_proceeds_does_non_agree_thatm_some_alt_bef165a4", "locative_question", "locative_such_circumstances", "locative_this_section", "locative_this_section_thatm_part_of_the_sale_proceeds", "manner_foreclosure_commissioner", "recipient_be_paid_cannot_be_located_alt", "recipient_claimant_asm_provided", "recipient_pay_all_claimants_plus_the_claimants_cannot_agree", "recipient_receive_disputed_funds", "recipient_whommarker_such_surplus_ism", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5656
end c0974ef41

-- Original draft: clause:sha256:b4b0448609b09ba84bab852258302db2300b47eaad9a3b2eb50d73c7da3c3d48
-- 12 U.S.C. § 3762 (kernel_status=pass)
namespace cac9b416a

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

def rule : CanonicalRule := { modality := "O", actor := "other_payments_1_other_lienholders_plus_the_mortgagor_any_surplus", action := "be_paid", object := "in_the_following_order_a_first", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_proceeds_from_a_foreclosure_sale_later_payment_of_the_items", "locative_order_of_priority_under_federal_law_alt_the_law_of_the_state", "locative_whichm_the_security_property_ism_located", "recipient_holders_of_liens_recorded", "scope_b"], exceptions := [], temporal := ["after_the_mortgage"] }

theorem shardTransport5655 :
    readRule rule = ("O", "other_payments_1_other_lienholders_plus_the_mortgagor_any_surplus",
      "be_paid", "in_the_following_order_a_first",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_proceeds_from_a_foreclosure_sale_later_payment_of_the_items", "locative_order_of_priority_under_federal_law_alt_the_law_of_the_state", "locative_whichm_the_security_property_ism_located", "recipient_holders_of_liens_recorded", "scope_b"], [],
      ["after_the_mortgage"]) := rfl

#print axioms shardTransport5655
end cac9b416a

-- Original draft: clause:sha256:ee9e6e8c2b560eeeed544401d41af77a812d71c6016b38500808a8efdcfe008a
-- 12 U.S.C. § 3762 (kernel_status=pass)
namespace c6c2ea9e9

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner_s_necessary_costs_incurred", action := "be_deductible", object := "from_the_disputed_funds", conditions := ["condition_cond_a_procedure_for_the_deposit_of_disputed_funds_ism_non_available", "condition_plus_the_foreclosure_commissioner_files_a_bill_of_eda2b1dd", "locative_taking_alt_defending_such_action", "recipient_determine_entitlement", "recipient_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport5657 :
    readRule rule = ("O", "foreclosure_commissioner_s_necessary_costs_incurred",
      "be_deductible", "from_the_disputed_funds",
      ["condition_cond_a_procedure_for_the_deposit_of_disputed_funds_ism_non_available", "condition_plus_the_foreclosure_commissioner_files_a_bill_of_eda2b1dd", "locative_taking_alt_defending_such_action", "recipient_determine_entitlement", "recipient_such_funds"], [],
      []) := rfl

#print axioms shardTransport5657
end c6c2ea9e9

-- Registration of usc:us:12:3762 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3762
