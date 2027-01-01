-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01132f540cdeb65e1b064d194369bec4ab739e245e6d697a845fac6a90e95561
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace ca674a1be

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_conspires_toward_commit_any_offense_under_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_conspires_toward_commit_any_offense_under_this_section", "object_qualifier_asm_those_prescribed", "purpose_offense_the_commission_of_whichm_wasm_the_object_of_the_conspiracy", "recipient_same_penalties", "scope_k"], [],
      []) := rfl

#print axioms shardTransport286
end ca674a1be

-- Original draft: clause:sha256:1c36994573ff1025c1e046a6a9df6103bc31d4b55c62d7db6c2070bfdb27fcce
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace cb9d4bd6e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_fd42394eb530", "adjunct_0f27f7a4e2a4", "adjunct_b93de9971863", "adjunct_c4a6a2a5f81e", "locative_23fbfbb95eff", "locative_7861fefadf1b", "locative_79994acd16da", "locative_c1b203dce69d", "manner_b329f5145f8f", "purpose_3969646a810c", "recipient_110ad9b7770a", "recipient_62ddb9cb8237", "recipient_747e790a88af", "recipient_7adde03c904a", "recipient_80588a1d6c9c", "recipient_bb5332ddeb2d", "recipient_c13da03d1ca0", "recipient_cf9f2ac48ae0", "recipient_dd26aa432d35", "recipient_e4bbc3eb8fbe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_fd42394eb530", "adjunct_0f27f7a4e2a4", "adjunct_b93de9971863", "adjunct_c4a6a2a5f81e", "locative_23fbfbb95eff", "locative_7861fefadf1b", "locative_79994acd16da", "locative_c1b203dce69d", "manner_b329f5145f8f", "purpose_3969646a810c", "recipient_110ad9b7770a", "recipient_62ddb9cb8237", "recipient_747e790a88af", "recipient_7adde03c904a", "recipient_80588a1d6c9c", "recipient_bb5332ddeb2d", "recipient_c13da03d1ca0", "recipient_cf9f2ac48ae0", "recipient_dd26aa432d35", "recipient_e4bbc3eb8fbe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport281
end cb9d4bd6e

-- Original draft: clause:sha256:3fe6d648534653332afa95070600059b49c1462ec97a7aa95b1a3ed1da8c03da
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace cb10b850e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_9340d747a0b1", "adjunct_0f27f7a4e2a4", "adjunct_63717db303f8", "adjunct_b93de9971863", "cross_reference_6e33d63b114f", "locative_595a92ebaee6", "locative_8d0cf1b6ea27", "locative_c89b5558ca92", "locative_e0a4a5154288", "manner_c7a612f5cc0b", "object_qualifier_1168a910b831", "purpose_3969646a810c", "recipient_0c8a212c480f", "recipient_1ed353c82507", "recipient_62ddb9cb8237", "recipient_739cb8cab7cf", "recipient_747e790a88af", "recipient_90620315cbed", "recipient_984a68fb25b6", "recipient_a42e0bc9d6b4", "recipient_dd26aa432d35", "recipient_e4bbc3eb8fbe", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_9340d747a0b1", "adjunct_0f27f7a4e2a4", "adjunct_63717db303f8", "adjunct_b93de9971863", "cross_reference_6e33d63b114f", "locative_595a92ebaee6", "locative_8d0cf1b6ea27", "locative_c89b5558ca92", "locative_e0a4a5154288", "manner_c7a612f5cc0b", "object_qualifier_1168a910b831", "purpose_3969646a810c", "recipient_0c8a212c480f", "recipient_1ed353c82507", "recipient_62ddb9cb8237", "recipient_739cb8cab7cf", "recipient_747e790a88af", "recipient_90620315cbed", "recipient_984a68fb25b6", "recipient_a42e0bc9d6b4", "recipient_dd26aa432d35", "recipient_e4bbc3eb8fbe", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport282
end cb10b850e

-- Original draft: clause:sha256:94e8099c6a06b06c17fea63bb220f733c16721306b8f61c3347d6b947761a492
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace c12d45fb4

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

