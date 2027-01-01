-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d4ead5f96050ec79edce63820a2971558e967f53d806cdb28f4091d9f59a8b3
-- 12 U.S.C. § 3712 (kernel_status=pass)
namespace c59c2a9a4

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

def rule : CanonicalRule := { modality := "P", actor := "part", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_the_sale_proceeds_in_question", "actor_quantifier_thatm", "adjunct_allocation_of_the_surplus_alt", "adjunct_appropriate_official_alt_court_authorized_under_law", "condition_any_person_claiming_an_interest", "condition_cond_the_person_toward_whommarker_such_surplus_ism", "condition_person_toward_whommarker_such_surplus_ism_toward_be_paid_cannot_be_located", "condition_surplus_available_ism_insufficient", "condition_surplus_available_ism_insufficient_toward_pay_all_claimants_9af3d834", "locative_mortgage_proceeds_does_non_agree_thatm_some_alt_bef165a4", "locative_such_circumstances", "locative_this_section", "manner_foreclosure_commissioner", "recipient_be_paid_cannot_be_located_alt", "recipient_claimant_asm_provided", "recipient_pay_all_claimants_plus_the_claimants_cannot_agree", "recipient_receive_disputed_funds"], exceptions := [], temporal := [] }

theorem shardTransport5563 :
    readRule rule = ("P", "part",
      "be_deposited", "deposited",
      ["actor_qualifier_of_the_sale_proceeds_in_question", "actor_quantifier_thatm", "adjunct_allocation_of_the_surplus_alt", "adjunct_appropriate_official_alt_court_authorized_under_law", "condition_any_person_claiming_an_interest", "condition_cond_the_person_toward_whommarker_such_surplus_ism", "condition_person_toward_whommarker_such_surplus_ism_toward_be_paid_cannot_be_located", "condition_surplus_available_ism_insufficient", "condition_surplus_available_ism_insufficient_toward_pay_all_claimants_9af3d834", "locative_mortgage_proceeds_does_non_agree_thatm_some_alt_bef165a4", "locative_such_circumstances", "locative_this_section", "manner_foreclosure_commissioner", "recipient_be_paid_cannot_be_located_alt", "recipient_claimant_asm_provided", "recipient_pay_all_claimants_plus_the_claimants_cannot_agree", "recipient_receive_disputed_funds"], [],
      []) := rfl

#print axioms shardTransport5563
end c59c2a9a4

-- Original draft: clause:sha256:d80b1a6268f8c49d668aed53c58ba36d1af53fc136e0c4dbe24ff6fc2e0ec0d6
-- 12 U.S.C. § 3712 (kernel_status=pass)
namespace cf943b9e9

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

def rule : CanonicalRule := { modality := "O", actor := "money_realized", action := "be_made", object := "available", conditions := ["adjunct_foreclosure_sale", "adjunct_terms_of_sale", "condition_provided", "locative_2_then", "locative_conformity", "locative_mortgage_agreement_plus_7_then", "locative_notice_of_default_plus_foreclosure_sale_4_then", "manner_mortgage_including_expenditures", "purpose_for", "purpose_necessary_protection_preservation_plus_repair_of_the_security_9be6fb5d", "purpose_obligation_plus_expenditure_1_first", "purpose_taxes_assessments_plus_property_insurance_premiums_5_then", "recipient_be_paid", "recipient_cover_the_costs_of_foreclosure_provided", "recipient_interest_6_then", "recipient_late_charges", "recipient_mortgage_3_then", "recipient_pay_any_liens_recorded_prior", "recipient_pay_valid_tax_liens_alt_assessments_prior", "recipient_principal_balance_secured", "recipient_recording_of_the_mortgage_whichm_arem_required", "recipient_service_charges_plus_advancements"], exceptions := [], temporal := [] }

theorem shardTransport5561 :
    readRule rule = ("O", "money_realized",
      "be_made", "available",
      ["adjunct_foreclosure_sale", "adjunct_terms_of_sale", "condition_provided", "locative_2_then", "locative_conformity", "locative_mortgage_agreement_plus_7_then", "locative_notice_of_default_plus_foreclosure_sale_4_then", "manner_mortgage_including_expenditures", "purpose_for", "purpose_necessary_protection_preservation_plus_repair_of_the_security_9be6fb5d", "purpose_obligation_plus_expenditure_1_first", "purpose_taxes_assessments_plus_property_insurance_premiums_5_then", "recipient_be_paid", "recipient_cover_the_costs_of_foreclosure_provided", "recipient_interest_6_then", "recipient_late_charges", "recipient_mortgage_3_then", "recipient_pay_any_liens_recorded_prior", "recipient_pay_valid_tax_liens_alt_assessments_prior", "recipient_principal_balance_secured", "recipient_recording_of_the_mortgage_whichm_arem_required", "recipient_service_charges_plus_advancements"], [],
      []) := rfl

#print axioms shardTransport5561
end cf943b9e9

-- Original draft: clause:sha256:db2bff120e3632c975efb0d7b841dcc691a497484a6dad0dfeea945ff2465e7d
-- 12 U.S.C. § 3712 (kernel_status=pass)
namespace c17d9004b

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

def rule : CanonicalRule := { modality := "O", actor := "any_surplus_later_payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_foregoing", "recipient_appropriate_mortgagor", "recipient_holders_of_liens_recorded"], exceptions := [], temporal := ["after_the_mortgage_plus_then"] }

theorem shardTransport5562 :
    readRule rule = ("O", "any_surplus_later_payment",
      "be_paid", "paid",
      ["actor_qualifier_of_the_foregoing", "recipient_appropriate_mortgagor", "recipient_holders_of_liens_recorded"], [],
      ["after_the_mortgage_plus_then"]) := rfl

#print axioms shardTransport5562
end c17d9004b

-- Original draft: clause:sha256:e1b2011949328fe482a950efa65f4126135677a48da2d1271f5a072766b681d3
-- 12 U.S.C. § 3712 (kernel_status=pass)
namespace cd401a799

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner_s_necessary_costs", action := "be_deductible", object := "from_the_disputed_funds", conditions := ["condition_cond_such_a_procedure_for_the_deposit_of_6e56423f", "condition_plus_the_foreclosure_commissioner_files_a_bill_of_eda2b1dd", "locative_taking_alt_defending_such_action", "recipient_determine_entitlement", "recipient_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("O", "foreclosure_commissioner_s_necessary_costs",
      "be_deductible", "from_the_disputed_funds",
      ["condition_cond_such_a_procedure_for_the_deposit_of_6e56423f", "condition_plus_the_foreclosure_commissioner_files_a_bill_of_eda2b1dd", "locative_taking_alt_defending_such_action", "recipient_determine_entitlement", "recipient_such_funds"], [],
      []) := rfl

#print axioms shardTransport5564
end cd401a799

-- Registration of usc:us:12:3712 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3712
