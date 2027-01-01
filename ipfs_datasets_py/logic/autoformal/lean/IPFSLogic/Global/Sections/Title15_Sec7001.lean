-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17bbed91f753b3b579d35c0bb648831cdc050c31eb3dd7922128bcd594af7636
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace cd6ad4ed3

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

def rule : CanonicalRule := { modality := "P", actor := "accuracy_plus_ability_toward_retain_contracts_plus_other_records_despite_subsection_a_cond_a_statute_regulation_alt_other_rule", action := "be_denied", object := "denied", conditions := ["actor_qualifier_of_law_requires", "actor_qualifier_thatm_a_contract_alt_other_record_relating", "condition_statute", "condition_such_electronic_record", "condition_such_electronic_record_ism_non", "locative_alt_affecting_interstate_alt_foreign_commerce_be", "locative_form_thatm_ism_capable_of_being_retained_plus_accurately_reproduced", "locative_writing_the_legal_effect_validity_alt_enforceability_of_11abaf9f", "manner_all_parties_alt_persons_whomarker_arem_entitled", "object_qualifier_ism_non", "purpose_later_reference", "recipient_retain_the_contract_alt_other_record", "recipient_transaction", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7381 :
    readRule rule = ("P", "accuracy_plus_ability_toward_retain_contracts_plus_other_records_despite_subsection_a_cond_a_statute_regulation_alt_other_rule",
      "be_denied", "denied",
      ["actor_qualifier_of_law_requires", "actor_qualifier_thatm_a_contract_alt_other_record_relating", "condition_statute", "condition_such_electronic_record", "condition_such_electronic_record_ism_non", "locative_alt_affecting_interstate_alt_foreign_commerce_be", "locative_form_thatm_ism_capable_of_being_retained_plus_accurately_reproduced", "locative_writing_the_legal_effect_validity_alt_enforceability_of_11abaf9f", "manner_all_parties_alt_persons_whomarker_arem_entitled", "object_qualifier_ism_non", "purpose_later_reference", "recipient_retain_the_contract_alt_other_record", "recipient_transaction", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7381
end cd6ad4ed3

-- Original draft: clause:sha256:24da2cdf48868f7ec535b65f7527fab4b7af373f4aaa0684547fa3cd62b5460e
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace ce1c9824e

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

def rule : CanonicalRule := { modality := "F", actor := "electronic_agents_a_contract_alt_other_record_relating_toward_a_transaction", action := "be_denied", object := "legal_effect", conditions := ["locative_alt_affecting_interstate_alt_foreign_commerce", "object_qualifier_asm_the_action_of_any_such_electronic_agent_ism_legally_attributable", "object_qualifier_validity_alt_enforceability_solely_because_its_formation_creation_e1550aca", "recipient_be_bound", "recipient_person", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7382 :
    readRule rule = ("F", "electronic_agents_a_contract_alt_other_record_relating_toward_a_transaction",
      "be_denied", "legal_effect",
      ["locative_alt_affecting_interstate_alt_foreign_commerce", "object_qualifier_asm_the_action_of_any_such_electronic_agent_ism_legally_attributable", "object_qualifier_validity_alt_enforceability_solely_because_its_formation_creation_e1550aca", "recipient_be_bound", "recipient_person", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7382
end ce1c9824e

-- Original draft: clause:sha256:2aad242f4f7d6f8ac16e4c2e9fa06baa75ca1642114b5da456e78d66a4813acb
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace c1c69d4f0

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

def rule : CanonicalRule := { modality := "F", actor := "prospective_effect_withdrawal", action := "affect", object := "legal_effectiveness", conditions := ["actor_qualifier_of_consent_by_a_consumer", "manner_paragraph_1_prior", "object_qualifier_made_available", "object_qualifier_validity_alt_enforceability_of_electronic_records_provided_alt", "recipient_implementation_of_the_consumer_s_withdrawal_of_consent", "recipient_thatm_consumer", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("F", "prospective_effect_withdrawal",
      "affect", "legal_effectiveness",
      ["actor_qualifier_of_consent_by_a_consumer", "manner_paragraph_1_prior", "object_qualifier_made_available", "object_qualifier_validity_alt_enforceability_of_electronic_records_provided_alt", "recipient_implementation_of_the_consumer_s_withdrawal_of_consent", "recipient_thatm_consumer", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7376
end c1c69d4f0

-- Original draft: clause:sha256:7fdf1b5f9c40591e139a006f0aa574547458d0daabb73f9fb75c9f80d9e972e8
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace cc3cf6517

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

def rule : ConstitutiveRule := { preamble := "Exception A requirement to retain a contract or other record in accordance with paragraph (1)", verb := "does not apply", complement := "to any information whose sole purpose is to enable the contract or other record to be sent, communicated, or received", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7380 :
    readConstitutive rule = ("Exception A requirement to retain a contract or other record in accordance with paragraph (1)", "does not apply", "to any information whose sole purpose is to enable the contract or other record to be sent, communicated, or received", ["(2)"], []) := rfl

#print axioms shardTransport7380
end cc3cf6517

-- Original draft: clause:sha256:8395793712bc5ea1e726a6036a7fe8361a4e81767c1093d0035bda3e80bb7d8e
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace c654bca06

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_s_withdrawal", action := "be_effective", object := "inside_a_reasonable_period_of_time", conditions := ["actor_qualifier_of_consent", "manner_provider_of_the_record"], exceptions := [], temporal := ["after_receipt_of_the_withdrawal"] }

theorem shardTransport7377 :
    readRule rule = ("O", "consumer_s_withdrawal",
      "be_effective", "inside_a_reasonable_period_of_time",
      ["actor_qualifier_of_consent", "manner_provider_of_the_record"], [],
      ["after_receipt_of_the_withdrawal"]) := rfl

#print axioms shardTransport7377
end c654bca06

-- Original draft: clause:sha256:8ec5b37d9b422ba43ddc1301a8692d26b0875025ad98820139775a9000d75a35
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace c4ac7cafd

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

def rule : CanonicalRule := { modality := "F", actor := "oral_communications_an_oral_communication_alt_a_recording", action := "qualify", object := "asm_an_electronic_record", conditions := ["actor_qualifier_of_an_oral_communication", "purpose_purposes_of_this_subsection", "scope_6"], exceptions := ["exception_asm_otherwisem_provided_under_applicable_law"], temporal := [] }

theorem shardTransport7379 :
    readRule rule = ("F", "oral_communications_an_oral_communication_alt_a_recording",
      "qualify", "asm_an_electronic_record",
      ["actor_qualifier_of_an_oral_communication", "purpose_purposes_of_this_subsection", "scope_6"], ["exception_asm_otherwisem_provided_under_applicable_law"],
      []) := rfl

#print axioms shardTransport7379
end c4ac7cafd

-- Original draft: clause:sha256:9315d8e2656b1cff983347b50a309b10ee6249a347f2437f88030e59270246ec
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace c709b28e7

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

def rule : CanonicalRule := { modality := "P", actor := "verification_alt_acknowledgment_cond_a_law", action := "be_provided", object := "alt", conditions := ["actor_qualifier_thatm_wasm_enacted_prior_toward_this_chapter_expressly_requires_a_record", "condition_law_thatm_wasm_enacted_prior_toward_this_chapter_expressly_requires_a_record", "condition_method_used_provides_verification_alt_acknowledgment_of_receipt_whichever_ism_required", "manner_specified_method_thatm_requires_verification_alt_acknowledgment_of_receipt", "manner_specified_method_thatm_requires_verification_alt_acknowledgment_of_receipt_the_record", "object_qualifier_made_available_electronically_only", "recipient_be_provided_alt_made_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7374 :
    readRule rule = ("P", "verification_alt_acknowledgment_cond_a_law",
      "be_provided", "alt",
      ["actor_qualifier_thatm_wasm_enacted_prior_toward_this_chapter_expressly_requires_a_record", "condition_law_thatm_wasm_enacted_prior_toward_this_chapter_expressly_requires_a_record", "condition_method_used_provides_verification_alt_acknowledgment_of_receipt_whichever_ism_required", "manner_specified_method_thatm_requires_verification_alt_acknowledgment_of_receipt", "manner_specified_method_thatm_requires_verification_alt_acknowledgment_of_receipt_the_record", "object_qualifier_made_available_electronically_only", "recipient_be_provided_alt_made_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7374
end c709b28e7

-- Original draft: clause:sha256:b4ec8654ebde659602436ea92e06129352fa25d9d927b5f873f3beed0b1215b3
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace ccdfb24de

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

def rule : CanonicalRule := { modality := "F", actor := "insurance_agents_plus_brokers_an_insurance_agent_alt_broker_acting_under_the_direction", action := "be_held", object := "liable", conditions := ["actor_qualifier_of_a_party", "actor_qualifier_thatm_enters_into_a_contract_by_means_of_e93cf78e", "adjunct_such_procedures", "condition_1_the_agent_alt_broker_hasm_non_engaged", "condition_1_the_agent_alt_broker_hasm_non_engaged_in_negligent", "locative_development_alt_establishment_of_such_electronic_procedures_plus_905c0272", "locative_electronic_procedures_agreed", "locative_negligent_reckless_alt_intentional_tortious_conduct_2_the_1a26f1ef", "manner_parties_under_thatm_contract", "purpose_any_deficiency", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7383 :
    readRule rule = ("F", "insurance_agents_plus_brokers_an_insurance_agent_alt_broker_acting_under_the_direction",
      "be_held", "liable",
      ["actor_qualifier_of_a_party", "actor_qualifier_thatm_enters_into_a_contract_by_means_of_e93cf78e", "adjunct_such_procedures", "condition_1_the_agent_alt_broker_hasm_non_engaged", "condition_1_the_agent_alt_broker_hasm_non_engaged_in_negligent", "locative_development_alt_establishment_of_such_electronic_procedures_plus_905c0272", "locative_electronic_procedures_agreed", "locative_negligent_reckless_alt_intentional_tortious_conduct_2_the_1a26f1ef", "manner_parties_under_thatm_contract", "purpose_any_deficiency", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7383
end ccdfb24de

-- Original draft: clause:sha256:f348e88372e6815c7c852ea578ebd9ef4179916feaf3cc60d39beb9dbcc936df
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace cc628f6b3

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

def rule : CanonicalRule := { modality := "F", actor := "effect_of_failure", action := "be_denied", object := "solely_because_of_the_failure", conditions := ["manner_consumer", "manner_paragraph_1_c_ii", "manner_thatm_consumer", "recipient_obtain_electronic_consent_alt_confirmation_of_consent", "recipient_obtain_electronic_consent_alt_confirmation_of_consent_the_97cb263b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("F", "effect_of_failure",
      "be_denied", "solely_because_of_the_failure",
      ["manner_consumer", "manner_paragraph_1_c_ii", "manner_thatm_consumer", "recipient_obtain_electronic_consent_alt_confirmation_of_consent", "recipient_obtain_electronic_consent_alt_confirmation_of_consent_the_97cb263b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7375
end cc628f6b3

-- Original draft: clause:sha256:fbd70ac3e1f370dd0693d9e03ffc6be50de151f17c28ce92f831b48805033d14
-- 15 U.S.C. § 7001 (kernel_status=pass)
namespace c22761b5c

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

def rule : ConstitutiveRule := { preamble := "Prior consent This subsection", verb := "does not apply", complement := "to any records that are provided or made available to a consumer who has consented prior to the effective date of this subchapter to receive such records in electronic form as permitted by any statute, regulation, or other rule of law", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport7378 :
    readConstitutive rule = ("Prior consent This subsection", "does not apply", "to any records that are provided or made available to a consumer who has consented prior to the effective date of this subchapter to receive such records in electronic form as permitted by any statute, regulation, or other rule of law", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport7378
end c22761b5c

-- Registration of usc:us:15:7001 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7001