def rule : CanonicalRule := { modality := "P", actor := "prosecution", action := "be_brought", object := "in_the_district", conditions := ["cross_reference_446d56148d5c", "locative_5c4c0b49f8ba", "locative_950aa224c910", "locative_b0bce306333a", "recipient_039034bb6cd8", "recipient_99d0bee6b37a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("P", "prosecution",
      "be_brought", "in_the_district",
      ["cross_reference_446d56148d5c", "locative_5c4c0b49f8ba", "locative_950aa224c910", "locative_b0bce306333a", "recipient_039034bb6cd8", "recipient_99d0bee6b37a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport285
end c12d45fb4

-- Original draft: clause:sha256:aac24f30bff2a94bdd69a64381e468dfb69d46fa479695b6618fe35c0760bbd5
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace c8c52cef9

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

def rule : CanonicalRule := { modality := "O", actor := "alters_destroys_mutilates_alt_conceals_a_record_document_alt_other_object_alt_attempts_toward_do_so_with_the_intent_toward_impair_the_object_s_integrity_alt_availability", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_official_proceeding_alt_2_otherwisem_obstructs_influences_alt_df8519aa", "object_qualifier_alt_both", "purpose_use", "recipient_do_so", "scope_1", "scope_c", "scope_whoever_corruptly"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "alters_destroys_mutilates_alt_conceals_a_record_document_alt_other_object_alt_attempts_toward_do_so_with_the_intent_toward_impair_the_object_s_integrity_alt_availability",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_official_proceeding_alt_2_otherwisem_obstructs_influences_alt_df8519aa", "object_qualifier_alt_both", "purpose_use", "recipient_do_so", "scope_1", "scope_c", "scope_whoever_corruptly"], [],
      []) := rfl

#print axioms shardTransport283
end c8c52cef9

-- Original draft: clause:sha256:b1739ad0b48f0949fcb8a59056f5350b5f665ad3d3b75a9102b7b4431743ee4e
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace ca2f433a5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_kills_alt_attempts_toward_kill_another_person", "adjunct_intent", "locative_official_proceeding_alt_c_prevent_the_communication", "locative_official_proceeding_b_prevent_the_production_of_a_7cb4368a", "locative_paragraph_3", "manner_any_person", "recipient_a_prevent_the_attendance_alt_testimony_of_any_person", "recipient_commission_alt_possible_commission_of_a_federal_offense_3225b81a", "recipient_law_enforcement_officer_alt_judge_of_the_united_states_of_information_relating", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided",
      ["actor_qualifier_kills_alt_attempts_toward_kill_another_person", "adjunct_intent", "locative_official_proceeding_alt_c_prevent_the_communication", "locative_official_proceeding_b_prevent_the_production_of_a_7cb4368a", "locative_paragraph_3", "manner_any_person", "recipient_a_prevent_the_attendance_alt_testimony_of_any_person", "recipient_commission_alt_possible_commission_of_a_federal_offense_3225b81a", "recipient_law_enforcement_officer_alt_judge_of_the_united_states_of_information_relating", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport280
end ca2f433a5

-- Original draft: clause:sha256:ea50b7c64d48d6bd7b6b5f725e88fff1d6a174ba57598649abf86f88780ea625
-- 18 U.S.C. § 1512 (kernel_status=pass)
namespace c941eb971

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_intentionally_harasses_another_person_plus_thereby_hinders_delays_5f891872", "adjunct_1_attending_alt_testifying", "adjunct_federal_offense_alt_4_causing_a_criminal_prosecution_1385c86b", "cross_reference_this_title", "locative_connection", "locative_official_proceeding_2_reporting", "locative_such_prosecution_alt_proceeding_alt_attempts", "object_qualifier_alt_both", "recipient_alt_a_violation_of_conditions_of_probation_1_supervised_release_1_parole", "recipient_alt_release_pending_judicial_proceedings_3_arresting_alt_62745b72", "recipient_be_sought_alt_instituted_alt_assisting", "recipient_do_so", "recipient_law_enforcement_officer_alt_judge_of_the_united_82b5fca8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_intentionally_harasses_another_person_plus_thereby_hinders_delays_5f891872", "adjunct_1_attending_alt_testifying", "adjunct_federal_offense_alt_4_causing_a_criminal_prosecution_1385c86b", "cross_reference_this_title", "locative_connection", "locative_official_proceeding_2_reporting", "locative_such_prosecution_alt_proceeding_alt_attempts", "object_qualifier_alt_both", "recipient_alt_a_violation_of_conditions_of_probation_1_supervised_release_1_parole", "recipient_alt_release_pending_judicial_proceedings_3_arresting_alt_62745b72", "recipient_be_sought_alt_instituted_alt_assisting", "recipient_do_so", "recipient_law_enforcement_officer_alt_judge_of_the_united_82b5fca8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport284
end c941eb971

-- Registration of usc:us:18:1512 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1512
