-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a647efebdd63333fb754ae5d4c6aeafbeac63a783a9e6398b8269ee95651432
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace c9e0b887c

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "binding_arbitration", conditions := ["adjunct_adjustment", "locative_event_thatm_the_secretary_plus_the_concessioner_arem_unable", "locative_those_circumstances", "recipient_agree", "recipient_franchise_fee", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "provision",
      "provide", "binding_arbitration",
      ["adjunct_adjustment", "locative_event_thatm_the_secretary_plus_the_concessioner_arem_unable", "locative_those_circumstances", "recipient_agree", "recipient_franchise_fee", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport321
end c9e0b887c

-- Original draft: clause:sha256:20e962a1462ba0e66dc4f219766e3d5ae4535bfbf2ce8ced8e52c380ab826374
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace c0a110641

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

def rule : CanonicalRule := { modality := "O", actor := "funds_credited_toward_the_subaccount", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "manner_secretary", "purpose_expenditure", "purpose_purposes_of_funding_high_priority_plus_urgently_necessary_fb2d28c1", "purpose_system_unit", "purpose_use_at_the_system_unit", "purpose_visitor_services_plus"], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "funds_credited_toward_the_subaccount",
      "be_available", "available",
      ["adjunct_further_appropriation", "manner_secretary", "purpose_expenditure", "purpose_purposes_of_funding_high_priority_plus_urgently_necessary_fb2d28c1", "purpose_system_unit", "purpose_use_at_the_system_unit", "purpose_visitor_services_plus"], [],
      []) := rfl

#print axioms shardTransport325
end c0a110641

-- Original draft: clause:sha256:6cf179af0ff6ede50677606e831891cce88bec0dae2158c47643c0b2c7480959
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace cde6d59b4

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_subordinate", object := "subordinate", conditions := ["actor_qualifier_of_revenue_toward_the_united_states", "object_qualifier_of_protecting_plus_preserving_system_units_plus_of_d55f2e4e", "purpose_visitors_at_reasonable_rates", "recipient_objectives"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "consideration",
      "be_subordinate", "subordinate",
      ["actor_qualifier_of_revenue_toward_the_united_states", "object_qualifier_of_protecting_plus_preserving_system_units_plus_of_d55f2e4e", "purpose_visitors_at_reasonable_rates", "recipient_objectives"], [],
      []) := rfl

#print axioms shardTransport320
end cde6d59b4

-- Original draft: clause:sha256:8a96bd5e1dc844507b259448d78a7feabedda675cd5bcd0b1cb98ef36dfea334
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace c35c9d4e4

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

def rule : CanonicalRule := { modality := "O", actor := "concession_contract", action := "provide", object := "payment", conditions := ["adjunct_consideration_of_the_probable_value", "manner_particular_contract_involved", "manner_secretary", "recipient_concessioner_of_the_privileges_granted", "recipient_federal_government_of_a_franchise_fee_alt_other_monetary_consideration_asm_determined", "scope_a", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "concession_contract",
      "provide", "payment",
      ["adjunct_consideration_of_the_probable_value", "manner_particular_contract_involved", "manner_secretary", "recipient_concessioner_of_the_privileges_granted", "recipient_federal_government_of_a_franchise_fee_alt_other_monetary_consideration_asm_determined", "scope_a", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport318
end c35c9d4e4

-- Original draft: clause:sha256:9896f16ca976896d342e53c289028b273c6b6b1e7a748f1404412d32b7108588
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace c089c2518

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

def rule : CanonicalRule := { modality := "O", actor := "probable_value", action := "be_based", object := "on_a_reasonable_opportunity", conditions := ["locative_relation", "purpose_net_profit", "recipient_capital_invested_plus_the_obligations_of_the_concession_contract"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "probable_value",
      "be_based", "on_a_reasonable_opportunity",
      ["locative_relation", "purpose_net_profit", "recipient_capital_invested_plus_the_obligations_of_the_concession_contract"], [],
      []) := rfl

#print axioms shardTransport319
end c089c2518

-- Original draft: clause:sha256:a118708343a81f75385a751f00ffcdc67963e494db741ff57c4d98b5606d97f5
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace cdb52aa0f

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

def rule : CanonicalRule := { modality := "O", actor := "funds_deposited", action := "remain", object := "available", conditions := ["locative_special_account"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport323 :
    readRule rule = ("O", "funds_deposited",
      "remain", "available",
      ["locative_special_account"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport323
end cdb52aa0f

-- Original draft: clause:sha256:a95181b92fa66a0b93e63bdcc35abbd1dd3f7efaed2742b9c6a05063caa33ed4
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace c4b1bb944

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

def rule : CanonicalRule := { modality := "O", actor := "all_franchise_fees_plus_other_monetary_consideration_paid_toward_the_united_states_pursuant_toward_concession_contracts", action := "be_deposited", object := "in_a_special_account_established", conditions := ["locative_treasury", "scope_1", "scope_c", "scope_deposit_plus_availability", "scope_special_account_in_treasury"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "all_franchise_fees_plus_other_monetary_consideration_paid_toward_the_united_states_pursuant_toward_concession_contracts",
      "be_deposited", "in_a_special_account_established",
      ["locative_treasury", "scope_1", "scope_c", "scope_deposit_plus_availability", "scope_special_account_in_treasury"], [],
      []) := rfl

#print axioms shardTransport322
end c4b1bb944

-- Original draft: clause:sha256:b3070c485212d3caf0ad7c04c66acff3ce098d013ddecab88ca8c68e3e1e0032
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace c74d8f29d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_credited_toward_a_subaccount", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport326 :
    readRule rule = ("O", "funds_credited_toward_a_subaccount",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport326
end c74d8f29d

-- Original draft: clause:sha256:f48381b5d4e8a6de75d54357230edb832048d3d18349ae9a3f603d73e5fbed75
-- 54 U.S.C. § 101917 (kernel_status=pass)
namespace cb0808a46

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

def rule : CanonicalRule := { modality := "O", actor := "subaccount", action := "be_credited", object := "with_80_percent", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_40103128f2f7"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "subaccount",
      "be_credited", "with_80_percent",
      ["actor_quantifier_a9531f640279", "object_qualifier_40103128f2f7"], [],
      []) := rfl

#print axioms shardTransport324
end cb0808a46

-- Registration of usc:us:54:101917 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101917
