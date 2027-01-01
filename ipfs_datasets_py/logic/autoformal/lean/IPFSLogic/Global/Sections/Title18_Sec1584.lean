-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fb648df327313f03f28b224679ff9a939b6861a7f33e6884feadb3e15805d91
-- 18 U.S.C. § 1584 (kernel_status=pass)
namespace c3afe663b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "locative_subsection_a", "object_qualifier_described", "recipient_penalties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_obstructs_attempts_toward_obstruct_alt_in_any_way_e753965b", "locative_subsection_a", "object_qualifier_described", "recipient_penalties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport352
end c3afe663b

-- Original draft: clause:sha256:337eb465c37f3baa08312a099f233715fac9f2407c9deffc6bc188a6a1595b56
-- 18 U.S.C. § 1584 (kernel_status=pass)
namespace c3de093a8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_willfully_holds", "cross_reference_this_title", "locative_any_condition_of_involuntary_servitude_any_other_person", "object_qualifier_alt_both", "purpose_any_term_alt_brings", "recipient_involuntary_servitude_alt_sells", "scope_a"], exceptions := [], temporal := ["within_the_united_states_any_person_so_held"] }

theorem shardTransport350 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_willfully_holds", "cross_reference_this_title", "locative_any_condition_of_involuntary_servitude_any_other_person", "object_qualifier_alt_both", "purpose_any_term_alt_brings", "recipient_involuntary_servitude_alt_sells", "scope_a"], [],
      ["within_the_united_states_any_person_so_held"]) := rfl

#print axioms shardTransport350
end c3de093a8

-- Original draft: clause:sha256:d43943cefabfd02d3d971800181f46b02162be8d1c36726b8eab575884eae13b
-- 18 U.S.C. § 1584 (kernel_status=pass)
namespace c5536092b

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_fined", object := "fined", conditions := ["condition_cond_death_results_from_the_violation_of_this_section_alt", "condition_death_results_from_the_violation_of_this_section", "condition_violation_includes_kidnapping_alt_an_attempt", "condition_violation_includes_kidnapping_alt_an_attempt_toward_kidnap", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_commit_aggravated_sexual_abuse_alt_an_attempt", "recipient_kidnap_aggravated_sexual_abuse_alt_the_attempt", "recipient_kill"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("O", "defendant",
      "be_fined", "fined",
      ["condition_cond_death_results_from_the_violation_of_this_section_alt", "condition_death_results_from_the_violation_of_this_section", "condition_violation_includes_kidnapping_alt_an_attempt", "condition_violation_includes_kidnapping_alt_an_attempt_toward_kidnap", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_commit_aggravated_sexual_abuse_alt_an_attempt", "recipient_kidnap_aggravated_sexual_abuse_alt_the_attempt", "recipient_kill"], [],
      []) := rfl

#print axioms shardTransport351
end c5536092b

-- Registration of usc:us:18:1584 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1584
