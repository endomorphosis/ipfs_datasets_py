-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b713f26b3e24cd7e0972455bd50670c681a26c980774a730f290ce484ae43b5
-- 18 U.S.C. § 1791 (kernel_status=pass)
namespace ca019b8bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_punishment_imposed", action := "be_consecutive", object := "consecutive", conditions := ["cross_reference_b", "manner_any_court", "purpose_offense_involving_such_a_controlled_substance", "purpose_violation_of_this_section_involving_a_controlled_substance", "recipient_any_other_sentence_imposed", "scope_c", "scope_consecutive_punishment_required_in_certain_cases"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "any_punishment_imposed",
      "be_consecutive", "consecutive",
      ["cross_reference_b", "manner_any_court", "purpose_offense_involving_such_a_controlled_substance", "purpose_violation_of_this_section_involving_a_controlled_substance", "recipient_any_other_sentence_imposed", "scope_c", "scope_consecutive_punishment_required_in_certain_cases"], [],
      []) := rfl

#print axioms shardTransport524
end ca019b8bc

-- Original draft: clause:sha256:63ef5146cd0fe545e3ed395c46c17de73604813682c3ad43567b925c48623ffc
-- 18 U.S.C. § 1791 (kernel_status=pass)
namespace c8805ce47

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

def rule : CanonicalRule := { modality := "O", actor := "prohibited_object", action := "be_punished", object := "asm_provided", conditions := ["locative_subsection_b_of_this_section", "recipient_do_so_alt_2_being_an_inmate_of_43117634", "recipient_inmate_of_a_prison_a_prohibited_object_alt_attempts", "recipient_make_alt_obtain", "scope_1", "scope_a", "scope_offense", "scope_whoever", "unclassified_prefix_in_violation_of_a_statute_alt_a_rule_a94bdb7c"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "prohibited_object",
      "be_punished", "asm_provided",
      ["locative_subsection_b_of_this_section", "recipient_do_so_alt_2_being_an_inmate_of_43117634", "recipient_inmate_of_a_prison_a_prohibited_object_alt_attempts", "recipient_make_alt_obtain", "scope_1", "scope_a", "scope_offense", "scope_whoever", "unclassified_prefix_in_violation_of_a_statute_alt_a_rule_a94bdb7c"], [],
      []) := rfl

#print axioms shardTransport523
end c8805ce47

-- Original draft: clause:sha256:70309abb94faf328f4adfd38ed59f0a7ed7e40e613b202fa17c7297f28f8943b
-- 18 U.S.C. § 1791 (kernel_status=pass)
namespace cfe6267d6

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

def rule : CanonicalRule := { modality := "O", actor := "any_punishment_imposed", action := "be_consecutive", object := "consecutive", conditions := ["cross_reference_b", "manner_inmate_of_a_prison", "manner_such_inmate_at_the_time_the_inmate_commits_such_violation", "purpose_violation_of_this_section", "recipient_sentence_being_served"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "any_punishment_imposed",
      "be_consecutive", "consecutive",
      ["cross_reference_b", "manner_inmate_of_a_prison", "manner_such_inmate_at_the_time_the_inmate_commits_such_violation", "purpose_violation_of_this_section", "recipient_sentence_being_served"], [],
      []) := rfl

#print axioms shardTransport525
end cfe6267d6

-- Registration of usc:us:18:1791 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1791
