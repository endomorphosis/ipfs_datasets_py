-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145461c3fb615c2ac3aaa2245ceb6ccf5c5836e62d648772c63a298cf3bbd855
-- 8 U.S.C. § 1326 (kernel_status=pass)
namespace c3b314a4c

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

def rule : CanonicalRule := { modality := "O", actor := "reentry", action := "be_incarcerated", object := "incarcerated", conditions := ["actor_qualifier_of_alien_deported_prior_toward_completion_of_term_13547cd9", "actor_qualifier_whomarker_enters_attempts_toward_enter_alt_ism_at_any_time_found", "adjunct_any_reduction", "locative_the_united_states", "object_qualifier_whichm_wasm_pending_at_the_time_of_deportation", "purpose_parole_alt_supervised_release", "purpose_remainder_of_the_sentence_of_imprisonment", "recipient_such_alien_s_reentry", "scope_c"], exceptions := ["exception_attorney_general_hasm_expressly_consented", "exception_attorney_general_hasm_expressly_consented_toward_such_alien_s_reentry"], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "reentry",
      "be_incarcerated", "incarcerated",
      ["actor_qualifier_of_alien_deported_prior_toward_completion_of_term_13547cd9", "actor_qualifier_whomarker_enters_attempts_toward_enter_alt_ism_at_any_time_found", "adjunct_any_reduction", "locative_the_united_states", "object_qualifier_whichm_wasm_pending_at_the_time_of_deportation", "purpose_parole_alt_supervised_release", "purpose_remainder_of_the_sentence_of_imprisonment", "recipient_such_alien_s_reentry", "scope_c"], ["exception_attorney_general_hasm_expressly_consented", "exception_attorney_general_hasm_expressly_consented_toward_such_alien_s_reentry"],
      []) := rfl

#print axioms shardTransport1381
end c3b314a4c

-- Original draft: clause:sha256:9d9d59665136d08060211556645a12bb13b676c1b620db76b55c975d856a4b4b
-- 8 U.S.C. § 1326 (kernel_status=pass)
namespace c0daceda6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["removal"], verb := "includes", body := "any agreement in which an alien stipulates to removal during (or not during) a criminal trial under either Federal or State law", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport1380 :
    readDefinition rule = (["removal"], "includes", "any agreement in which an alien stipulates to removal during (or not during) a criminal trial under either Federal or State law", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport1380
end c0daceda6

-- Original draft: clause:sha256:c01fcfd190289fd3fafaf7697ccff8640393b5358fadf7bc5d4ab8eea4780234
-- 8 U.S.C. § 1326 (kernel_status=pass)
namespace c62a81258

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

def rule : CanonicalRule := { modality := "O", actor := "such_alien", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_reentry_of_deported_aliens_asm_maym_be_available", "recipient_such_other_penalties_relating"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "such_alien",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_reentry_of_deported_aliens_asm_maym_be_available", "recipient_such_other_penalties_relating"], [],
      []) := rfl

#print axioms shardTransport1382
end c62a81258

-- Registration of usc:us:8:1326 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1326
