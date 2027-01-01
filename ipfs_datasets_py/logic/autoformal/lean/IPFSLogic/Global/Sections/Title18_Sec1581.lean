-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af1dcec457ef190bbb41a4404b641ed0867b92a98dd96ac8465cf6f641e3bc5d
-- 18 U.S.C. § 1581 (kernel_status=pass)
namespace cb44c5c99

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_holds_alt_returns_any_person_toward_a_condition_2df6e489", "adjunct_intent_of_placing_him", "cross_reference_this_title", "locative_alt_returning_him", "object_qualifier_alt_both", "recipient_condition_of_peonage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_holds_alt_returns_any_person_toward_a_condition_2df6e489", "adjunct_intent_of_placing_him", "cross_reference_this_title", "locative_alt_returning_him", "object_qualifier_alt_both", "recipient_condition_of_peonage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport346
end cb44c5c99

-- Original draft: clause:sha256:b18d15b266c5ddc1c9aa5379bb7be7e5556d2583fd053fd1b88b07fb6979c5de
-- 18 U.S.C. § 1581 (kernel_status=pass)
namespace c40ec39cd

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

theorem shardTransport347 :
    readRule rule = ("O", "defendant",
      "be_fined", "fined",
      ["condition_cond_death_results_from_the_violation_of_this_section_alt", "condition_death_results_from_the_violation_of_this_section", "condition_violation_includes_kidnapping_alt_an_attempt", "condition_violation_includes_kidnapping_alt_an_attempt_toward_kidnap", "cross_reference_this_title", "purpose_any_term_of_years_alt_life_alt_both", "recipient_commit_aggravated_sexual_abuse_alt_an_attempt", "recipient_kidnap_aggravated_sexual_abuse_alt_the_attempt", "recipient_kill"], [],
      []) := rfl

#print axioms shardTransport347
end c40ec39cd

-- Original draft: clause:sha256:e24387bcb1299168286234416a381d8d96a8f7d1969820a0ee76cce68f1303f7
-- 18 U.S.C. § 1581 (kernel_status=pass)
namespace caacd43f3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_liable", object := "liable", conditions := ["actor_qualifier_obstructs_alt_attempts_toward_obstruct_alt_in_any_5ce3063e", "locative_subsection_a", "recipient_penalties_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "whoever",
      "be_liable", "liable",
      ["actor_qualifier_obstructs_alt_attempts_toward_obstruct_alt_in_any_5ce3063e", "locative_subsection_a", "recipient_penalties_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport348
end caacd43f3

-- Registration of usc:us:18:1581 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1581
