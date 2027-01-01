-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434bb2866b2d4e2a2a43e99aa5b21f5c47cd546c93f0ca6004af5881a3edef1d
-- 39 U.S.C. § 2602 (kernel_status=pass)
namespace c54a8d76f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "deduct", object := "uncollected_amount", conditions := ["adjunct_102d2d43f0e1", "adjunct_b6b147c96ea4", "condition_627b7ade266e", "condition_934f435ca704", "manner_f366c1ebfe6f", "recipient_01405816751b", "recipient_a23eb5899c89", "recipient_e1c19fd958a0", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_payment_alt_advance_hasm_beenm_made", "within_12_months"] }

theorem shardTransport183 :
    readRule rule = ("P", "united_states",
      "deduct", "uncollected_amount",
      ["adjunct_102d2d43f0e1", "adjunct_b6b147c96ea4", "condition_627b7ade266e", "condition_934f435ca704", "manner_f366c1ebfe6f", "recipient_01405816751b", "recipient_a23eb5899c89", "recipient_e1c19fd958a0", "scope_77cabbc309c4"], [],
      ["after_payment_alt_advance_hasm_beenm_made", "within_12_months"]) := rfl

#print axioms shardTransport183
end c54a8d76f

-- Original draft: clause:sha256:851e5b6fac5e0d8912a4fe500f390c5c3742a152769b7d7e19ad2a9c131219c5
-- 39 U.S.C. § 2602 (kernel_status=pass)
namespace c70ead248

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "advance", object := "toward_an_air_carrier_out_of_funds_available", conditions := ["adjunct_another_country", "condition_1_collections_arem", "manner_postal_service", "manner_united_states", "purpose_account_of_air_carriers", "purpose_payment_of_balances_due_other_countries_the_amounts_determined", "purpose_plus_2_the_postal_service_determines_thatm_the_6547986e", "purpose_transportation_of_its_mails", "recipient_air_carrier", "recipient_be_due", "recipient_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("P", "postal_service",
      "advance", "toward_an_air_carrier_out_of_funds_available",
      ["adjunct_another_country", "condition_1_collections_arem", "manner_postal_service", "manner_united_states", "purpose_account_of_air_carriers", "purpose_payment_of_balances_due_other_countries_the_amounts_determined", "purpose_plus_2_the_postal_service_determines_thatm_the_6547986e", "purpose_transportation_of_its_mails", "recipient_air_carrier", "recipient_be_due", "recipient_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport182
end c70ead248

-- Original draft: clause:sha256:ae0c12146fb675fbbe5edadfff28a6a23c5e878c218216f610902317d73d83db
-- 39 U.S.C. § 2602 (kernel_status=pass)
namespace c300c8f10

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

def rule : EnumeratedObligationRule := { preamble := "When the Postal Service has proceeded under authority of subsection (a) of this section, it", verb := "shall", items := ["(1) give appropriate credit to the country involved", "(2) pay to the air carrier the portion of the amount so credited which is owed to the air carrier for its services in transporting the mail of the other country", "(3) deposit in the Postal Service Fund that portion of the amount so credited which is due the United States on its own account"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport181 :
    readEnumerated rule = ("When the Postal Service has proceeded under authority of subsection (a) of this section, it", "shall", ["(1) give appropriate credit to the country involved", "(2) pay to the air carrier the portion of the amount so credited which is owed to the air carrier for its services in transporting the mail of the other country", "(3) deposit in the Postal Service Fund that portion of the amount so credited which is due the United States on its own account"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport181
end c300c8f10

-- Original draft: clause:sha256:c3814c6dda9611c08e54f1ad499f614a53ce0d1229944e236e9bd7cf05265c03
-- 39 U.S.C. § 2602 (kernel_status=pass)
namespace ced38a17f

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "adopt", object := "such_accounting_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_conform", "recipient_plus_carry_out_the_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "postal_service",
      "adopt", "such_accounting_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_conform", "recipient_plus_carry_out_the_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport184
end ced38a17f

-- Original draft: clause:sha256:fb8501a5675bfd1e8de0cdd28cd8ca7103c4f17066018f706d76f9490227c4e1
-- 39 U.S.C. § 2602 (kernel_status=pass)
namespace c3b288f4f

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "offset", object := "against_any_balances_due_another_country_resulting", conditions := ["adjunct_another_country_the_amounts_owed", "adjunct_thatm_country", "adjunct_transaction_of_international_money_order_business_alt_otherwisem_amounts_due", "condition_1_the_postal_service_puts", "locative_effect_rates_of_compensation", "purpose_account_of_air_carriers_of_the_united_states_6a0a4752", "purpose_account_of_the_air_carriers", "purpose_transportation", "purpose_transportation_plus_2_the_united_states_ism_required", "recipient_be_charged_another_country", "recipient_collect", "recipient_united_states", "recipient_united_states_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "postal_service",
      "offset", "against_any_balances_due_another_country_resulting",
      ["adjunct_another_country_the_amounts_owed", "adjunct_thatm_country", "adjunct_transaction_of_international_money_order_business_alt_otherwisem_amounts_due", "condition_1_the_postal_service_puts", "locative_effect_rates_of_compensation", "purpose_account_of_air_carriers_of_the_united_states_6a0a4752", "purpose_account_of_the_air_carriers", "purpose_transportation", "purpose_transportation_plus_2_the_united_states_ism_required", "recipient_be_charged_another_country", "recipient_collect", "recipient_united_states", "recipient_united_states_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport180
end c3b288f4f

-- Registration of usc:us:39:2602 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2602
