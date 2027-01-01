-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1585a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66abb87eeea5e45d82082bf7721b599eb1931985bdce025356c886b9a22b56b4
-- 10 U.S.C. § 1585a (kernel_status=pass)
namespace c122086bc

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

def rule : DefinitionRule := { terms := ["DCIS special agent"], verb := "means", body := "an employee of the Department of Defense who is a special agent of the Defense Criminal Investigative Service (or any successor to that service)", scope := ["(d)", "DCIS Special Agent Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport3307 :
    readDefinition rule = (["DCIS special agent"], "means", "an employee of the Department of Defense who is a special agent of the Defense Criminal Investigative Service (or any successor to that service)", ["(d)", "DCIS Special Agent Defined .—", "In this section"], []) := rfl

#print axioms shardTransport3307
end c122086bc

-- Original draft: clause:sha256:c17c45fa4c1c48d5372aaeef357bae58a1ecfb518348d5a09d5fcc714bda8993
-- 10 U.S.C. § 1585a (kernel_status=pass)
namespace c212e24ef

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided", action := "be_exercised", object := "in_accordance_with_guidelines_prescribed", conditions := ["cross_reference_a", "manner_attorney_general_plus_any_other_applicable_guidelines_prescribed", "manner_inspector_general_of_the_department_of_defense_plus_approved", "manner_secretary_of_defense_alt_the_attorney_general", "scope_c", "scope_guidelines_on_exercise_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport3306 :
    readRule rule = ("O", "authority_provided",
      "be_exercised", "in_accordance_with_guidelines_prescribed",
      ["cross_reference_a", "manner_attorney_general_plus_any_other_applicable_guidelines_prescribed", "manner_inspector_general_of_the_department_of_defense_plus_approved", "manner_secretary_of_defense_alt_the_attorney_general", "scope_c", "scope_guidelines_on_exercise_of_authority"], [],
      []) := rfl

#print axioms shardTransport3306
end c212e24ef

-- Original draft: clause:sha256:de35de12b0f784693a5157752e90d6d659dc8b2c5afb9e448de3d8ad132cc9ad
-- 10 U.S.C. § 1585a (kernel_status=pass)
namespace ccdc1efc2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "any_dcis_special_agent", conditions := ["adjunct_warrant_a", "condition_agent_hasm_probable_cause", "locative_presence_of_thatm_agent_plus_b", "locative_subsection_b_1", "object_qualifier_described", "purpose_any_felony_cognizable_under_the_laws_of_the_united_states", "purpose_any_offense_against_the_united_states_committed", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_felony", "recipient_believe_thatm_the_person", "recipient_execute_plus_serve_any_warrant_alt_other_process_a419f316", "recipient_make_arrests", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "any_dcis_special_agent",
      ["adjunct_warrant_a", "condition_agent_hasm_probable_cause", "locative_presence_of_thatm_agent_plus_b", "locative_subsection_b_1", "object_qualifier_described", "purpose_any_felony_cognizable_under_the_laws_of_the_united_states", "purpose_any_offense_against_the_united_states_committed", "recipient_be_arrested_hasm_committed_alt_ism_committing_the_felony", "recipient_believe_thatm_the_person", "recipient_execute_plus_serve_any_warrant_alt_other_process_a419f316", "recipient_make_arrests", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3305
end ccdc1efc2

-- Registration of usc:us:10:1585a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1585a
