-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de97f791fe9899885947723572d6cb708f5646232355f7a4b36b87ccc1e9a96
-- 10 U.S.C. § 341 (kernel_status=pass)
namespace ccd9df2ad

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_available", object := "available", conditions := ["adjunct_active_duty", "locative_activities", "locative_armed_forces_at_the_time_of_such_participation", "locative_foreign_country", "purpose_participation_of_a_member_of_the_national_guard_707c88c2", "scope_2", "scope_a", "scope_active_duty_requirement", "scope_limitations", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_member_ism", "exception_member_ism_on_active_duty_in_the_armed_7d7b82de"], temporal := [] }

theorem shardTransport7716 :
    readRule rule = ("F", "funds",
      "be_available", "available",
      ["adjunct_active_duty", "locative_activities", "locative_armed_forces_at_the_time_of_such_participation", "locative_foreign_country", "purpose_participation_of_a_member_of_the_national_guard_707c88c2", "scope_2", "scope_a", "scope_active_duty_requirement", "scope_limitations", "unclassified_tail_under_paragraph_1"], ["exception_member_ism", "exception_member_ism_on_active_duty_in_the_armed_7d7b82de"],
      []) := rfl

#print axioms shardTransport7716
end ccd9df2ad

-- Original draft: clause:sha256:5463b84179f38a9bc209f452fe94c6aeded8ab6293ef88cf1cc8290b3346f5a4
-- 10 U.S.C. § 341 (kernel_status=pass)
namespace c8fb5951c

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "designate", object := "director", conditions := ["actor_qualifier_a577617a673c", "adjunct_4822d5f555fe", "cross_reference_d0e888cfe34e", "purpose_4704285103c8", "purpose_97c744e9441d", "purpose_f18643186cde", "recipient_60d523a68c49", "scope_121c9085d6e2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7715 :
    readRule rule = ("O", "chief",
      "designate", "director",
      ["actor_qualifier_a577617a673c", "adjunct_4822d5f555fe", "cross_reference_d0e888cfe34e", "purpose_4704285103c8", "purpose_97c744e9441d", "purpose_f18643186cde", "recipient_60d523a68c49", "scope_121c9085d6e2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7715
end c8fb5951c

-- Original draft: clause:sha256:82778c01f99f2727a1c02b2dcfd497f835e347ec182c781b461b3c5495d495d0
-- 10 U.S.C. § 341 (kernel_status=pass)
namespace c0daa8b0c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to supersede any authority under title 10 as in effect on December 26, 2013 . “SEC", scope := ["(f)", "Rule of Construction .—"], crossRefs := ["this section", "title 10"] }

theorem shardTransport7717 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to supersede any authority under title 10 as in effect on December 26, 2013 . “SEC", ["(f)", "Rule of Construction .—"], ["this section", "title 10"]) := rfl

#print axioms shardTransport7717
end c0daa8b0c

-- Original draft: clause:sha256:892c7e69e2f5e0aa793b9ed0dcb6a5eff4aa226fcfde990b1bd520be57b47da7
-- 10 U.S.C. § 341 (kernel_status=pass)
namespace cdfe57695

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

def rule : CanonicalRule := { modality := "P", actor := "activity_with_forces_referred_toward", action := "be_carried", object := "out_only", conditions := ["actor_qualifier_described_in_subsection_a_1_c_under_a_a6e837fc", "adjunct_concurrence_of_the_secretary_of_state_determines_plus_83284270", "condition_secretary_of_defense", "locative_national_security_interests_of_the_united_states", "locative_subsection_a_1_b_alt_organizations", "scope_1", "scope_b", "scope_in_general", "scope_limitations"], exceptions := [], temporal := ["before_initiating_such_activity_thatm_the_activity_ism"] }

theorem shardTransport7713 :
    readRule rule = ("P", "activity_with_forces_referred_toward",
      "be_carried", "out_only",
      ["actor_qualifier_described_in_subsection_a_1_c_under_a_a6e837fc", "adjunct_concurrence_of_the_secretary_of_state_determines_plus_83284270", "condition_secretary_of_defense", "locative_national_security_interests_of_the_united_states", "locative_subsection_a_1_b_alt_organizations", "scope_1", "scope_b", "scope_in_general", "scope_limitations"], [],
      ["before_initiating_such_activity_thatm_the_activity_ism"]) := rfl

#print axioms shardTransport7713
end cdfe57695

-- Original draft: clause:sha256:eb8fa8cdb323e6f30f62ac94d44674588999e47791dbabdbb4f0899414222ecf
-- 10 U.S.C. § 341 (kernel_status=pass)
namespace c9f6fdb9b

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_assistance_activities_under_a_program_established", "cross_reference_a", "recipient_provisions_of", "scope_2", "scope_prohibition_on_activities_with_units_thatm_havem_committed_617ec3e8"], exceptions := [], temporal := [] }

theorem shardTransport7714 :
    readRule rule = ("O", "conduct",
      "be_subject", "subject",
      ["actor_qualifier_of_any_assistance_activities_under_a_program_established", "cross_reference_a", "recipient_provisions_of", "scope_2", "scope_prohibition_on_activities_with_units_thatm_havem_committed_617ec3e8"], [],
      []) := rfl

#print axioms shardTransport7714
end c9f6fdb9b

-- Registration of usc:us:10:341 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec341
