-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec14411a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52eefa3a448401521e2c27b62063a1975daf6fae488c5ddbdc0f30c56d66f677
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace cae4532a4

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

def rule : CanonicalRule := { modality := "O", actor := "prevention", action := "take", object := "such_measures", conditions := ["actor_qualifier_of_adverse_effects_the_secretary_of_agriculture", "adjunct_adversely_affecting_the_income_of_producers_of_such_commodities_alt_products", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_certificates", "recipient_prevent_the_marketing_alt_exchange_of_agricultural_commodities_plus_the_products_thereof", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "prevention",
      "take", "such_measures",
      ["actor_qualifier_of_adverse_effects_the_secretary_of_agriculture", "adjunct_adversely_affecting_the_income_of_producers_of_such_commodities_alt_products", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_certificates", "recipient_prevent_the_marketing_alt_exchange_of_agricultural_commodities_plus_the_products_thereof", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1412
end cae4532a4

-- Original draft: clause:sha256:9ce5cb6c14f87e461cc73c0d98a21cb1b31e48ba524c6ead097bde2dfbdce6ec
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace c6a7af2ce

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

def rule : CanonicalRule := { modality := "P", actor := "commodity_credit_corporation_assistance", action := "assist", object := "any_person_receiving_marketing_certificates", conditions := ["condition_secretary_plus_the_person_agree_other_agricultural_commodities_d4f4d180", "condition_secretary_plus_the_person_agree_other_agricultural_commodities_e8eb77b1", "cross_reference_this_section", "locative_redemption_marketing_alt_exchange_of_certificates_the_commodity_ea6863c3", "locative_redemption_of_certificates", "locative_such_manner_plus_at_such_price_levels_asm_8de9efdc", "manner_commodity_credit_corporation_alt_2", "manner_commodity_credit_corporation_at_such_times", "manner_secretary_of_agriculture", "purpose_1_rice_owned", "purpose_cash_alt_marketing_alt_exchange_of_such_certificates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("P", "commodity_credit_corporation_assistance",
      "assist", "any_person_receiving_marketing_certificates",
      ["condition_secretary_plus_the_person_agree_other_agricultural_commodities_d4f4d180", "condition_secretary_plus_the_person_agree_other_agricultural_commodities_e8eb77b1", "cross_reference_this_section", "locative_redemption_marketing_alt_exchange_of_certificates_the_commodity_ea6863c3", "locative_redemption_of_certificates", "locative_such_manner_plus_at_such_price_levels_asm_8de9efdc", "manner_commodity_credit_corporation_alt_2", "manner_commodity_credit_corporation_at_such_times", "manner_secretary_of_agriculture", "purpose_1_rice_owned", "purpose_cash_alt_marketing_alt_exchange_of_such_certificates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1409
end c6a7af2ce

-- Original draft: clause:sha256:a181ea5ed25d048e46a18ed3304156ae8a85a1d78060cfb5d7a0500c4599e44f
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace c37ae50b5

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_alt_exchange_inside_a_reasonable_number", action := "be_deducted", object := "from_the_value_of_the_certificate", conditions := ["actor_qualifier_determined_by_the_secretary_reasonable_costs_of_storage_d709de93", "actor_qualifier_of_days_later_the_issuance_of_such_certificate_asm", "adjunct_date_of_the_presentation_of_such_certificate", "condition_any_certificate_ism_non_presented_for_redemption", "purpose_period_beginning", "recipient_commodity_credit_corporation"], exceptions := [], temporal := ["after_such_reasonable_number_of_days_plus_ending"] }

theorem shardTransport1411 :
    readRule rule = ("O", "marketing_alt_exchange_inside_a_reasonable_number",
      "be_deducted", "from_the_value_of_the_certificate",
      ["actor_qualifier_determined_by_the_secretary_reasonable_costs_of_storage_d709de93", "actor_qualifier_of_days_later_the_issuance_of_such_certificate_asm", "adjunct_date_of_the_presentation_of_such_certificate", "condition_any_certificate_ism_non_presented_for_redemption", "purpose_period_beginning", "recipient_commodity_credit_corporation"], [],
      ["after_such_reasonable_number_of_days_plus_ending"]) := rfl

#print axioms shardTransport1411
end c37ae50b5

-- Original draft: clause:sha256:bd0f48198922dcaba7eac4d59c58ac76d94c2068f079e54005ddbe122f941508
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace c8e899c8a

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

def rule : EnumeratedObligationRule := { preamble := "Determination of value of certificates The value of each certificate issued under subsection (a)", verb := "shall be based on the difference between", items := ["(1) the loan repayment rate for the class of rice", "(2) the prevailing world market price for the class of rice, as determined by the Secretary of Agriculture under a published formula submitted for public comment before its adoption"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1408 :
    readEnumerated rule = ("Determination of value of certificates The value of each certificate issued under subsection (a)", "shall be based on the difference between", ["(1) the loan repayment rate for the class of rice", "(2) the prevailing world market price for the class of rice, as determined by the Secretary of Agriculture under a published formula submitted for public comment before its adoption"], ["(b)"], []) := rfl

#print axioms shardTransport1408
end c8e899c8a

-- Original draft: clause:sha256:bda8f87a80febefd07debe6de97c194f49d86eb686b563b1d8a46f9fcc96b411
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace c08c5bed0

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_certificates_under_regulations_prescribed_by_the_secretary_fa132213", "cross_reference_this_section", "manner_secretary", "recipient_other_exporters_plus_persons_approved", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("P", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_certificates_under_regulations_prescribed_by_the_secretary_fa132213", "cross_reference_this_section", "manner_secretary", "recipient_other_exporters_plus_persons_approved", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1413
end c08c5bed0

-- Original draft: clause:sha256:d393e1c35eed7f397f5708db4c9b7f0d6cd3480e6f1f16b4ff6a9888154ee752
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace c7d944ddc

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "permit", object := "owners_of_certificates", conditions := ["actor_qualifier_of_certificates_for_commodities_plus_products_insofar_asm_practicable_the_secretary", "locative_exchange", "purpose_certificates", "recipient_designate_the_commodities_plus_the_products_thereof_including_550d1231", "recipient_receive", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "exchange",
      "permit", "owners_of_certificates",
      ["actor_qualifier_of_certificates_for_commodities_plus_products_insofar_asm_practicable_the_secretary", "locative_exchange", "purpose_certificates", "recipient_designate_the_commodities_plus_the_products_thereof_including_550d1231", "recipient_receive", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1410
end c7d944ddc

-- Original draft: clause:sha256:fa77ee20233094f79d2531f36779debe1237d3512c9b79ba8d027c7b6c4a7983
-- 7 U.S.C. § 1441-1a (kernel_status=pass)
namespace cf16b3554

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "in_such_monetary_amounts_plus", conditions := ["adjunct_august_1_1986_available", "adjunct_purposes_of_this_section_including_such_payments_asm_maym_be_necessary", "adjunct_same_basis", "condition_such_terms_plus_conditions_asm_the_secretary_determines_will_make_rice_produced", "locative_inventory", "locative_united_states_available_at_competitive_prices_consistent", "recipient_make_rice"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "such_payments",
      "be_made", "in_such_monetary_amounts_plus",
      ["adjunct_august_1_1986_available", "adjunct_purposes_of_this_section_including_such_payments_asm_maym_be_necessary", "adjunct_same_basis", "condition_such_terms_plus_conditions_asm_the_secretary_determines_will_make_rice_produced", "locative_inventory", "locative_united_states_available_at_competitive_prices_consistent", "recipient_make_rice"], [],
      []) := rfl

#print axioms shardTransport1407
end cf16b3554

-- Registration of usc:us:7:1441-1a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec14411a
