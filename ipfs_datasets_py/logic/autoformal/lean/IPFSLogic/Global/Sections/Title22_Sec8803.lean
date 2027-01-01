-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218df3a5cd5f58d075e21795f796af2890c157eb85661c132cb296ac5bd84f7f
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace c34650427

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

def rule : ConstitutiveRule := { preamble := "Applicability of sanctions to natural gas (1) Sale, supply, or transfer Except as provided in paragraph (2), this section", verb := "shall not apply", complement := "to the sale, supply, or transfer to or from Iran of natural gas", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport6985 :
    readConstitutive rule = ("Applicability of sanctions to natural gas (1) Sale, supply, or transfer Except as provided in paragraph (2), this section", "shall not apply", "to the sale, supply, or transfer to or from Iran of natural gas", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport6985
end c34650427

-- Original draft: clause:sha256:65ecdba2605beb1dce59a79b89f84152f66c8b29c82b3b6b7c762a62552e9f99
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace ccb1097bb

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_exception_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_conducting_alt_facilitating_a_transaction", "purpose_provision_of_humanitarian_assistance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "recipient_any_person", "recipient_iran_alt", "recipient_people_of_iran", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6983 :
    readRule rule = ("F", "humanitarian_exception_the_president",
      "impose", "sanctions",
      ["adjunct_respect", "cross_reference_this_section", "purpose_conducting_alt_facilitating_a_transaction", "purpose_provision_of_humanitarian_assistance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "recipient_any_person", "recipient_iran_alt", "recipient_people_of_iran", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6983
end ccb1097bb

-- Original draft: clause:sha256:68bdeefcd0bb3148c08c6c85c33baf28b5387f79477848024688eea97fc5eea6
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace cbd45ff86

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

def rule : CanonicalRule := { modality := "O", actor := "additional_sanctions", action := "impose", object := "5_alt_more_of_the_sanctions", conditions := ["actor_coordination_shipping_plus_shipbuilding_sectors_of_iran_1_sale_703e84ce", "adjunct_alt", "adjunct_iran_goods_alt_services_described", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_general", "locative_paragraph_3", "locative_section_6_a_of_the_iran_sanctions_act_of_1996_note", "locative_this_section_the_president", "object_qualifier_described", "recipient_alt", "recipient_energy", "recipient_person", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["after_january_2_2013_sells_supplies_alt_transfers", "after_the_date_thatm_ism_180_days"] }

theorem shardTransport6981 :
    readRule rule = ("O", "additional_sanctions",
      "impose", "5_alt_more_of_the_sanctions",
      ["actor_coordination_shipping_plus_shipbuilding_sectors_of_iran_1_sale_703e84ce", "adjunct_alt", "adjunct_iran_goods_alt_services_described", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_general", "locative_paragraph_3", "locative_section_6_a_of_the_iran_sanctions_act_of_1996_note", "locative_this_section_the_president", "object_qualifier_described", "recipient_alt", "recipient_energy", "recipient_person", "scope_d"], ["exception_asm_provided"],
      ["after_january_2_2013_sells_supplies_alt_transfers", "after_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport6981
end cbd45ff86

-- Original draft: clause:sha256:9fb3922c1df6eca0237b725a77ff49e950e5ec05ec12f3d525e98d2b277b082a
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace cfef0d2b4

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

def rule : ConstitutiveRule := { preamble := "Financial transactions This section", verb := "shall apply", complement := "to a foreign financial institution that conducts or facilitates a financial transaction for the sale, supply, or transfer to or from Iran of natural gas unless— (A) the financial transaction is only for trade in goods or services— (i) not otherwise subject to sanctions under the law of the United States; and (ii) between the country with primary jurisdiction over the foreign financial institution and Iran; and (B) any funds owed to Iran as a result of such trade are credited to an account located in the country with primary jurisdiction over the foreign financial institution", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6986 :
    readConstitutive rule = ("Financial transactions This section", "shall apply", "to a foreign financial institution that conducts or facilitates a financial transaction for the sale, supply, or transfer to or from Iran of natural gas unless— (A) the financial transaction is only for trade in goods or services— (i) not otherwise subject to sanctions under the law of the United States; and (ii) between the country with primary jurisdiction over the foreign financial institution and Iran; and (B) any funds owed to Iran as a result of such trade are credited to an account located in the country with primary jurisdiction over the foreign financial institution", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6986
end cfef0d2b4

-- Original draft: clause:sha256:bc4e90d23ec96ee213d7e392c0ab1c310b844e19c158b28d3f5385517818ff03
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace c5473e213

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "renew", object := "waiver", conditions := ["condition_bd85db66dc63", "locative_3fe3f5806134", "purpose_1e8f0ae959cb", "purpose_381dd45ff0b1", "recipient_444e59d82c06", "recipient_9202874954d4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("P", "waiver_1",
      "renew", "waiver",
      ["condition_bd85db66dc63", "locative_3fe3f5806134", "purpose_1e8f0ae959cb", "purpose_381dd45ff0b1", "recipient_444e59d82c06", "recipient_9202874954d4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6988
end c5473e213

-- Original draft: clause:sha256:dc58c30792ff72f2044248ec768db18d356151b2e756a74feeb9418262c0a733
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace c7d906751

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "prohibit", object := "opening_plus_prohibit_alt_impose_strict_conditions", conditions := ["actor_qualifier_of_certain_transactions_exceptm_asm_provided_in_this_section_the_president", "adjunct_account", "adjunct_alt", "adjunct_iran_of_goods_alt_services_described", "adjunct_maintaining", "locative_paragraph_3", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_thatm_the_president_determines_knowingly", "purpose_sale_supply_alt_transfer", "recipient_alt", "scope_2"], exceptions := [], temporal := ["after_january_2_2013_conducts_alt_facilitates_a_significant_financial_transaction", "after_the_date_thatm_ism_180_days"] }

theorem shardTransport6982 :
    readRule rule = ("O", "facilitation",
      "prohibit", "opening_plus_prohibit_alt_impose_strict_conditions",
      ["actor_qualifier_of_certain_transactions_exceptm_asm_provided_in_this_section_the_president", "adjunct_account", "adjunct_alt", "adjunct_iran_of_goods_alt_services_described", "adjunct_maintaining", "locative_paragraph_3", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_thatm_the_president_determines_knowingly", "purpose_sale_supply_alt_transfer", "recipient_alt", "scope_2"], [],
      ["after_january_2_2013_conducts_alt_facilitates_a_significant_financial_transaction", "after_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport6982
end c7d906751

-- Original draft: clause:sha256:ee29b478e4e0e8b684f8cf7022b4c7abc975fb9fc448bc6cabb1c27597f74cfd
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace c3c1fa194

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

def rule : CanonicalRule := { modality := "O", actor := "blocking", action := "block", object := "plus_prohibit_all_transactions", conditions := ["actor_coordination_shipping_plus_shipbuilding_sectors_1_blocking_of_property_a", "actor_qualifier_of_property_of_entities_in_energy", "adjunct_plus", "condition_such_property_plus_interests", "condition_such_property_plus_interests_in_property_arem_in_the_united_states", "locative_all_property_plus_interests", "locative_general", "locative_paragraph_2", "locative_property_arem", "locative_property_of_any_person_described", "locative_united_states_come", "scope_c"], exceptions := [], temporal := ["after_january_2_2013_the_president", "after_the_date_thatm_ism_180_days", "within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport6980 :
    readRule rule = ("O", "blocking",
      "block", "plus_prohibit_all_transactions",
      ["actor_coordination_shipping_plus_shipbuilding_sectors_1_blocking_of_property_a", "actor_qualifier_of_property_of_entities_in_energy", "adjunct_plus", "condition_such_property_plus_interests", "condition_such_property_plus_interests_in_property_arem_in_the_united_states", "locative_all_property_plus_interests", "locative_general", "locative_paragraph_2", "locative_property_arem", "locative_property_of_any_person_described", "locative_united_states_come", "scope_c"], [],
      ["after_january_2_2013_the_president", "after_the_date_thatm_ism_180_days", "within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport6980
end c3c1fa194

-- Original draft: clause:sha256:f83e3735ad72f6f2025a0ef6187f18b6adc91532c65c0a8d19426812c4b4a5a3
-- 22 U.S.C. § 8803 (kernel_status=pass)
namespace cb0c51403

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "provide", object := "exception", conditions := ["adjunct_imposition_of_sanctions", "condition_president_submits", "cross_reference_this_section", "locative_national_interest_of_the_united_states_plus_2", "purpose_afghanistan_1", "purpose_afghanistan_reconstruction_the_president", "purpose_exception", "purpose_reconstruction_assistance_alt_economic_development", "recipient_appropriate_congressional_committees_a_notification_of_plus_justification", "recipient_extent_thatm_the_president_determines_thatm_such_an_exception_ism", "scope_f", "verb_particle_for"], exceptions := [], temporal := ["before_issuing_the_exception", "within_15_days"] }

theorem shardTransport6984 :
    readRule rule = ("P", "exception",
      "provide", "exception",
      ["adjunct_imposition_of_sanctions", "condition_president_submits", "cross_reference_this_section", "locative_national_interest_of_the_united_states_plus_2", "purpose_afghanistan_1", "purpose_afghanistan_reconstruction_the_president", "purpose_exception", "purpose_reconstruction_assistance_alt_economic_development", "recipient_appropriate_congressional_committees_a_notification_of_plus_justification", "recipient_extent_thatm_the_president_determines_thatm_such_an_exception_ism", "scope_f", "verb_particle_for"], [],
      ["before_issuing_the_exception", "within_15_days"]) := rfl

#print axioms shardTransport6984
end cb0c51403

-- Registration of usc:us:22:8803 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8803
