-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1028
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006dea38c8492965d5f523a7d767952eb9be102a4daf12ad90f5e44f76c5f30d
-- 18 U.S.C. § 1028 (kernel_status=pass)
namespace c6d3c0790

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_described_in_subsection_c_of_this_section_1_knowingly_plus", "adjunct_alt_a_false_identification_document_knowing_thatm_such_7b59e9f7", "adjunct_alt_thatm_constitutes_a_felony_under_any_applicable_0dd0b51f", "adjunct_any_unlawful_activity_thatm_constitutes_a_violation_of_federal_law", "adjunct_intent", "adjunct_intent_such_document_alt_feature_be_used", "adjunct_intent_such_document_making_implement_alt_authentication_feature_will_be_used", "adjunct_lawful_authority_3_knowingly_possesses", "adjunct_lawful_authority_a_means_of_identification_of_another_person", "adjunct_lawful_authority_knowing_thatm_such_document_alt_feature_wasm_stolen_alt_produced", "adjunct_lawful_authority_produces_an_identification_document_authentication_feature_73fd677b", "adjunct_such_authority_7_knowingly_transfers_possesses_alt_uses", "locative_circumstance", "locative_connection", "locative_false_alt_actual_authentication_features", "locative_false_identification_documents_document_making_implements_alt_means_of_identification", "locative_production_of_a_false_identification_document_alt_another_16f79d4e", "locative_subsection_b_of_this_section", "purpose_use", "purpose_use_of_the_possessor_authentication_feature_alt_a_false_identification_document", "purpose_use_of_the_possessor_authentication_features_alt_false_20829e7b", "recipient_aid_alt_abet_alt", "recipient_be_an_identification_document_alt_authentication_feature_of_4fa6c7e1", "recipient_commit_alt", "recipient_defraud_the_united_states_5_knowingly_produces_transfers_ae7fa8a4", "recipient_use_unlawfully_alt_transfer_unlawfully_five_alt_more_identification_documents", "scope_a"], exceptions := ["exception_one_issued_lawfully", "exception_those_issued_lawfully"], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_described_in_subsection_c_of_this_section_1_knowingly_plus", "adjunct_alt_a_false_identification_document_knowing_thatm_such_7b59e9f7", "adjunct_alt_thatm_constitutes_a_felony_under_any_applicable_0dd0b51f", "adjunct_any_unlawful_activity_thatm_constitutes_a_violation_of_federal_law", "adjunct_intent", "adjunct_intent_such_document_alt_feature_be_used", "adjunct_intent_such_document_making_implement_alt_authentication_feature_will_be_used", "adjunct_lawful_authority_3_knowingly_possesses", "adjunct_lawful_authority_a_means_of_identification_of_another_person", "adjunct_lawful_authority_knowing_thatm_such_document_alt_feature_wasm_stolen_alt_produced", "adjunct_lawful_authority_produces_an_identification_document_authentication_feature_73fd677b", "adjunct_such_authority_7_knowingly_transfers_possesses_alt_uses", "locative_circumstance", "locative_connection", "locative_false_alt_actual_authentication_features", "locative_false_identification_documents_document_making_implements_alt_means_of_identification", "locative_production_of_a_false_identification_document_alt_another_16f79d4e", "locative_subsection_b_of_this_section", "purpose_use", "purpose_use_of_the_possessor_authentication_feature_alt_a_false_identification_document", "purpose_use_of_the_possessor_authentication_features_alt_false_20829e7b", "recipient_aid_alt_abet_alt", "recipient_be_an_identification_document_alt_authentication_feature_of_4fa6c7e1", "recipient_commit_alt", "recipient_defraud_the_united_states_5_knowingly_produces_transfers_ae7fa8a4", "recipient_use_unlawfully_alt_transfer_unlawfully_five_alt_more_identification_documents", "scope_a"], ["exception_one_issued_lawfully", "exception_those_issued_lawfully"],
      []) := rfl

#print axioms shardTransport21
end c6d3c0790

-- Original draft: clause:sha256:a12be1014108192faf87c5a4be903959ed9001859fb4ceca820dd67e47f95c46
-- 18 U.S.C. § 1028 (kernel_status=pass)
namespace c69108ea3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["condition_in_the_circumstance_in_whichm_any_person_ism_34ed5652", "recipient_penalty_prescribed_the_forfeiture_plus_destruction_alt_other_2e4b6104", "scope_forfeiture_disposition", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["condition_in_the_circumstance_in_whichm_any_person_ism_34ed5652", "recipient_penalty_prescribed_the_forfeiture_plus_destruction_alt_other_2e4b6104", "scope_forfeiture_disposition", "scope_h"], [],
      []) := rfl

#print axioms shardTransport24
end c69108ea3

-- Original draft: clause:sha256:cdee1718fe14e623b031ab100b74876711cc247a83f41bd4e42edfdcb65be0e8
-- 18 U.S.C. § 1028 (kernel_status=pass)
namespace cc3abbee3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_under_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties", "scope_attempt_plus_conspiracy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_attempts_alt_conspires_toward_commit_any_offense_under_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_9e11bbca", "recipient_same_penalties", "scope_attempt_plus_conspiracy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22
end cc3abbee3

-- Original draft: clause:sha256:cf4d2a532b6d4d0544f329cf3f10a75447f2b2e31cdc345a997e2745c45bfbe8
-- 18 U.S.C. § 1028 (kernel_status=pass)
namespace cd51c3441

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_of_property", action := "be_governed", object := "governed", conditions := ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_c79feb1f", "cross_reference_this_section", "manner_provisions", "object_qualifier_of_section_413", "scope_forfeiture_procedures", "scope_g"], exceptions := ["exception_subsection_d_of_thatm_section_of_the_comprehensive_88c03e32"], temporal := [] }

theorem shardTransport23 :
    readRule rule = ("O", "forfeiture_of_property",
      "be_governed", "governed",
      ["actor_qualifier_including_any_seizure_plus_disposition_of_the_property_c79feb1f", "cross_reference_this_section", "manner_provisions", "object_qualifier_of_section_413", "scope_forfeiture_procedures", "scope_g"], ["exception_subsection_d_of_thatm_section_of_the_comprehensive_88c03e32"],
      []) := rfl

#print axioms shardTransport23
end cd51c3441

-- Registration of usc:us:18:1028 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1028
