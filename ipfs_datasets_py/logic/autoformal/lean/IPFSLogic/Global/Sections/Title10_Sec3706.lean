-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:200741d6a51e7151dd4319971d618a2e072ca5086a047e43de97809da25fd1b1
-- 10 U.S.C. § 3706 (kernel_status=pass)
namespace c599c92b7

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

def rule : CanonicalRule := { modality := "O", actor := "date_agreed_upon_by_the_parties", action := "be_asm", object := "close", conditions := ["adjunct_price_of_the_contract", "adjunct_price_of_the_contract_asm_ism_practicable", "condition_cond_for_purposes_of_the_preceding_sentence_the_64b3b973", "condition_for_purposes_of_the_preceding_sentence_the_parties_6e001c2d", "recipient_date_of_agreement"], exceptions := ["exception_date_of_agreement"], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("O", "date_agreed_upon_by_the_parties",
      "be_asm", "close",
      ["adjunct_price_of_the_contract", "adjunct_price_of_the_contract_asm_ism_practicable", "condition_cond_for_purposes_of_the_preceding_sentence_the_64b3b973", "condition_for_purposes_of_the_preceding_sentence_the_parties_6e001c2d", "recipient_date_of_agreement"], ["exception_date_of_agreement"],
      []) := rfl

#print axioms shardTransport7997
end c599c92b7

-- Original draft: clause:sha256:6617aa6c6b8f94e18fa7875449cf9ed79ce414fae2833da9b9134f80c879be6b
-- 10 U.S.C. § 3706 (kernel_status=pass)
namespace cfc0ee710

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_allowed", object := "allowed", conditions := ["adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_subsection_a_2_another_date_agreed_upon_between_1e80aa63", "condition_a_the_contractor_certifies", "condition_a_the_contractor_certifies_toward_the_contracting_officer_9dfb9a0b", "condition_applicable_consistent", "locative_in", "manner_subsection_a", "object_qualifier_of_a_contract_price_adjustment_under_a_contract_provision", "object_qualifier_required", "recipient_best_of_the_contractor_s_knowledge_plus_belief_the_contractor_ism_entitled", "recipient_contracting_officer_alt", "recipient_designated_representative_of_the_contracting_officer_thatm", "recipient_offset_an_amount_against_the_amount", "recipient_offset_plus_b_the_contractor_proves_thatm_the_828f23bb", "scope_1", "scope_d", "scope_offsets", "scope_when_allowed"], exceptions := [], temporal := ["before_such_date", "before_the_date_of_agreement"] }

theorem shardTransport7998 :
    readRule rule = ("O", "contractor",
      "be_allowed", "allowed",
      ["adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_subsection_a_2_another_date_agreed_upon_between_1e80aa63", "condition_a_the_contractor_certifies", "condition_a_the_contractor_certifies_toward_the_contracting_officer_9dfb9a0b", "condition_applicable_consistent", "locative_in", "manner_subsection_a", "object_qualifier_of_a_contract_price_adjustment_under_a_contract_provision", "object_qualifier_required", "recipient_best_of_the_contractor_s_knowledge_plus_belief_the_contractor_ism_entitled", "recipient_contracting_officer_alt", "recipient_designated_representative_of_the_contracting_officer_thatm", "recipient_offset_an_amount_against_the_amount", "recipient_offset_plus_b_the_contractor_proves_thatm_the_828f23bb", "scope_1", "scope_d", "scope_offsets", "scope_when_allowed"], [],
      ["before_such_date", "before_the_date_of_agreement"]) := rfl

#print axioms shardTransport7998
end cfc0ee710

-- Original draft: clause:sha256:c2f2e17d5326c09d0e5a6ce89af3497f4d99477e62ffd16fc9dfc43960c0b47e
-- 10 U.S.C. § 3706 (kernel_status=pass)
namespace c42bb44da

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "be_allowed", object := "allowed", conditions := ["adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_respect", "adjunct_subsection_a_2_another_date_agreed_upon_between_8746b578", "condition_a_the_certification_under", "condition_a_the_certification_under_with_respect_toward_the_ef4ccde4", "condition_applicable_consistent", "condition_signed", "condition_signed_alt_b_the_united_states_proves_thatm_e043554f", "locative_amount", "locative_increase", "locative_paragraph_1_b_beenm_submitted", "locative_thatm_price", "recipient_be_false", "recipient_be_offset", "recipient_be_offset_under_paragraph_1", "recipient_cost_alt_pricing_data_involved_wasm_known", "recipient_offset_an_amount_otherwisem_authorized", "recipient_toward", "recipient_united_states", "scope_2"], exceptions := [], temporal := ["before_the_date_of_agreement"] }

theorem shardTransport7999 :
    readRule rule = ("F", "contractor",
      "be_allowed", "allowed",
      ["adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_respect", "adjunct_subsection_a_2_another_date_agreed_upon_between_8746b578", "condition_a_the_certification_under", "condition_a_the_certification_under_with_respect_toward_the_ef4ccde4", "condition_applicable_consistent", "condition_signed", "condition_signed_alt_b_the_united_states_proves_thatm_e043554f", "locative_amount", "locative_increase", "locative_paragraph_1_b_beenm_submitted", "locative_thatm_price", "recipient_be_false", "recipient_be_offset", "recipient_be_offset_under_paragraph_1", "recipient_cost_alt_pricing_data_involved_wasm_known", "recipient_offset_an_amount_otherwisem_authorized", "recipient_toward", "recipient_united_states", "scope_2"], [],
      ["before_the_date_of_agreement"]) := rfl

#print axioms shardTransport7999
end c42bb44da

-- Registration of usc:us:10:3706 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3706
