-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7629d2214aeb3c93e9f9a2ab9a25162080eb44029e63432eed48c77a703f1b38
-- 15 U.S.C. § 1666c (kernel_status=pass)
namespace cc38f6dbc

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

def rule : CanonicalRule := { modality := "F", actor := "changes_by_card_issuer_cond_a_card_issuer_makes_a_material_change", action := "impose", object := "any_late_fee_alt_finance_charge", conditions := ["actor_coordination_office_alt_procedures_for_handling_cardholder_payments_plus_4482a4ad", "adjunct_credit_card_account", "adjunct_whichm_such_change_took_effect_the_card_issuer", "condition_card_issuer_makes_a_material_change_in_the_mailing_address", "locative_crediting_of_a_cardholder_payment_made", "locative_mailing_address", "purpose_late_payment", "recipient_whichm_such_payment_wasm_credited", "scope_c"], exceptions := [], temporal := ["during_the_60_day_period_following_the_date"] }

theorem shardTransport1209 :
    readRule rule = ("F", "changes_by_card_issuer_cond_a_card_issuer_makes_a_material_change",
      "impose", "any_late_fee_alt_finance_charge",
      ["actor_coordination_office_alt_procedures_for_handling_cardholder_payments_plus_4482a4ad", "adjunct_credit_card_account", "adjunct_whichm_such_change_took_effect_the_card_issuer", "condition_card_issuer_makes_a_material_change_in_the_mailing_address", "locative_crediting_of_a_cardholder_payment_made", "locative_mailing_address", "purpose_late_payment", "recipient_whichm_such_payment_wasm_credited", "scope_c"], [],
      ["during_the_60_day_period_following_the_date"]) := rfl

#print axioms shardTransport1209
end cc38f6dbc

-- Original draft: clause:sha256:b143a6a835c06c5556fa749d8514daf84d438e2dbcfe6bdf4fb49dda8a314104
-- 15 U.S.C. § 1666c (kernel_status=pass)
namespace c045b2f6a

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "prevent", object := "finance_charge", conditions := ["adjunct_any_obligor", "adjunct_being_imposed", "adjunct_date", "adjunct_whichm_such_payment_ism_due", "condition_creditor_hasm_received_the_obligor_s_payment", "condition_creditor_hasm_received_the_obligor_s_payment_in_readily_identifiable_form", "locative_amount_manner_plus_location_indicated", "locative_readily_identifiable_form", "manner_5_00_p_m", "manner_creditor", "recipient_avoid_the_imposition_thereof"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "such_regulations",
      "prevent", "finance_charge",
      ["adjunct_any_obligor", "adjunct_being_imposed", "adjunct_date", "adjunct_whichm_such_payment_ism_due", "condition_creditor_hasm_received_the_obligor_s_payment", "condition_creditor_hasm_received_the_obligor_s_payment_in_readily_identifiable_form", "locative_amount_manner_plus_location_indicated", "locative_readily_identifiable_form", "manner_5_00_p_m", "manner_creditor", "recipient_avoid_the_imposition_thereof"], [],
      []) := rfl

#print axioms shardTransport1207
end c045b2f6a

-- Original draft: clause:sha256:b6f552f0a0a65da5feedac917449e29d7a57ad989c4f63eff6f324f75c0e003c
-- 15 U.S.C. § 1666c (kernel_status=pass)
namespace c1cdef181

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

def rule : CanonicalRule := { modality := "O", actor := "clarification_relating_toward_certain_deferred_interest_arrangements_a_creditor", action := "allocate", object := "entire_amount_paid", conditions := ["adjunct_whichm_interest_ism_deferred", "locative_excess_of_the_minimum_payment_amount", "manner_consumer", "recipient_balance", "scope_2"], exceptions := [], temporal := ["during_the_last_2_billing_cycles_immediately_preceding_the_expiration_of_the_period", "during_whichm_interest_ism_deferred"] }

theorem shardTransport1208 :
    readRule rule = ("O", "clarification_relating_toward_certain_deferred_interest_arrangements_a_creditor",
      "allocate", "entire_amount_paid",
      ["adjunct_whichm_interest_ism_deferred", "locative_excess_of_the_minimum_payment_amount", "manner_consumer", "recipient_balance", "scope_2"], [],
      ["during_the_last_2_billing_cycles_immediately_preceding_the_expiration_of_the_period", "during_whichm_interest_ism_deferred"]) := rfl

#print axioms shardTransport1208
end c1cdef181

-- Original draft: clause:sha256:e32f9461fb5ab42a11bc75f8fecabde5c2a06d831de450ca387b275c4d375a06
-- 15 U.S.C. § 1666c (kernel_status=pass)
namespace c43b6a920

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_payments_received", action := "be_posted", object := "posted", conditions := ["adjunct_obligor_under_an_open_end_consumer_credit_plan", "locative_regulations_of_the_bureau", "manner_creditor", "manner_promptly", "object_qualifier_asm_specified", "recipient_obligor_s_account", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "in_general_payments_received",
      "be_posted", "posted",
      ["adjunct_obligor_under_an_open_end_consumer_credit_plan", "locative_regulations_of_the_bureau", "manner_creditor", "manner_promptly", "object_qualifier_asm_specified", "recipient_obligor_s_account", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1206
end c43b6a920

-- Registration of usc:us:15:1666c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666c
