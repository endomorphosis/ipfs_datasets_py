-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f657ff15a1ff8009459353c00178eb4e2ff05b3aeff4d073f42b47305b6a12e
-- 18 U.S.C. § 894 (kernel_status=pass)
namespace caa32eea5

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

def rule : CanonicalRule := { modality := "P", actor := "evidence", action := "be_introduced", object := "tending", conditions := ["manner_creditor_werem", "manner_extortionate_means", "manner_extortionate_means_alt_thatm_the_nonrepayment_thereof_wasm_punished", "recipient_be_collected", "recipient_havem_beenm_made_collected_alt_attempted", "recipient_knowledge_of_the_person_against_whommarker_the_implicit_threat_wasm_alleged", "recipient_show_thatm_one_alt_more_extensions_of_credit", "scope_b", "unclassified_prefix_in_any_prosecution_under_this_section_for_the_597e35d1"], exceptions := [], temporal := [] }

theorem shardTransport3276 :
    readRule rule = ("P", "evidence",
      "be_introduced", "tending",
      ["manner_creditor_werem", "manner_extortionate_means", "manner_extortionate_means_alt_thatm_the_nonrepayment_thereof_wasm_punished", "recipient_be_collected", "recipient_havem_beenm_made_collected_alt_attempted", "recipient_knowledge_of_the_person_against_whommarker_the_implicit_threat_wasm_alleged", "recipient_show_thatm_one_alt_more_extensions_of_credit", "scope_b", "unclassified_prefix_in_any_prosecution_under_this_section_for_the_597e35d1"], [],
      []) := rfl

#print axioms shardTransport3276
end caa32eea5

-- Original draft: clause:sha256:1a3c6e300b7f545183b8fe82c13ede99e5c59bda75b497457f7218a831e5fb43
-- 18 U.S.C. § 894 (kernel_status=pass)
namespace cf140b6e2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_participates_in_any_way_alt_conspires", "cross_reference_this_title", "locative_use_of_any_extortionate_means_1", "object_qualifier_alt_both", "purpose_nonrepayment_thereof", "recipient_collect_alt_attempt", "recipient_collect_any_extension_of_credit_alt_2", "recipient_do_so", "recipient_punish_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_participates_in_any_way_alt_conspires", "cross_reference_this_title", "locative_use_of_any_extortionate_means_1", "object_qualifier_alt_both", "purpose_nonrepayment_thereof", "recipient_collect_alt_attempt", "recipient_collect_any_extension_of_credit_alt_2", "recipient_do_so", "recipient_punish_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3275
end cf140b6e2

-- Original draft: clause:sha256:82e171adfe7fb520fe1747220cb2e10ec8d39830dfdc198d371b9d12c10ad532
-- 18 U.S.C. § 894 (kernel_status=pass)
namespace cc9056cad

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "in", object := "its_discretion_allow_evidence", conditions := ["condition_evidence_hasm_beenm_introduced_tending", "condition_evidence_hasm_beenm_introduced_tending_toward_show_the_existence", "locative_alt_attempt_at_collection", "locative_any_community_of_whichm_the_person_against_whommarker_4210b554", "locative_fact_carried_an_express_alt_implicit_threat", "locative_question_wasm_made_of_the_circumstances_described", "locative_section_892_b_1_alt_the_circumstances_described", "locative_section_892_b_2_plus_direct_evidence_of_db403e4d", "purpose_purpose_of_showing_thatm_words_alt_other_means_of_communication_shown", "recipient_be_introduced_tending", "recipient_creditor_s_collection_practices_ism_non_available_then", "recipient_havem_beenm_employed_asm_a_means_of_collection", "recipient_show_the_existence_at_the_time_the_extension_of_credit", "recipient_show_the_reputation_of_the_defendant", "scope_c", "unclassified_prefix_in_any_prosecution_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3277 :
    readRule rule = ("P", "court",
      "in", "its_discretion_allow_evidence",
      ["condition_evidence_hasm_beenm_introduced_tending", "condition_evidence_hasm_beenm_introduced_tending_toward_show_the_existence", "locative_alt_attempt_at_collection", "locative_any_community_of_whichm_the_person_against_whommarker_4210b554", "locative_fact_carried_an_express_alt_implicit_threat", "locative_question_wasm_made_of_the_circumstances_described", "locative_section_892_b_1_alt_the_circumstances_described", "locative_section_892_b_2_plus_direct_evidence_of_db403e4d", "purpose_purpose_of_showing_thatm_words_alt_other_means_of_communication_shown", "recipient_be_introduced_tending", "recipient_creditor_s_collection_practices_ism_non_available_then", "recipient_havem_beenm_employed_asm_a_means_of_collection", "recipient_show_the_existence_at_the_time_the_extension_of_credit", "recipient_show_the_reputation_of_the_defendant", "scope_c", "unclassified_prefix_in_any_prosecution_under_this_section"], [],
      []) := rfl

#print axioms shardTransport3277
end cc9056cad

-- Registration of usc:us:18:894 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec894
