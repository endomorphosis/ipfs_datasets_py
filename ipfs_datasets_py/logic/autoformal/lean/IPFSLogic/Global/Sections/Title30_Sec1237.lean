-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a55e7574036fa7a0d957190ba4a4e880b1b754a5da6fa953bc68f4e060c10ca
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c046cbeac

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "acquire", object := "any_land", conditions := ["adjunct_ed2c90045226", "condition_57cb8ed156b9", "condition_70784902235e", "manner_b74e05c6ea8b", "manner_d7a1dd686188", "purpose_08a3060340f7", "purpose_124c14f90f30", "purpose_3ca62945794d", "purpose_b045471bcdab", "purpose_e50a13c9a1cf", "recipient_5eb0d2284cb5", "recipient_787780a195d4", "recipient_e5fe2d8babca", "scope_be0b40ece2d0", "temporal_519c02ed1898", "temporal_8fd6eb043d56", "temporal_e1f06a11ccd4", "temporal_e4056e6dfef1"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("P", "requirements",
      "acquire", "any_land",
      ["adjunct_ed2c90045226", "condition_57cb8ed156b9", "condition_70784902235e", "manner_b74e05c6ea8b", "manner_d7a1dd686188", "purpose_08a3060340f7", "purpose_124c14f90f30", "purpose_3ca62945794d", "purpose_b045471bcdab", "purpose_e50a13c9a1cf", "recipient_5eb0d2284cb5", "recipient_787780a195d4", "recipient_e5fe2d8babca", "scope_be0b40ece2d0", "temporal_519c02ed1898", "temporal_8fd6eb043d56", "temporal_e1f06a11ccd4", "temporal_e4056e6dfef1"], [],
      []) := rfl

#print axioms shardTransport252
end c046cbeac

-- Original draft: clause:sha256:2524464b8c92d1c38dd342e8b23cb5d533d87a2d63c54e990d982ee0a9ec0447
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace ca3127148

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

def rule : CanonicalRule := { modality := "O", actor := "plus_interest", action := "revert", object := "toward_the_united_states", conditions := ["condition_cond_any_land_sold_toward_a_state_alt_7b28bfd3", "locative_such_land", "locative_terms_of_the_sales_agreement_then_all_right", "locative_terms_of_the_sales_agreement_then_all_right_title", "manner_secretary", "purpose_valid_public_purpose_asm_specified"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "plus_interest",
      "revert", "toward_the_united_states",
      ["condition_cond_any_land_sold_toward_a_state_alt_7b28bfd3", "locative_such_land", "locative_terms_of_the_sales_agreement_then_all_right", "locative_terms_of_the_sales_agreement_then_all_right_title", "manner_secretary", "purpose_valid_public_purpose_asm_specified"], [],
      []) := rfl

#print axioms shardTransport255
end ca3127148

-- Original draft: clause:sha256:2a8d0d555463ae5cea28b9246d102284cea1bc6f273bd3c7ef599a9cbef73e2a
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c1b040c5c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "by_regulation", conditions := ["adjunct_lease_rental_alt_user_charges_of_such_acquired_c2d27fd4", "locative_fund", "object_qualifier_thatm_money_derived"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "secretary",
      "provide", "by_regulation",
      ["adjunct_lease_rental_alt_user_charges_of_such_acquired_c2d27fd4", "locative_fund", "object_qualifier_thatm_money_derived"], [],
      []) := rfl

#print axioms shardTransport258
end c1b040c5c

-- Original draft: clause:sha256:2cdfa047334b12d5f90440974c1ce15eac639d7eb733f6ee90e41b2cbab48cd4
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace cd94564c5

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

def rule : CanonicalRule := { modality := "O", actor := "studies_alt_exploratory_work_the_secretary_his_agents_employees_alt_contractors_alt_the_state_pursuant_toward_an_approved_state_program", action := "havem", object := "right", conditions := ["purpose_purpose_of_conducting_studies_alt_exploratory_work", "recipient_determine_the_existence_of_adverse_effects_of_past_coal_mining_practices_plus", "recipient_determine_the_feasibility_of_restoration_reclamation_abatement_control_ec18ac5b", "recipient_enter_upon_any_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "studies_alt_exploratory_work_the_secretary_his_agents_employees_alt_contractors_alt_the_state_pursuant_toward_an_approved_state_program",
      "havem", "right",
      ["purpose_purpose_of_conducting_studies_alt_exploratory_work", "recipient_determine_the_existence_of_adverse_effects_of_past_coal_mining_practices_plus", "recipient_determine_the_feasibility_of_restoration_reclamation_abatement_control_ec18ac5b", "recipient_enter_upon_any_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport250
end cd94564c5

-- Original draft: clause:sha256:5ff3969712207d55b7d4f370c6b563b559118dbd228b4617160ab091db656bf9
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c90a953f8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such entry", verb := "shall be construed", complement := "as an exercise of the police power for the protection of public health, safety, and general welfare and shall not be construed as an act of condemnation of property nor of trespass thereon", scope := [], crossRefs := [] }

theorem shardTransport247 :
    readConstitutive rule = ("Such entry", "shall be construed", "as an exercise of the police power for the protection of public health, safety, and general welfare and shall not be construed as an act of condemnation of property nor of trespass thereon", [], []) := rfl

#print axioms shardTransport247
end c90a953f8

-- Original draft: clause:sha256:6dc75f51a92966416a7a9e348a58f2170d436b4abbf3f32123087f3b31fff122
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c0de48351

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_provided", "actor_qualifier_under_this_subchapter", "recipient_pay_the_actual_construction_costs_of_housing"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_provided", "actor_qualifier_under_this_subchapter", "recipient_pay_the_actual_construction_costs_of_housing"], [],
      []) := rfl

#print axioms shardTransport259
end c0de48351

-- Original draft: clause:sha256:75d5834ed84d1134c53aca5d2c7323026d4fa3a623e076c04e8c5e441429b627
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace ca6e8dad8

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

def rule : CanonicalRule := { modality := "O", actor := "money_received", action := "be_deposited", object := "in_the_fund", conditions := ["adjunct_such_sale"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "money_received",
      "be_deposited", "in_the_fund",
      ["adjunct_such_sale"], [],
      []) := rfl

#print axioms shardTransport256
end ca6e8dad8

-- Original draft: clause:sha256:80cb8c84788d4042fdeb58bc8d7cb986cb95fb129bf3f37f6024f7e20100f01a
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c8de92554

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "havem", object := "preference_right", conditions := ["condition_state_hasm_made_any_such_land_available_toward_e4a30877", "condition_when_a_state_hasm_made_any_such_land_1a63a6da", "recipient_purchase_such_lands"], exceptions := [], temporal := ["after_reclamation_at_fair_market_value_less_the_state_portion_of_the_original_acquisition_price"] }

theorem shardTransport254 :
    readRule rule = ("O", "such_state",
      "havem", "preference_right",
      ["condition_state_hasm_made_any_such_land_available_toward_e4a30877", "condition_when_a_state_hasm_made_any_such_land_1a63a6da", "recipient_purchase_such_lands"], [],
      ["after_reclamation_at_fair_market_value_less_the_state_portion_of_the_original_acquisition_price"]) := rfl

#print axioms shardTransport254
end c8de92554

-- Original draft: clause:sha256:8691c2266db5aaebe5928757f135063ff1416feb1ef5868f5258f7df41e01ba0
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace ce77d79e9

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

def rule : CanonicalRule := { modality := "O", actor := "price_paid", action := "reflect", object := "market_value_of_the_land", conditions := ["cross_reference_this_section", "manner_past_coal_mining_practices", "object_qualifier_asm_adversely_affected", "purpose_land_acquired"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "price_paid",
      "reflect", "market_value_of_the_land",
      ["cross_reference_this_section", "manner_past_coal_mining_practices", "object_qualifier_asm_adversely_affected", "purpose_land_acquired"], [],
      []) := rfl

#print axioms shardTransport253
end ce77d79e9

-- Original draft: clause:sha256:c8713d948572f19583f10e7f4b107bfceef0fc92d652b0bccb617b2d0786ad64
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c529ec21b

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "specify", object := "acquired_land_meet_the_criteria_provided", conditions := ["actor_qualifier_making_grants_toward_the_states_toward_acquire_land_pursuant_toward_this_section", "locative_formulating_regulations", "locative_subsections_c_plus_d_of_this_section", "purpose_for", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "specify", "acquired_land_meet_the_criteria_provided",
      ["actor_qualifier_making_grants_toward_the_states_toward_acquire_land_pursuant_toward_this_section", "locative_formulating_regulations", "locative_subsections_c_plus_d_of_this_section", "purpose_for", "scope_f"], [],
      []) := rfl

#print axioms shardTransport257
end c529ec21b

-- Original draft: clause:sha256:db911bdf9e295c0b6ee43be6c995209c6a465a701c284bce60345db57275a73f
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace cfca4d2d7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such entry", verb := "shall be construed", complement := "as an exercise of the police power for the protection of public health, safety, and general welfare and shall not be construed as an act of condemnation of property nor trespass thereon", scope := [], crossRefs := [] }

theorem shardTransport251 :
    readConstitutive rule = ("Such entry", "shall be construed", "as an exercise of the police power for the protection of public health, safety, and general welfare and shall not be construed as an act of condemnation of property nor trespass thereon", [], []) := rfl

#print axioms shardTransport251
end cfca4d2d7

-- Original draft: clause:sha256:ff074d112276c9c89c082032121125be263c0166b321b1fec9c85e2fb3daae14
-- 30 U.S.C. § 1237 (kernel_status=pass)
namespace c6f35898f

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_expended", action := "mitigate", object := "alt_offset_any_claim", conditions := ["locative_alt_any_action_brought", "locative_such_premises", "manner_any_owner_of_any_interest", "manner_virtue_of_such_entry_provided_however_thatm_this_provision_ism_non_intended", "purpose_any_alleged_damages", "purpose_such_work_plus_the_benefits_accruing", "recipient_any_such_premises_so_entered_upon", "recipient_create_new_rights_of_action_alt_eliminate_existing_immunities"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "moneys_expended",
      "mitigate", "alt_offset_any_claim",
      ["locative_alt_any_action_brought", "locative_such_premises", "manner_any_owner_of_any_interest", "manner_virtue_of_such_entry_provided_however_thatm_this_provision_ism_non_intended", "purpose_any_alleged_damages", "purpose_such_work_plus_the_benefits_accruing", "recipient_any_such_premises_so_entered_upon", "recipient_create_new_rights_of_action_alt_eliminate_existing_immunities"], [],
      []) := rfl

#print axioms shardTransport249
end c6f35898f

-- Registration of usc:us:30:1237 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1237
