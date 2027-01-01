-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:792a4d06410f7899c07db30a68aff30c3259c900d4562b13f4848e2af5eee602
-- 41 U.S.C. § 3506 (kernel_status=pass)
namespace c823ba24a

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

def rule : CanonicalRule := { modality := "O", actor := "date_agreed_on_by_the_parties", action := "be_asm", object := "close", conditions := ["adjunct_date", "adjunct_price_of_the_contract", "adjunct_price_of_the_contract_asm_ism_practicable", "condition_cond_for_purposes_of_the_preceding_sentence_the_parties_agree", "condition_for_purposes_of_the_preceding_sentence_the_parties_32c7c482", "recipient_date_of_agreement"], exceptions := ["exception_date_of_agreement"], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "date_agreed_on_by_the_parties",
      "be_asm", "close",
      ["adjunct_date", "adjunct_price_of_the_contract", "adjunct_price_of_the_contract_asm_ism_practicable", "condition_cond_for_purposes_of_the_preceding_sentence_the_parties_agree", "condition_for_purposes_of_the_preceding_sentence_the_parties_32c7c482", "recipient_date_of_agreement"], ["exception_date_of_agreement"],
      []) := rfl

#print axioms shardTransport424
end c823ba24a

-- Original draft: clause:sha256:b16557a66ab2af4a3103374e38747d3a09d557b093987c40605351b5051d82fb
-- 41 U.S.C. § 3506 (kernel_status=pass)
namespace c8b4d8340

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

def rule : CanonicalRule := { modality := "F", actor := "contractor", action := "be_allowed", object := "allowed", conditions := ["adjunct_on", "adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_respect", "condition_a_the_certification_under", "condition_a_the_certification_under_with_respect_toward_the_ef4ccde4", "condition_applicable", "condition_signed", "condition_signed_alt_b_the_federal_government_proves_thatm_a9973d74", "cross_reference_a_2_another_date_agreed", "locative_amount", "locative_increase", "locative_paragraph_1_b_beenm_submitted", "locative_thatm_price", "manner_parties_the_submission_of_the_cost_alt_pricing_556e03aa", "recipient_be_false", "recipient_be_offset", "recipient_be_offset_under_paragraph_1", "recipient_cost_alt_pricing_data_involved_wasm_known", "recipient_federal_government", "recipient_offset_an_amount_otherwisem_authorized", "recipient_toward", "scope_2", "scope_when_non_allowed"], exceptions := [], temporal := ["before_date_of_agreement"] }

theorem shardTransport426 :
    readRule rule = ("F", "contractor",
      "be_allowed", "allowed",
      ["adjunct_on", "adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_respect", "condition_a_the_certification_under", "condition_a_the_certification_under_with_respect_toward_the_ef4ccde4", "condition_applicable", "condition_signed", "condition_signed_alt_b_the_federal_government_proves_thatm_a9973d74", "cross_reference_a_2_another_date_agreed", "locative_amount", "locative_increase", "locative_paragraph_1_b_beenm_submitted", "locative_thatm_price", "manner_parties_the_submission_of_the_cost_alt_pricing_556e03aa", "recipient_be_false", "recipient_be_offset", "recipient_be_offset_under_paragraph_1", "recipient_cost_alt_pricing_data_involved_wasm_known", "recipient_federal_government", "recipient_offset_an_amount_otherwisem_authorized", "recipient_toward", "scope_2", "scope_when_non_allowed"], [],
      ["before_date_of_agreement"]) := rfl

#print axioms shardTransport426
end c8b4d8340

-- Original draft: clause:sha256:beb66f9141258b3ffd0da041a1b95edae777723ea4d65c5ed7cbdb2380a32599
-- 41 U.S.C. § 3506 (kernel_status=pass)
namespace ce32cf468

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_allowed", object := "allowed", conditions := ["adjunct_on", "adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_subsection_a_2_another_date_agreed", "condition_a_the_contractor_certifies", "condition_a_the_contractor_certifies_toward_the_contracting_officer_9dfb9a0b", "condition_applicable_consistent", "locative_in", "manner_parties_plus_thatm_the_data_werem_non_submitted_asm_specified", "manner_subsection_a", "object_qualifier_of_a_contract_price_adjustment_under_a_contract_provision", "object_qualifier_required", "recipient_best_of_the_contractor_s_knowledge_plus_belief_the_contractor_ism_entitled", "recipient_contracting_officer_alt", "recipient_designated_representative_of_the_contracting_officer_thatm", "recipient_offset_an_amount_against_the_amount", "recipient_offset_plus_b_the_contractor_proves_thatm_the_828f23bb", "scope_1", "scope_d", "scope_offsets", "scope_when_allowed"], exceptions := [], temporal := ["before_thatm_date", "before_the_date_of_agreement"] }

theorem shardTransport425 :
    readRule rule = ("O", "contractor",
      "be_allowed", "allowed",
      ["adjunct_on", "adjunct_price_of_the_contract_alt_price_of_the_modification_alt", "adjunct_subsection_a_2_another_date_agreed", "condition_a_the_contractor_certifies", "condition_a_the_contractor_certifies_toward_the_contracting_officer_9dfb9a0b", "condition_applicable_consistent", "locative_in", "manner_parties_plus_thatm_the_data_werem_non_submitted_asm_specified", "manner_subsection_a", "object_qualifier_of_a_contract_price_adjustment_under_a_contract_provision", "object_qualifier_required", "recipient_best_of_the_contractor_s_knowledge_plus_belief_the_contractor_ism_entitled", "recipient_contracting_officer_alt", "recipient_designated_representative_of_the_contracting_officer_thatm", "recipient_offset_an_amount_against_the_amount", "recipient_offset_plus_b_the_contractor_proves_thatm_the_828f23bb", "scope_1", "scope_d", "scope_offsets", "scope_when_allowed"], [],
      ["before_thatm_date", "before_the_date_of_agreement"]) := rfl

#print axioms shardTransport425
end ce32cf468

-- Registration of usc:us:41:3506 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3506
